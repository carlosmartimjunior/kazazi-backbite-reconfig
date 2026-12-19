import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4512 : CertTree Residual [(4,true),(3,true),(1,true),(9,false),(0,false)] [2,5,6,7,8] :=
  
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7833) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2,3,4] g21847) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,4,3,2] g30316) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,3,4,5,6] g38943) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,4,5,6] g23064) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [6,0,5,4,3] g30316) stop)) (more (.wide [5,0,6,7] g38944) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g162) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4,5,6] g38945) stop)) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4,5] g18241) (more (.wide [2,0] g319) 
    (branch (more (.wide [0,7] g9323) (.wide [0,5,6,4,3,2] g38946) stop)) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3,4,5] g21847) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,3,4,5,6] g38947) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,5] g21847) (.wide [2,0,4,5] g18241) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [3,0] g319) stop)) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g316) (more (.wide [0,6] g9323) (.wide [5,0,6,7] g38944) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9323) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g316) (.wide [3,0,5,6] g18241) stop)) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4,5] g30325) (more (.wide [0,2] g144) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,5,4,3] g21449) stop)) stop))) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) (more (.wide [0,6] g9323) (.wide [5,0,6,7] g38944) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,4,3,2] g21449) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [3,1,0,4,5] g4118) stop)) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [5,0,4,2] g18651) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,5,6] g30325) stop)) (.prune 0 red430) (more (.wide [0,6] g8973) 
    (branch (more (.wide [0,7] g8523) (.wide [1,0] g1205) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,0,5,3] g18651) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [0,3] g360) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g360) (.wide [6,0,5,3] g18651) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g1296) stop)) (more (.wide [0,6] g8523) (.wide [0,3,4,5] g21847) stop))) (more (.wide [4,0,5,6] g38944) 
    (branch (more (.wide [0,6] g8523) 
    (branch (more (.wide [0,1] g173) (.wrap [2,0,8,7] g38948) stop)) (more (.wide [0,6] g8973) (.wide [0,2] g360) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g8523) (.wide [2,1,0] g1309) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [2,0,4,5,6] g23064) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6] g8523) (.wide [0,3,4,5] g21847) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) 
    (branch (more (.wide [0,1] g173) (.wrap [2,0,8,7] g38948) stop)) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2,3,4,5] g30333) (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,4,5,6] g22128) stop)) stop))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,5,6,4,3,1] g38950) stop)) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0] g7833) (.wide [0,3,4] g17387) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,4,3,2] g30337) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,4,5,6] g22138) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) (.wide [6,0,5,2] g18651) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [6,0,5,4,3] g30337) stop)) (more (.wide [5,0,6,7] g38944) 
    (branch (more (.wide [0,7] g8973) (.wide [0,2] g360) stop)) stop))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [2,0,4] g14616) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [3,0] g15) (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [6,2,5,0] g18651) (.wide [4,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5,6] g22138) (.wide [2,0,4,5,6] g22128) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [4,0] g15) (.wide [2,0,4,5,6] g22128) stop)) (.wide [0,3,2,7,6,5] g38949) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1732) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g15) (.wide [1,0] g554) stop)) (.wide [3,0] g40) stop))) stop)))) 
    (branch (more (.wide [5,0] g7833) (.wide [2,0] g738) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,2,4,5] g18241) (.wide [3,0] g15) (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0] g360) (.wide [4,0] g40) stop)) stop))) (more (.wide [0,5] g9323) (.wide [4,0,5,6] g38944) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g8973) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0] g738) (.wide [3,0,5] g14616) (more (.wide [3,0] g40) 
    (branch (more (.wide [0,7] g9323) (.wide [0,5,6,4,2,3] g38951) stop)) stop))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0,5,6] g38944) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g1214) (more (.wide [6,0] g7833) (.wide [3,0] g738) stop))) (more 
    (branch (more (.wide [3,0] g738) (.wide [3,0,5] g14616) (more (.wide [3,0] g15) (.wide [2,0] g221) stop))) 
    (branch (more (.wide [6,0] g7833) (.wide [0,4,5] g17387) (more (.wide [0,2] g319) (.wide [2,0] g144) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g7833) (.wide [3,0] g738) stop))) (more 
    (branch (more (.wide [3,0] g738) (.wide [3,0,5] g14616) (more (.wide [3,0] g15) (.wide [1,0] g554) stop))) (.wide [2,0] g40) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [0,2] g744) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3,4,5] g16990) (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,4,3,5,6] g38952) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5,6] g16995) stop)) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (.prune 0 red364) (more (.wide [0,4] g8523) 
    (branch (more (.wide [5,0] g7833) (.wide [0,1] g1227) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [3,0] g1305) stop)) stop))) (more (.wide [0,5] g9323) (.wide [4,0,5,6] g38944) stop)))) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,5] g8973) (.wide [0,2,3,4] g16990) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [0,3,4,2,8,7,6] g38953) (.wide [1,3,4,0,5,6] g38954) stop)) (.wide [0,2,3] g944) (more (.wide [0,6] g9323) 
    (branch (more (.wide [7,0] g7833) (.wide [0,3,4,2,8,7,6] g38953) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) 
    (branch (more (.wide [7,0] g7833) (.wide [3,1,0] g1238) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3,4,5] g16990) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))) (more (.wide [4,0,5,6] g38944) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g162) (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,4] g670) (.wide [3,0] g164) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,6] g16990) (.wide [3,0,1] g1238) stop)) (.wide [2,0] g528) (more (.wide [0,3] g744) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4,5] g16995) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g7833) (.wide [0,2,3,7,6,5] g38955) stop))) (more 
    (branch (more (.wide [0,2,3,7,6,5] g38955) 
    (branch (more (.wide [0,7] g8973) (.wide [0,2] g360) stop)) (more (.wide [0,3] g744) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2,5,6] g38959) (.wrap [8,0,7,2,5,4] g38960) stop)) (.wide [3,1,0,4] g3714) (more (.wide [0,2,3] g947) 
    (branch (more (.wide [0,7] g9323) (.wide [0,3,4,2,5,6] g38959) stop)) stop))) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,4] g15043) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [7,0] g7833) (.wide [0,2,4,8,7,6] g38961) stop)) (more 
    (branch (more (.wide [0,2,4,8,7,6] g38961) (.wide [0,5,6,4,1,3] g38962) stop)) (.wide [0,2,3] g947) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4,5] g22228) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,5,4,3] g17000) stop)) stop))) (.prune 0 red364) (more (.wide [0,5] g8523) 
    (branch (more (.wide [6,0] g7833) (.wide [0,1] g1227) (more (.wide [0,6] g9323) (.wide [5,0,6,7] g38944) stop))) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,4,3,2] g17000) (more (.wide [2,0] g354) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0,5] g15043) (more (.wide [0,2,3,4,5] g18515) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g79) stop)) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3] g75) (more (.wide [0,6] g9323) (.wide [5,0,6,7] g38944) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,6] g9323) (.wide [0,2,3,4,5] g18515) (more (.wide [0,2] g164) (.wide [3,0] g79) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g75) (.wide [3,0,5] g15043) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,7] g9323) (.wide [2,3,5,4,6,0] g38958) stop)) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g1340) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [5,0] g7833) (.wide [0,3,4] g17387) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8523) (.wide [0,4] g75) stop)) (more (.wide [0,2] g165) (.wide [3,0] g79) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g17387) 
    (branch (more (.wide [0,1,4,5] g22228) (.wide [3,0,1,4] g3714) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g162) (.wide [4,0] g79) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,4] g4729) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [0,7,6,5,2,3] g38956) stop))) (.wide [2,0,4] g15043) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [3,0] g79) (more (.wide [2,0] g360) (.wide [2,0] g231) stop))) stop)))) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,3,2] g1238) (.wide [4,0,2,6,7,8] g38957) stop)) (more (.wide [5,2,4,0] g18651) 
    (branch (more (.wide [0,3,2] g1238) (.wide [4,0] g79) stop)) stop))) (more (.wide [0,5] g8523) (.wide [0,2] g75) (more (.wide [0,5] g9323) (.wide [4,0,5,6] g38944) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9323) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,0,6] g15043) stop)) 
    (branch (more (.wide [0,7] g8523) (.wide [0,4] g75) stop)) (more (.prune 0 red364) (.wide [0,3] g78) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,8,3,2,4] g38963) (.wide [2,0] g528) stop)) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [3,0,5] g15043) stop))) (.wide [2,0] g79) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [6,0] g7833) (.wide [2,1,0] g1259) (more (.wide [0,6] g9323) (.wide [5,0,6,7] g38944) stop))) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,6] g9323) (.wide [4,3,5,0] g17002) (more (.wide [0,3] g875) (.wide [3,0] g881) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,4,5] g18241) (more (.wide [4,3,5,0] g17002) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) stop)) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g316) (more (.wide [0,6] g9323) (.wide [5,0,6,7] g38944) stop))) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,6] g9323) (.wide [4,3,5,0] g17002) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g7833) (.wide [0,3,4] g17387) (more (.wide [0,2] g875) 
    (branch (more (.wide [0,6] g9323) (.wide [4,3,5,0] g17002) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,4] g890) (.wide [0,8,7,6,2,4] g38964) stop)) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) stop)) stop))) (more (.wide [0,5] g8523) (.wide [1,0] g1205) (more (.wide [0,5] g9323) (.wide [4,0,5,6] g38944) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5] g9323) (.wide [3,2,4,0] g17002) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4,8,7,6] g38970) (.wide [0,5,4,1,2] g4688) stop)) (.wide [0,1] g124) (more (.wide [0,6,5,7,2,3] g38969) 
    (branch (more (.wide [7,0] g7833) (.wide [0,2,3,4,8,7,6] g38970) stop)) stop))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g8523) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,2,0,5] g1884) stop)) (.wide [0,4,3,1] g2848) stop))) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [2,0,4] g15425) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [7,0] g7833) (.wide [2,1,0] g1259) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [3,5,0,6,7,2] g38971) 
    (branch (more (.wide [0,7] g8523) (.wide [2,0] g316) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [6,0] g7833) (.wide [0,4,5] g17387) stop))) (more (.wide [0,5] g8973) 
    (branch (more (.wide [6,0] g7833) (.wide [3,5,0,6,7,2] g38971) (more (.wide [0,6] g8523) (.wide [1,0] g1205) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [2,0,3,5,6,7] g38966) 
    (branch (more (.wide [0,7] g8973) (.wide [0,4] g116) stop)) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4,5] g17387) 
    (branch (more (.wide [0,2] g316) (.wide [1,5,4,0] g2848) stop)) (more (.wide [0,1] g1205) (.wide [3,0,5] g15425) stop))) 
    (branch (more (.wide [6,0] g7833) (.wide [2,0,3,5,6,7] g38966) (more (.wide [0,6] g8973) (.wide [0,3] g116) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6,8,3,4,2] g38967) (.wide [2,0] g156) stop)) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [3,0,5] g15425) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,6,8,3,4,2] g38968) (.wide [0,5,4,1,2] g4571) stop)) (.wide [2,0] g120) (more (.wide [0,6] g8973) (.wide [2,0] g1296) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [0,1] g472) (.wide [1,0,4,5] g22228) stop))) (.prune 0 red364) (more (.wide [0,5] g8523) 
    (branch (more (.wide [6,0] g7833) (.wide [0,1] g1227) (more (.wide [0,6] g8973) (.wide [0,3] g116) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g8523) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [0,3] g116) (.wide [3,0,5] g15425) stop))) (.wide [2,0] g108) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,4] g113) stop)) (.wide [3,0,5] g15425) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) (.wrap [2,0] g4313) stop)) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3] g116) (more (.wide [0,6] g8523) 
    (branch (more (.wide [0,2] g156) (.wrap [2,0,8,7] g38948) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,0,6] g15425) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [0,4] g116) stop)) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,7] g8973) (.wide [4,1,0,2,5] g4407) stop)) (more (.wide [0,6] g8523) (.wide [0,2] g1283) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,5,6] g18241) stop)) (.wide [0,3] g113) (more (.wide [0,3] g116) (.wide [3,0,5] g15425) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,6] g8973) (.wide [3,1,0,4] g4422) stop))) (more (.wide [5,0] g7833) (.wide [0,3,4] g17387) stop)))) (more (.wide [3,0,4,5] g38944) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) (.wrap [8,0,3,5,1] g38965) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,4] g113) stop)) 
    (branch (more (.wrap [8,0] g12749) (.prune 0 red430) stop)) stop))) (more (.wide [0,5] g8523) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) (.wide [4,0] g108) stop)) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) stop)) stop))) (more (.wide [0,5] g8973) (.wide [0,2] g116) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [6,0] g7833) (.wide [0,4,5] g17387) stop))) (more (.wide [1,0] g238) 
    (branch (more (.wide [6,0] g7833) (.wide [3,7,6,5,0] g38972) (more (.wide [0,6] g8523) (.wide [2,1,0] g1309) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [3,7,6,5,0] g38972) (.wide [2,0] g528) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [6,0] g7833) (.wide [0,4,5] g17387) stop))) (more (.wide [2,6,5,4,0] g38973) 
    (branch (more (.wide [6,0] g7833) (.wide [3,7,6,5,0] g38972) (more (.wide [0,6] g8973) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [0,1] g472) (.wide [1,0,4,5] g22228) stop))) (.prune 0 red364) (more (.wide [0,5] g8523) 
    (branch (more (.wide [6,0] g7833) (.wide [0,1] g1227) (more (.wide [0,6] g8973) (.wide [2,0] g1214) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g8523) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [5,0,4,2] g18651) stop))) (.wide [1,0] g554) (more (.wide [2,6,5,4,0] g38972) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2] g360) (more (.wide [0,6] g8523) (.wide [3,7,6,5,0] g38973) stop))) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,6] g8523) (.wide [0,2] g1305) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [0,2] g232) stop))) (.wide [1,0] g157) (more (.wide [5,0] g7833) (.wide [0,3,4] g17387) stop)))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [5,0] g7833) (.wide [2,6,5,4,0] g38972) (more (.wide [0,5] g8523) (.wide [2,6,5,4,0] g38973) (more (.wide [0,5] g8973) (.wide [0,1] g1216) stop)))) stop))))) stop))))))
theorem part4513 : CertTree Residual [(5,false),(3,true),(1,true),(9,false),(0,false)] [4,2,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3,1] g3286) (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,4,2] g17416) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,7] g9323) (.wide [0,5,3,2,1] g4133) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [0,5] g2202) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [6,0,5,3] g17416) stop)) (more (.wide [5,0,6,7] g38944) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,7] g9323) (.wide [0,3,5,6] g17408) stop)) stop))) (.prune 0 red430) (more (.wide [0,5] g8973) (.wide [0,3,1] g2065) (more (.wide [3,1,0] g1264) 
    (branch (more (.wide [0,6] g9323) (.wide [0,2,4,5] g17408) (more (.wide [0,2,4] g2775) (.wide [0,2] g966) stop))) stop)))) (more (.wide [2,0] g1282) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,4] g2202) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop)) (.wide [0,4] g1891) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6] g8523) (.wide [0,4,2] g3416) stop))) (more (.wide [0,5] g9323) (.wide [0,3,1] g2068) stop)))) stop))))) 
    (branch (more (.wide [4,0] g6999) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2,3,4] g21849) (more (.wide [0,2] g493) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2,4,5] g17417) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,3,4,5,6] g38975) stop)) stop))) (more (.wide [2,0] g530) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,5] g2202) stop)) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [0,4] g1891) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,7] g9323) (.wide [0,5,6,3,4,2] g38976) stop)) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3,4,5] g21849) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,7] g9323) (.wide [2,3,0,6,5] g38974) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,5] g21849) (.wide [0,4] g1891) (more (.wide [1,0] g1216) (.wide [0,4] g2072) stop))) (.wide [0,3] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9323) (.wide [1,0] g1178) (more (.wide [3,0] g530) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) (more (.wide [0,6] g9323) (.wide [5,0,6,7] g38944) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,4,2] g17409) (more (.wide [3,0] g530) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6,8,2,3] g38969) (.wide [0,5] g1891) stop)) (.wide [0,2] g113) (more (.wide [0,2] g116) (.wide [0,4] g2202) stop))) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,6] g8973) 
    (branch (more (.wide [0,7] g8523) (.wide [1,0] g1205) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop)) (.wide [0,4] g1891) stop))) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g1296) stop)) (more (.wide [0,6] g8523) (.wide [0,3,4,5] g21849) stop))) (more (.wide [4,0,5,6] g38944) (.wide [0,3] g2072) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,4] g2202) stop))) (.prune 0 red496) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,3] g493) (.wide [1,0] g237) (more (.wide [0,6] g8523) (.wide [0,3,4,5] g21849) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) (.wide [2,7,6,5,0] g38973) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g17417) (.wide [5,2,4,0] g17416) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [4,0] g2612) (.wide [5,2,4,0] g17416) (more (.wide [4,0] g1282) (.wide [2,4,0] g3417) stop))) (.wide [1,3,0] g2065) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,3,6,7,1] g38971) (.wide [4,0] g1282) (more 
    (branch (more (.wide [3,0,5,6] g17417) (.wide [6,3,5,0] g17416) stop)) (.wide [0,2] g1427) stop))) stop)))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,8,7,6] g38953) (.wide [3,1,0,4,5] g4132) stop)) (.wide [0,1] g17) (more (.wide [5,2,4,0] g17409) (.wide [2,0,4,5] g17408) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,6,5] g38974) (.wide [5,0] g1248) stop)) (more (.wide [3,1,0,7,6,5] g38955) 
    (branch (more (.wide [0,1] g352) (.wide [6,3,5,0] g17409) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,5,0] g17409) (.wide [3,0,5,6] g17408) stop)) 
    (branch (more (.wide [4,2,0,8,7,6] g38961) (.wide [5,0] g1248) stop)) (more (.wide [0,3] g738) (.wide [4,0] g2612) stop))) (more (.wide [0,6,5,4,2] g38972) (.wide [1,3,0] g2068) stop)))) (.wide [0,2] g2072) stop))))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8523) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g1248) 
    (branch (more (.wide [0,6] g8973) (.wide [0,4,1] g2065) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,5,6] g17408) stop)) stop))) (more (.wide [3,0] g1282) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [0,6] g9323) (.wide [0,4,1] g2068) stop))) stop)))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [4,0] g1248) (.wide [2,0,4] g2775) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) 
    (branch (more (.wide [3,0] g78) (.wide [2,0] g890) (more (.wide [6,0] g6999) (.wide [0,5] g13936) stop))) (more (.wide [4,0,5,6] g38944) (.wide [0,3] g2072) stop)))) (.wide [1,0] g112) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [2,0] g1693) (.wide [0,3] g1891) (more (.wide [0,4] g13936) (.wide [3,0] g2064) (more (.wide [1,0] g1216) (.wide [0,3] g2072) stop)))) (.wide [0,2] g2202) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g1282) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,6] g9323) (.wide [0,4,1] g2068) stop))) stop)))) 
    (branch (more (.wide [5,0] g6999) (.wide [0,4] g13936) (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [0,1] g313) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,6] g9323) (.wide [0,2,4,5] g17408) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g2612) (.wide [3,0] g678) stop))) (.wide [3,0] g1282) (more (.wide [0,5] g9323) (.wide [1,0] g1178) (more (.wide [2,0] g217) (.wide [0,2] g218) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g8523) (.wide [1,0] g1205) (more (.wide [5,0] g6999) (.wide [3,0] g2063) (more (.wide [0,5] g9323) (.wide [4,0,5,6] g38944) stop)))) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [1,0] g352) (more (.wide [3,0] g1282) 
    (branch (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,6] g9323) (.wide [0,4,1] g2068) stop))) stop)))) (.wide [2,0] g1248) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g2612) (.wide [2,0] g395) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [0,5] g13936) (more (.wide [2,3,0] g939) (.wide [2,3,0] g1113) stop))) (more (.wide [4,0,5,6] g38944) (.wide [0,3] g2072) (more (.wide [2,0] g167) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g1282) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g6999) (.wide [4,0] g2063) (more (.wide [0,6] g8523) 
    (branch (more (.wide [2,4,0,5,6] g38977) (.wide [5,0] g2612) stop)) stop))) (more (.wide [0,2] g165) (.wide [0,2] g221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g231) (.wide [0,3] g2202) (more (.wide [0,2] g881) (.wide [0,2] g882) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,5] g8523) (.wide [0,2] g1305) (more (.wide [0,2] g40) (.wide [3,0] g2612) stop)))) (more (.wide [3,0,4,5] g38944) (.wide [0,2] g2072) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3] g1305) (more (.wide [0,1,4] g3287) (.wide [3,0,1] g1235) stop))) (more (.wide [3,0] g1248) (.wide [0,2] g882) stop)))) 
    (branch (more (.wide [5,0] g6999) (.wide [0,4] g13936) (more (.wide [0,2] g40) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3] g1305) (more (.wide [0,1] g679) (.wide [3,0,1] g944) stop))) (more 
    (branch (more (.wide [3,0,1] g947) (.wide [3,0,1] g8066) (more (.wide [0,3] g231) (.wide [0,4] g2202) stop))) (.wide [0,2] g881) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,3] g2202) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [0,5] g8523) (.wide [0,2] g1283) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1248) (.wide [2,0] g966) stop))) (.wide [3,0] g2612) stop)))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [2,0] g75) (.wide [5,0] g1248) stop)) (more (.wide [3,0,1,7,6,5] g38949) (.wide [4,0] g2612) stop))) (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [5,0] g6999) (.wide [3,0] g2063) stop)))) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,7] g8973) (.wide [6,0,5,2] g17416) stop)) stop))) (more (.wide [3,0] g1248) (.wide [1,0] g313) stop)))) (.wide [2,0] g1282) stop))))) stop))))))
theorem part4514 : CertTree Residual [(5,true),(3,true),(1,true),(9,false),(0,false)] [4,2,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3,4] g14810) (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,6] g8973) (.wide [1,0,2,4] g3390) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,7] g9323) (.wide [0,5,3,2,1] g4228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,5,6] g15722) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0,3,5] g5369) stop)) (more (.wide [5,0,6,7] g38944) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,5] g15426) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,5,4,3] g25770) stop)) stop))) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) (more (.wide [0,6] g9323) (.wide [5,0,6,7] g38944) stop))) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,4,3,2] g25770) (more (.wide [0,2,4] g2764) (.wide [0,2] g966) stop))) stop)))) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g8523) (.wide [2,1,0] g1309) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [3,2,5,0,6,7] g38978) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6] g8523) (.wide [0,4,5] g14810) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) (.wide [3,2,5,0,6,7] g38978) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g7833) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8523) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5,6] g38979) (.wrap [0,8,4,3,5,2,7] g38980) stop)) (.wide [0,4] g2079) (more (.wide [0,2,3,4] g4030) 
    (branch (more (.wide [0,7] g9323) (.wide [0,3,2,5,6] g38979) stop)) stop))) (.wide [0,2,3] g3180) (more (.wide [0,5] g8973) (.wide [0,3,2,1] g3295) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g9323) (.wide [0,4,3,2,1] g4135) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5] g2079) stop)) (.wide [0,2,3,4] g4030) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) (more (.wide [2,0] g162) (.wide [2,0,4,5] g15722) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5] g2079) stop)) (.wide [0,3,4] g3180) (more (.wide [0,6] g8973) (.wide [2,0,3,4] g4701) stop))) (more 
    (branch (more (.wide [0,3,4] g3180) (.wide [2,0,4] g2764) (more (.wide [0,1,5,6,7] g38981) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g162) (.wide [3,0,5,6] g15722) stop)) (.wide [2,0] g890) (more (.wide [6,0] g6999) (.wide [0,5] g13936) stop))) (more (.wide [4,0,5,6] g38944) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wrap [8,0] g10583) (.wide [3,0] g890) stop)) (more (.wide [0,6] g8973) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) (more (.wide [1,0] g238) (.wide [0,4,3,2,1] g4138) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g3180) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4,5,1] g3368) (.wide [2,0,6] g15425) stop)) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) stop)) (.wide [0,1] g869) (more (.wide [6,0] g6999) (.wide [0,5] g13936) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,4,3,1,6,7,8] g38982) (.wide [6,2,5,0] g15246) stop)) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wide [0,7,6,8,2,1,4] g38983) (.wide [0,5] g2079) stop)) (.wide [0,3,1] g321) (more (.wide [0,6] g9323) (.wide [0,4,3,2,1] g5605) stop))) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3,4] g14810) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4035) (more (.wide [0,6] g9323) (.wide [0,4,3,1,2] g4139) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g14810) (.wide [2,0,3] g3299) (more (.wide [0,4] g13936) (.wide [0,3] g2079) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g162) (.wide [3,0] g319) stop))) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [2,0] g316) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0] g670) (more (.wide [0,2,5] g15425) (.wide [1,0,5,6,7] g38981) stop))) (more (.wide [0,5] g9323) (.wide [4,0,5,6] g38944) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5] g14810) (.wide [3,0,1] g1909) (more (.wide [5,0,4,2] g15246) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g319) stop)) stop))) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [2,1,7,6,5,0] g38984) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [3,0] g318) stop))) (.wide [0,1] g332) (more (.wide [0,5] g9323) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g316) (.wide [3,0,4] g3299) (more (.wide [3,0] g670) (.wide [3,0] g318) stop))) (.wide [2,0] g319) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more (.wide [0,7,6,8,2,1,4] g38986) (.wide [0,5] g2079) stop)) (.wide [0,3,4] g4036) (more (.wide [0,6] g9323) (.wide [0,4,3,2,1] g5601) stop))) stop)))) (.prune 0 red430) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g8523) (.wide [1,0] g1205) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,4] g1413) (.wide [2,0,4,5] g14750) (more 
    (branch (more (.wide [0,4,2,1,6,7,8] g38985) (.wide [0,3] g1296) stop)) (.wide [1,0,5,6,7] g38981) stop))) (more (.wide [0,5] g9323) (.wide [4,0,5,6] g38944) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5] g14810) (.wide [2,0,5] g15043) (more (.wide [0,3,4,1] g2868) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) stop)) stop))) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,2,3] g4036) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,6] g9323) (.wide [0,4,1,3] g2856) stop))) stop)))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [2,3,1,7,6,5,0] g38987) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [0,3] g336) stop))) (.wide [0,2,3] g4036) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g6999) (.wide [1,3,4,0] g2868) (more (.wide [0,6] g8523) 
    (branch (more (.wide [0,5] g1413) (.wide [0,5] g2460) stop)) stop))) (more (.wide [0,2] g164) (.wide [0,2] g144) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13936) (.wide [0,5] g2079) stop)) (.wide [3,1,0,4] g4142) (more 
    (branch (more (.wide [0,7,6,8,3,4,1] g38990) (.wide [0,5] g2079) stop)) (.wide [3,1,0] g363) stop))) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,5] g15426) (more (.wide [1,0] g679) (.wide [1,0,4] g3176) stop))) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,5] g1413) (.wide [2,0,5,6] g14750) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,7,2,3,1] g38991) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [1,0] g352) stop))) (.wide [2,0] g359) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [0,1] g1205) (.wide [3,0,4] g2077) (more (.wide [0,5] g13936) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3] g360) (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,2,6] g15043) (.wide [4,0] g875) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5,6] g14750) (.wide [4,0,1] g2120) stop)) (.wide [0,4] g2079) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [0,5] g13936) (more (.wide [0,1] g352) (.wide [3,0] g875) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g360) (.wide [3,0,4] g2077) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g1296) (more 
    (branch (more (.wide [1,3,0,6,7,8] g38989) (.wide [0,5] g2079) stop)) (.wide [3,0] g359) stop))) (more (.wide [0,5] g8523) (.wide [0,3,4] g14810) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop)))) (more (.wide [3,0,4,5] g38944) 
    (branch (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [4,0] g359) stop)) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop))) (more (.wide [0,5] g8973) (.wide [0,2] g360) (more (.wide [5,0] g6999) 
    (branch (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,4] g354) stop)) (.wide [3,0] g875) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) (.wrap [0,2,3,7,8] g38988) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,1,4,5,6] g38981) (.wide [0,3] g2079) (more (.wide [0,3] g2460) 
    (branch (more (.wide [0,6] g8523) (.wide [0,4,5] g14810) (more (.wide [0,1,4] g3176) (.wide [3,0,1] g363) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) stop)))) (.wide [0,1] g351) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g8523) (.wide [2,1,0] g1309) (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,5] g1413) (.wide [3,2,0,5,6] g14753) stop)) stop))) (more (.wide [0,1] g898) (.wide [0,2] g376) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [2,0,4,5] g15722) (more (.wide [0,5] g13936) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g162) (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,2,6] g15043) (.wide [3,0] g890) stop)) stop))) (more 
    (branch (more (.wide [1,3,0,5,6,7] g38992) (.wide [0,4] g2079) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))) (.wide [0,2] g374) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g8523) (.wide [0,3,4] g14810) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop)))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [4,0] g375) stop)) (more (.wide [0,4] g1413) (.wide [0,4] g2460) stop))) (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,3,1,5,6,7] g38993) (.wide [5,2,4,0] g15246) (more (.wide [0,4] g1413) (.wide [0,3,1,5,6,7] g38992) stop))) stop)))) (more 
    (branch (more (.wide [2,0,1,4,5,6] g38994) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop)))) (.wide [1,0] g379) stop))))) stop))))))
theorem part4515 : CertTree Residual [(6,false),(3,true),(1,true),(9,false),(0,false)] [5,4,2,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g3319) (.wide [0,4] g1636) (more 
    (branch (more (.wrap [8,0] g10583) (.wide [0,1] g1178) stop)) (.wide [0,4] g1638) stop))) (.wide [3,1,0] g2636) (more (.wide [0,2,3] g3321) 
    (branch (more (.wide [0,6] g8973) (.wide [0,4,1,3] g4155) (more (.wide [0,1,3,4] g4156) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,5,3,6] g38998) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [0,5] g1636) stop)) (.wide [1,0] g332) (more (.wide [5,0,6,7] g38944) (.wide [0,4] g1638) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,5] g1636) stop)) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,5] g8973) (.wide [0,3,1] g1718) (more 
    (branch (more 
    (branch (more (.wide [0,3,5,6] g14818) (.wide [0,5] g1638) stop)) (.wide [0,4,3] g2703) (more (.wide [0,2,4] g2945) 
    (branch (more (.wide [0,7] g9323) (.wide [0,3,5,6] g14818) stop)) stop))) (.wide [0,2,3] g3321) (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4] g2945) (more (.wide [0,6] g9323) (.wide [0,2,4,5] g14818) stop))) stop)))) (more (.wide [2,0] g1306) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [0,1] g898) (.wide [1,0,3,4] g4156) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) (.wide [0,3,1] g1766) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g3565) (.wide [0,5] g1636) stop)) (.wide [0,4,3] g2703) (more (.wide [0,3,4] g3321) (.wide [1,0] g313) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [0,5] g13936) (more 
    (branch (more (.wide [2,0] g858) (.wide [0,5] g1636) stop)) (.wide [0,1] g869) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,6] g8973) (.wide [3,4,0,5] g15430) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,7] g9323) (.wide [3,2,6,5,0] g38997) stop)) stop))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (.prune 0 red298) (more (.wide [4,0] g7833) (.wide [2,0] g2634) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g8973) (.wide [2,3,0,4] g15430) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more 
    (branch (more (.wide [2,3,1,8,7,6,0] g38987) (.wide [0,5,3] g3611) stop)) (.wide [0,2,4] g4153) (more (.wide [0,6] g9323) (.wide [0,4,2,3,1] g4158) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) (.wide [0,4] g1636) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [3,4,0,5] g15430) (more (.wide [3,0] g78) (.wide [2,0] g359) stop))) (more (.wide [4,0,5,6] g38944) (.wide [0,3] g1638) (more 
    (branch (more (.wide [0,1,5,6,7] g38981) (.wide [0,2] g367) (more (.wide [2,0] g359) (.wide [2,0] g362) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g6999) 
    (branch (more (.wide [4,0] g78) (.wide [2,0,5,6] g15249) stop)) stop))) (more 
    (branch (more (.wide [2,0,1,5,6,7] g38994) (.wide [0,4,2] g3526) (more (.wide [2,0] g375) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,2,3,4] g14812) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g4152) (.wide [2,0,5,6] g14818) stop)) (.wide [0,1] g1178) (more (.wide [3,0,2,5,6,7] g38992) (.wide [1,4,0] g1766) stop))) (.wide [0,3] g1638) stop)))) 
    (branch (more (.wide [5,0] g7833) (.wide [3,0] g2632) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g1689) (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) stop)) stop))) (more (.wide [0,5] g9323) (.wide [4,0,5,6] g38944) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,5] g8973) (.wide [0,2,3,4] g14812) (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1306) (more (.wide [0,6] g9323) 
    (branch (more (.wide [7,0] g7833) (.wide [5,0] g2632) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [0,4] g1636) (more (.wide [2,0,4] g4153) (.wide [2,0,4] g2945) stop))) (.wide [1,0] g332) (more (.wide [4,0,5,6] g38944) (.wide [0,3] g1638) (more (.wide [0,1] g379) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g2634) (more (.wide [0,3] g670) (.wide [2,0,4] g4153) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [1,0] g143) (.wide [1,0,4] g1733) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g7833) (.wide [4,0] g2632) stop))) (more (.wide [1,0] g351) (.wide [3,0] g1306) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) 
    (branch (more (.wide [0,6] g8973) (.wide [0,4,1] g1718) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,5,6] g14818) stop)) stop))) (more (.wide [3,0] g1306) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [0,6] g9323) (.wide [0,4,1] g1766) stop))) stop)))) 
    (branch (more (.wide [5,0] g7833) (.wide [3,0] g2634) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [5,0,6,7] g38944) (.wide [0,4] g1638) stop))) (.wide [2,0] g374) stop)))) (more (.wide [4,0] g6999) (.wide [0,3] g13936) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,5] g8973) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g2632) (more (.wide [0,6] g9323) (.wide [5,0,6,7] g38944) stop))) (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1306) (more (.wide [0,6] g9323) (.wide [0,2,4,5] g15249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [0,4] g1636) (more (.wide [3,0] g336) (.wide [2,0] g108) stop))) 
    (branch (more (.wide [0,6] g8973) 
    (branch (more (.wide [7,0] g7833) (.wide [5,0] g2632) stop)) (more (.wide [0,3] g318) (.wide [4,0] g1689) stop))) (more (.wide [4,0,5,6] g38944) (.wide [0,3] g1638) (more (.wide [2,0] g374) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g2634) (more (.wide [0,3] g318) (.wide [3,0] g336) stop))) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g7833) (.wide [4,0] g2632) stop))) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1689) (.wide [1,0] g554) stop))) (.wide [3,0] g1306) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) 
    (branch (more (.wide [0,1,4] g17633) (.wide [3,0,1] g2636) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g316) (.wide [4,0] g1689) (more (.wide [1,0] g898) (.wide [3,6,5,7,0,1] g38995) stop))) (more 
    (branch (more (.wide [3,6,5,7,0,1] g38969) (.wide [0,1,7,6,5,3] g38996) (more (.wide [2,4,0] g3526) (.wide [2,4,0] g5009) stop))) (.wide [0,6,5,4,2] g38973) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0,6] g38999) (.wide [0,5] g1191) stop)) (.wide [2,0,4,5] g14818) (more (.wide [2,0,4,5] g15249) 
    (branch (more (.wide [0,1,6,5,3] g38997) (.wide [3,1,5,0,6] g38998) stop)) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [4,0] g1689) (.wide [2,0,4,5] g14818) (more 
    (branch (more (.wide [0,4] g660) (.wide [0,2] g376) stop)) (.wide [0,4] g1191) stop))) (.wide [1,3,0] g1766) (more (.wide [0,6,5,4,2] g38973) 
    (branch (more (.wide [0,1,5,3,6,7] g38978) 
    (branch (more (.wide [0,4] g316) (.wide [3,5,2,0] g2903) stop)) (more (.wide [3,0] g75) (.wide [2,0,4,5] g15249) stop))) stop)))) (.wide [0,2] g1638) stop))))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g8973) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [0,3,2,4,5] g15189) (.wide [0,4] g1638) stop))) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g2632) (more (.wide [0,6] g9323) (.wide [5,0,6,7] g38944) stop))) (more (.prune 0 red298) (.wide [0,3] g1191) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g1306) (more (.wide [0,6] g9323) (.wide [0,3,2,4,5] g15189) stop))) stop)))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,5,1] g4159) (.wide [0,5] g1638) stop)) (.wide [2,0] g325) (more (.wide [0,3,2,4] g4160) (.wide [0,2] g327) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1306) 
    (branch (more (.wide [0,6] g9323) (.wide [0,4,1] g1766) (more (.wide [3,0] g113) (.wide [0,3,2,4] g4160) stop))) stop)))) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,4,5] g38944) (.wide [0,2] g1638) (more 
    (branch (more (.wide [0,1,4,5,6] g38981) 
    (branch (more (.wide [0,6] g8973) (.wide [3,0] g1214) (more (.wide [6,0] g7833) (.wide [4,0] g2632) stop))) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) (.wide [0,3] g1191) stop)))) 
    (branch (more (.wide [5,0] g6999) (.wide [0,4] g13936) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [4,0] g1689) (.wide [3,0] g221) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [6,0] g7833) (.wide [4,0] g2634) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,6,7] g39000) (.wide [4,1,0] g2636) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [2,0] g221) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,5] g17633) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop))) (.prune 0 red298) (more (.wide [5,0] g7833) (.wide [3,0] g2634) (more (.wide [0,2] g319) (.wide [2,0] g144) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,3,1,5,6,7] g38989) (.wide [2,0,4,5] g15249) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4,1,2,6,7,8] g39001) (.wide [3,0,5,2] g4152) stop)) stop))) (more (.wide [5,0] g7833) (.wide [3,0] g2632) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,4] g1636) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2] g116) (more (.wide [6,0] g7833) (.wide [4,0] g2632) stop))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g1191) stop)))) 
    (branch (more (.wide [5,0] g6999) (.wide [0,4] g13936) (more 
    (branch (more (.wide [2,0] g858) (.wide [0,4] g1636) (more (.wide [2,0,4] g4153) (.wide [2,0,4] g2945) stop))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g4153) (more (.wide [6,0] g7833) (.wide [4,0] g2634) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,5] g1636) stop)) (.wide [0,2] g367) (more (.wide [3,0] g663) (.wide [2,0] g362) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [1,0] g554) stop)))) (.wide [2,0] g1306) stop))))) stop))))))
theorem part4516 : CertTree Residual [(6,true),(3,true),(1,true),(9,false),(0,false)] [5,4,2,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,5] g8973) (.wide [4,0,3] g14511) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4042) (more (.wide [0,6] g9323) (.wide [0,4,2,1] g1736) stop))) stop)))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5] g14567) (more (.wide [0,1] g898) (.wide [3,0] g481) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,5] g1529) (.wide [2,0,5,6] g15250) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,7,2,1,3] g39004) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [3,0] g481) stop))) (.wide [0,2,1] g483) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [4,0,3] g14511) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [0,1,4,5] g14567) 
    (branch (more (.wide [0,2,3] g2120) (.wide [4,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g4164) (.wide [2,5,0,1] g1736) stop)) (.wide [0,1] g1178) (more (.wide [0,2,3,5,6,7] g39002) (.wide [0,3,7,6,5,2] g39003) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1731) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1690) (.wide [1,0] g554) stop)) (.wide [3,0] g40) stop))) stop)))) (.wide [0,2] g1936) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,5] g8973) (.wide [4,0,3] g14511) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,1,3] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,6] g9323) (.wide [0,4,2,1] g1950) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0,4] g4038) (.wide [2,0,3] g999) stop))) (.wide [1,0] g332) (more (.wide [4,0,5,6] g38944) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g858) (more (.wide [6,0] g7833) (.wide [3,0] g738) stop))) (more (.wide [0,1] g379) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5] g14567) (more (.wide [1,0] g143) (.wide [1,0,4] g1731) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g7833) (.wide [3,0] g738) stop))) (more (.wide [1,0] g351) (.wide [2,0] g40) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0] g6999) (.wide [0,3] g13936) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,5] g8973) (.wide [4,0,3] g14511) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,6] g9323) (.wide [0,2,4,5] g15250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [2,0,5] g15425) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,4] g14511) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more (.wide [4,0,5,6] g38944) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2] g116) (more (.wide [6,0] g7833) (.wide [0,3] g1211) stop))) (more (.wide [0,2] g454) (.wide [0,2] g455) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5] g14567) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g7833) (.wide [0,3] g1211) stop))) (more (.wide [2,0] g615) (.wide [2,0] g880) stop)))) stop))))) (more (.wide [0,3] g8523) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4] g8973) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5] g1936) stop)) (.wide [1,3,4,0] g4044) (more 
    (branch (more (.wide [0,6] g13936) (.wide [0,5] g1936) stop)) (.wide [0,4] g1369) stop))) (.wide [0,2,3] g1758) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7833) (.wide [5,0] g1937) stop)) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)) (.wide [0,4] g1936) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [7,0] g7833) (.wide [5,0] g1937) stop)) (more (.wide [6,0] g6999) (.wide [0,5] g13936) stop))) (more (.wide [0,5] g9323) (.wide [0,3,2,1] g1530) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,3] g2481) (more (.wide [2,0] g890) 
    (branch (more (.wide [6,0] g6999) (.wide [0,5] g13936) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) 
    (branch (more (.wide [0,5] g8973) (.wide [4,0,3] g14511) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop)))) (more (.wide [3,0,4,5] g38944) 
    (branch (more (.wide [0,5] g8973) (.wide [2,0] g162) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,4] g1529) (.wide [3,0] g890) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g1326) (.wide [4,0] g164) stop)) stop))) (more (.wide [5,0] g7833) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [4,0,2] g1269) stop)) (.prune 0 red298) (more (.wide [0,4] g1326) (.wide [3,0] g164) stop))) stop)))) (more 
    (branch (more (.wide [0,1,4,5,6] g38981) (.wide [0,3] g1936) (more (.wide [3,0] g1251) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,4] g14511) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more (.prune 0 red298) (.wide [0,2] g530) stop)))) 
    (branch (more (.wide [5,0] g6999) (.wide [0,4] g13936) (more (.wide [0,3] g1529) (.wide [2,0] g890) (more 
    (branch (more (.wide [4,0] g1690) (.wide [3,0] g165) (more (.wide [2,7,6,5,0,1] g39005) (.wide [0,4] g1369) stop))) 
    (branch (more (.wide [0,4] g1326) (.wide [3,0] g164) (more (.wide [6,0] g7833) (.wide [4,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,6,7] g39000) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [0,2] g376) stop))) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g1936) (more (.wide [5,0,4] g14511) (.wide [3,0,1] g1238) stop))) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [2,0] g165) stop)))) (.wide [0,1] g236) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4] g14567) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) stop)))) (.prune 0 red496) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,4] g1529) (.wide [2,0,4,5] g15250) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g1326) (.wide [3,0,5,2] g4164) stop)) stop))) (more (.wide [5,0] g7833) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [3,0,5,1,6] g39006) stop)) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4] g14511) (.wide [2,0,5] g15425) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [0,3] g1936) (more (.wide [3,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g1326) (.wide [1,0] g537) (more (.wide [6,0] g7833) (.wide [4,0] g1937) stop))) stop)))) 
    (branch (more (.wide [5,0] g6999) (.wide [0,4] g13936) (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [6,0] g7833) (.wide [4,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,7,3,2,1] g39007) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g362) stop))) (.wide [0,1,2] g543) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g1936) (more (.wide [5,0,4] g14511) (.wide [0,4,2] g1941) stop))) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [0,2] g167) stop)))) (.wide [0,1] g166) stop))))) stop))))))
theorem part4517 : CertTree Residual [(7,false),(3,true),(1,true),(9,false),(0,false)] [6,5,4,2,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,5,3,1] g4178) (.wide [5,0] g1548) stop)) (.wide [0,4,1,2] g3345) (more (.wide [0,3,4,2] g4179) 
    (branch (more (.wide [0,7] g9323) (.wide [0,5,1,3,4] g5508) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g13936) (.wide [4,2,1,0] g3341) (more (.wide [0,3,4,1] g4177) (.wide [4,0] g1548) stop))) (.wide [0,3,1] g3343) (more (.wide [3,0,2] g1763) 
    (branch (more (.wide [0,6] g9323) (.wide [0,4,1,3] g1769) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5,3,4] g3375) stop)) (.wide [0,3,4,2] g4179) stop))) stop)))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7833) (.wide [0,4] g2310) (more (.wide [0,3,4,1] g4176) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) (more (.wide [0,3,4,2,5] g37596) (.wide [4,0] g1548) stop))) (.wide [0,3,1] g2141) (more 
    (branch (more (.wide [5,0,6,7] g38944) (.wide [4,0] g1548) (more (.wide [0,1] g379) 
    (branch (more (.wide [7,0] g7833) (.wide [0,5] g2310) stop)) stop))) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,4,2,5] g37596) (more (.wide [1,0] g351) (.wide [4,0,3] g1763) stop))) stop)))) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) 
    (branch (more (.wide [0,5] g9323) (.wide [0,3,1] g1542) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2310) (.wide [0,5,4] g1376) stop)) (.wide [0,4,2] g2390) (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7833) (.wide [0,5] g2310) stop)) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [0,5] g13936) (more (.wide [1,0] g439) 
    (branch (more (.wide [7,0] g7833) (.wide [0,5] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,2] g367) stop)) (.wide [1,3,4,0] g4176) (more 
    (branch (more (.wide [0,6] g13936) (.wide [0,2] g367) stop)) (.wide [0,4,3] g1376) stop))) (.wide [3,0,2] g1763) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,3,1] g3780) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,6] g9323) (.wide [3,4,0,5] g14569) (more (.wide [3,0] g113) (.wide [0,3,4] g1289) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,4] g2310) (.wide [2,0,5] g14616) (more (.wide [3,4,0,5] g14569) (.wide [4,0] g1548) stop))) (.wide [0,3,2] g2309) (more (.wide [0,2,3] g1289) 
    (branch (more (.wide [0,6] g9323) (.wide [3,4,0,5] g14569) (more (.wide [3,0] g354) (.wide [2,0] g40) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [5,0] g6999) (.wide [0,4] g13936) (more (.wide [2,0] g113) 
    (branch (more (.wide [0,6] g9323) (.wide [3,4,0,5] g14569) (more (.wide [3,0] g354) (.wide [2,0] g880) stop))) stop)))) (more (.wide [0,4] g8523) (.wide [0,2] g1549) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,5] g9323) (.wide [2,3,0,4] g14569) (more (.wide [2,0] g113) (.wide [0,2,3] g1289) (more (.wide [2,0] g354) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,3,4,1] g2124) (.wide [4,0] g1548) stop))) (.wide [0,3,2] g3336) (more (.wide [3,0,2] g4172) 
    (branch (more (.wide [0,6] g9323) (.wide [0,4,1,3] g5509) (more (.wide [0,3] g164) (.wide [4,0] g1378) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0,6] g39013) (.wide [5,0] g1234) stop)) (.wide [1,4,0] g1542) (more (.wide [0,7,6,5,2] g38972) (.wide [1,4,0,3] g5509) stop))) (.wide [3,0] g1548) stop)))) 
    (branch (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2,5] g14616) (.wide [2,4,0] g3337) (more 
    (branch (more (.wide [3,5,0] g4718) (.wide [0,5,3] g5118) stop)) (.wide [1,0,5,6,7] g38981) stop))) (more (.wide [0,5] g8523) (.wide [3,0] g1540) (more (.wide [0,5] g9323) (.wide [4,0,5,6] g38944) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g6999) (.wide [1,3,4,0] g2124) (more (.wide [0,6] g8523) (.wide [4,0] g1540) stop))) (more 
    (branch (more (.wide [0,6,5,7,2,1,3] g39014) (.wide [0,4,3] g3336) (more (.wide [0,3] g584) (.wide [4,0] g1234) stop))) (.wide [3,0,2] g4172) (more (.wide [0,2] g164) (.wide [3,0] g1378) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,5,2,6] g39015) (.wide [5,0] g1548) stop)) (.wide [2,0] g480) (more (.wide [0,3,4,2] g4174) (.wide [2,0] g274) stop))) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1378) 
    (branch (more (.wide [0,6] g9323) (.wide [0,4,1] g1542) (more (.wide [0,3] g108) (.wide [0,3,4,2] g4174) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,5,2,6] g39016) (.wide [5,0] g1548) stop)) (.wide [0,4,1,2] g3586) (more (.wide [0,3,1] g999) 
    (branch (more (.wide [0,7] g9323) (.wide [0,4,5,2,6] g39016) stop)) stop))) (.wide [2,0] g598) (more (.wide [0,5] g8523) (.wide [0,3] g1549) (more (.wide [0,2] g165) (.wide [2,0] g167) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g1234) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8523) (.wide [5,0] g1540) stop)) (more (.wide [0,3] g165) (.wide [4,0] g1378) stop))) stop)))) (.prune 0 red298) (more (.wide [4,0] g7833) (.wide [0,2] g2310) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [2,4,5,0,6] g39016) (.wide [2,4,5,0,6] g39015) stop)) (more (.wide [0,6] g8523) (.wide [4,0] g1540) stop))) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g1378) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7833) (.wide [0,3] g2310) (more (.wide [0,2] g875) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1378) 
    (branch (more (.wide [0,6] g9323) (.wide [0,4,1] g1542) (more (.wide [0,3] g875) (.wide [3,0] g881) stop))) stop)))) (.wide [2,0] g1234) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,1,2] g2672) (.wide [1,4,0] g3343) (more (.wide [0,3] g875) (.wide [0,7,6,5,2,3] g39010) stop))) (more (.wide [4,0,3,2] g15286) (.wide [3,0] g1548) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [3,0] g1540) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,2] g480) (.wide [4,0,1,2] g3341) (more (.wide [0,3] g875) (.wide [2,4,0] g3477) stop))) (more (.wide [0,5] g9323) (.wide [4,0,5,6] g38944) stop)))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0,3,2] g15286) (more (.wide [0,2] g890) (.wide [3,0] g1378) (more (.wide [0,2] g875) (.wide [2,0] g881) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [2,3,5,4,0] g17668) (.wide [4,0] g1548) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [4,0] g1540) (more (.wide [0,6] g9323) (.wide [5,0,6,7] g38944) stop))) (more (.wide [2,0] g882) 
    (branch (more (.wide [0,6] g9323) (.wide [2,3,5,4,0] g17668) (more (.wide [1,0] g236) (.wide [4,0] g1378) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,6] g8523) (.wide [0,4] g1549) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,7] g9323) (.wide [0,4,5,2,3,6] g39011) stop)) stop))) (more (.wide [5,0] g7833) (.wide [0,3] g2310) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,5] g14616) (more (.wide [3,0] g882) 
    (branch (more (.wide [0,7] g9323) (.wide [0,5,6,3,4,2] g39012) stop)) stop))) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1378) 
    (branch (more (.wide [0,6] g9323) (.wide [0,4,1] g1542) (more (.wide [0,3] g362) (.wide [3,0] g882) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [0,5] g8523) (.wide [0,3] g1549) (more 
    (branch (more (.wide [5,0,6,7] g38944) (.wide [4,0] g1548) (more (.wide [3,0] g376) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,4,2,5] g37648) (more (.wide [0,3] g362) (.wide [3,0] g882) stop))) stop)))) (more (.wide [4,0] g6999) (.wide [0,3] g13936) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) (.wide [4,0] g1540) (more (.wide [6,0] g7833) (.wide [2,7,6,5,0] g38972) stop))) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [3,0,1] g1270) (.wide [0,4] g1361) stop))) (.wide [3,0] g1378) (more (.wide [0,2] g362) (.wide [2,0] g882) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) 
    (branch (more (.wide [0,1,4] g17633) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) (more (.wide [3,0] g360) (.wide [2,4,0] g3477) stop))) (more 
    (branch (more (.wide [2,4,1,0] g3586) (.wide [0,4] g1361) (more (.wide [4,0] g1378) (.wide [2,4,0] g2390) stop))) (.wide [1,3,0] g2141) (more (.wide [2,0] g116) (.wide [0,6,5,4,2] g39008) stop)))) (more (.wide [0,2] g2310) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) (.wide [4,0] g1234) (more (.wide [0,3] g858) (.wide [0,7,6,5,3,1] g39009) stop))) (.prune 0 red298) (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g162) (.wide [4,0] g1378) (more (.wide [3,0] g116) (.wide [0,3] g858) stop))) stop)))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [1,0] g1216) (.wide [2,0] g1548) stop))))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g9323) (.wide [1,0] g1178) (more 
    (branch (more (.wide [2,1,6,5,4,0] g38984) 
    (branch (more (.wide [6,0] g7833) (.wide [2,5,0,6,7,3] g38971) (more (.wide [0,6] g8523) (.wide [4,0] g1540) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7833) (.wide [0,4] g2310) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) (.wide [3,0] g1234) stop)))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,6,7,3] g39017) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [4,0] g1234) stop))) (.wide [0,1,2] g618) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,2] g367) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,2,6] g14616) (.wide [2,5,0] g3337) stop)) (more (.wide [0,6] g8523) (.wide [4,0] g1540) stop))) (more (.prune 0 red364) (.wide [0,3] g1361) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5,1,2] g3345) stop)) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,6] g13936) (.wide [5,2,1,0] g3341) stop)) (.wide [2,0] g528) stop))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g2310) (.wide [3,0] g528) stop)) (.wide [0,4,1] g2141) stop))) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop)))) (.wide [2,0] g1378) stop))))) stop))))))
theorem part4518 : CertTree Residual [(8,false),(3,true),(1,true),(9,false),(0,false)] [7,6,5,4,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [5,3,2,1,0] g4192) stop)) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,6] g13936) (.wide [5,3,2,1,0] g4190) stop)) (.wide [0,4,1,2] g4191) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7833) (.wide [5,0] g2089) stop)) (more 
    (branch (more (.wide [5,0] g2089) (.wide [5,3,2,0] g4189) stop)) 
    (branch (more (.wide [7,0] g7833) (.wide [0,3,2,4,8,7,6] g38953) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [5,3,2,0] g4229) stop)) 
    (branch (more (.wide [7,0] g7833) (.wide [5,0] g2089) stop)) (more (.wide [6,0] g6999) (.wide [0,5] g13936) stop))) (more 
    (branch (more (.wide [0,5] g13936) 
    (branch (more (.wide [0,1,6] g17633) (.wrap [0,2] g4188) stop)) (more (.wide [4,0] g2089) (.wide [4,2,1,0] g4182) stop))) (.wide [3,1,0] g1568) stop)))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [5,3,1,0] g5003) stop)) (.wide [0,2] g584) (more (.wide [0,6] g8523) (.wide [0,4] g1565) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1565) (.wide [0,5,3] g1894) stop)) (.wide [0,4,1,2] g4187) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5] g13936) (.wide [4,2,1,0] g4186) (more (.wide [0,4] g1565) (.wide [0,4,2] g1894) stop))) (.wide [0,3,1] g2850) stop)))) (.wide [2,0] g1719) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g7833) (.wide [4,0] g2089) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,6,5,7,3,2] g38995) (.wide [0,4,2] g1895) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g8523) (.wide [0,4] g1565) stop))) (more 
    (branch (more (.wide [0,4] g1565) (.wide [0,4,2] g1895) (more (.wide [4,0] g2089) (.wide [4,2,0] g1388) stop))) (.wide [0,3,1] g2373) stop)))) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [6,0] g6999) (.wide [0,5] g13936) stop))) (more (.wide [1,0] g173) (.wide [3,1,0] g4285) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,1] g1909) stop)) (.wide [2,0] g325) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [6,0] g6999) (.wide [0,5] g13936) stop))) (more 
    (branch (more (.wide [0,5] g13936) (.wide [2,0] g325) (more (.wide [0,4] g1565) (.wide [2,0,4] g4184) stop))) (.wide [0,3,2] g1393) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g596) (.wide [1,0,5] g17633) stop))) (.prune 0 red298) (more (.wide [5,0] g7833) (.wide [3,0] g2089) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g7833) (.wide [4,0] g2089) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,5] g15043) stop))) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,4] g1565) (.wide [2,0,5] g15043) (more (.wide [4,0] g2089) (.wide [0,4,3] g1393) stop))) (.wide [0,3,2] g2143) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [6,0] g7833) (.wide [4,0] g2089) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [2,0] g661) stop))) (.wide [1,0] g655) (more (.wide [5,0] g6999) (.wide [0,4] g13936) stop)))) (more (.wide [0,4] g8973) (.wide [2,0] g1566) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g1262) (more (.wide [2,3,1,0,5,6,7] g39021) 
    (branch (more (.wide [0,7] g8973) (.wide [5,0] g1564) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g13936) 
    (branch (more (.wide [0,4,2,6,7,8] g38957) (.wide [1,5,0] g2373) stop)) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop))) (.wide [0,3,2] g1384) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [6,0] g7833) (.wide [4,0] g2089) stop))) (more (.wide [0,1] g655) (.wide [3,0] g1262) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [0,4,3] g1384) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [4,0] g1564) (more (.wide [6,0] g7833) (.wide [0,3,2,7,6,5] g38955) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g1719) (more (.wide [0,6,5,7,3,2,1] g39020) (.wide [0,4,3] g1384) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g7833) (.wide [4,0] g2089) stop))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,6] g8973) (.wide [4,0] g1566) stop))) (more (.wide [5,0] g6999) (.wide [0,4] g13936) stop)))) (more 
    (branch (more (.wide [0,4] g13936) 
    (branch (more (.wide [0,1,5] g17633) 
    (branch (more (.wide [0,3] g316) (.wide [5,0,3,2] g4183) stop)) (more (.wide [2,0] g75) (.wide [1,4,0] g2373) stop))) (more (.wide [3,0] g2089) (.wide [0,3,2] g1384) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop)))) 
    (branch (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3,2] g1909) (.wide [3,5,0] g1894) stop)) (more (.wide [0,2,5] g15043) (.wide [2,4,0] g1895) stop))) (more (.wide [5,0] g7833) 
    (branch (more 
    (branch (more (.wide [0,3] g661) (.wide [5,0] g1262) stop)) (.prune 0 red298) (more (.wide [0,2,4] g4184) (.wide [2,4,0] g1894) stop))) (more (.wide [0,5] g8973) (.wide [3,0] g1564) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5,1,2] g4187) stop)) (.wide [2,0] g493) (more 
    (branch (more (.wide [0,6] g13936) (.wide [5,2,1,0] g4186) stop)) (.wide [2,0] g156) stop))) (.wide [3,0] g1719) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [5,0] g2089) (.wide [3,0] g156) stop)) (.wide [0,4,1] g2373) stop))) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6,7,8] g39001) (.wide [2,0] g325) stop)) (.wide [0,1,2] g805) (more 
    (branch (more (.wide [0,6] g13936) (.wide [2,0] g325) stop)) (.wide [0,4,1,2] g5104) stop))) (.wide [2,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7833) (.wide [5,0] g2089) stop)) (more (.wide [1,3,0,5,6,7] g38989) 
    (branch (more (.wide [7,0] g7833) (.wide [0,4,2,8,7,6] g38961) stop)) stop))) (.wide [2,0] g663) (more (.wide [0,5] g8973) (.wide [3,0] g1566) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,3,1] g4553) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [3,0] g1262) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [2,0,5] g14616) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [4,0] g1564) (more (.wide [6,0] g7833) (.wide [2,0] g738) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [4,0] g1719) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more (.wide [0,6] g8973) (.wide [4,0] g1566) stop))) (more (.wide [5,0] g6999) (.wide [0,4] g13936) stop)))) (more (.wide [0,4] g8523) (.wide [0,2] g1565) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [4,0] g1262) (more (.wide [3,0,1,5,6,7] g39002) (.wide [0,4,3] g2092) stop))) (.wide [2,0] g454) (more (.wide [0,5] g8523) (.wide [0,3] g1565) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [3,7,6,5,0,1] g39010) (.wide [0,4,1] g2373) stop))) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g1262) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [1,2,0,4,5,6] g39000) (.wide [0,3,2] g2092) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g2092) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [0,1,2] g1259) (.wide [4,0,1] g1568) (more (.wide [0,2] g738) (.wide [3,0] g454) stop))) stop)))) 
    (branch (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,3,1,5,6,7] g38993) (.wide [4,0,2] g1388) (more (.wide [0,2,5] g14616) (.wide [0,3,1,5,6,7] g38992) stop))) (more (.wide [0,5] g8973) (.wide [3,0] g1564) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,2] g156) (.wide [4,0,1,2] g4182) (more (.wide [0,2,5] g14616) (.wide [3,0] g454) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g1262) (more (.wide [1,2,3,0,5,6,7] g39018) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,5] g13936) (.wide [2,0] g480) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,2,6] g15043) (.wide [2,5,0] g1895) stop)) (more (.wide [0,6] g8973) (.wide [4,0] g1564) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more (.wide [0,7,6,8,4,1,3] g39019) (.wide [5,2,1,3,0] g5023) stop)) (.wide [0,2,1] g771) (more (.wide [0,6] g8973) (.wide [4,0] g1566) stop))) (more 
    (branch (more (.wide [0,2,1] g1039) (.wide [4,0] g1262) (more (.wide [3,1,7,6,5,0] g39003) 
    (branch (more (.wide [0,7] g8973) (.wide [5,0] g1564) stop)) stop))) (.wide [2,0] g455) (more (.wide [0,5] g8523) (.wide [0,3] g1565) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,4] g4184) stop))) (.wide [0,3] g1390) (more 
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,1] g1909) stop)) (.wide [2,0] g325) stop))) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1565) (.wide [2,0,6] g15043) stop)) (.wide [0,4,1,2] g5019) stop))) (.wide [0,1] g344) (more (.wide [0,5] g8973) (.wide [3,0] g1566) stop)))) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0] g1262) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,7] g8973) (.wide [5,0] g1566) stop)) (more (.wide [0,6] g8523) (.wide [0,4] g1565) stop))) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)))) (.prune 0 red298) (more (.wide [4,0] g7833) (.wide [2,0] g2089) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) (.wide [1,0] g537) (more (.wide [5,0] g7833) (.wide [3,0] g2089) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,3] g1390) (more (.wide [2,6,5,4,0] g38973) 
    (branch (more (.wide [0,6] g8973) (.wide [4,0] g1564) (more (.wide [6,0] g7833) (.wide [0,2] g1211) stop))) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [4,0] g1719) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,6] g8973) (.wide [4,0] g1566) stop))) (more (.wide [0,5] g8523) (.wide [0,3] g1565) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [2,0] g661) stop))) (.wide [0,3] g1390) (more (.wide [1,0] g344) (.wide [3,0] g1719) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) (.wide [2,0] g1262) (more (.wide [0,1,3,4,5] g38981) 
    (branch (more (.wide [0,5] g8973) (.wide [3,0] g1564) (more (.wide [0,5] g8523) (.wide [2,6,5,4,0] g38973) (more (.wide [5,0] g7833) (.wide [2,6,5,4,0] g38972) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g8523) (.wide [0,4] g1565) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) (.wide [3,0] g1719) (more (.wide [2,6,5,4,0,1] g39005) 
    (branch (more (.wide [0,6] g8973) (.wide [4,0] g1564) (more (.wide [0,6] g8523) (.wide [2,3,5,0,6,7] g38978) stop))) stop)))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g8973) (.wide [5,0] g1566) stop)) (more (.wide [0,6] g8523) (.wide [0,4] g1565) stop))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,5,2] g1894) stop)) (.prune 0 red430) (more (.wide [0,6] g8973) (.wide [4,0] g1566) stop))) (more (.wide [5,0] g7833) (.wide [3,0] g2089) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0] g1719) (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop))) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [0,7] g8973) (.wide [5,0] g1566) stop)) (more (.wide [6,0] g7833) (.wide [4,0] g2089) stop))) (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [2,0,5] g14616) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [4,0] g1564) (more (.wide [6,0] g7833) (.wide [2,0] g738) stop))) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [0,6] g8973) (.wide [4,0] g1566) stop))) (more (.wide [0,5] g8523) (.wide [0,3] g1565) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5,3,2] g4303) stop)) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,5] g15043) stop))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,6] g15043) stop)) (.wide [0,4,1] g2850) stop))) (.wide [3,0] g1719) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,4,2] g1895) stop))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more (.wide [6,0] g7833) (.wide [4,0] g2089) stop))) (more (.wide [0,5] g8973) (.wide [3,0] g1566) stop)))) (more (.wide [4,0] g6999) (.wide [0,3] g13936) stop))))) (more (.wide [2,0,3,4] g38944) (.wide [1,0] g1562) stop))))))
theorem part4519 : CertTree Residual [(8,true),(3,true),(1,true),(9,false),(0,false)] [7,6,5,4,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g395) (more (.wide [1,0] g596) (.wide [0,4] g2100) stop))) (.prune 0 red298) (more (.wide [5,0] g7833) (.wide [3,0] g2098) stop)))) (more (.wide [0,1] g898) 
    (branch (more (.wide [2,1,0] g965) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [6,0] g7833) (.wide [4,0] g2098) stop))) (more 
    (branch (more (.wide [3,2,0,1] g5073) (.wide [3,0] g180) (more (.wide [3,2,0] g1263) (.wide [4,0] g1760) stop))) (.wide [2,1,0] g900) (more (.wide [5,0] g6999) (.wide [0,4] g13936) stop)))) (more (.wide [1,0] g238) (.wide [0,2] g1579) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)) (.wide [0,4] g2100) stop))) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2100) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop))) (.wide [3,0] g1395) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0,1] g1013) (more (.wide [1,0] g596) (.wide [0,4] g2100) stop))) (.prune 0 red298) (more (.wide [5,0] g7833) (.wide [3,0] g2098) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [0,6] g8973) (.wide [4,0] g1659) stop))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [0,3] g2100) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)) (.wide [4,0] g1395) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [6,0] g7833) (.wide [4,0] g2098) stop))) (more (.wide [0,1] g352) (.wide [2,0] g890) (more (.wide [5,0] g6999) (.wide [0,4] g13936) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)))) (.wide [2,0] g1760) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0] g1395) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [0,3] g2100) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [5,0] g6999) (.wide [0,4] g13936) stop)))) (more (.wide [0,4] g8523) (.wide [0,2] g1575) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)) (.wide [0,4] g2100) stop))) (.wide [0,2] g615) (more (.wide [0,5] g8523) (.wide [0,3] g1575) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [0,3] g1579) stop)))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [0,6] g8523) (.wide [0,4] g1575) stop))) (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop))) (.wide [0,3] g2100) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g5236) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [0,4] g1579) stop))) (.wide [2,0] g875) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [0,6] g8523) (.wide [0,4] g1575) stop))) (more (.wide [5,0] g6999) (.wide [0,4] g13936) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2100) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) stop)))) (.wide [2,0] g1395) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g40) (.wide [0,2] g880) (more (.wide [0,5] g8523) (.wide [0,3] g1575) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g231) (.wide [0,3] g1579) stop)))) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,1] g763) (.wide [0,2] g882) (more (.wide [0,2] g880) 
    (branch (more (.wide [0,1,2] g1044) (.wide [3,0,1] g1235) (more (.wide [0,6] g8523) (.wide [0,4] g1575) stop))) (more (.wide [1,0] g596) (.wide [0,3] g2100) stop)))) (.prune 0 red298) (more (.wide [4,0] g7833) (.wide [2,0] g2098) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,3] g113) (more (.wide [0,3] g116) (.wide [0,4] g1579) stop))) (.wide [1,0] g537) (more (.wide [5,0] g7833) (.wide [3,0] g2098) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [3,0] g1760) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [0,4] g1579) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,6] g8973) (.wide [4,0] g1659) stop))) (more (.wide [0,5] g8523) (.wide [0,3] g1575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [4,0] g1760) stop))) (.wide [0,2] g113) (more (.wide [1,0] g344) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [0,3] g1579) stop)))) (.wide [1,0] g313) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g2098) (.wide [3,0] g1395) stop)))) (.wide [0,2] g2100) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [0,6] g8523) (.wide [0,4] g1575) stop))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g858) (.wide [0,4] g1579) stop))) (.wide [2,0,1] g540) (more (.wide [5,0] g7833) (.wide [3,0] g2098) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g999) (more (.wide [2,0] g738) (.wide [4,0] g1395) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [3,0,2] g5211) (more (.wide [6,0] g7833) (.wide [4,0] g2098) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g5109) (.wide [2,0] g15) (more (.wide [0,6] g8973) (.wide [4,0] g1659) stop))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [3,0] g1760) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [0,1] g472) (.wide [4,0] g1395) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,6] g8973) (.wide [4,0] g1659) stop))) (more (.wide [0,5] g8523) (.wide [0,3] g1575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g5076) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [4,0] g1760) stop))) (.wide [2,0,1] g992) (more (.wide [2,0,1] g337) 
    (branch (more (.wide [3,1,2,0] g5215) (.wide [3,1,2,0] g5731) (more (.wide [6,0] g7833) (.wide [4,0] g2098) stop))) (more (.wide [2,0] g858) (.wide [0,3] g1579) stop)))) (.wide [0,1] g869) (more (.wide [4,0] g6999) (.wide [0,3] g13936) stop))))) (more (.wide [0,3] g9323) (.wide [1,0] g1573) stop))))))
theorem part4520 : CertTree Residual [(3,true),(1,true),(9,false),(0,false)] [2,4,5,6,7,8] :=
  
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) part4512 (more part4513 part4514 (more part4515 part4516 (more part4517 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [5,0] g6999) (.wide [0,4] g13936) (more (.wide [0,3] g1556) 
    (branch (more (.wide [0,6] g9323) (.wide [4,0,5] g14394) (more (.wide [4,0] g1194) (.wide [0,4] g1759) stop))) stop)))) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,5] g9323) (.wide [3,0,4] g14394) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [4,0,5] g14394) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)) stop))) (.wide [0,3] g2086) (more (.wide [0,3] g1285) (.wide [0,2] g327) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [5,0] g6999) (.wide [0,4] g13936) (more (.wide [0,3] g1556) 
    (branch (more (.wide [0,6] g9323) (.wide [4,0,5] g14394) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [3,0,4] g14394) 
    (branch (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))) stop)))) (.wide [2,0] g1381) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,5] g9323) (.wide [3,0,4] g14394) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g596) (.wide [0,3] g2086) (more (.wide [0,3] g1285) 
    (branch (more (.wide [0,6] g9323) (.wide [4,0,5] g14394) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) stop)))) (.prune 0 red298) (more (.wide [4,0] g7833) (.wide [0,2] g2085) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,5] g9323) (.wide [3,0,4] g14394) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7833) (.wide [0,3] g2085) (more (.wide [3,0] g1194) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,3] g1559) (more (.wide [0,3] g1557) 
    (branch (more (.wide [0,6] g9323) (.wide [4,0,5] g14394) (more (.wide [4,0] g1194) (.wide [0,4] g1759) stop))) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [3,0,4] g14394) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) stop)))) (.wide [0,2] g2086) (more (.wide [0,2] g1285) 
    (branch (more (.wide [0,5] g9323) (.wide [3,0,4] g14394) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [5,0] g7833) (.wide [0,3] g2085) (more (.wide [3,0] g1194) (.wide [0,2] g375) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [0,3] g1559) (more (.wide [0,3] g1557) (.wide [0,2] g663) stop)))) (.wide [1,0] g655) (more (.wide [4,0] g6999) (.wide [0,3] g13936) (more (.wide [0,2] g1556) 
    (branch (more (.wide [0,5] g9323) (.wide [3,0,4] g14394) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop)))) stop))))) (more (.wide [0,3] g8973) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4] g9323) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))))) stop)))))) (more part4518 part4519 stop)))))))
theorem part4289 : CertTree Residual [(7,false),(8,false),(4,true),(9,false),(0,false)] [6,5,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 19 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,5] g1711) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g12038) stop)) (.wide [5,0] g7804) stop))) (.wide [0,4,1,2] g289) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [2,0] g9924) (.wide [6,0] g7804) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 18 rfl)) (.wide [6,0] g7804) stop)) 
    (branch (more (.wide [0,2,8,7,5,4,3] g40569) (.wide [2,0] g9925) stop)) (more 
    (branch (more (.wide [2,0] g9925) (.wide [6,0] g7804) stop)) (.prune 0 red100) stop))) (more (.wide [5,1,0,2,3,6] g40544) 
    (branch (more (.wide [0,1,7,6,4,3,2] g40584) 
    (branch (more (.wide [0,2] g6239) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,6] g1711) stop)) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g202) (.wide [4,2,1,0] g1531) (more 
    (branch (more (.wide [6,0] g1357) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,7] g6263) (.wide [6,4,3,0,2,1] g15471) stop)) (.wide [0,1] g9808) stop))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,1] g9887) (.wide [0,1] g9860) stop)) (more (.wide [0,6] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [7,0] g1357) stop)) stop))) (.wide [4,0] g7804) stop)))) (.wide [0,3,1] g511) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [5,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [5,0] g7804) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g202) (.wide [5,3,2,0] g5243) (more 
    (branch (more (.wide [0,7] g6263) (.wide [2,0] g6239) stop)) (.wide [5,0] g7804) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [2,0,5,3] g1416) (more 
    (branch (more (.wide [0,7] g6263) (.wide [6,4,3,0,2,1] g40829) stop)) (.wide [2,0] g9953) stop))) (more 
    (branch (more (.wide [2,0,5,3] g1416) (.wide [5,3,2,0] g5243) (more 
    (branch (more (.wide [3,0] g9953) (.wide [6,0] g7804) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) 
    (branch (more (.wide [3,0] g1891) (.wide [0,7] g202) stop)) (more (.wide [2,0] g9953) (.wide [5,0] g7804) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,1] g9887) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1711) (more (.wide [0,6] g202) (.wide [5,3,2,0] g38008) stop))) (.wide [4,0] g7804) (more (.wide [0,5] g6263) 
    (branch (more 
    (branch (more (.wrap [8,0,4,2] g40633) (.wide [0,6] g1711) stop)) (.wide [0,6] g202) (more (.wide [1,0] g7798) (.wide [6,0] g1357) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more (.wide [6,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,7] g202) stop)) stop))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wrap [8,0] g38360) (.wide [6,4,3,0,1] g15483) stop)) (more (.wide [2,0] g7842) (.wide [5,0,3,2] g8104) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [6,4,3,0,1] g16186) stop)) (.wide [0,5] g1711) (more (.wide [0,6] g202) (.wide [2,5,3,0] g7716) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,4,3] g8104) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,0] g7842) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more 
    (branch (more (.wrap [8,0,3,2] g40746) (.wide [0,6] g1711) stop)) (.wide [0,6] g202) (more (.wide [2,0] g7842) (.wide [6,0] g1357) stop))) stop)))) stop))))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 17 rfl)) (.wide [0,2] g11586) stop)) (.wide [0,5] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) stop)) (.wide [5,0] g7804) stop))) (.wide [0,4] g412) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [0,2] g9928) (.wide [6,0] g7804) stop)) (.wide [0,1,2] g10804) stop))) (.wide [0,1] g1278) (more (.wide [5,2,1,0,3,6] g40552) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,4] g412) (.wide [0,4,2] g539) (more 
    (branch (more (.wide [6,0,2] g2745) 
    (branch (more (.terminal (nth Residual.r16 16 rfl)) (.wide [6,0,2,3] g15439) stop)) (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wrap [0,8,4] g4314) stop)) (.wide [0,1] g9808) stop))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,2,6,7,4,5,8] g40827) stop)) (.wide [0,4,3,5,7,6,1] g40828) stop))) (.wide [4,0] g7804) stop)))) (.wide [0,3,1] g345) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [0,5] g412) (more 
    (branch (more (.wide [3,0] g9924) (.wide [6,0] g7804) stop)) (.wide [6,0,2] g8251) stop))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [0,6] g412) stop)) (more (.wide [2,0] g9924) (.wide [5,0] g7804) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g412) (.wide [0,5,3] g539) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) stop)) (.wide [5,0] g7804) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) (.wrap [0,4] g4774) stop)) (.wide [2,0] g9925) stop))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1368) (.wide [0,5] g412) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,4,3,7,6,1] g40683) (more (.wide [2,0] g9925) (.wide [5,0] g7804) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [0,5,3] g539) stop))) (.wide [4,0] g7804) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0] g21924) (.wide [0,5] g412) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more (.wide [0,2] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,6] g412) stop)) stop))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wrap [4,0] g6511) stop)) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [2,0,8,7,5,4] g40681) stop)) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [0,5,3] g539) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop)) (.wide [0,4,3,5,7,6,1] g40826) stop))) (more (.wide [0,1] g6404) (.wide [0,6,5,3,2] g40573) stop)))) stop))))) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more 
    (branch (more (.wide [4,2,0] g2267) (.wide [0,4,2] g2499) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1636) (.wide [0,5] g412) (more 
    (branch (more (.wide [0,4] g9946) (.wide [6,0] g7804) stop)) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9946) (.wide [5,0] g7804) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,0] g2202) (.wide [0,5] g202) (more (.wide [0,5] g272) 
    (branch (more (.wide [3,0] g1636) (.wide [0,5] g412) (more 
    (branch (more (.wide [0,4] g9946) (.wide [6,0] g7804) stop)) (.wide [6,0,2] g8251) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g2267) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [3,0] g2202) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [4,2,0] g1990) (.wide [4,2,0] g5454) (more 
    (branch (more (.wide [0,3] g9946) (.wide [5,0] g7804) (more (.wide [0,6] g6263) (.wide [2,0] g8526) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [2,0] g1636) (.wide [0,4] g412) (more 
    (branch (more (.wide [0,3] g9946) (.wide [5,0] g7804) (more (.wide [0,6] g6263) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,5] g412) stop))) (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [4,0] g1636) (.wide [0,6] g412) stop)) (more (.wide [3,0] g2202) (.wide [0,6] g202) stop))) (more (.wide [0,2] g9946) (.wide [4,0] g7804) stop)))) (.prune 0 red100) stop))))) (more (.wide [2,0] g37973) 
    (branch (more (.wide [3,0,1] g16436) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,0,1] g15470) (more (.wide [2,0] g7830) (.wide [4,0,2] g8134) (more (.wide [0,2] g8522) (.wide [4,0,2] g8773) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g20605) (.wide [0,4] g1711) (more (.wide [0,5] g202) (.wide [0,4,2] g7690) (more (.wide [0,4] g412) (.wide [2,4,0] g7707) stop)))) (.wide [3,1,0] g15465) (more (.wide [0,4,5] g40543) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g21347) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [3,5,0] g7707) stop))) (.wide [0,5] g202) (more (.wide [2,0] g7830) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,5] g412) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g15444) (.wide [0,6] g1711) stop)) (.wide [2,0] g1916) (more (.wide [5,0,3] g8134) (.wide [2,0] g1938) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g21347) (.wide [0,6] g1711) stop)) (.wide [0,6] g202) (more (.wide [3,0] g7830) (.wide [6,0] g1357) stop))) (more 
    (branch (more (.wide [0,6] g202) (.wide [2,0] g1916) (more (.wide [5,3,1,0] g15447) (.wide [0,5] g1711) stop))) (.wide [2,4,0] g7707) (more (.wide [4,0,2] g8773) 
    (branch (more (.wide [0,3] g6233) (.wide [5,3,1,0] g15549) (more (.wide [3,0] g7830) (.wide [5,0,3] g8134) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g202) (.wide [1,0] g1229) (more (.wide [5,3,1,0] g15552) (.wide [0,5] g1711) stop))) (.wide [0,4] g412) (more (.wide [0,2] g8522) 
    (branch (more (.wide [0,3] g6233) (.wide [5,3,1,0] g15554) (more (.wide [3,0] g7830) (.wide [0,1] g1227) stop))) stop)))) stop))))) stop))))))
theorem part4290 : CertTree Residual [(7,true),(8,false),(4,true),(9,false),(0,false)] [6,5,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,3,1] g495) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,6] g4262) (more (.wide [3,2,0] g174) (.wide [2,0] g9953) stop))) (more 
    (branch (more (.wide [3,2,0,6] g4262) (.wide [3,0] g286) (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) stop))) (.wide [2,1,0] g1259) (more 
    (branch (more (.wide [0,6] g6263) (.wide [3,0] g6510) (more (.wide [2,0] g9953) (.wide [5,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,7,6,1,2,8,5] g40830) (.wide [4,3,0,1,2] g15329) stop)) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [4,0] g156) stop)) (.wide [0,5] g1711) (more (.wide [0,6] g202) (.wide [3,0] g286) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,6,5,1,7,4] g40831) 
    (branch (more (.wide [3,0] g7842) (.wide [7,0] g1357) stop)) stop))) (more (.wide [0,5,6] g40543) (.wide [2,1,0] g29043) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more 
    (branch (more (.wide [0,4] g412) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,6,5,1,0,7,4] g40830) (.wide [0,2] g10933) stop))) (.wide [0,4] g1711) (more (.wide [1,5,4,0,6,3] g40831) (.wide [4,0] g7804) stop)))) (.wide [0,4] g202) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9981) (.wide [5,0] g7804) stop))) (.wide [1,5,0] g9887) stop)))) (.wide [4,0] g1357) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3,2] g331) (more (.wide [0,3] g412) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [5,0] g1357) 
    (branch (more (.wide [0,6] g272) (.wide [1,3,0] g3343) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) 
    (branch (more (.wide [0,7] g272) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [8,0] g38360) (.wide [0,4] g1361) stop)) (.wide [3,0,1] g12108) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) stop)) (.wide [0,3] g1361) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,6] g272) (.prune 0 red364) stop))) (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) stop)) (more (.wide [1,0] g7798) (.wide [6,0] g1357) stop))) stop)))) (.wide [3,0] g7804) stop))))) (.wide [0,2] g580) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g202) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [0,5] g412) (more (.wide [0,2] g1938) (.wide [3,0] g8974) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g2745) (.wide [2,0,5] g1520) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,2] g8956) (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) (.wide [3,0,1] g8995) (more 
    (branch (more (.wide [0,6] g412) (.wide [4,0] g8986) stop)) (.wide [0,6] g202) stop))) (more (.wide [0,2] g9942) (.wide [4,0] g7804) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g31877) (.wide [2,0] g1916) stop)) (.wide [0,3] g8956) (more (.wide [3,0,1,2] g11747) (.wide [3,0] g8986) stop))) (.wide [2,0] g28417) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [3,0] g11586) (.wide [0,6] g412) stop)) (more (.wide [2,0] g10933) (.wide [0,6] g202) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,7] g272) (.wide [3,4,1,7,0] g11322) stop)) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [5,2,0] g2071) 
    (branch (more (.wide [0,6] g272) (.wide [6,3,0,1] g4307) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [6,3,0,1] g4271) (.wide [6,3,0,1] g4267) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [5,2,0] g4257) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g412) (.wide [5,3,0] g4346) (more (.wide [0,7,6,4,5,2] g40832) (.wide [5,0] g7804) stop))) (.wide [0,4,3] g331) (more (.prune 0 red364) 
    (branch (more (.wide [6,3,1,0] g4267) (.wide [0,5] g412) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [5,0] g7804) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [5,2,0] g2071) (.wide [0,5] g202) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [0,5] g412) (more 
    (branch (more (.wide [0,4] g9943) (.wide [6,0] g7804) stop)) (.wide [6,0,2] g8251) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g4307) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [2,0,1] g10771) (more (.wide [5,2,0] g4257) (.wide [4,2,0] g4346) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2,3] g25279) (.wide [0,6] g412) stop)) (more (.wide [6,3,0] g2071) (.wide [0,6] g202) stop))) (more (.wide [0,2] g9943) (.wide [4,0] g7804) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,7] g11431) (.wide [2,0] g8543) stop)) (.wide [0,3] g2452) (more (.wide [2,1,0] g11803) (.wide [3,0] g2482) stop))) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [0,5] g202) (.wide [0,4,3] g331) (more (.wide [0,4] g412) (.wide [2,0] g2482) stop)))) (.wide [3,0] g7804) (more (.wide [0,4] g6263) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [4,0] g2531) stop)) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [3,0] g2482) stop))) (.wide [0,5] g202) (more (.wide [1,0] g7798) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,6] g1711) stop)) (.wide [0,5] g412) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g15439) (.wide [0,6] g1711) stop)) (.wide [5,2,0] g7689) (more (.wide [6,2,0] g8251) 
    (branch (more (.wide [7,3,1,0] g10180) (.wide [3,0,1,6] g15612) stop)) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,6] g202) (.wide [5,2,0] g7689) (more 
    (branch (more (.wide [7,0] g1357) (.wide [0,2] g1369) stop)) (.wide [0,5] g1711) stop))) (.wide [2,0] g2482) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop)))) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,5,1,2,7,4] g40830) 
    (branch (more (.wide [0,7] g272) (.wrap [0,8,2] g4314) stop)) (more 
    (branch (more (.wrap [8,0] g38360) (.wide [4,0,1,2,3] g15238) stop)) (.wide [3,0,1,2] g14418) stop))) (more (.wide [5,2,0] g7821) 
    (branch (more 
    (branch (more (.wide [0,6] g412) (.wide [6,4,0] g7706) stop)) (.wide [0,6] g202) (more (.wide [0,6] g272) (.wide [6,3,0,1] g8299) stop))) (more 
    (branch (more (.wide [6,3,0,1] g8666) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [5,3,0] g7706) stop))) (.wide [2,0,1] g10517) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1357) 
    (branch (more (.wide [0,7] g272) (.wrap [0,2] g4774) stop)) (more (.wide [2,0] g98) (.wide [3,0,2] g13078) stop))) (.wide [0,4] g1711) (more (.wide [0,5] g202) (.wide [0,4,3] g331) (more (.wide [0,4] g412) (.wide [4,2,0] g7706) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1357) 
    (branch (more (.wide [0,7] g272) (.wide [7,4,0,1,2] g20689) stop)) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) stop))) (.prune 0 red166) (more (.wide [0,5,4,1,6,3] g40831) 
    (branch (more (.wide [6,3,0] g7821) (.wide [6,0] g1357) (more (.wide [0,6] g272) 
    (branch (more (.wide [7,4,1,0] g8666) (.wide [0,2,3] g14810) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [7,4,0] g7821) (.wide [7,0] g1357) stop)) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g1357) (.wide [0,2] g1369) stop)) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [0,4,5] g40543) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop)) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [5,3,0] g7706) stop))) (.wide [0,5] g202) (more (.wide [5,2,0] g7821) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,5] g412) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,4,2] g40724) (.wide [0,6] g1711) stop)) (.wide [2,0] g1916) (more (.wide [3,1,2,0] g31331) (.wide [2,0] g1938) stop))) (.wide [0,1,2] g6499) (more 
    (branch (more (.wide [0,6] g202) (.wide [2,0] g1916) (more (.wide [5,3,1,0] g15446) (.wide [0,5] g1711) stop))) (.wide [4,2,0] g7706) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,1,2,0] g10201) (.wide [3,0,1,5] g15514) (more (.wide [6,3,0] g7821) (.wide [3,1,2,0] g32290) stop))) stop)))) (.wide [0,1] g28298) stop))))) stop))))))
theorem part4291 : CertTree Residual [(6,false),(8,false),(4,true),(9,false),(0,false)] [7,5,3,2,1] :=
  
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [6,0,3,2] g4307) (.wide [5,0,1] g1431) (more 
    (branch (more (.wide [7,4,3,5,0,8,1] g40783) (.wide [6,0,2,1] g15470) stop)) (.wide [0,1] g9808) stop))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,7,4] g11322) (.wide [0,6] g116) stop)) (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,2] g15425) stop)) (.wide [5,0,1] g15465) stop))) (.wide [4,0] g7804) stop)))) (.wide [0,3,2] g301) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0] g37973) (.wide [5,2,0] g8134) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g580) (more (.wide [0,7,6,4,3] g40571) (.wide [6,0,3,2] g8299) stop))) (more 
    (branch (more (.wide [6,0,3,2] g8299) (.wide [5,2,0] g8134) (more (.wide [2,0] g9924) (.wide [5,0] g7804) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more 
    (branch (more (.wide [7,0,4,3,2] g20689) (.wide [2,0] g6233) stop)) (.wide [5,0] g7804) stop))) 
    (branch (more (.wide [2,0,3] g3343) (.wide [5,0] g1556) (more (.wide [0,2,7,6,4,3] g40570) (.wide [2,0] g9925) stop))) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0] g37973) (.wide [1,0] g8949) stop))) (.wide [0,4] g116) (more 
    (branch (more (.wide [1,0] g9865) (.wide [5,1,0] g16436) (more (.wide [2,0] g9925) (.wide [5,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [4,1,0,2,5] g40547) 
    (branch (more (.wide [0,1,6,5,3,2] g40585) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,4,5,3,7,2,8] g40793) (.wide [6,0] g1556) stop)) (more (.wide [0,3,2] g8995) (.wide [0,5] g116) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,6] g117) stop)) (.wide [0,5] g1711) (more (.wide [0,5] g580) (.wide [5,0] g656) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g116) (.wide [0,1] g1539) stop)) (.wide [5,0] g1556) stop))) (more (.wide [0,6,5,3,2] g40571) (.wide [4,0] g37973) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [5,0,2] g4257) (.wide [4,0,1] g1431) (more (.wide [5,0] g1357) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,6] g6263) 
    (branch (more (.wide [7,0] g333) (.wrap [5,8,0] g4284) stop)) (more (.wide [0,3,2,1] g14418) (.wide [5,0,2,1] g15470) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [0,5] g116) (more (.wide [0,6,1] g9887) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,5] g116) (.wide [5,0,2] g15425) (more 
    (branch (more (.wide [2,0,4,5] g11985) (.wide [0,4] g1369) stop)) (.wide [5,0] g108) stop))) (.wide [4,0,1] g15465) (more (.wide [0,5] g6263) 
    (branch (more (.wide [6,0] g333) (.wide [0,5,4,7,6,2,1] g40824) (more (.wide [1,0] g7798) (.wide [6,0] g1357) stop))) stop)))) (.wide [3,0] g7804) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g108) (more 
    (branch (more (.wide [6,0,2] g2071) (.wide [0,2] g2202) (more 
    (branch (more (.wide [6,0,4] g7706) (.wide [0,6,4] g7707) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [5,0,3] g7706) (.wide [0,5,3] g7707) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,3] g2071) (.wide [0,3] g2202) stop)) 
    (branch (more (.wide [0,4] g8986) (.wide [0,6] g116) stop)) (more (.wide [0,3] g2482) (.wide [5,0] g37973) stop))) stop)))) 
    (branch (more (.wide [5,0] g333) (.wide [2,4,0] g539) (more 
    (branch (more (.wide [5,0,3] g4346) (.wide [5,0,2] g2267) (more 
    (branch (more (.wide [7,0,2] g7821) (.wide [0,2] g7830) stop)) (.wide [1,6,0] g9887) stop))) (.wide [5,0] g1357) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more 
    (branch (more (.wide [1,0] g10249) (.wide [4,0,1] g15484) (more (.wide [5,0] g1357) 
    (branch (more (.wide [6,0] g333) (.wide [3,5,0] g539) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0,2] g7706) (.wide [0,4,2] g7707) (more (.wide [0,5] g6263) 
    (branch (more (.wide [6,0] g333) (.wide [3,5,0] g539) (more (.wide [1,0] g7798) (.wide [6,0] g1357) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g2482) (.wide [4,0] g37973) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [6,0] g333) (.wide [3,5,0] g539) (more (.wide [2,0] g9981) (.wide [6,0] g1357) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g202) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g580) (more 
    (branch (more (.wide [0,4] g9952) (.wide [6,0] g7804) stop)) (.wide [6,0,3] g8863) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [5,0] g333) (.wide [0,3] g107) (more (.wide [0,2] g1540) (.wide [0,4] g580) (more 
    (branch (more (.wide [0,3] g9952) (.wide [5,0] g7804) (more (.wide [0,6] g6263) (.wide [0,3] g8770) stop))) (.wide [5,0,2] g8863) stop)))) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,2,0] g8773) (more (.wide [0,5] g6263) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [4,0] g7804) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4,3] g301) (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [0,6] g6263) (.wide [2,0] g6239) stop))) (.wide [4,0] g7804) stop)))) 
    (branch (more (.wide [2,0] g1891) 
    (branch (more (.wide [6,0] g333) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,4,6] g15514) stop)) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,2] g1541) (.wide [4,0] g1556) (more 
    (branch (more (.wide [0,3,1] g13078) (.wide [5,0,2,1] g20605) (more (.wide [0,6] g6263) 
    (branch (more (.wide [7,0] g333) (.wrap [5,0] g4313) stop)) stop))) (.wide [2,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more 
    (branch (more (.wide [7,0,3] g7821) (.wide [0,3] g7830) stop)) (.wide [5,0] g7804) stop))) (.wide [0,4,3] g301) (more (.wide [0,3] g107) (.wide [4,0] g108) (more 
    (branch (more (.wide [6,0,2] g7821) (.wide [0,2] g7830) (more (.wide [3,0] g9953) (.wide [5,0] g7804) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,0] g1891) (.wide [0,5] g202) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g580) (more (.wide [0,3] g2531) (.wide [4,0,3,2] g10746) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,1] g10523) (.wide [0,3] g116) (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,1,0] g16436) (more (.wide [0,5] g6263) 
    (branch (more (.wide [6,0] g333) (.wide [2,1,7,6,4,0] g40753) (more (.wide [3,0] g1891) (.wide [0,6] g202) stop))) (more (.wide [2,0] g9953) (.wide [4,0] g7804) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [0,4] g116) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [0,5] g202) (.wide [0,4,3] g301) (more (.wide [0,4] g580) (.wide [4,0] g656) stop)))) (.wide [3,0] g7804) (more (.wide [0,4] g6263) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,2] g2202) stop)) (.wide [0,5] g1711) (more (.wide [0,5] g580) (.wide [5,0] g656) stop))) (.wide [0,5] g202) (more (.wide [1,0] g7798) (.wide [5,0] g1357) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,5] g580) stop))) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [5,0] g333) (.wide [0,3] g107) (more (.wide [2,0] g28658) (.wide [0,4] g580) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [5,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,6] g202) (more (.wide [6,0] g333) 
    (branch (more (.wide [0,4,3] g16453) (.wide [0,6] g580) stop)) stop))) (more (.wide [2,0] g10526) 
    (branch (more (.wide [6,0] g333) (.wide [0,4] g107) (more (.wide [1,0] g1539) (.wide [0,5] g580) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [6,0] g108) stop)) 
    (branch (more (.wide [7,0] g333) (.wrap [5,0] g12851) stop)) (more (.wide [0,3,2] g12108) (.wide [5,0] g1556) stop))) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,2,1,3,7,6,4] g40822) (.wide [0,6] g202) (more (.wide [6,0] g333) 
    (branch (more (.wide [0,4,3] g12108) (.wide [0,6] g580) stop)) stop))) (more (.wide [0,2] g8963) (.wide [0,4] g116) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1357) 
    (branch (more (.wide [7,0] g333) (.wide [5,1,0,7,3,8] g40750) stop)) (more (.wide [3,0] g10526) (.wide [2,0,5] g117) stop))) (.wide [0,4] g1711) (more (.wide [0,5] g202) (.wide [0,4,3] g301) (more (.wide [0,4] g580) (.wide [4,0] g656) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,2] g2202) stop)) (.wide [0,1] g2611) (more (.wide [0,4] g107) (.wide [5,0] g108) stop))) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g1357) (more (.wide [6,0] g333) (.wide [1,2,5,6,0,4,7] g40823) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g12165) (.wide [2,4,0] g12195) stop)) (.wide [5,0] g108) (more (.wide [0,5] g116) (.wide [0,1] g1539) stop))) (.wide [4,0] g1556) stop)))) (more (.wide [0,4,5] g40543) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,2] g2202) stop)) (.wide [0,5] g1711) (more (.wide [0,5] g580) (.wide [5,0] g656) stop))) (.wide [0,5] g202) (more (.wide [2,0] g7842) (.wide [5,0] g1357) (more (.wide [5,0] g333) (.wide [5,0,1,3,6] g40576) stop)))) (more (.wide [1,0] g6321) (.wide [3,0] g37973) stop))))) stop))))))
theorem part4292 : CertTree Residual [(6,true),(8,false),(4,true),(9,false),(0,false)] [7,5,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 15 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,5] g1711) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g12038) stop)) (.wide [5,0] g7804) stop))) (.wide [2,0] g286) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [2,0] g9924) (.wide [6,0] g7804) stop)) (.wide [1,0] g9860) stop))) (.wide [2,0] g156) (more (.wide [5,1,0,2,3,6] g40548) (.wide [2,0] g6510) stop)))) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) (more 
    (branch (more (.wide [5,2,0] g2267) (.wide [3,0] g286) (more 
    (branch (more (.wide [0,3] g9946) (.wide [6,0] g7804) stop)) (.wide [3,0] g6510) stop))) 
    (branch (more (.wide [2,0] g2202) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) (.wide [3,0] g6510) (more (.wide [0,2] g9946) (.wide [5,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0] g37973) 
    (branch (more (.wide [4,0,1] g16436) 
    (branch (more (.wide [0,2] g6233) (.wide [5,2,0,1] g15470) (more (.wide [2,0] g7830) (.wide [5,0,2] g8134) stop))) (more 
    (branch (more (.wide [5,2,0,1] g20605) (.wide [0,5] g1711) (more (.wide [0,6] g202) (.wide [3,0] g286) stop))) (.wide [4,1,0] g15465) (more (.wide [0,5,6] g40543) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g21347) (.wide [0,6] g1711) stop)) (.wide [0,6] g202) (more (.wide [2,0] g7830) (.wide [6,0] g1357) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0] g333) (.wide [2,0] g120) (more 
    (branch (more (.wide [0,5] g202) (.wide [1,0,4,2] g1543) (more 
    (branch (more (.wide [6,0] g1357) (.wide [0,2,3] g1376) (more 
    (branch (more (.wide [0,7] g6263) (.wide [1,0,2,3,6,4] g15472) stop)) (.wide [0,2] g12095) stop))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,6] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [7,0] g1357) stop)) stop))) (.wide [4,0] g7804) stop)))) (.wide [0,3] g580) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [5,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,2,3] g9181) (more (.wide [0,2] g9942) (.wide [5,0] g7804) stop))) (.wide [3,1,0] g10551) stop)))) (.wide [2,0] g1296) (more (.wide [4,0,5,2] g40557) (.wide [2,0] g6241) stop))))) (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g202) (.wide [1,0] g1229) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g1636) (more (.wide [5,0] g1357) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,6] g6263) (.wide [3,0,1] g11605) (more (.wide [4,0] g6241) (.wide [5,0,2,1] g15470) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6241) (.wide [4,0,1] g15465) (more (.wide [0,5] g6263) 
    (branch (more (.wide [6,0] g333) 
    (branch (more (.wide [2,0,4] g11620) (.wide [5,0] g1296) stop)) (more (.wide [1,0] g7798) (.wide [6,0] g1357) stop))) stop)))) (.wide [3,0] g7804) stop))))) (.wide [0,2] g412) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g1357) (.wide [1,0] g10629) (more (.wide [2,0] g1296) 
    (branch (more (.wide [5,0] g333) (.wide [3,0] g120) (more (.wide [1,0] g1539) (.wide [0,4] g580) (more (.wide [5,0,6,3] g40557) (.wide [3,0] g6241) stop)))) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,5] g6263) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [4,0] g7804) stop)))) 
    (branch (more (.wide [5,0,6,3] g40557) (.wide [4,0] g37973) (more (.wide [0,5,6] g40543) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12095) (.wide [5,0] g1556) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,5] g3091) (.wide [5,2,0] g2745) (more (.wide [2,0] g1549) (.wide [4,0] g1556) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) (more 
    (branch (more (.wide [5,2,0] g2745) (.wide [2,0,4] g1520) (more (.wide [3,0] g120) (.wide [4,0] g108) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,1] g1227) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g2745) (.wide [3,0,5] g1520) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [4,0] g108) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [4,0] g37973) (.wide [1,0] g8949) stop)))) (.wide [0,3] g116) (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,1,0] g16436) (more (.wide [0,5] g6263) (.wide [2,0] g10642) (more (.wide [0,2] g9929) (.wide [4,0] g7804) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) (more (.wide [3,0,1] g10551) (.wide [0,4] g116) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [0,5] g202) (.wide [2,0] g1916) (more (.wide [0,4] g580) (.wide [4,0] g656) stop)))) (.wide [3,0] g7804) (more (.wide [0,4] g6263) (.wide [1,0] g6404) (more (.wide [2,0] g6241) 
    (branch (more (.wide [5,0] g333) (.wide [3,0] g120) (more 
    (branch (more (.wide [0,6] g202) (.wide [3,0] g1916) (more (.wide [5,0,1,2] g15478) (.wide [0,5] g1711) stop))) (.wide [0,4] g580) (more (.wide [0,1] g8949) (.wide [3,0] g1296) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [5,0] g120) (.wide [6,0] g108) stop)) (.wide [3,0,1,2] g14744) (more 
    (branch (more (.wrap [8,0] g38360) (.wide [6,0] g108) stop)) (.wide [5,0] g1556) stop))) (more (.wide [5,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [0,4] g116) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [3,0,2] g25073) (more (.wide [4,0] g1296) (.wide [2,0,5] g117) stop))) (.wide [0,4] g1711) (more (.wide [0,5] g202) (.wide [4,2,0] g7689) (more (.wide [0,4] g580) (.wide [4,0] g656) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [3,0,2,1] g14749) (more (.wide [4,0] g1296) (.wide [5,0,2] g15425) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [4,0] g120) (.wide [5,0] g108) stop))) 
    (branch (more (.wide [6,3,0] g7855) (.wide [6,0] g1357) (more (.wide [6,0] g333) 
    (branch (more (.wide [0,4] g8974) (.wide [5,0] g1296) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,2,1,7,4] g40825) (.wide [5,0] g108) (more (.wide [0,5] g116) (.wide [0,1] g1539) stop))) (.wide [4,0] g1556) stop)))) (more (.wide [0,4,5] g40543) (.wide [1,0] g21547) (more (.wide [4,0,5,2] g40557) (.wide [3,0] g37973) stop))))) stop))))))
theorem part4293 : CertTree Residual [(5,false),(8,false),(4,true),(9,false),(0,false)] [6,7,3,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [6,0,3,2] g4267) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,4,3,2,1] g15238) (.wide [6,0,2,1] g15470) stop)) (.wide [0,2] g11586) stop))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,6] g116) (.wide [0,3] g1636) stop)) (.wide [5,0,1] g15465) stop))) (.wide [4,0] g7804) stop)))) (.wide [0,3] g412) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g1361) (.wide [0,5] g580) (more (.wide [3,0] g2452) (.wide [6,0,3,2] g8721) stop))) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [5,0] g7804) stop))) (.wide [0,1,2] g10804) stop)))) (.wide [0,1] g1278) (more (.wide [4,2,0,5] g40553) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9946) (.wide [5,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0] g37973) 
    (branch (more (.wide [4,0,1] g16436) 
    (branch (more (.wide [0,2] g6233) (.wide [5,2,0,1] g15470) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more 
    (branch (more (.wide [5,2,0,1] g20605) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [3,0] g466) stop))) (.wide [4,1,0] g15465) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop)))) stop))))) (.wide [2,0] g108) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [0,1,2] g1471) (.wide [1,4,0] g511) (more 
    (branch (more (.wide [5,0,2] g4346) (.wide [5,0,3] g2267) (more (.wide [1,3,4,6,0,7] g40730) (.wide [0,1,3,6] g11431) stop))) (.wide [5,0,2] g2745) (more (.wide [5,3,0,6] g40553) 
    (branch (more (.wide [0,1] g9861) (.wide [6,4,3,1,7,0] g40818) (more (.wide [0,2] g2482) (.wide [5,0] g37973) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2] g2745) 
    (branch (more (.wide [0,1,3,6] g4262) (.wide [1,3,5,0] g1416) (more (.wide [6,4,0,7] g40553) (.wide [5,0,2,3] g15439) stop))) (more 
    (branch (more (.wide [5,0,1,3] g4312) (.wide [0,5] g113) (more (.wide [5,0] g37973) (.wide [5,0,3,2] g15444) stop))) (.wide [4,0,1] g1431) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g6689) (.wide [0,6] g113) stop)) (.wide [5,0,2,1] g15470) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,1,4,3,2] g15329) (.wide [6,0,1,4,3] g15483) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more (.wide [2,1,4,6,0] g15481) (.wide [0,6] g113) stop)) (.wide [0,5] g116) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [0,6] g116) stop)) (more (.prune 0 red430) (.wide [0,5] g113) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,3] g15425) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4,6,1] g1416) stop)) (.wide [0,5] g113) (more (.wide [0,5] g116) (.wide [5,0,2] g15425) stop))) (.wide [4,0,1] g15465) stop)))) (.wide [3,0] g7804) stop))))) 
    (branch (more 
    (branch (more (.wide [1,2,4,0] g1543) (.wide [0,4] g113) (more (.wide [0,4] g116) (.wide [0,1] g1539) (more (.wide [4,0] g37973) (.wide [2,4,0] g7690) stop)))) (.wide [3,0] g1556) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) (.wide [4,0,1,2] g1531) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g1916) (.wide [4,0,2] g7689) stop)))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g286) (.wide [5,0,1,3] g5243) (more (.wide [0,3] g1916) (.wide [5,0,3] g7689) stop))) (more (.wide [1,0] g10249) (.wide [4,0,1] g15484) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0,2] g7689) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g98) (more (.wide [0,3] g286) (.wide [1,5,0,3] g7716) stop))) (more 
    (branch (more (.wide [5,0,1,3] g37950) (.wide [0,5] g113) (more (.wide [0,5] g116) (.wide [2,0,5] g117) stop))) (.wide [2,4,0] g7690) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) (.wide [5,3,0,6] g40554) (more (.wide [0,3,6,5] g40555) (.wide [4,0] g37973) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [6,2,0] g4257) (.wide [5,2,0] g4346) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,4] g113) (more (.wide [4,0] g37973) (.wide [4,2,0] g8134) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g580) (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g29032) (.wide [6,1,0,3] g8252) stop))) (.prune 0 red430) (more (.wide [0,3,6,5] g40555) 
    (branch (more (.wide [6,4,0,7] g40553) (.wide [0,1] g28298) (more (.wide [0,2,5] g117) (.wide [5,2,0] g15425) stop))) stop)))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g580) (more (.wide [0,2] g2531) (.wide [5,3,1,0] g8461) stop))) (more (.wide [0,2] g2632) (.wide [0,4] g412) (more (.wide [5,3,0,6] g40553) (.wide [5,0,2] g8251) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [5,3,0,1] g8104) (more (.wide [0,3] g2632) (.wide [0,5] g412) stop))) (more 
    (branch (more (.wide [5,3,0,1] g8461) (.wide [0,5] g113) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop))) (.wide [4,2,0] g8134) (more (.wide [2,0] g9924) (.wide [4,0] g7804) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,4] g412) 
    (branch (more (.wide [0,3] g156) (.wide [1,5,0] g511) (more (.wide [0,3] g1938) (.wide [6,0,3,2] g10180) stop))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more (.wide [3,4,1,6,0] g15477) (.wide [0,6] g113) stop)) (.wide [2,0] g6233) stop))) (.wide [4,0] g7804) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [0,5] g113) (more (.wide [5,0] g37973) (.wide [5,2,1,0] g15478) stop))) (.wide [4,0] g1556) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [3,6,5,0,2] g40574) (.wide [2,0] g9925) stop)))) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,4] g113) (more (.wide [4,0] g37973) (.wide [1,0] g8949) stop)))) (.wide [0,3] g116) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g580) (more (.wide [0,4,7,6] g40555) (.wide [6,0,2] g8863) stop))) (more (.wide [0,2] g1368) (.wide [0,4] g412) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,6,5,3] g40587) (more (.wide [1,0] g9865) (.wide [4,1,0] g16436) (more (.wide [2,0] g9925) (.wide [4,0] g7804) stop)))) (.prune 0 red100) stop))))) (more (.wide [3,1,0,4] g40549) 
    (branch (more (.wide [0,1,5,4,2] g40586) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more 
    (branch (more (.wide [3,4,2,1,6,0] g15472) (.wide [0,6] g113) stop)) (.wide [5,0] g1556) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4] g6510) (.wide [6,0,1,4,2,3] g15471) stop)) stop))) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [3,1,0] g9181) (.wide [0,5] g113) stop))) (.wide [0,4] g116) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,5] g117) (more (.wide [0,3] g10642) (.wide [2,0,7,6,4] g40687) stop))) (.wide [0,4] g1711) (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,4] g412) 
    (branch (more (.wide [0,3] g6510) (.wide [1,5,0] g511) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g116) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g1541) stop)) (.wide [0,5] g113) stop))) (.wide [4,0] g1556) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) stop)) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more (.wide [0,2,5,4] g40555) (.wide [3,0] g37973) (more (.wide [0,1] g6404) (.wide [4,2,0,5] g40554) stop))))) stop))))))
theorem part4294 : CertTree Residual [(2,true),(8,false),(4,true),(9,false),(0,false)] [3,5,6,7,1] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g202) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g286) (.wide [2,5,1,0] g289) (more (.wide [0,2] g1916) (.wide [5,0,2] g7689) stop))) (more (.wide [5,0] g333) (.wide [1,4,0] g345) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,3] g412) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [1,4,0] g495) (.wide [1,4,0] g511) (more 
    (branch (more (.wide [5,0,2] g7706) (.wide [3,0] g6233) (more (.wide [0,6] g6263) (.wide [3,0] g6239) stop))) (.wide [0,3,2] g10275) stop)))) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [2,3,0] g10276) (.wide [2,0] g6233) (more (.wide [0,3,2] g10275) (.wide [2,0] g6216) (more (.wide [0,5] g6263) (.wide [2,0] g6239) stop)))) (.wide [3,0] g7804) stop))))) 
    (branch (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,8,7,5,1,2,3] g40583) (.wide [6,1,0,3,4] g6689) stop)) (more (.wide [1,0,2,6,4,7] g40581) (.wide [5,0,3,2] g15439) stop))) (more (.wide [5,0] g333) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [1,0,3,6,4] g15441) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,4,3] g15439) (.wide [0,1] g6321) stop)) 
    (branch (more (.wide [5,8,7,0,3,2] g40722) (.wide [0,1] g28298) stop)) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0] g333) (.wide [2,0] g1690) (more 
    (branch (more (.wide [0,7] g6263) (.wide [1,0,4,3,6,2] g40813) stop)) (.wide [5,0,2,3] g15446) stop))) (more 
    (branch (more (.wide [5,0,2,3] g15446) (.wide [5,0,2,3] g15447) (more (.wide [0,6] g6263) (.wide [1,0] g6404) stop))) 
    (branch (more 
    (branch (more (.wide [5,8,7,1,3,0] g40667) (.wide [6,0] g108) stop)) (.wide [5,0] g37973) (more (.wide [0,6,7] g40543) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [2,5,4,0] g40580) (.wide [0,2] g9932) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g412) 
    (branch (more (.wide [0,1,2] g1471) (.wide [1,5,0] g511) (more (.wide [0,7,6,4,2,3] g40814) (.wide [6,0,3] g7855) stop))) (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [6,0,3] g7821) (.wide [0,3] g7830) (more (.wide [6,0,3] g7855) (.wide [0,3] g7842) stop))) (.wide [4,0] g7804) stop)))) 
    (branch (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,2] g286) (.wide [5,0,1,2] g1531) (more (.wide [0,2] g1916) (.wide [6,0,3] g7855) stop))) (more (.wide [0,3] g1548) (.wide [4,0] g1556) (more (.wide [3,6,5,0] g40580) (.wide [0,3] g9932) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1638) (.wide [0,4] g412) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) (.wide [0,3] g7830) (more (.wide [0,4] g9932) (.wide [5,0] g7804) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [4,0] g37973) (.wide [0,2] g7830) stop)))) (.wide [3,0] g108) (more 
    (branch (more (.wide [5,0,2] g7821) (.wide [0,2] g7830) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9932) (.wide [4,0] g7804) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [2,0] g2072) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [3,0] g1638) (.wide [0,4] g412) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,4] g1548) (.wide [0,5] g580) (more 
    (branch (more (.wide [0,5] g9932) (.wide [6,0] g7804) stop)) (.wide [6,0,2,3] g8299) stop))) (more 
    (branch (more (.wide [0,2,1,3] g31331) (.wide [5,3,0] g8134) (more (.wide [0,4] g9932) (.wide [5,0] g7804) stop))) (.wide [5,0,2] g8251) stop)))) (more (.wide [4,0] g333) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g29032) (.wide [6,1,0,3] g8252) stop))) (.prune 0 red430) (more (.wide [0,3] g1548) (.wide [0,4] g580) (more 
    (branch (more (.wide [0,4] g9932) (.wide [5,0] g7804) (more (.wide [6,0,3] g8251) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [4,7,6,0] g40580) 
    (branch (more (.wide [5,0] g1638) (.wide [2,4,5,0] g15451) stop)) (more 
    (branch (more (.wide [2,0,1,4] g31316) (.wide [6,2,0] g7706) stop)) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more 
    (branch (more (.wide [7,0,3,4] g8666) (.wide [4,0] g8522) stop)) (.wide [5,0] g7804) stop))) (.wide [2,0] g8543) (more (.wide [2,0] g8507) (.wide [4,0] g108) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [3,0] g2072) (.wide [0,5] g202) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,4] g1548) (.wide [0,5] g580) (more (.wide [2,0] g2452) (.wide [6,0,2,3] g8721) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [0,5] g202) (.wide [2,0] g8543) (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [2,4,3,0] g11813) (.wide [3,0] g8522) (more (.wide [0,6] g6263) (.wide [3,0] g8526) stop))) (.wide [4,0] g7804) stop)))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [6,0] g333) (.wide [2,5,0] g539) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,3] g1548) (.wide [4,0] g1556) (more (.wide [3,6,5,0] g40580) (.wide [0,3] g9932) stop)))) (more (.prune 0 red430) (.wide [0,3] g113) (more 
    (branch (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [0,3] g9932) (.wide [4,0] g7804) (more (.wide [0,5] g6263) (.wide [2,0] g8526) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [2,0] g1638) (.wide [0,3] g412) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,4] g580) (more (.wide [5,0] g333) (.wide [0,2] g1258) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,3] g8770) (more (.wide [0,4] g9932) (.wide [5,0] g7804) stop))) (.wide [5,0,2] g8863) stop)))) (more 
    (branch (more (.wide [0,2,1] g8771) (.wide [4,2,0] g8773) (more (.wide [0,3] g9932) (.wide [4,0] g7804) (more (.wide [0,5] g6263) (.wide [0,2] g8770) stop)))) (.wide [0,1] g8843) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 14 rfl)) (.wide [6,0] g7804) stop)) (.wide [5,2,3,0] g9140) (more 
    (branch (more (.wide [0,5] g9932) (.wide [6,0] g7804) stop)) (.wide [3,1,0] g8995) stop))) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,6] g202) (.wide [5,2,3,0] g9140) (more 
    (branch (more (.wide [0,7] g6263) (.wide [0,4,2] g9016) stop)) (.wide [5,0] g7804) stop))) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,5] g412) (.wide [3,0] g8986) (more (.wide [2,5,4,7,6,0,1] g40815) (.wide [5,0] g7804) stop))) (.wide [0,4,1] g345) (more 
    (branch (more (.wide [0,4] g9932) (.wide [5,0] g7804) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop))) 
    (branch (more (.wide [4,7,6,0] g40580) 
    (branch (more (.wide [5,0] g1638) (.wide [2,4,0] g9016) stop)) (more (.wide [0,1] g6404) (.wide [3,0] g28417) stop))) stop)))) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [1,0] g8949) stop))))) (.wide [0,2] g116) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [6,0] g333) (.wide [0,2] g6506) (more (.wide [0,4] g1548) (.wide [0,5] g580) stop))) (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [3,0] g1638) (.wide [0,4] g412) stop)))) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6] g580) stop)) (more (.wide [4,0] g1638) (.wide [0,5] g412) stop))) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,4] g1548) (.wide [0,5] g580) stop))) (more (.wide [3,0] g2072) (.wide [0,5] g202) stop)))) (more (.wide [0,2] g9932) (.wide [3,0] g7804) stop))))) (.prune 0 red100) stop))))))
theorem part4295 : CertTree Residual [(1,true),(8,false),(4,true),(9,false),(0,false)] [2,3,5,6,7] :=
  
    (branch (more (.wide [1,4,3,0] g40589) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,5,2,3,6] g40634) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,1] g175) (.wrap [3,8,2,0] g40530) stop)) (more (.wide [6,0] g333) 
    (branch (more (.wrap [0,8] g4264) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [6,0] g108) stop)) 
    (branch (more (.wide [7,0] g333) (.wrap [2,0] g38240) stop)) (more (.prune 0 red430) (.wide [0,5] g113) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g333) (.wide [2,0] g1690) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g38360) (.wide [0,2] g1361) stop)) (.wide [0,5] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) stop)) (.wide [5,0] g108) stop))) (.wide [4,0] g1556) stop)))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5,2,3,6] g40634) (.wide [0,5] g202) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [0,5] g412) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,8,7,4,3,0,2] g40807) (.wide [0,6] g580) stop)) stop))) (more (.wide [5,0] g333) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g412) (.wide [1,0] g1206) stop)) (.wide [0,5] g580) stop))) stop)))) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g202) (.wide [1,0] g1229) (more (.wide [0,5] g580) (.wide [5,0] g656) stop))) (.wide [0,4] g412) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g580) (more (.wide [6,0] g333) (.wide [0,2] g1258) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [0,3] g116) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1357) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g156) (.wrap [3,0,8,2] g40808) stop)) (more (.wide [6,0] g333) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) stop)) stop))) (more (.wide [2,0] g98) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [0,1,3] g174) 
    (branch (more (.wide [7,0] g333) (.wide [0,2] g1694) stop)) stop))) (more (.wide [2,0] g13) (.wide [2,0,4] g117) stop)))) (.wide [0,3] g1711) (more (.wide [0,4] g202) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,4] g8519) (.wide [3,0] g98) (more (.wide [0,2] g286) (.wide [2,5,1,0] g289) stop))) (more (.wide [5,0] g333) (.wide [1,4,0] g345) stop)))) (more (.wide [0,3] g412) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [0,3] g8519) (.wide [2,0] g98) (more (.wide [1,4,0] g495) (.wide [1,4,0] g511) stop)))) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [6,0,2] g2071) (.wide [0,2] g2202) stop))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8519) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g113) (more (.wide [0,5] g116) (.wide [0,2] g2202) stop))) (.wide [4,0] g108) stop)))) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,4] g8519) (.wide [0,2,3] g14810) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g8971) (.wide [7,0,2,3] g4307) stop)) stop))) (more (.wide [5,0] g333) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) stop)) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [5,0] g108) stop))) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g1357) (more (.wide [6,0] g333) 
    (branch (more (.wide [0,5] g8971) (.wide [2,3,0,4] g15430) stop)) stop))) (more 
    (branch (more (.wide [6,0] g1357) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop))) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [0,4] g113) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [0,3] g8519) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g14511) (more (.wide [6,0] g333) (.wide [2,0] g1690) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,4,2,3] g40810) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) (.wide [0,4] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [1,5,4,7,6,3,0] g40809) 
    (branch (more (.wide [0,5] g8519) (.wide [3,0] g1540) stop)) stop))) (.wide [4,0] g108) (more (.wide [0,4] g116) (.wide [0,1] g1539) stop)))) (.wide [3,0] g1556) stop))))) (more (.wide [0,3,4] g40543) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [6,0,2] g2071) (.wide [0,2] g2202) stop))) (.wide [0,4] g1711) (more (.wide [0,4] g412) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [0,1,3] g29053) (.wide [1,5,0] g511) stop))) (more (.wide [0,4] g580) (.wide [4,0] g656) stop)))) (.wide [0,4] g202) (more (.wide [2,0] g7827) (.wide [4,0] g1357) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,3] g8519) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,4] g412) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [3,2,4,5,8,0] g40811) (.wide [0,6] g1711) stop)) (.wide [0,5] g580) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) (.wrap [8,0] g3029) stop)) stop))) stop)))) (more (.wide [4,0] g333) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) stop))) (.prune 0 red430) (more (.wide [0,3] g8971) 
    (branch (more (.wide [0,4] g8519) (.wide [1,0] g1205) (more (.wide [0,4] g6222) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) stop)) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [1,0] g1206) stop))) (.wide [0,4] g580) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g2261) (.wide [6,0,1] g1431) stop)) (.wide [0,5] g1711) (more (.wide [0,5] g580) (.wide [5,0] g656) stop))) (.wide [2,0] g1916) (more (.wide [3,6,5,2,0,1] g40592) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [4,0] g108) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4] g10355) (.wide [0,2] g2202) stop)) (.wide [0,5] g1711) (more (.wide [0,5] g580) (.wide [5,0] g656) stop))) (.wide [0,5] g202) (more (.wide [3,0] g7827) (.wide [5,0] g1357) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,4] g8971) (.wide [0,2,3] g10355) (more (.wide [2,0] g1361) (.wide [0,5] g580) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g202) (.wide [2,0] g1916) (more 
    (branch (more (.wide [6,0] g1357) (.wide [3,0] g1938) (more (.wide [3,0,2] g1939) (.wide [5,0,1] g1431) stop))) (.wide [0,4] g1711) (more (.wide [0,4] g580) (.wide [4,0] g656) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g2071) (.wide [0,2] g2202) stop)) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [5,0] g108) stop))) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g1357) (more (.wide [6,0] g333) (.wide [2,5,0] g539) stop))) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [4,0] g1556) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [5,0] g1357) (.wide [2,0] g1938) (more (.wide [0,1] g1205) 
    (branch (more (.wide [6,0] g333) (.wide [0,3] g1877) (more (.wide [0,2] g1540) (.wide [0,5] g580) stop))) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0] g1891) 
    (branch (more (.wide [7,0] g333) (.wrap [4,0] g4313) stop)) (more (.wide [0,2] g1541) (.wide [5,0] g1556) stop))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [2,0] g1891) (.wide [0,6] g202) (more (.wide [6,0] g333) (.wide [4,7,6,3,1,0] g40725) stop))) (more (.wide [0,3] g8971) (.wide [0,4] g116) stop)))) (more (.prune 0 red430) (.wide [0,3] g113) stop))))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g202) (.wide [1,0] g1229) (more 
    (branch (more (.wide [6,0] g1357) (.wide [2,0] g1368) (more (.wide [0,3] g28498) (.wide [0,2] g1636) stop))) (.wide [0,4] g1711) (more (.wide [0,4] g580) (.wide [4,0] g656) stop)))) (.wide [0,3] g412) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0,6] g3091) (.wide [6,2,0] g2745) (more (.wide [3,0] g28658) (.wide [5,0] g1556) stop))) (more (.wide [3,0] g7827) (.wide [0,1] g1227) (more (.wide [0,3] g8971) (.wide [0,4] g116) stop)))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,4] g580) (more (.wide [5,0] g333) (.wide [0,2] g29005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,5,2,3] g40812) (.wide [0,6] g1711) stop)) (.wide [3,0,5,2] g2978) (more (.wide [4,7,6,3,0,1,2] g40593) 
    (branch (more (.wide [0,5] g6222) (.wrap [8,0] g3029) stop)) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,6] g202) (.wide [3,0,5,2] g2978) (more 
    (branch (more (.wide [7,0] g1357) (.wide [0,2] g1369) stop)) (.wide [0,5] g1711) stop))) (.wide [2,0] g2482) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more (.wide [6,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,7] g202) stop)) stop))) (.wide [2,0] g2531) stop)))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,5] g412) (.wide [3,0] g2482) (more 
    (branch (more (.wide [7,0,2] g2745) (.wide [4,0] g2531) stop)) (.wide [0,5] g1711) stop))) (.wide [0,4,1] g345) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more (.wide [1,0] g1227) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,4] g8519) (.wide [4,7,6,3,0,2] g40668) stop))) stop)))) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [0,3] g6222) (.wide [4,1,0] g1431) (more (.wide [3,0] g7827) 
    (branch (more (.wide [2,0] g2202) (.wide [0,6] g202) (more (.wide [0,6] g272) 
    (branch (more (.wide [3,0] g1636) (.wide [0,6] g412) stop)) stop))) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [2,0] g1636) (.wide [0,5] g412) stop))) stop)))) stop))))) (.wide [2,0] g37973) stop))))))
theorem part4296 : CertTree Residual [(8,false),(4,true),(9,false),(0,false)] [7,6,5,3,2,1] :=
  
    (branch (more part4289 part4290 (more part4291 part4292 (more part4293 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,6,3,9,8,0,1] g40820) (.wide [0,2] g12095) stop)) (.wide [0,5] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) stop)) (.wide [5,0] g7804) stop))) (.wide [0,4] g580) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [0,2] g9942) (.wide [6,0] g7804) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [8,0] g3029) stop)) stop))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)) (more 
    (branch (more (.wide [0,2] g9943) (.wide [6,0] g7804) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,3,2] g40556) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,6] g1711) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [0,2,4] g3565) (.wide [0,2] g1636) (more 
    (branch (more (.wide [7,4,5,3,0,8,1] g40784) (.wide [6,0,2,1] g15470) stop)) (.wide [0,2] g11586) stop))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,6] g116) (.wide [0,3] g1636) stop)) (.wide [5,0,1] g15465) stop))) (.wide [4,0] g7804) stop)))) (.wide [0,3] g412) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0] g37973) (.wide [2,0] g8522) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g580) (more (.wide [0,7,6,4,3] g40556) (.wide [4,2,0] g8534) stop))) (more 
    (branch (more (.wide [4,2,0] g8534) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [5,0] g7804) stop))) (.wide [3,1,0] g10627) stop)))) (.wide [0,2] g1283) (more (.wide [0,5,4,2] g40551) (.wide [0,2] g6237) stop))))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g412) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0] g1541) (more 
    (branch (more (.wide [0,5] g6237) (.wide [3,0,1] g12108) stop)) (.wide [0,2] g12095) stop))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,4] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1283) stop)) stop))) (.wide [4,0] g7804) stop)))) (.wide [0,3] g580) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [0,3] g1283) (.wide [1,0] g10523) (more 
    (branch (more (.wide [0,4] g6237) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [5,0] g7804) stop))) 
    (branch (more (.wide [0,7,6,4] g40551) (.wide [2,0] g28417) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,4] g3565) (.wide [6,2,0] g4257) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [6,2,0] g4257) (.wide [5,2,0] g4346) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,2] g10526) (more (.wide [0,2] g9943) (.wide [5,0] g7804) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g10627) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [2,0] g2482) stop))) (.wide [4,0] g7804) (more (.wide [0,3] g6237) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [0,8] g4264) (.wide [3,0,1,2] g14418) stop)) (more (.wide [4,0,2] g8534) (.wide [2,0,1] g10517) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [3,0,2] g13078) stop)) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [5,2,0] g7706) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [3,0,2,1] g14422) stop)) (.prune 0 red166) (more (.wide [0,4,3,6,5,1,7] g40821) 
    (branch (more (.wide [5,0,3] g8534) (.wide [0,5] g1283) stop)) stop))) (more (.wide [0,6,5,3] g40551) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [0,3] g99) (.wide [1,4,0] g511) (more 
    (branch (more (.wide [6,0,3] g2071) (.wide [0,3] g2202) (more (.wide [7,0,1,3,6,4] g40819) (.wide [0,3] g10933) stop))) (.wide [0,3] g1283) (more (.wide [0,6,5,3] g40551) (.wide [0,3] g6237) stop)))) (more 
    (branch (more (.wide [0,3] g1283) (.wide [0,2] g1891) (more (.wide [5,0,2] g2071) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,6] g113) stop)) (.wide [5,0,2,1] g15470) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,3] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) stop)) (.wide [0,5] g113) (more (.wide [0,5] g116) (.wide [0,3] g2202) stop))) (.wide [4,0,1] g15465) stop)))) (.wide [3,0] g7804) stop))))) (.wide [0,3] g202) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [6,2,0] g4257) (.wide [5,2,0] g4346) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))) (.wide [0,4] g113) (more (.wide [4,0] g37973) (.wide [0,2] g7830) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g580) (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,3] g7842) (more (.wide [0,3] g9981) (.wide [5,0] g7804) stop))) (.wide [5,0,2] g7821) stop)))) (more (.wide [0,2] g1283) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g580) (more (.wide [0,2] g2531) (.wide [6,0,3] g7821) stop))) (more (.wide [1,0] g1743) (.wide [0,4] g412) (more (.wide [0,6,5,3] g40551) (.wide [0,3] g6237) stop)))) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,2] g7842) (more (.wide [5,0,2] g7821) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [4,0] g7804) stop)))) (.wide [1,4,0] g9887) stop))))) (.wide [3,0] g1357) (more (.wide [0,3,4] g40543) (.wide [0,3] g6263) stop)))))) (more 
    (branch (more (.wide [0,3] g202) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g286) (.wide [2,4,1,0] g289) (more (.wide [0,2] g8543) (.wide [0,3] g1575) (more (.wide [0,2] g1916) (.wide [4,0,2] g7689) stop)))) (more (.wide [4,0] g333) (.wide [1,3,0] g345) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [6,0,1,3,5] g40817) (.wide [1,5,0] g9887) stop)))) (.wide [4,0] g1357) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more (.wide [0,2] g412) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [1,3,0] g495) (.wide [1,3,0] g511) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [5,0] g1357) (.wide [3,0] g1395) (more 
    (branch (more (.wide [0,6] g6263) (.wide [2,0] g8526) (more (.wide [5,0,3] g7706) (.wide [2,0] g8522) stop))) (.wide [3,1,0] g12677) stop)))) (.wide [0,2] g1575) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8986) (.wide [0,5] g116) (more (.wide [0,6,1] g9887) (.wide [0,1] g9860) stop))) (more (.wide [4,0,2] g7706) (.wide [0,4,2] g7707) (more (.wide [0,5] g6263) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8986) (.wide [0,5] g116) (more (.wide [6,2,0] g7855) (.wide [2,0,1] g10608) stop))) (more (.wide [0,2] g2482) (.wide [4,0] g37973) (more (.wide [0,5,6] g40543) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [4,0] g1357) (.wide [2,0] g1395) (more 
    (branch (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g6510) (.wrap [3,0,8,2] g40816) stop)) (more (.wide [6,0] g333) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [6,0] g108) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,5] g113) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more 
    (branch (more (.wrap [8,0] g38360) (.wide [6,0] g108) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g38360) (.wide [0,1] g124) stop)) (.wide [0,5] g113) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,3] g12890) stop)) (.wide [5,0] g108) stop))) (.wide [4,0,2,1] g15470) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12678) (.wide [0,4] g116) (more (.wide [3,0,1] g12677) (.wide [1,0] g9827) (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,3] g1579) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [4,0] g1760) (more 
    (branch (more (.wide [7,3,1,0] g8299) (.wide [5,0] g1395) stop)) (.wide [0,1] g124) stop))) (.wide [0,4] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,5] g1575) stop)) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)) (.wide [4,0] g1395) stop))) (.wide [4,0] g108) stop)))) (.wide [3,0,1] g15465) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [1,0] g8843) (.wide [3,0] g1760) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1395) (more (.wide [0,2] g6505) (.wide [5,0] g108) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g116) (.wide [0,4] g1579) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [5,0] g1395) stop)) (.wide [5,0] g108) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1659) (more (.wide [6,0] g333) (.wide [0,2] g6506) stop))) (more (.wide [1,0] g8498) (.wide [0,3] g1575) (more (.wide [0,5] g272) (.prune 0 red364) stop)))) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [5,0] g1659) stop)) (more (.wide [0,2] g8526) (.wide [0,4] g1575) stop))) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)) (.wide [4,0] g1659) stop))) (more (.wide [1,0] g7798) (.wide [5,0] g1357) stop)))) stop))))) (.wide [2,0] g7804) stop)))))) (.wide [0,1] g852) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [0,4] g412) (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,5] g580) (more 
    (branch (more (.wide [0,5] g9931) (.wide [6,0] g7804) stop)) (.wide [4,0] g9576) stop))) (more (.wide [0,2] g1938) (.wide [3,0] g9574) stop)))) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g412) (.wide [1,0] g1206) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop)) (.wide [5,0] g7804) stop))) (.wide [0,4] g580) (more 
    (branch (more (.wide [0,4] g9931) (.wide [5,0] g7804) (more (.wide [4,0] g9574) (.wide [4,0] g9575) stop))) (.wide [3,0] g9576) stop)))) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g2745) (.wide [2,0,4] g1520) (more (.wide [0,2] g1693) (.wide [4,0] g108) (more (.wide [2,0] g21799) (.wide [0,3] g9573) stop)))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,5] g3091) (.wide [5,2,0] g2745) (more (.wide [2,0] g1549) (.wide [4,0] g1556) (more (.wide [0,2] g98) (.wide [0,3] g9931) stop)))) (more (.prune 0 red430) (.wide [0,3] g113) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,3] g9931) (.wide [4,0] g7804) (more (.wide [0,5] g6263) (.wide [0,3] g9573) stop)))) (.wide [2,0] g9575) stop))))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [0,3] g412) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [2,3,0,6] g4262) (.wide [2,0] g286) (more (.wide [2,3,0] g29047) (.wide [0,4] g9573) stop))) (.wide [4,0] g108) (more (.wide [4,0] g37973) (.wide [3,0] g9577) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g580) (more (.wide [5,0] g333) (.wide [0,2] g1694) (more (.wide [0,2] g2531) (.wide [3,0] g9576) stop)))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,3] g9931) (.wide [4,0] g7804) (more (.wide [0,5] g6263) (.wide [0,3] g9573) stop)))) (.wide [2,0] g9574) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g4307) (.wide [5,2,3,0] g15438) (more 
    (branch (more (.wide [0,5] g9931) (.wide [6,0] g7804) stop)) (.wide [0,4] g9573) stop))) (.wide [0,1] g124) (more (.wide [5,2,0] g4257) (.wide [4,2,0] g4346) (more (.wide [2,0] g28498) (.wide [3,0] g9575) stop)))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,3,1,0] g4267) (.wide [0,5] g412) (more (.wide [3,1,0] g10355) (.wide [4,0] g9574) stop))) (more 
    (branch (more (.wide [0,5] g412) (.wide [5,3,0] g4346) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) stop)) (.wide [5,0] g7804) stop))) (.wide [0,4,1] g345) (more 
    (branch (more (.wide [0,4] g9931) (.wide [5,0] g7804) (more (.wide [4,0] g9574) (.wide [4,0] g9575) stop))) (.wide [0,3] g9573) stop)))) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [2,0] g9577) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [4,2,0] g5454) (more (.wide [1,0] g29032) (.wide [3,0] g9575) stop)))) (.prune 0 red430) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,5] g272) (.wide [1,0] g171) (more (.wide [2,0] g2202) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [1,0] g1539) (.wide [0,3] g580) (more 
    (branch (more (.wide [0,3] g9931) (.wide [4,0] g7804) (more (.wide [0,5] g6263) (.wide [0,3] g9573) (more (.wide [3,0] g9574) (.wide [3,0] g9575) stop)))) (.wide [2,0] g9576) stop))))) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [0,4] g6263) (.wide [0,2] g9573) (more (.wide [0,2] g9931) (.wide [3,0] g7804) stop))))) (.wide [1,0] g9837) stop)))))) part4294 (more (.wide [0,3,2] g40567) part4295 stop)))))))
theorem part758 : CertTree Residual [(2,false),(6,true),(5,true),(3,true),(0,false)] [1,4,7,8,9] :=
  
    (branch (more (.wide [4,0,1,3] g11207) (.wide [1,3,4,0] g11208) (more (.wide [0,4] g9959) (.wide [0,3] g2079) (more (.wide [0,2,1,3] g11209) 
    (branch (more (.wide [5,0] g9944) (.wide [2,0,3] g8662) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,3,5] g8595) (more (.wide [0,2,1,4,3,5] g11210) (.wide [3,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [3,0,8] g9986) (.wide [2,0,3,6,5] g8696) stop)) (.wide [0,1] g6224) (more (.wide [2,0,7] g9987) 
    (branch (more (.wide [0,8] g9951) (.wide [3,0,8] g9986) stop)) stop))) (.wide [3,0] g8523) stop)))) (.wide [0,2,1,4,3] g11211) (more (.wide [0,1,3,2,4] g11212) 
    (branch (more (.wide [2,0] g3257) (.wide [1,0,2,4,3,5] g11213) (more (.wide [0,6] g9951) (.wide [0,2] g859) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g9937) (.wide [0,2,3,5,6] g11215) (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,5,7] g8595) stop)) (.wide [0,4,3,6,5,2,1] g11214) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [4,0] g8519) (more (.wide [2,0] g1141) (.wide [4,0,5,2] g8664) stop))) 
    (branch (more (.wide [3,0] g3257) (.wide [2,0,3,5,4,6] g11216) (more (.wide [0,7] g9951) (.wide [0,3] g859) stop))) (more (.wide [6,0] g10084) (.wide [3,0] g8523) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,4,6] g8595) (more (.wide [0,3] g859) (.wide [4,0,5,2] g8664) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3,6,5,2] g11217) (.wide [4,0] g8519) (more (.wide [7,0] g10087) (.wide [0,4,6] g8595) stop))) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0] g10041) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g11219) (.wide [2,0,3,5] g11218) (more (.wide [0,6] g10008) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [3,0,4] g8662) (.wide [2,0,3,5] g11218) (more (.wide [6,0] g9923) (.wide [0,3,5] g8595) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,0,1,7] g10049) (.wide [4,2,0,7] g10835) (more (.wide [0,2] g1141) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [2,0,3,5] g11219) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9937) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,2,8] g9987) (.wide [0,8] g10008) stop)) (more (.wide [4,2,5,0] g8664) (.wide [0,3] g1439) stop))) stop)))) (more (.wide [5,0] g10041) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [0,6] g9937) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,0,4,6] g11219) (.wide [3,0,4,6] g11218) (more (.wide [0,7] g10008) (.wide [4,0] g8522) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4,3] g8665) (more (.wide [0,6] g10008) (.wide [3,0] g8522) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [0,4,3,6,5,2,1] g11223) (more (.wide [0,7] g9937) (.wide [0,3] g340) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5] g9951) 
    (branch (more (.wide [6,0] g9944) (.wide [0,1] g869) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9937) 
    (branch (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,2,8] g9987) (.wide [0,8] g10008) stop)) (more (.wide [0,3,5,4,6] g11222) (.wide [3,0] g1446) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,3,5] g8595) (more (.wide [2,0,4,3,5] g11220) (.wide [3,0] g8522) (more (.wide [6,1,0,3,2,5] g11221) (.wide [3,0] g8523) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) (.wide [2,0,1,5,4] g8685) (more (.wide [3,0] g1446) (.wide [0,2] g6248) stop))) (.wide [0,6] g10008) (more (.wide [2,0] g4106) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0] g10084) (.wide [3,0] g8523) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,4,6] g8595) (more (.wide [4,0,5] g8662) (.wide [2,0] g908) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [2,3,0,4,6] g11224) stop))) (more 
    (branch (more (.wide [2,3,0,4,6] g11224) (.wide [2,0] g908) (more (.wide [0,7] g10008) (.wide [4,0] g8522) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,1,4,3,6,5] g11225) (.wide [0,7] g10008) stop))) (more (.wide [0,6] g9937) (.wide [0,2] g340) (more (.wide [0,2,4,3,5] g11222) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,5,7] g8595) stop)) (.wide [0,5,6,1,2,3] g11231) (more (.wide [0,7] g10008) (.wide [4,0] g8522) stop))) (.wide [0,1] g54) (more (.wide [2,0,3,5] g11229) (.wide [2,0,3,5] g11228) (more (.wide [6,0] g10041) (.wide [3,0] g8519) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g9951) (.wide [0,1] g332) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,0,4,6] g11228) (more (.wide [7,0] g9923) (.wide [0,4,6] g8595) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [3,0,4,6] g11229) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g10008) (.wide [3,0] g8522) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4,6] g11229) (.wide [3,0,4,6] g11228) (more (.wide [7,0] g10041) (.wide [4,0] g8519) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g334) (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) stop))) (more (.wide [6,0] g9944) (.wide [3,0,4] g8662) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,4,6] g8595) (more (.wide [2,0] g6248) (.wide [4,0] g8519) stop))) (.wide [2,0,4,3,5] g11230) stop)))) (more 
    (branch (more (.wide [3,0,4] g8662) 
    (branch (more (.wide [0,1,5,4] g8665) (.wide [3,0,1,5,4,6] g11226) (more (.wide [0,2,7] g9987) (.wide [0,4,1,5] g8687) stop))) (more 
    (branch (more (.wide [4,3,6,1,5,0] g11227) (.wide [1,0] g332) (more (.wide [7,0] g10041) (.wide [4,0] g8519) stop))) (.wide [2,0,3,5] g11228) (more (.wide [6,0] g9923) (.wide [0,3,5] g8595) stop)))) 
    (branch (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,3,8] g10238) (.wide [5,2,0,8] g10811) stop)) (more (.wide [1,0,7] g9980) (.wide [2,0,5,4] g8666) stop))) (more (.wide [0,6] g9951) (.wide [2,0,3,5] g11229) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10084) (.wide [2,0] g8523) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more (.wide [7,0] g9944) (.wide [2,1,0] g1146) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [6,0] g10041) (.wide [3,0] g8519) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [4,0,5,2] g8664) (more (.wide [7,0] g9923) (.wide [0,4,6] g8595) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g1141) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g10008) (.wide [3,0] g8522) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0] g9944) (.wide [3,0,4] g8662) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,4,6] g8595) (more (.wide [0,2] g6371) (.wide [4,0] g8519) stop))) (.wide [2,0,4,3,5] g11232) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,2,0,8] g10770) (.wide [5,2,0,8] g10811) stop)) (more (.wide [1,0,7] g9980) (.wide [0,4,2,5] g8669) stop))) (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,3,5] g8595) (more (.wide [2,0,4,3,5] g11232) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,8] g10811) (.wide [4,2,0,5,7] g11233) stop)) (.wide [0,2] g4012) (more (.wide [4,0,2,7] g10840) (.wide [0,2] g4029) stop))) (.wide [3,0] g8519) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) 
    (branch (more (.wide [0,8] g9951) (.wide [2,0,8] g9986) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g9951) (.wide [0,1] g332) stop)) stop))) (.wide [0,6] g10008) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,8] g10770) (.wide [0,2] g3177) stop)) (.wide [0,1,2] g6307) (more (.wide [0,7,1] g10009) (.wide [3,2,0,4,6] g11234) stop))) (.wide [6,0] g10041) stop)))) stop))))) stop))))))
theorem part759 : CertTree Residual [(7,true),(6,true),(5,true),(3,true),(0,false)] [4,1,2,8,9] :=
  
    (branch (more (.wide [4,0] g9944) (.wide [0,2,3] g3180) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [2,0,6] g9986) (more (.wide [0,6] g9937) (.wide [2,0,6] g9987) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [2,6,0] g10347) (.wide [1,0] g9882) (more (.wide [0,3,2,4,5,1] g11235) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [4,0,8] g9986) (.wide [0,2] g9612) stop)) (.wide [0,1,2] g9839) (more (.wide [3,0,7] g9987) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0,8] g9986) stop)) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [3,7,0] g10347) (.wide [3,2,0,6,5,4] g11236) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [2,0,6] g9986) 
    (branch (more (.wide [3,7,0] g10347) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [3,0,7] g9987) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g9937) (.wide [1,0] g276) (more (.wide [0,2] g9613) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,5,4,3] g3008) (more (.wide [0,6] g9951) (.wide [2,0,4,3] g3005) (more 
    (branch (more (.wide [3,0,7] g9987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,8] g9959) stop)) (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g7000) (.wide [4,3,0,7,6,5,2] g11237) stop)) stop))) 
    (branch (more (.wide [0,7] g9937) (.wide [0,2] g6693) (more (.wide [2,0] g9603) (.wide [2,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9587) 
    (branch (more (.wide [4,8,0] g10347) (.wide [4,3,0,1,7,6] g11239) stop)) (more (.wide [3,0,7] g9986) 
    (branch (more (.wide [4,8,0] g10347) (.wide [0,8] g9959) stop)) stop))) (.wide [0,1] g6224) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [4,0,8] g9986) (.wide [4,3,1,7,0,6,5] g11238) stop)) (.wide [3,0,2] g9587) (more (.wide [3,7,0] g10347) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0,8] g9986) stop)) stop))) (more (.wide [2,0,6] g9987) 
    (branch (more (.wide [3,7,0] g10347) (.wide [0,7] g9959) (more (.wide [0,7] g9951) (.wide [3,0,7] g9986) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [1,0,4,3,5,6] g3010) (more (.wide [1,0] g1144) (.wide [1,0,4,3,5] g3011) stop))) (.prune 0 red562) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g9323) (.wide [1,0] g1184) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0,8] g9986) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [2,0] g6999) (.wide [0,7] g9959) (more (.wide [0,7] g9951) (.wide [1,0] g1120) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) (.wide [1,2,0,5,4] g11240) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more 
    (branch (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,7,2] g10349) (.wide [4,3,5,6,0] g11241) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))) (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [0,7,2] g10349) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [0,7,2] g10015) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g9937) (.wide [1,0] g276) (more (.wide [3,0] g9602) (.wide [0,1] g1196) stop))) stop)))) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9576) (.wide [0,2] g4106) (more (.wide [0,7,2,1] g10071) (.wide [0,2] g4029) stop))) (.wide [0,1,6] g10083) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,7,2] g10351) (.wide [1,3,5,6,0] g11242) stop))) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7,2] g10351) (.wide [0,7] g9959) (more (.wide [0,7] g9951) (.wide [0,2,1,7] g10049) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,4,5,0] g9030) (more (.wide [0,3,2,4,5,1] g11243) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,8] g10838) (.wide [3,2,4,7,0,6] g11244) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5,4,6] g9158) (.wide [3,2,4,7,0,6] g11244) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0,2,8] g10838) stop)) stop))) (.wide [2,0] g8973) stop)))) (.wide [0,1,4,3,2] g11245) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more (.wide [0,2,1,3,4] g11246) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,2,4] g9158) (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,5,6,0] g9030) (more (.wide [1,0,3,2,6,5,4] g11247) (.wide [3,0] g8973) stop))) (.wide [0,2,1,5,4,3] g11248) (more (.wide [0,1,3,2,4,5] g11249) 
    (branch (more (.wide [2,0] g4106) (.wide [6,2,3,0,1,4,5] g11250) (more (.wide [0,7] g9937) (.wide [0,2] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g11192) (.wide [2,0,3,5,6] g11251) (more (.wide [7,0] g10041) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4,3,5] g9158) (.wide [2,0,3,5,6] g11251) (more (.wide [7,0] g9923) (.wide [3,5,6,0] g9030) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,2,7,6] g11192) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [6,0] g10084) (.wide [2,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,4,3,5] g9159) (more (.wide [7,0] g10041) (.wide [3,0] g8971) stop))) (.prune 0 red562) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g1120) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,5,6,0] g9030) (more (.wide [2,0,4,3,5,6] g11252) (.wide [3,0] g8971) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more 
    (branch (more (.wide [0,8,1] g10009) (.wide [0,6,5,4,1,2] g9170) stop)) (.wide [7,0] g10041) stop))) stop)))) stop))))) (.wide [0,3,2,1] g3295) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2,6,5,4] g11257) (more (.wide [1,0,2,6,5,4,3] g11258) (.wide [2,0] g9323) stop))) (.wide [2,1,3,4,5,0] g11259) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,2,1,3,4,5] g11260) 
    (branch (more (.wide [0,7] g9937) (.wide [2,0,5,4,3] g9539) (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,3,7,6,5] g11257) stop)) (.wide [6,1,2,0,3,4,5] g11261) stop))) stop)))) (.wide [0,4,3,2,1] g4135) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g10349) (.wide [1,0] g9882) (more (.wide [2,1,0,6,5,4,3] g11253) (.wide [0,1] g9833) stop))) (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [0,7,2] g10015) stop))) (more 
    (branch (more (.wide [0,7,2] g10015) 
    (branch (more (.wide [0,8,3] g10349) (.wide [0,8] g9959) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,8,3] g10349) (.wide [3,2,0,7,6,5,4] g11254) stop)) stop))) 
    (branch (more (.wide [0,7] g9937) (.wide [2,0,5,4,3] g3949) (more (.wide [0,1] g9600) (.wide [2,0,6,5,4,3] g3948) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [2,4,5,6,0,1] g11255) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,7,1] g10042) 
    (branch (more (.wide [0,8,2] g10351) (.wide [0,8] g9959) stop)) (more (.wide [2,0] g9778) 
    (branch (more (.wide [0,8,2] g10351) (.wide [1,3,5,6,7,0] g11256) stop)) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,5] g9951) (.wide [0,2,3,4] g4030) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4,3,2,1] g292) (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,8] g9959) stop)) (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g10351) (.wide [1,0] g9882) stop)) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [2,4,5,6,7,0,1] g11262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2,6,5,4,3] g9762) stop)) (.wide [0,1,6,5,4,3,2] g11263) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [1,0,2,3,4,5] g6116) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [0,5,4,3,2] g3181) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g7000) (.wide [4,2,6,7,0,1] g11264) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [2,0] g1141) (.wide [2,0,4,5] g3464) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2,7,6,5] g11257) stop)) (.wide [0,1,6,5,4,3] g11266) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [2,0,3,4,5] g5484) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g10349) (.wide [1,0] g9882) stop)) (more (.wide [7,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,8] g9959) stop)) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [2,5,6,7,0,1] g11255) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9951) (.wide [0,3,4,5] g4030) stop)))) (more 
    (branch (more (.wide [2,0,3,4,5] g5484) (.wide [0,5,4,3,2] g3181) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [7,0] g10087) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [1,0] g9299) (more (.wide [3,0] g1141) (.wide [3,0,5,6] g3464) stop))) (.wide [2,0] g224) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4,5,6] g4030) (.wide [3,0,5,6] g3464) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [3,0] g1141) stop))) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0] g1141) stop)) stop))) (more 
    (branch (more (.wide [3,0] g224) (.wide [0,6,5,4,3] g3181) (more (.wide [3,0] g1141) (.wide [3,0,5,6] g3464) stop))) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,7,6,5] g11257) (.wide [4,0] g224) stop)) (more (.wide [2,7,0] g10015) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,7,2,1] g11255) (.wide [4,0,6,7,2,1] g11264) stop)) (.wide [0,1] g9882) (more (.wide [0,4,5,6,1] g4205) (.wide [3,0,5,6,1] g11265) stop))) (.wide [0,5] g2079) (more (.wide [0,3,4,5] g4030) (.wide [2,0,4,5] g3464) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [2,0,4,5,6] g4304) (.wide [0,6,2,5,3] g5730) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [2,0] g1141) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [2,1,0,3,4,5] g5772) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g7000) (.wide [3,2,5,6,7,0,1] g11271) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [1,0] g1144) (.wide [0,4,3,2,1] g299) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3,4,5] g4689) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [7,0] g10087) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,1] g9649) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g10009) (.wide [0,3] g9612) stop)) (.wide [7,0] g10041) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g10444) (more (.wide [0,2,7,6] g11192) (.wide [3,2,0,5,6] g5978) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,5,4,3] g296) (.wide [3,2,0,5,6] g5978) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [0,2,7,6] g11192) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,5,4,3] g11267) (.wide [0,1] g9837) (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [0,7,2,3] g10064) (.wide [0,2] g4029) stop))) (.wide [0,1] g6293) (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [0,7,2,3] g10064) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [0,8,1,3] g10824) (.wide [3,0,1,5,6,7,2] g11269) stop)) (.wide [0,2,1] g10442) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,8,1] g11268) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [0,8,2] g10349) (.wide [3,0,1,7,6,4] g11270) stop)) (more (.wide [0,7,1] g10009) 
    (branch (more (.wide [0,8,2] g10349) (.wide [0,8] g9959) stop)) stop))) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [3,0,4,5,6] g4689) (.wide [2,0] g340) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part760 : CertTree Residual [(8,false),(6,true),(5,true),(3,true),(0,false)] [7,4,1,2,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) (.wide [3,1,5,6,0] g11280) (more 
    (branch (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g7005) (.wide [1,5,3,7,0] g11281) stop)) (more (.wide [0,7,1] g10042) 
    (branch (more (.wide [3,0] g7005) (.wide [0,8] g9959) stop)) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [2,0] g162) (.wide [5,2,0,4] g11107) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2,6,5,4,3] g9741) stop)) (.wide [0,1,6,5,4,3,2] g11283) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [0,5,4,3,2,1] g6031) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g10351) (.wide [1,0] g9882) stop)) (more (.wide [7,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,8] g9959) stop)) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [1,2,0,7,6,5,4] g11282) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,4,3,2,1] g1345) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9944) (.wide [0,3,4] g3180) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [2,0,7] g9987) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [2,7,0] g10347) (.wide [1,0] g9882) (more (.wide [3,0] g9605) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9780) 
    (branch (more (.wide [3,8,0] g10347) (.wide [3,2,0,7,6,5,4] g11284) stop)) (more (.wide [2,0,7] g9987) 
    (branch (more (.wide [3,8,0] g10347) (.wide [0,8] g9959) stop)) stop))) 
    (branch (more (.wide [3,0] g9605) (.wide [2,0,6,5,4,3] g3074) (more (.wide [0,7] g9937) (.wide [2,0,5,4,3] g3075) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [1,2,0,6,5] g11240) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop))) (more (.wide [2,0] g4012) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,5,6,0] g9030) (more (.wide [1,0,2,6,5,4,3] g11285) (.wide [2,0] g8973) stop))) (.wide [0,1,5,4,3] g11286) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,2,3,1,4,5] g11287) 
    (branch (more (.wide [0,7] g9937) (.wide [2,0,5,4,3] g9214) (more (.wide [3,0] g4012) (.wide [6,1,2,0,3,4,5] g11288) stop))) stop)))) (.wide [2,0,3,4] g4701) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g9605) (.wide [1,0,2,3,4,5] g5994) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [4,5,2,1,0,7,6] g11289) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,4,3,1,2] g1341) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g3180) (.wide [2,0,4] g2764) (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,2,6] g9986) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5,6,2] g9030) (.wide [4,0] g162) (more (.wide [3,0,2] g9649) (.wide [2,0] g9771) stop))) (more (.wide [2,0,6,5] g11273) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,5] g11240) (.wide [1,0,2,6,4] g11274) (more (.wide [3,0,7,2] g11268) 
    (branch (more (.wide [0,4] g1141) (.wide [5,0] g200) stop)) stop))) (.wide [0,1] g9882) (more (.wide [0,4,5,1] g3368) (.wide [1,0,5,3] g4621) (more (.wide [2,0,6,5] g11192) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g200) (more (.wide [3,0,7,2] g11275) (.wide [3,0,7,2] g11268) stop))) stop)))) (.wide [0,4] g2079) (more (.wide [0,1] g1120) 
    (branch (more 
    (branch (more (.wide [3,1,7,0,6] g11277) (.wide [0,1,6,7,3] g11278) (more (.wide [2,0,5,6] g4307) (.wide [2,4,0,6] g4265) stop))) (.wide [2,0,6,5] g11192) (more (.wide [2,0,1,6] g10049) 
    (branch (more (.wide [0,7] g9920) (.wide [3,1,7,0,6] g11276) (more (.wide [0,3,7] g9986) (.wide [0,7] g10008) stop))) (more (.wide [0,2] g1141) (.wide [3,0] g200) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9944) (.wide [2,0] g890) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [3,0,4,5] g4701) (.wide [3,0,5,1] g11279) (more 
    (branch (more (.wide [0,1,3,5,6] g5978) (.wide [1,6,3,4,0] g6001) (more (.wide [7,0] g10084) (.wide [0,2] g6999) stop))) 
    (branch (more (.wide [0,3,5,6] g3464) (.wide [4,0] g200) (more (.wide [3,0] g4029) (.wide [2,7,0] g10352) stop))) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9937) 
    (branch (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [1,3,0,5,6] g11251) (.wide [4,0] g162) stop))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [1,2,0,7,4,6] g11244) (.wide [5,0] g162) stop)) (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) stop))) (more (.wide [0,2,4,5] g3464) (.wide [3,0] g200) stop)))) stop))))) (more (.wide [4,0] g10041) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g2764) (more (.wide [3,0] g162) (.wide [6,3,0,5] g11107) (more (.wide [3,0] g200) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [0,7] g9937) (.wide [0,3] g6693) stop))) stop)))) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g162) (more (.wide [0,2] g7000) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0] g890) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,4,6,7,2,3] g11264) (.wide [5,0] g200) stop)) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [1,0] g6293) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g9571) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [4,0] g200) (more (.wide [0,7] g9937) (.wide [3,0] g339) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more (.wide [2,0,3,4] g4701) (.wide [5,2,0,4] g11107) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g224) (.wide [3,0] g200) (more (.wide [0,6] g9937) (.wide [2,0] g339) (more (.wide [2,0,6] g10446) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4,5] g3180) (.wide [3,0,5] g2764) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,6,1,5,0] g5730) (.wide [4,0] g200) (more (.wide [3,0] g4106) (.wide [2,7,0] g10352) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [3,0] g890) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,3,5,6,2] g11265) (.wide [4,0] g200) (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,2,8] g9987) (.wide [0,8] g10008) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g2764) (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more (.wide [3,0] g200) 
    (branch (more (.wide [3,0] g4106) (.wide [0,2,3,6,5,4,1] g11272) (more (.wide [0,7] g9937) (.wide [0,3] g340) stop))) stop)))) (.wide [2,0] g162) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,5,4,3,0] g5743) (.wide [3,0] g200) (more (.wide [0,6] g9937) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,2,0] g9765) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [2,1,0] g9839) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [3,0,4,5] g4701) (.wide [6,3,0,5] g11107) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more (.wide [0,5] g9937) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,0] g890) (.wide [3,0,5] g2764) (more (.wide [0,6] g10008) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) (.wide [4,1,6,7,0] g11280) stop))) (more (.wide [3,0] g162) (.wide [6,3,0,5] g11107) stop)))) (.wide [2,0] g200) stop))))) stop))))))
theorem part761 : CertTree Residual [(8,true),(6,true),(5,true),(3,true),(0,false)] [7,4,1,2,9] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7005) (.wide [3,2,5,6,0,1] g11304) (more (.wide [0,2,4] g9614) (.wide [0,2] g9777) stop))) (more 
    (branch (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g7005) (.wide [4,3,6,7,0,1] g11305) stop)) (more (.wide [0,7,1] g10042) 
    (branch (more (.wide [3,0] g7005) (.wide [0,8] g9959) stop)) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [1,0] g238) (.wide [0,4,3,2,1] g4138) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [2,5,6,7,0] g9650) stop)) (.wide [0,1,6,5,4,3,2] g11307) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [0,5,4,3,2,1] g6019) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g10351) (.wide [1,0] g9882) stop)) (more (.wide [7,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,8] g9959) stop)) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [2,5,6,7,0,1] g11306) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,3,4,5] g1351) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,4] g9951) 
    (branch (more (.wide [5,0] g9944) (.wide [0,1] g869) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [0,5,4,3] g3717) (.wide [2,0] g859) (more 
    (branch (more (.wide [0,1,4,5,6] g5960) (.wide [0,3] g334) (more (.wide [7,0] g10084) (.wide [0,2] g6999) stop))) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [2,7,0] g10351) (.wide [2,7,0] g10352) stop))) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9937) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [0,4] g6717) stop)) 
    (branch (more (.wide [0,3,8] g9987) (.wide [0,8] g10008) stop)) (more (.wide [0,6,5,4] g3717) (.wide [3,0] g859) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [1,4,0,5,6] g11303) (.wide [3,0] g858) stop))) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,5,0,6,7,1] g11302) (.wide [4,0] g858) stop)) (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) stop))) (more (.wide [0,3] g110) (.wide [0,3] g305) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [6,0] g9944) (.wide [0,2,6,5] g11102) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [0,6,2] g10015) stop)))) (more 
    (branch (more (.wide [0,2,6,5] g11102) (.wide [0,2] g3177) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [0,3] g305) (.wide [0,2,6] g10013) stop)))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,4,3] g11290) (.wide [1,0] g9852) (more (.wide [0,6,2] g10349) (.wide [1,0] g9882) (more (.wide [6,2,1,0,5,3] g11291) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9780) 
    (branch (more (.wide [1,2,4,0,5,6] g11293) (.wide [0,3,7] g10455) (more (.wide [0,7,3] g10349) (.wide [1,2,4,5,6,0] g11292) stop))) (more 
    (branch (more (.wide [0,3,7] g10455) (.wide [0,3] g3257) (more (.wide [0,7,3,1] g10133) (.wide [0,3] g3177) stop))) (.wide [0,2,6] g10013) (more (.wide [0,6,2] g10015) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3,1,7] g10238) (more (.wide [0,7,3] g10349) (.wide [0,7] g9959) stop))) stop)))) 
    (branch (more (.wide [0,1] g9600) (.wide [5,3,2,0,6] g11100) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,6] g9937) (.wide [0,3,4,5] g1351) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,1,6] g9980) 
    (branch (more (.wide [2,7,0] g10347) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [2,0,7] g9987) stop))) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [2,7,0] g10347) (.wide [3,0,1,6,4] g11296) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))) (more (.wide [0,3] g305) (.wide [0,2] g6248) stop)))) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [0,7,1,3] g10749) (.wide [3,0,1,5,6,2] g11295) (more (.wide [0,4] g305) (.wide [0,3] g6248) stop))) (.wide [0,2,1] g10457) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3,7,1] g11294) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) stop)) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [2,0] g9778) 
    (branch (more 
    (branch (more (.wide [0,8,1,4] g10749) (.wide [4,1,2,7,0,6] g11297) stop)) (.wide [0,3,1] g10469) (more (.wide [0,7,2] g10351) 
    (branch (more (.wide [8,0] g9944) (.wide [0,4,8,1] g11294) stop)) stop))) (more 
    (branch (more (.wide [0,3,1] g9292) (.wide [2,7,4,0,6] g11159) (more (.wide [2,7,4,0,6] g11298) 
    (branch (more (.wide [0,8,3] g10351) (.wide [0,8] g9959) stop)) stop))) (.wide [0,2] g6248) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [7,0] g9944) (.wide [2,7,4,0,6] g11298) (more (.wide [0,7,2] g10351) (.wide [0,7] g9959) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3,1] g9408) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) stop)) stop))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [6,1,0,2,5,3] g11299) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) (.wide [3,0] g9310) (more (.wide [0,4] g305) (.wide [0,3,2] g9871) stop))) (.wide [0,6] g10008) (more (.wide [6,0,1,2,5,3] g11300) (.wide [6,0] g10084) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more (.wide [0,4,3,2] g3717) (.wide [0,1] g10460) (more 
    (branch (more (.wide [0,1,3,4,5] g5960) 
    (branch (more (.wide [7,0] g9944) (.wide [0,5,6] g3180) (more (.wide [0,2,6,5,4] g2621) (.wide [3,0] g9312) stop))) (more 
    (branch (more (.wide [0,5,6] g3180) (.wide [3,0] g9310) (more (.wide [7,0] g9923) (.wide [2,0,4,5,6] g11301) stop))) (.wide [1,5,0,4,3] g5852) (more (.wide [6,0] g10084) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,6] g9937) (.wide [0,3,4,5] g1351) (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [8,0] g9944) (.wide [0,4,1] g9408) stop)) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more 
    (branch (more (.wide [0,1,8] g9980) (.wide [4,0] g9310) stop)) (.wide [0,7] g10008) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4,5] g3180) (.wide [2,5,0,3] g4595) (more (.wide [0,3,4,5] g1351) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [2,7,0] g10351) (.wide [2,7,0] g10352) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [6,2,0,5] g11168) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,2,8] g9987) (.wide [0,8] g10008) stop)) stop))) stop)))) (more 
    (branch (more (.wide [6,2,0,5] g11168) (.wide [2,5,0,3] g4595) (more (.wide [0,6] g10008) (.wide [0,2] g10461) (more (.wide [0,3] g305) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,6] g11168) (.wide [3,6,0,4] g4595) (more (.wide [0,7] g10008) (.wide [0,3] g10461) stop))) (.wide [0,2] g1210) (more 
    (branch (more (.wide [0,5,6] g3180) (.wide [3,6,0,4] g4595) (more (.wide [7,0] g9923) (.wide [2,4,5,6,0] g9650) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [7,3,0,6] g11168) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [6,0] g10084) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,6] g9937) (.wide [0,3,4,5] g1351) (more (.wide [3,5,6,2,0] g11108) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,4,5,6,0] g9650) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,1,2,6,5,4] g11309) (.wide [0,7] g10008) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,5,4,3] g3717) 
    (branch (more (.wide [7,0] g9944) (.wide [0,5,6] g3180) (more 
    (branch (more (.wide [8,0] g10087) (.wide [1,0,3,6,5] g9732) stop)) (.wide [0,2] g9602) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,5,6] g3180) (.wide [3,2,4,0,6] g2766) stop))) (.wide [0,1,5,4,3] g3720) (more (.wide [1,3,0,4,5] g11303) 
    (branch (more (.wide [7,0] g9944) (.wide [0,5,6] g3180) (more (.wide [0,2,6,5,4] g2621) (.wide [1,0] g9259) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) (more (.wide [1,0,6,5,4] g11290) (.wide [1,0] g9852) stop))) (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [7,0] g9944) (.wide [2,7,3,4,0] g10073) stop))) (more 
    (branch (more (.wide [2,7,3,4,0] g10073) 
    (branch (more (.wide [0,8,3] g10351) (.wide [0,8] g9959) stop)) (more (.wide [0,1] g9259) (.wide [2,7,4,0,6] g11159) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [0,5,6] g3180) (more (.wide [0,1] g8949) (.wide [0,6,5,4] g3717) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [2,4,5,6,0,1] g11306) (more (.wide [2,4,0,5,6,1] g11302) (.wide [0,2,3,4] g9247) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) 
    (branch (more (.wide [2,8,0] g10347) (.wide [0,8] g9959) stop)) (more (.wide [0,2,3,4] g9247) 
    (branch (more (.wide [2,8,0] g10347) (.wide [2,3,0,7,6,5] g11308) stop)) stop))) (.wide [0,6] g10008) stop)))) (more (.wide [0,5] g9937) (.wide [0,2,3,4] g1351) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop))))))
theorem part762 : CertTree Residual [(9,false),(6,true),(5,true),(3,true),(0,false)] [8,7,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) 
    (branch (more (.wide [0,8] g9920) (.wrap [5,6,3,8,9,1,0] g11327) stop)) (more 
    (branch (more (.wrap [5,6,3,8,9,1,0] g11328) (.wide [0,1] g9882) stop)) (.wide [0,6] g2079) stop))) (.wide [0,4,3,1] g1133) (more (.wide [0,6] g10008) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7005) (.wide [5,3,2,6,7,0] g11315) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [2,0] g9228) stop)) (.wide [0,1] g9852) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [3,1,0,4,5] g5472) stop)))) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [2,0,4] g2463) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) 
    (branch (more (.wide [0,3] g7000) (.wide [0,8] g9959) stop)) (more (.wide [0,2,4] g9237) 
    (branch (more (.wide [0,3] g7000) (.wide [3,5,0,7,6] g11319) stop)) stop))) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [3,1,5,6,0] g11321) stop)))) (more (.wide [0,2] g207) (.wide [5,2,0,4] g11311) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4,5] g4034) (more (.wide [0,6] g10008) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7005) (.wide [3,2,6,7,0,1] g11304) stop)) stop))) (more (.wide [1,0] g238) (.wide [1,0,4,3,5] g5452) stop)))) (.prune 0 red496) (more (.wide [0,5] g9951) 
    (branch (more (.wide [6,0] g9944) (.wide [0,1] g869) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [4,0,5,6] g3991) (.wide [2,0] g859) stop))) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [7,0] g9944) (.wide [0,2,7,6] g11102) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [0,2,7,6] g11102) (.wide [0,2] g3177) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,5,4] g11320) (.wide [1,0] g9852) (more (.wide [0,7,2] g10349) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) 
    (branch (more (.wide [2,8,0] g10347) (.wide [0,8] g9959) stop)) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [2,8,0] g10347) (.wide [3,0,1,7,5] g11329) stop)) stop))) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [0,8,1,3] g10749) (.wide [3,0,1,6,7,2] g11295) stop)) (.wide [0,2,1] g10457) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [8,0] g9944) (.wide [0,3,8,1] g11294) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [8,0] g9944) (.wide [0,3,1] g9408) stop)) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more 
    (branch (more (.wide [0,1,8] g9980) (.wide [3,0] g9310) stop)) (.wide [0,7] g10008) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [3,0,4,5] g3991) (.wide [0,1] g10460) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,5,6] g3180) (.wide [2,6,0,4] g2825) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [7,2,0,6] g11168) stop))) (more 
    (branch (more (.wide [7,2,0,6] g11168) (.wide [2,6,0,4] g2825) (more (.wide [0,7] g10008) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,0,5] g2463) (more (.wide [6,0] g9923) 
    (branch (more (.wide [2,7,0,3] g10133) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [3,0,2] g9408) (.wide [0,5] g207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,2] g11294) (.wide [5,0,7,2,1] g11317) stop)) (.wide [0,1] g9882) (more (.wide [7,0,2,6] g11168) (.wide [1,0,6,4] g3219) stop))) (.wide [0,5] g2079) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3] g1132) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [0,6,2,4] g2825) (.wide [4,0,6,1] g11326) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g207) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,8] g9951) (.wide [0,5] g1132) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) (.wide [2,0,4] g9237) stop))) (.wide [0,1] g9852) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [1,0] g1216) (.wide [6,3,0,5] g11311) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,2] g859) (.wide [4,0,6] g2463) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [0,4] g1132) stop))) (more (.wide [1,0] g10460) (.wide [0,3] g207) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1132) (.wide [3,0,5] g2463) (more (.wide [6,0] g10041) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) (.wide [4,1,6,7,0] g11321) stop))) (more (.wide [0,3] g207) (.wide [6,3,0,5] g11311) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0] g334) (more (.wide [2,0,6] g10013) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [4,2,0] g9349) stop)) (.wide [3,1,0] g9871) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [2,0] g1210) stop)))) (more (.wide [5,0] g9944) (.wide [0,3,4] g3180) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4] g1132) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more (.wide [2,0] g6248) 
    (branch (more (.wide [0,7] g9951) (.wide [3,0] g334) (more (.wide [0,1] g9299) (.wide [3,0] g1210) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g9871) (.wide [0,4] g207) (more (.wide [2,7,0] g10347) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g207) (more (.wide [7,1,0] g10340) (.wide [1,2,0,6,5] g11240) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,5,6,0] g9030) (more (.wide [3,0] g6248) (.wide [2,0] g8971) stop))) (.wide [0,1,5,4,3] g11320) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [2,0] g1210) (.wide [6,3,0,5] g11311) stop)))) (.wide [2,0,3,4] g3991) stop))))) (more 
    (branch (more (.wide [0,3,4] g3180) 
    (branch (more (.wide [0,1,4,5] g4034) (.wide [1,4,3,0] g1133) (more (.wide [0,2,6] g9987) 
    (branch (more (.wide [2,0] g3177) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,3] g9310) (.wide [0,5] g207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6,7,1] g11295) (.wide [2,0] g8971) stop)) (.wide [0,1,6,5,4] g11320) (more (.wide [0,6,2,4] g2825) (.wide [0,6,3,4] g2826) stop))) (.wide [3,0,4,5] g3991) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g1134) (.wide [0,3] g210) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,3,7] g9987) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [4,1,6,7,0] g11321) stop))) (more (.wide [0,3] g207) (.wide [0,5,2,3] g2826) stop)))) (.wide [2,0,4] g2463) (more (.wide [5,0] g9923) 
    (branch (more (.wide [2,6,0] g10015) (.wide [6,0] g10041) (more (.wide [0,2,6] g9987) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5,6,2] g9030) (.wide [0,2] g9228) (more 
    (branch (more (.wide [1,3,5,0,6] g11314) (.wide [0,5] g210) stop)) (.wide [0,4] g207) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,6,7,3] g11316) (.wide [0,5] g210) stop)) (.wide [4,0,6,2,1] g11317) (more (.wide [1,0,2,6,5] g11240) 
    (branch (more (.wide [0,1,6,7,3,2] g11304) (.wide [5,0,1,6,7,3] g11315) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,4,2,6,5] g11319) (more (.wide [4,0,1,5,6] g11312) (.wide [0,4] g210) stop))) (.wide [0,5,2,3] g2826) (more (.wide [0,4,5,1] g3368) 
    (branch (more (.wide [0,1,5,6,2] g4198) (.wide [4,0,1,5,6] g5472) (more (.wide [0,3,7] g9987) (.wide [4,0,2,6,5] g11318) stop))) stop)))) (.wide [0,4] g2079) stop))))) 
    (branch (more (.wide [5,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,3,7] g10238) 
    (branch (more (.wide [0,8] g9920) (.wide [1,3,7,8,0] g11323) stop)) (more 
    (branch (more (.wide [1,3,7,8,0] g11324) (.wide [0,1,7,8,3] g11325) stop)) (.wide [7,0,2,6] g11168) stop))) (more (.wide [1,0,6] g9980) 
    (branch (more (.wide [2,0,3,7] g10238) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,8,2,0] g10749) (.wide [2,0] g8971) stop)) (.wide [0,1,6,3,5] g11322) (more (.wide [7,0,2,6] g11168) (.wide [0,6,3,4] g2748) stop))) (.wide [2,0,4,5] g4307) stop)))) (more (.wide [0,5] g9951) (.wide [0,2] g1132) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more 
    (branch (more (.wide [7,0] g10041) (.wide [2,0] g7000) (more (.wide [4,0,1,5,6] g11312) (.wide [0,4] g210) stop))) (.wide [0,5,2,3] g2748) (more (.wide [2,0,4,5] g4307) 
    (branch (more (.wide [0,1,5,6,3] g4318) (.wide [4,0,1,5,6] g5472) (more (.wide [0,7,2] g10347) (.wide [0,7,2] g10348) stop))) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,1,6] g9980) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4] g1132) (more (.wide [3,0] g6999) (.wide [0,7] g9959) stop))) (more (.prune 0 red496) (.wide [0,3] g210) (more 
    (branch (more (.wide [1,0] g1216) (.wide [7,4,0,6] g11311) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g207) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,8] g9951) (.wide [0,5] g1132) stop)) stop))) stop)))) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g11102) (.wide [0,2] g3177) (more (.wide [0,2,7] g10455) (.wide [0,2] g3257) stop))) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [3,0,5] g2463) (more (.wide [0,3] g207) (.wide [6,3,0,5] g11311) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2] g858) stop)) (more (.wide [7,0] g9944) (.wide [0,5,6] g3180) stop))) (more (.wide [2,0] g6999) 
    (branch (more (.wide [7,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wrap [2,0,5,9,3] g11310) stop)) (more (.wide [0,7] g9951) (.wide [0,4] g1132) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more (.wide [2,0,3,4] g3991) 
    (branch (more (.wide [6,0] g9944) (.wide [0,4,5] g3180) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,3] g9771) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [2,0] g9776) (more (.wide [0,1,4,3,5] g5452) (.wide [3,0,1,4,5] g5472) stop)))) (more 
    (branch (more (.wide [3,0,1,4,5] g11312) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [3,0,5] g2463) (more (.wide [6,0] g10041) (.wide [0,2] g9779) stop)))) (.wide [5,2,0,4] g11311) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4,5] g3180) 
    (branch (more (.wide [0,7,2] g10347) (.wide [0,7,2] g10348) (more (.wide [0,1,5,6] g4034) (.wide [1,5,4,0] g1133) stop))) (more 
    (branch (more (.wide [4,0,1,5] g1134) (.wide [0,4] g210) (more (.wide [7,0] g10041) (.wide [2,0] g7000) stop))) (.wide [3,0,5] g2463) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0,7] g9980) (.wide [3,0,5,6,2] g11242) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,8,3] g11313) (.wide [2,0,8,3] g11294) stop)) stop))) (more (.wide [0,6] g9951) (.wide [0,3] g1132) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,5,6,0] g9030) (more (.wide [1,0] g869) (.wide [4,0,6] g2463) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [0,4] g1132) stop))) (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g210) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [0,4,5] g3180) (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g9228) (more (.wide [1,2,0] g9233) (.wide [2,0,4] g9237) stop))) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,7] g10455) (.wide [2,0,3] g10469) (more (.wide [0,7] g9951) (.wide [0,2] g858) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [1,3,0] g9408) stop)) (.wide [2,0] g9310) (more (.wide [0,7] g10008) (.wide [0,2] g9305) stop))) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [3,0,5] g2463) (more (.wide [6,0] g10041) (.wide [1,0] g9299) stop)))) (.wide [0,2] g207) stop))))) stop))))))
theorem part763 : CertTree Residual [(9,true),(6,true),(5,true),(3,true),(0,false)] [8,7,4,1,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more (.wide [6,0] g9944) (.wide [2,1,0] g1146) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [4,0,5,6] g4503) (.wide [3,0] g243) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) (.wide [3,0] g908) (more (.wide [1,0,3,2] g9234) (.wide [3,0] g243) stop))) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) 
    (branch (more (.wide [8,0] g9944) (.wide [4,3,0,1,8] g11336) stop)) stop))) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,5,4] g314) (.wide [3,0] g908) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [2,6,0,4,3] g2690) stop))) (more 
    (branch (more (.wide [2,6,0,4,3] g2690) (.wide [3,0] g908) (more (.wide [0,7] g10008) (.wide [3,0] g6407) stop))) (.wide [0,2,1] g1223) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,4,3,2] g720) (more (.wide [6,0] g9923) 
    (branch (more (.wide [2,7,0,4] g10026) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [3,0,2] g9408) (.wide [4,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,2] g11294) (.wide [4,0,6,7,2,1] g11264) stop)) (.wide [0,1] g9882) (more (.wide [4,0,2,6] g2741) (.wide [0,6,5,4,3] g3182) stop))) (.wide [0,5] g2079) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0] g1141) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [0,6,2,4] g2817) (.wide [0,6,5,4,3] g3182) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0] g1141) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop))) (.wide [0,1] g9852) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [1,0] g1216) (.wide [0,5,4,3,2] g3182) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,2] g859) (.wide [0,5,4,3] g720) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [3,0] g1141) stop))) (more (.wide [1,0] g10460) (.wide [2,0] g224) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [5,0] g9944) (.wide [0,3,2] g314) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [3,0] g1143) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [2,7,0] g10347) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0] g3162) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [7,1,0] g10340) (.wide [1,2,0,6,5] g11240) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2,5,4] g8982) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop))) (.wide [0,1,5,4,3] g11330) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [2,0] g1439) (.wide [0,2] g1446) stop)))) (.wide [2,0,3,4] g4503) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [5,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,7,0,4] g10026) 
    (branch (more (.wide [0,8] g9920) (.wide [1,3,7,8,0] g11323) stop)) (more 
    (branch (more (.wide [1,3,7,8,0] g11324) (.wide [0,1,7,3,5] g11331) stop)) (.wide [4,0,2,6] g2741) stop))) (more (.wide [1,0,6] g9980) 
    (branch (more (.wide [2,7,0,4] g10026) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g339) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,8,2,0] g10749) (.wide [4,0] g6693) stop)) (.wide [0,1,6,5,4] g11330) (more (.wide [4,0,2,6] g2741) (.wide [3,0] g340) stop))) (.wide [3,0,4,5] g4503) stop)))) (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more 
    (branch (more (.wide [7,0] g10041) (.wide [3,0] g6693) (more (.wide [1,6,3,5,0] g11335) (.wide [0,1] g1178) stop))) (.wide [2,0] g340) (more (.wide [3,0,4,5] g4503) 
    (branch (more (.wide [0,1,5,4,6] g4504) (.wide [3,0,1,5,6] g11215) (more (.wide [0,7,2] g10347) (.wide [0,7,2] g10348) stop))) stop)))) (.wide [0,5] g9959) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,3] g9408) (.wide [5,0,2,7] g2741) stop)) (more (.wide [2,0,5,4] g8982) (.wide [4,0,5,6] g4503) stop))) (more (.wide [0,6] g9951) (.wide [0,6,2,3] g10054) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [0,3] g4029) (more (.wide [2,0,6,5,4] g7661) (.wide [0,6] g2079) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,7,3,4] g10054) (more (.wide [0,7,3] g10351) (.wide [0,7] g9959) stop))) (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,7,3] g10351) (.wide [2,0,6,5,4] g7661) stop))) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [0,4,3] g314) (more 
    (branch (more (.wide [0,7,3,4] g10054) (.wide [0,3] g4029) (more (.wide [0,2] g9577) (.wide [0,3] g4106) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g6717) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [0,1] g8949) (.wide [3,0,4,5] g4503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,7] g10796) 
    (branch (more (.wide [0,8,4] g10351) (.wide [0,8] g9959) stop)) (more (.wide [0,2,4] g9264) 
    (branch (more (.wide [0,8,4] g10351) (.wide [3,0,1,7,5] g11332) stop)) stop))) (.wide [0,2] g4012) (more (.wide [0,6,2,3] g10054) (.wide [0,2] g4029) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,7,0,5] g11331) (.wide [2,0] g9310) stop)) (.wide [0,3] g4012) (more (.wide [0,7,3,4] g10054) (.wide [0,3] g4029) stop))) (.wide [0,1] g9837) (more (.wide [1,0,5,4,3] g11330) (.wide [1,0] g9852) (more (.wide [0,6,2] g10351) (.wide [1,0] g9882) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,1,6] g9980) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0,7] g9986) (more (.wide [2,7,0] g10347) (.wide [0,7] g9959) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g9951) (.wide [0,1] g332) (more (.wide [2,1,0,3] g9551) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2] g858) stop)) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) 
    (branch (more (.wide [1,0] g10460) (.wide [2,0,3] g9587) (more (.wide [2,7,0] g10347) 
    (branch (more (.wide [0,8] g9951) (.wide [3,0,8] g9986) stop)) stop))) stop)))) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,4] g10026) (.wide [0,2] g3177) (more (.wide [0,2,7] g10455) (.wide [0,2] g3257) stop))) (.wide [0,1,2] g6307) (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [7,0] g9944) (.wide [0,7,2,4] g10026) (more (.wide [0,7,2] g10349) (.wide [0,7] g9959) stop))) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [0,7,2] g10349) (.wide [3,0,1,6,4] g11333) (more 
    (branch (more (.wide [0,8,3,5] g10026) (.wide [0,3] g3177) stop)) (.wide [0,2,7] g10455) stop))) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8,3] g11324) (.wide [2,0] g9310) stop)) (.wide [0,1,3,2] g10474) (more (.wide [0,7,1,3] g10824) 
    (branch (more (.wide [8,0] g9944) (.wide [2,0,7,8,3] g11324) stop)) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g9951) (.wide [0,1] g332) stop)) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,4,2,7,0,6] g11244) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [2,0,4,8] g10838) stop)) stop))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2] g858) stop)) (more (.wide [7,0] g9944) (.wide [0,5,4] g314) stop))) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [7,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wrap [0,6] g4463) stop)) (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11268) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [7,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wrap [0,6] g4463) stop)) (more (.wide [0,7] g9951) (.wide [0,3,1] g9649) stop))) (more (.wide [0,2] g9602) 
    (branch (more (.wide [7,0] g9944) (.wide [0,5,4] g314) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) 
    (branch (more (.wide [0,8] g9951) (.wide [2,0,8] g9986) stop)) (more (.prune 0 red496) (.wide [0,3] g9605) stop))) (.wide [0,6] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,5] g10026) (.wide [0,2] g3177) stop)) (.wide [0,3] g9605) (more (.wide [0,7,1] g10009) (.wide [0,3] g9612) stop))) (.wide [6,0] g10041) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more (.wide [2,0,3,4] g4503) 
    (branch (more (.wide [6,0] g9944) (.wide [0,4,3] g314) (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [0,8] g9951) (.wide [0,4,1] g9649) stop)) (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop))) (.wide [0,2] g9602) (more (.wide [0,1,4,3,5] g4504) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [0,7] g9951) (.wide [0,2] g859) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g2741) (.wide [2,6,0,4] g2817) (more (.wide [0,7] g10008) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,5,4] g314) (.wide [2,6,0,4] g2817) (more (.wide [7,0] g9923) (.wide [1,3,0] g9649) stop))) (.wide [0,2] g9612) (more (.wide [6,0] g10041) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4,3] g314) 
    (branch (more (.wide [0,7,2] g10347) (.wide [0,7,2] g10348) (more (.wide [1,5,4,0] g988) (.wide [3,6,1,5,4,0] g5914) stop))) (more 
    (branch (more (.wide [3,6,1,5,4,0] g11334) (.wide [1,0] g332) (more (.wide [7,0] g10041) (.wide [0,3] g10444) stop))) (.wide [2,5,0,3] g3449) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0,7] g9980) (.wide [0,2,6,5,4] g7661) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,8,0,5] g10026) (.wide [2,0,8,3] g11294) stop)) stop))) (more (.wide [0,6] g9951) (.wide [2,5,0,3] g1454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,2,5,4] g8982) (more (.wide [1,0] g869) (.wide [3,6,0,4] g3449) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [3,6,0,4] g1454) stop))) (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [0,7] g9951) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [0,4,3] g314) (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g9228) (more (.wide [1,2,0] g9233) (.wide [0,3] g10444) stop))) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,7] g10455) (.wide [2,0,4] g9264) (more (.wide [0,7] g9951) (.wide [0,2] g858) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [1,3,0] g9408) stop)) (.wide [2,0] g9310) (more (.wide [0,7] g10008) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more (.wide [2,5,0,3] g1454) (.wide [2,5,0,3] g3449) (more (.wide [6,0] g10041) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) stop))))) stop))))))
theorem part764 : CertTree Residual [(6,true),(5,true),(3,true),(0,false)] [2,1,4,7,8,9] :=
  
    (branch (more part758 (.wide [0,2,3] g11101) (more (.wide [3,0,2] g11096) 
    (branch (more (.wide [0,4] g9920) (.wide [4,0,1,3] g11203) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [0,1,5] g9980) 
    (branch (more (.wide [2,6,0] g10347) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [2,0,6] g9986) (more (.wide [0,6] g9937) (.wide [2,0,6] g9987) stop)))) (more (.wide [2,0] g9231) 
    (branch (more (.wide [2,6,0] g10347) (.wide [3,0,5,4] g11204) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g9309) (.wide [1,0] g1178) (more (.wide [0,6] g9951) (.wide [0,1] g332) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9774) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [3,7,0] g10347) (.wide [1,4,6,0] g11205) stop))) (more (.wide [2,0,6] g9987) 
    (branch (more (.wide [3,7,0] g10347) (.wide [0,7] g9959) (more (.wide [0,7] g9951) (.wide [2,0] g1143) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g9611) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [3,7,0] g10347) (.wide [4,0,6,5] g11204) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [3,7,0] g10347) (.wide [0,7] g9959) (more (.wide [0,7] g9951) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g11102) (.wide [0,2] g3177) (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more (.wide [0,2] g3162) (.wide [0,2,6] g10013) stop)))) (.wide [0,1,5] g10035) (more (.wide [0,5,1] g10009) 
    (branch (more (.wide [6,0] g9944) (.wide [0,2,6,5] g11102) (more (.wide [0,6,2] g10349) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [0,6,2] g10015) stop)))) (more (.wide [0,2] g9574) 
    (branch (more (.wide [0,6,2] g10349) (.wide [3,0,5,4] g11204) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9611) (.wide [0,1] g1196) (more (.wide [0,6] g9937) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,3,7,6] g11102) (.wide [0,3] g3177) (more (.wide [4,0] g9231) (.wide [0,3] g3257) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g10076) 
    (branch (more (.wide [0,8,4] g10351) (.wide [0,8] g9959) stop)) (more (.wide [4,0] g9231) 
    (branch (more (.wide [0,8,4] g10351) (.wide [5,0,7,6] g11204) stop)) stop))) (.wide [0,2] g4012) (more (.wide [0,6,2,1] g10071) (.wide [0,2] g4029) (more (.wide [0,3] g9574) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,3] g4029) (more (.wide [4,0,6,5] g11204) (.wide [0,6] g2079) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,7,3,2] g10064) (more (.wide [0,7,3] g10351) (.wide [0,7] g9959) stop))) (more (.wide [3,0] g9231) 
    (branch (more (.wide [0,7,3] g10351) (.wide [4,0,6,5] g11204) (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,3,2] g10065) (.wide [0,3] g4029) (more (.wide [0,4] g9574) (.wide [0,3] g4106) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g334) (more (.wide [4,0] g9309) (.wide [2,0] g1210) stop))) (more (.wide [6,0] g9944) (.wide [0,4,5] g3180) (more (.wide [0,3] g8974) (.wide [3,0,5,4] g11206) stop)))) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,0] g9309) (.wide [8,0,2,7] g11168) stop)) (more (.wide [0,4] g8974) (.wide [2,0,5,6] g4307) stop))) (more (.wide [0,6] g9951) (.wide [0,2,1,6] g10049) (more (.wide [0,6,2] g10351) (.wide [0,6] g9959) stop)))) (more (.wide [2,0] g9774) 
    (branch (more (.wide [0,6,2] g10351) (.wide [1,3,5,0] g11205) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [0,3] g9930) (.wide [0,2] g2460) (more (.wide [0,1] g175) part759 (more part760 part761 (more part762 part763 stop)))))))
theorem part2596 : CertTree Residual [(4,false),(5,false),(8,true),(7,false),(0,false)] [3,2,1,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.wide [5,7,0,3,2,1] g27414) (more (.wide [6,5,0,1,2,3,4] g23572) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [5,7,1,0,4,3,2] g27415) (.wide [5,0,2,3,4] g27416) (more (.wide [6,0] g210) 
    (branch (more (.wide [0,8] g24297) (.wide [7,6,0,1,3,4,5] g27417) stop)) stop))) (more (.wide [1,0,2,3,4,5] g3062) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [6,5,0,1,2,3,4] g22580) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) (more (.wide [6,0] g9605) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [7,2,0,3,5] g23833) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) (more (.wide [6,0] g210) 
    (branch (more (.wide [7,0] g9605) (.wide [7,6,0,3,4,5] g21453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2,8] g24801) (.wide [8,3,0,4,6] g23833) stop)) (.wide [0,7] g23699) (more (.wide [0,1] g9780) 
    (branch (more (.wide [7,6,2,3,0,5] g21789) (.wide [3,0,2,8] g24801) stop)) stop))) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [6,5,0,2,3,4] g21453) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26251) (.wide [5,7,0,3,2,1] g27411) (more (.wide [6,5,0,2,3,4] g27412) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) (more (.wide [6,0] g9605) (.wide [2,0] g9769) stop))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [5,7,0,1,4,3,2] g27413) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,4] g25136) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,6,4,1,3,2] g24248) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1,3,2,4,5] g27418) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [5,7,2,1,4,3,0] g27419) (.wide [0,1,3,4,5] g27420) (more (.wide [6,5,0,1,3,4] g21785) 
    (branch (more (.wide [0,8] g24297) (.wide [7,6,0,1,2,4,5] g27421) stop)) stop))) (.wide [0,2,3,4] g4759) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g9605) (.wide [6,5,0,1,3,4] g5900) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,4,3,6,7] g27422) stop)) stop))) stop)))) (more (.wide [0,4,3,2,1] g3063) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more 
    (branch (more (.wide [0,2,1,8] g24794) (.wrap [4,0] g18795) stop)) (.wide [2,0,7] g24404) (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,6,2,3,0,5] g21672) (.wide [0,8,2,1] g25166) stop)) stop))) (more (.wide [5,0] g9605) (.wide [0,2,1,3,4,5] g3064) stop)))) stop))))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,0,4,3] g7375) (.wide [1,3,0,7,5] g26636) (more (.wide [5,3,1,0,7,6] g27409) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more (.wide [5,0] g1241) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0,3,2] g7375) (.wide [2,4,0,6,1] g26626) (more (.wide [2,4,6,5,0,1] g27403) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g1241) (.wide [3,0,4,5,6] g3061) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6,4] g25136) 
    (branch (more (.wide [0,2] g98) (.wide [7,0,1,3,5] g27410) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9988) (more (.wide [6,0] g1241) (.wide [0,2] g1594) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [6,5,0,1,3,4] g7396) 
    (branch (more (.wide [7,0] g1241) (.wide [2,0,5,6,7] g2019) stop)) stop))) (.wide [4,0,3,2] g7375) (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g1241) (.wide [6,5,0,1,4] g5277) (more (.wide [0,7] g24297) (.wide [6,5,0,1,3,4] g23579) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [6,5,2,0,3] g18832) (more (.wide [6,5,2,3,0] g12065) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) stop)) stop))) (.wide [0,6] g23699) (more (.wide [6,0] g24298) 
    (branch (more 
    (branch (more (.wide [0,3,1,8] g24241) (.wide [0,5,4,1,8,2] g24628) stop)) (.wide [0,7,1] g24333) (more (.wide [0,2] g32) 
    (branch (more (.wide [7,6,3,4,0] g11618) (.wide [0,8,3,1] g23920) stop)) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) (more (.wide [6,5,2,3,0] g11618) (.wide [6,5,2,3,0] g12065) stop))) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [6,5,1,0,3,4] g7396) (.wide [0,7,2] g24443) (more (.wide [0,2,7] g23788) (.wide [6,5,1,0,3,4] g21815) stop))) (more (.wide [5,0] g1241) (.wide [2,0,3,4,5] g3061) stop)))) stop))))) (.wide [0,2] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [3,7,5,0] g26827) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [1,0] g9827) (more (.wide [5,0] g9605) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [2,6,4,0] g26827) (more (.wide [5,4,0,2,3] g21522) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [2,6,4,0] g26781) (more (.wide [5,0] g1241) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.wide [2,6,4,0] g26781) (.wide [2,6,4,0] g26827) (more (.wide [1,0] g8843) (.wide [0,2,6,4] g26708) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [1,3,0,5] g26666) (more (.wide [1,3,5,4,0] g27386) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g1241) (.wide [5,4,0,2,3] g21522) (more (.wide [5,0] g9605) (.wide [2,4,6,5,0] g27378) stop)))) stop))))) (.wide [2,0] g6773) (more (.wide [0,2] g615) (.wide [0,2,4] g23718) (more (.wide [4,0,3,2] g27369) (.wide [0,2] g371) stop))))))
theorem part2597 : CertTree Residual [(3,false),(5,false),(8,true),(7,false),(0,false)] [4,2,1,6,9] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g615) (more (.wide [6,0] g210) (.wide [4,0,1,7,2,3] g26139) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,4,5,0,1] g23722) (.wide [0,6,8] g23718) stop)) (.wide [0,7] g23699) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g23718) stop)) (.wide [0,5] g371) stop))) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g154) (.wide [7,0,6,5] g27369) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) 
    (branch (more 
    (branch (more (.wide [0,3,4] g13633) (.wide [5,0] g6773) (more (.wide [7,2,1,4,3,0] g26146) (.wide [0,7,1,3,2,4] g25646) stop))) (.wide [0,2,1,3] g14149) (more (.wide [0,3] g1413) (.wide [0,4] g615) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g154) (.wide [0,5,1,6] g563) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,5,3,8,2] g23966) (.wide [3,0,8,6] g26708) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,3,4,0,5] g3056) (.wide [0,6] g23699) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,2,4,5,6] g2078) (.wide [0,7,1] g24333) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g23718) stop)) (.wide [6,5,2,0,4] g27397) stop))) (more 
    (branch (more (.wide [6,5,2,0,4] g27397) (.wide [5,0] g6773) (more (.wide [0,5] g615) (.wide [0,5,7] g23718) stop))) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more 
    (branch (more (.wide [8,0,1,5,3] g24267) (.wide [0,6,8] g23718) stop)) (.wide [0,7,2] g24443) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g23718) stop)) (.wide [0,5,7,6,1] g27386) stop))) (more (.wide [5,0] g154) (.wide [6,0,5,4] g27369) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [5,0] g9605) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g11446) (.wide [0,5] g367) (more (.wide [7,0,6,5] g27369) (.wide [0,5] g371) stop))) (.wide [0,4,6] g23718) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [5,2,0,4] g11446) (more (.wide [6,0] g9605) (.wide [2,0] g9774) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g615) (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g9605) (.wide [0,4,5,1,6] g3056) (more (.wide [6,0] g154) (.wide [0,5,1,6] g563) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,1,0,4] g23900) (.wide [0,5,7] g23718) (more (.wide [3,0,2,7] g24801) (.wide [4,1,0,7,3] g23899) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,5] g615) (.wide [0,5,7] g23718) (more (.wide [7,3,2,0,5,6] g27395) (.wide [0,5] g367) stop))) (.wide [0,4] g371) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [6,5,2,1,0,4] g11472) (more (.wide [6,5,2,1,0,4] g11473) (.wide [3,0,2,7] g24801) stop))) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g154) (.wide [6,0,5,4] g27369) (more (.wide [5,0] g9605) 
    (branch (more (.wide [0,3] g13756) (.wide [0,1,4,5,6] g3058) (more (.wide [0,2] g8523) (.wide [3,0,2,7] g24802) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,4] g367) (more (.wide [2,0,3] g25609) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g615) (more (.wide [6,0] g210) (.wide [4,0,1,7,2,3] g26129) stop))) (more 
    (branch (more (.wide [1,4,5,0,6] g3056) (.wide [0,7] g23699) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g23718) stop)) (.wide [0,5] g371) stop))) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g154) (.wide [7,0,6,5] g27369) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more (.wide [5,0] g9605) (.wide [2,0] g9769) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,3] g1413) (.wide [1,6,4,0] g26897) (more (.wide [5,0] g154) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [6,5,0,2,4] g27397) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,5] g367) (more (.wide [2,0,5,6] g1986) (.wide [0,5] g371) stop))) (.wide [0,4,6] g23718) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more (.wide [6,0] g9605) (.wide [3,0] g9769) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,3] g25136) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,1] g1470) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [6,0] g9605) (.wide [0,1] g9833) stop))) (more (.wide [2,0] g6257) (.wide [4,0] g6773) (more 
    (branch (more (.wide [0,3] g471) (.wide [0,5] g371) (more (.wide [0,1] g9780) (.wide [3,4,0,2,7] g24256) stop))) 
    (branch (more (.wide [6,0] g154) (.wide [2,0,5,6] g1986) (more (.wide [6,0] g9605) (.wide [2,0,4,5,6] g2078) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) (more (.wide [6,0] g9605) (.wide [2,0] g9774) stop))) (more (.wide [6,4,0,2] g27377) (.wide [0,6,4,2] g26827) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6257) (.wide [5,0] g6773) (more (.wide [6,5,0,1,2,4] g21674) (.wide [2,0] g8523) stop))) (.wide [0,1,3,4] g27398) (more (.wide [0,3] g1410) (.wide [0,4] g367) (more (.wide [5,4,0,1,3] g11475) 
    (branch (more (.wide [6,0] g154) (.wide [2,0,5,6] g8578) (more (.wide [0,7] g24297) (.wide [6,5,0,1,2,4] g11473) stop))) stop)))) (.wide [0,2,3] g4756) (more (.wide [0,2] g1413) (.wide [0,3] g615) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g154) (.wide [0,4,1,5] g563) (more (.wide [5,0] g9605) (.wide [0,3,4,1,5] g3056) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,1,2,8] g25724) (.wide [7,6,2,1,0,5] g11474) stop)) (more (.wide [0,3,7,2] g23957) (.wide [0,7,5,3] g26827) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,1,7,2] g24997) 
    (branch (more (.wide [0,4] g7121) (.wide [0,6,2,8,1] g26626) stop)) (more (.wide [3,0] g1169) (.wide [0,5,1,7] g26666) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,0] g6773) stop)) (.wide [0,1] g9827) (more (.wide [0,4] g1410) (.wide [0,5] g367) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,0] g6773) stop)) (.prune 0 red100) (more (.wide [0,3] g7121) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)) stop))) (more (.wide [2,0,4,6,5] g27371) (.wide [0,4,6] g23718) stop)))) (.wide [0,5] g23699) (more (.wide [5,0] g24298) 
    (branch (more 
    (branch (more (.wide [0,2,1,7] g24795) 
    (branch (more (.wide [0,4] g7121) (.wide [8,2,3,0,1,5] g25261) stop)) (more (.wide [3,0,1,7] g24266) (.wide [0,5,7] g23718) stop))) (.wide [0,6,1] g24333) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g8523) (.wide [0,7,2,1] g24993) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,5] g1413) (.wide [7,6,4,1,0] g7597) stop)) stop))) (more (.wide [2,0] g1169) (.wide [4,0,2,6,5] g27399) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [5,0] g6773) stop))) (.wide [1,0] g9833) (more (.wide [0,3,4] g4756) 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,0] g6773) stop)) (.wide [0,2] g9774) (more (.wide [0,4] g1413) (.wide [0,5] g615) stop))) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,7,2,1] g24996) (more (.wide [0,3] g6273) (.wide [5,0] g6773) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,2] g24443) (.wide [0,1] g8498) (more (.wide [3,0,5,7,6] g27371) (.wide [0,5,7] g23718) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,0] g6773) stop)) (.wide [0,1] g8843) (more (.wide [0,4] g1413) (.wide [0,5] g615) stop))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,4] g1413) (.wide [6,5,3,1,0] g7597) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more (.wide [0,1] g929) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [0,5] g24297) 
    (branch (more 
    (branch (more (.wide [0,2,1,7] g24794) (.wide [0,4,5,1,7,6,2] g27400) (more (.wide [3,0,1,7] g24263) (.wide [0,5,7] g23718) stop))) (.wide [2,0,6] g24404) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,5,2,1,0,4] g21674) (.wide [0,7,2,1] g25166) (more (.wide [0,3,2] g7126) (.wide [6,5,2,1,0,4] g11474) stop))) (more (.wide [6,2,0] g23956) (.wide [0,4,6,5,1] g27386) stop)))) (more (.wide [4,0] g9605) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,7,3] g25063) (more (.wide [0,3] g6276) (.wide [5,0] g6773) stop))) (.prune 0 red100) (more (.wide [5,4,1,0,3] g11475) 
    (branch (more (.wide [0,2,4,5,6] g2078) (.wide [0,1] g8843) (more (.wide [0,4] g1413) (.wide [0,5] g615) stop))) (more 
    (branch (more (.wide [0,5] g615) (.wide [0,5,7] g23718) (more (.wide [6,5,2,0,4] g27397) (.wide [5,0] g6773) stop))) (.wide [0,1,3,4,5] g3058) stop)))) (more (.wide [4,0] g154) (.wide [5,0,4,3] g27369) stop))))) stop))))))
theorem part2598 : CertTree Residual [(1,true),(5,false),(8,true),(7,false),(0,false)] [2,3,4,6,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) (more (.wide [5,0] g1241) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [0,4] g615) (.wide [0,4,6] g23718) (more (.wide [6,0,5,4] g27369) (.wide [0,4] g371) stop)))) (.wide [0,3] g367) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,3,2] g24477) (.wide [0,4] g615) (more (.wide [1,0] g1743) (.wide [0,3] g8984) (more (.wide [5,0] g210) (.wide [3,0,1,6,2] g25207) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,7,1,0] g24485) (.wide [0,5,7] g23718) (more (.wide [3,4,7,1,0] g24483) (.wide [3,4,7,1,0] g24484) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,5] g615) (.wide [0,5,7] g23718) (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g471) stop)) (.wide [0,5] g39) stop))) (.wide [0,4] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1112) (.wide [4,5,8,2,0] g24482) stop)) (more (.wide [0,4,3] g25279) (.wide [2,0,5,7,6] g27370) stop))) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g154) (.wide [6,0,5,4] g27369) (more (.wide [5,0] g1241) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5,4] g24477) (.wide [2,0,6,8,7] g27371) stop)) (more (.wide [2,0] g1643) (.wide [2,7,3,4,0] g25755) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [5,7,0,1,2,3] g27372) (more (.wide [6,0] g154) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g615) (more (.wide [6,0] g210) (.wide [4,0,1,7,3] g25338) stop))) (more (.wide [5,0] g1241) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g154) (.wide [7,0,6,5] g27369) stop))) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [5,7,0,2,1,3] g27373) (more (.wide [1,0] g1715) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) (more (.wide [6,0] g210) 
    (branch (more (.wide [7,0] g1241) (.wide [7,6,0,3,2] g7597) stop)) stop))) (more (.wide [5,0] g154) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g1241) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [4,0] g9605) (.wide [2,0] g9773) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,4] g367) (more (.wide [0,3] g10642) (.wide [2,0,6,4] g25070) (more (.wide [2,0] g32) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1651) (.wide [5,7,0,1,2,3] g27374) (more (.wide [6,0] g154) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [5,0] g9605) (.wide [3,0] g9773) stop)))) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [0,2] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g615) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g9605) (.wide [3,0] g32) (more (.wide [6,0] g154) (.wide [0,5,1,6] g563) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,7,6] g27371) (.wide [0,5,7] g23718) (more (.wide [4,0] g8770) (.wide [3,0,7,1] g23795) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g929) (.wide [0,4] g371) (more (.wide [3,0] g9773) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g154) (.wide [6,0,5,4] g27369) (more (.wide [5,0] g9605) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [6,4,2,1,0] g23850) (more (.wide [5,0] g154) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [0,2,3,5,7,6] g27375) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [0,5] g367) (more (.wide [7,0,6,5] g27369) (.wide [0,5] g371) stop))) (.wide [0,4,6] g23718) (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g615) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g9605) (.wide [2,7,0,3] g23920) (more (.wide [6,0] g154) (.wide [0,5,1,6] g563) stop))) stop)))) (more (.wide [4,0] g1241) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g154) (.wide [6,0,5,4] g27369) (more (.wide [5,0] g9605) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [5,7,0,2,3] g23993) (more (.wide [0,2,3,5,7,6] g27376) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (.wide [0,2] g1160) (more (.wide [0,3] g8984) (.wide [6,4,2,0] g27377) (more (.wide [0,2] g1169) (.wide [6,0,2] g23956) stop)))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,3] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4] g8984) (more (.wide [6,0] g210) 
    (branch (more (.wide [7,0] g1241) (.wide [0,4] g1169) stop)) stop))) (more (.wide [5,4,0,3,1] g13134) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g1241) (.wide [0,3] g1169) stop))) stop)))) (.wide [0,3] g367) (more (.wide [0,3] g615) (.wide [0,3,5] g23718) (more (.wide [5,0,4,3] g27369) (.wide [0,3] g371) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) (.wide [2,6,4,0] g26827) (more (.wide [1,0] g1715) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [5,0] g9605) (.wide [3,0] g9773) stop)))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,2,6,4] g26708) (more (.wide [2,6,4,0] g26781) (.wide [0,1] g449) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [1,5,3,0] g26897) (more (.wide [4,0] g154) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g9605) (.wide [2,4,6,5,0] g27378) (more (.wide [5,0] g1241) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,1] g6404) (.wide [0,4,2] g25136) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop))))))
theorem part2599 : CertTree Residual [(5,false),(8,true),(7,false),(0,false)] [4,3,2,1,6,9] :=
  
    (branch (more part2596 (.wide [0,1,2] g618) (more part2597 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g27402) (.wide [2,5,0,7,1] g26626) (more (.wide [2,5,7,6,0,1] g27403) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more (.wide [1,0,2,3,4,5] g3059) (.wide [2,0] g1672) stop)))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [1,4,0,6] g26666) (more (.wide [1,4,6,5,0] g27386) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [2,5,7,6,0] g27378) stop))) stop)))) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [0,3,5] g23718) (more (.wide [5,0,4,3] g27369) (.wide [0,3] g371) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) (more (.wide [6,5,0,1,2,3,4] g27405) (.wide [0,2] g6999) stop))) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,4] g1916) (.wide [0,2,1,4] g26204) (more (.wide [6,0] g210) 
    (branch (more (.wide [0,8] g24297) (.wide [7,6,0,1,3,5] g23575) stop)) stop))) (more (.wide [5,4,0,1,2,3] g21348) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [6,5,0,1,2,3,4] g27406) stop))) stop)))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more (.wide [6,0] g9605) (.wide [0,1] g9833) stop))) (more (.wide [0,3,1] g7248) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2] g23961) (more (.wide [6,0] g210) (.wide [4,2,0,1,7] g24597) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,2] g24805) (.wide [5,3,1,0,8] g23967) stop)) (.wide [0,7] g23699) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5] g8543) (.wide [3,0,8,2] g24805) stop)) stop))) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [6,5,0,2,3,4] g27404) stop))) stop)))) (.wide [2,0] g6253) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [4,0] g154) (.wide [2,0] g271) stop))))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [0,3] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g1916) (.wide [0,2,1] g10211) (more (.wide [0,3] g284) (.wide [0,4] g615) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g154) (.wide [0,5,1,6] g563) (more (.wide [0,7] g24297) (.wide [2,7,6,5,0,3] g27401) stop))) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [2,1,0] g10299) (more (.wide [5,0] g154) (.wide [6,0,5,4] g27369) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6773) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4,6] g23718) (more (.wide [1,0] g8843) (.wide [2,0,6,4] g25070) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g615) (more (.wide [0,3] g8543) (.wide [2,0] g98) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g9605) (.wide [3,0] g32) (more (.wide [6,0] g154) (.wide [0,5,1,6] g563) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g267) (.wide [0,5,7] g23718) (more (.wide [0,7,2,3] g25103) (.wide [3,0,7,1] g23795) stop))) (.wide [0,6] g23699) (more (.wide [3,0] g271) (.wide [0,4] g371) (more (.wide [0,1] g9780) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g154) (.wide [6,0,5,4] g27369) (more (.wide [5,0] g9605) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9988) (.wide [0,4] g367) (more (.wide [0,4] g615) (.wide [0,4,6] g23718) (more (.wide [6,0,5,4] g27369) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [5,0] g154) (.wide [3,0] g271) stop)))) (more (.wide [0,2] g1916) (.wide [0,5,3] g25136) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [5,2,0,4] g27402) (more (.wide [6,0] g9605) (.wide [2,0] g9774) stop))) (more (.wide [1,3,0] g7248) (.wide [0,6,4,2] g26781) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g154) (.wide [0,4,1,5] g563) (more (.wide [5,0] g9605) (.wide [0,2,4,6,5] g27370) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,7,6,5,1,0] g27407) (more (.wide [0,7,2,3,4] g24031) (.wide [0,7,5,3] g26781) stop))) stop)))) stop))))) (more (.wide [3,0] g1241) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,3] g1916) (.wide [0,6,2] g25383) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g8543) (.wide [3,7,1,0] g25381) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g23718) stop)) (.wide [0,5,7,6,2,1] g27403) stop))) (more 
    (branch (more (.wide [6,5,2,1,0,4] g27408) (.wide [0,5] g367) (more (.wide [0,5] g615) (.wide [0,5,7] g23718) stop))) (.wide [0,4,6,5,1] g27386) stop)))) (more (.wide [4,0] g9605) (.wide [0,1] g1592) (more (.wide [4,0] g154) (.wide [5,0,4,3] g27369) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6773) (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g615) (more (.wide [6,0] g210) (.wide [4,0,1,7,2] g25084) stop))) (more 
    (branch (more (.wide [4,1,0,6,5] g8440) (.wide [0,7] g23699) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g23718) stop)) (.wide [0,5] g371) stop))) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g154) (.wide [6,5,0,4] g8442) stop))) stop)))) (.wide [2,0] g9924) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [4,0] g1241) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,3,1] g21511) (.wide [1,4,0,6] g26666) (more (.wide [5,4,0,1,3] g23589) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g1241) (.wide [3,0] g1716) stop))) stop)))) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [0,3,5] g23718) (more (.wide [4,3,0,2] g8442) (.wide [0,3] g371) stop))))) (.wide [0,2] g367) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [0,4] g615) (more (.wide [5,0] g210) (.wide [3,0,1,6,2] g25206) stop)))) (more 
    (branch (more (.wide [3,1,0,5,4] g8440) (.wide [0,6] g23699) (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g615) stop)) (more (.prune 0 red232) (.wide [0,5] g39) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [7,0,4,3,2] g26033) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g23718) stop)) 
    (branch (more (.wide [0,5] g738) (.wide [8,4,3,1,0,6,7] g27379) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g471) stop)) (.wide [0,5] g39) (more (.wide [0,5] g615) (.wide [0,5,7] g23718) stop))) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g1241) 
    (branch (more (.wide [0,4] g2632) (.wide [2,7,3,4,0] g25327) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,6,8,7] g27371) stop)) stop))) (more (.wide [5,0] g154) (.wide [5,4,0,3] g8442) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) 
    (branch (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6773) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0,1,5,4] g27380) (.wide [3,1,2,6,0] g25205) stop)))) (.wide [1,0,2] g25760) (more (.wide [0,2] g738) (.wide [0,3] g615) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g1241) 
    (branch (more (.wide [0,3] g1747) (.wide [6,5,1,3,0] g19855) (more (.wide [0,3,7,2] g23795) (.wide [4,0] g9924) stop))) (more (.wide [5,0] g154) (.wide [0,4,1,5] g563) (more (.wide [0,6] g24297) (.wide [3,0,1,5,4] g8440) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,4,2,1,7] g24748) (.wide [0,5,1,7] g26666) (more (.wide [0,3] g32) (.wide [4,2,1,7,0] g24747) stop))) (more 
    (branch (more (.wide [0,7,5,1] g26897) (.wide [5,0] g6773) (more (.wide [3,6,5,7,1,0] g27383) (.wide [0,5] g39) stop))) (.wide [0,4,6] g23718) (more (.wide [2,0,4,6,5] g27370) 
    (branch (more (.wide [0,1,3,7,6,5] g27381) (.wide [3,6,5,7,1,0] g27382) (more (.wide [0,3] g32) (.wide [4,0] g9924) stop))) stop)))) (.wide [0,5] g23699) (more (.wide [5,0] g24298) 
    (branch (more 
    (branch (more (.wide [2,7,1,4,0] g24746) (.wide [0,5,7] g23718) (more (.wide [0,3,1,7] g24241) (.wide [0,4,2,1,7] g24745) stop))) (.wide [0,6,1] g24333) (more 
    (branch (more (.wide [0,5] g615) (.wide [0,5,7] g23718) (more (.wide [3,0,1,5,7,6] g27376) (.wide [0,5] g39) stop))) (.wide [0,4,6,5,2] g27378) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [3,0,1,5,7,6] g27375) (more (.wide [0,4] g2632) (.wide [0,7,3,1] g23920) stop))) stop)))) (more 
    (branch (more (.wide [0,4,6,5,2] g27378) (.wide [4,0] g6773) (more (.wide [0,4] g615) (.wide [0,4,6] g23718) (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g471) (more (.wide [3,1,0,5,7,6] g27375) (.wide [0,4] g8097) stop))) (.wide [0,4] g39) stop)))) (.wide [0,3] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,2,0] g23956) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [6,5,3,2,1,0] g18812) stop))) (more (.wide [0,2] g32) (.wide [3,0] g9924) (more (.wide [0,3] g2632) (.wide [2,0,4,6,5] g27370) stop)))) stop))))) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [0,5] g24297) 
    (branch (more (.wide [3,1,0,5,4] g27380) (.wide [0,6,2] g24443) (more 
    (branch (more (.wide [0,5] g615) (.wide [0,5,7] g23718) (more 
    (branch (more (.wide [5,0] g416) (.wide [8,4,0,2] g23977) stop)) (.wide [0,5] g39) stop))) (.wide [5,4,1,0,3] g23589) (more (.wide [0,2,6] g23788) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,5] g738) (.wide [8,4,0,1,2] g23853) stop)) (more (.wide [0,4] g2632) (.wide [0,7,3,1] g23921) stop))) stop)))) (more (.wide [4,0] g154) (.wide [4,3,0,2] g8442) (more (.wide [4,0] g1241) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [2,0,5,7,6] g27371) stop))) (more (.wide [0,2,6] g23788) (.wide [3,0] g9924) (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,3,0,7] g24242) (.wide [3,0,4] g10612) (more (.wide [0,4] g738) (.wide [0,5] g615) stop))) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more (.wide [3,4,1,0,6,5] g10185) (.wide [0,7] g23699) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g23718) stop)) (.wide [0,5] g371) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,3] g1938) (.wide [2,3,0,4] g27385) (more (.wide [1,0] g449) (.wide [0,4] g615) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g154) (.wide [0,5,1,6] g563) (more (.wide [0,7] g24297) (.wide [3,4,0,1,6,5] g10185) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [3,0] g6216) (more (.wide [2,0,5,7,6] g27371) (.wide [0,5,7] g23718) stop))) (.wide [0,6] g23699) (more (.wide [6,0] g24298) (.wide [2,0] g6220) (more (.wide [0,1] g929) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,4] g1938) (.wide [2,0,7] g24404) (more (.wide [7,2,0] g23956) (.wide [0,5,7,6,1] g27386) stop))) (more (.wide [5,0] g154) (.wide [6,0,5,4] g27369) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g25673) (.wide [5,7,0,2,1,3] g27387) (more (.wide [6,5,0,1,3,4,2] g27388) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) (more (.wide [6,0] g210) 
    (branch (more (.wide [0,8] g24297) (.wide [7,6,0,1,4,5,3] g27389) stop)) stop))) (more (.wide [5,0] g154) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [6,5,0,1,3,4,2] g27390) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g20522) (.wide [4,0] g6773) (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4,2] g739) (.wide [0,5] g615) (more (.wide [6,0] g210) (.wide [2,4,1,7,0] g25083) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,8,1,0] g23784) (.wide [0,6,8] g23718) stop)) (.wide [0,7] g23699) (more 
    (branch (more (.wide [0,6] g615) (.wide [0,6,8] g23718) stop)) (.wide [0,5] g371) stop))) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g154) (.wide [7,0,6,5] g27369) stop))) stop)))) (.wide [2,0] g9925) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [4,0] g1241) (.wide [0,2] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,1] g7055) (more (.wide [6,0] g210) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,4,2,6,7] g27391) stop)) stop))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [3,1,0] g7126) stop))) stop)))) (.wide [0,3] g39) (more 
    (branch (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,2] g7013) (more (.wide [1,4,6,5,0] g27386) (.wide [0,2] g6999) stop)))) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [0,3,5] g23718) (more (.wide [5,0,4,3] g27369) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [4,0,3,2] g13059) (.wide [1,2,4,0,6] g26650) (more (.wide [1,2,4,6,5,0] g27392) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g1241) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,4] g25136) 
    (branch (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,3] g1938) (.wide [4,0,3,2] g13059) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g1241) (.wide [6,5,0,3,2] g7597) (more (.wide [0,7] g24297) (.wide [6,5,0,1,3,4] g27393) stop))) stop)))) (more (.wide [4,0] g154) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,4] g1938) (.wide [0,7,2] g24359) (more (.wide [6,5,1,0,3,4] g27394) (.wide [7,0,1,3,5,6] g27395) stop))) (more (.wide [5,0] g1241) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6773) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g8040) (.wide [3,2,7,5,0,1] g27384) (more (.wide [6,0] g154) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [5,0] g1241) (.wide [0,3] g1404) stop)))) (more (.wide [1,0] g9861) (.wide [1,0,5,3] g25257) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more 
    (branch (more (.wide [0,4,2,6] g26697) (.wide [4,0] g6773) (more (.wide [3,0,1] g3136) (.wide [0,4] g39) (more (.wide [5,4,0,2] g11584) (.wide [0,4] g371) stop)))) (.wide [0,3] g615) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g1241) 
    (branch (more (.wide [0,4] g1366) (.wide [6,5,1,4,0] g5138) (more (.wide [2,7,0,3,4] g25769) (.wide [4,0] g9925) stop))) (more (.wide [5,0] g154) (.wide [0,4,1,5] g563) (more (.wide [0,6] g24297) (.wide [2,0,6,5,4] g27396) stop)))) stop))))) (more (.wide [3,0] g9605) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more (.wide [4,0] g154) (.wide [5,0,4,3] g27369) (more (.wide [4,0] g1241) 
    (branch (more (.wide [0,3] g1366) (.wide [5,4,1,3,0] g5138) (more 
    (branch (more (.wide [3,0] g9770) (.wide [5,0] g6773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop))) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g39) (more (.wide [0,4] g615) (.wide [0,4,6] g23718) (more (.wide [5,4,0,3] g23671) (.wide [0,4] g371) stop)))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [4,0] g9605) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g615) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [5,0] g210) (.wide [1,3,6,0] g24193) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,1,0] g24194) (.wide [0,5,7] g23718) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g929) (.wide [0,4] g371) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g154) (.wide [5,4,0,3] g23671) (more (.wide [5,0] g9605) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,4] g367) (more (.wide [0,4] g615) (.wide [0,4,6] g23718) (more (.wide [5,4,0,3] g23671) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [6,0] g210) (.wide [4,7,0,1] g24194) stop))) (more (.wide [5,0] g154) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) 
    (branch (more (.wide [0,5] g21698) (.wide [4,0] g8766) stop)) stop))) stop)))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g615) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [5,0] g210) (.wide [3,6,0,1] g24208) stop)))) (more (.wide [4,0] g1241) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g154) (.wide [5,4,0,3] g23671) (more (.wide [5,0] g9605) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [0,2] g6257) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [0,3] g39) (more (.wide [1,0] g7267) (.wide [0,3] g367) (more (.wide [0,3] g615) (.wide [0,3,5] g23718) (more (.wide [4,3,0,2] g23671) (.wide [0,3] g371) stop))))) (.wide [2,0] g6773) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g615) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,0] g210) (.wide [2,0,1,5] g24542) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0] g24194) (.wide [0,4,6] g23718) (more (.wide [3,6,1,0] g24208) (.wide [0,3,6,1] g24193) (more (.wide [0,3,6,1] g24201) (.wide [3,1,0,6] g24229) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [0,4] g615) (.wide [0,4,6] g23718) (more 
    (branch (more (.wide [0,4] g22029) (.wide [2,0] g471) (more 
    (branch (more (.wide [0,5] g21799) (.wide [7,6,4,3,1,0,2] g27367) stop)) (.wide [0,1] g1601) stop))) (.wide [0,4] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g21799) (.wide [0,7,6,5,3,1] g27366) stop))) (.wide [0,4] g367) stop)))) (.wide [0,3] g371) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g615) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1597) (more (.wide [0,2] g1676) (.wide [0,5] g367) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g615) (.wide [0,5,7] g23718) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) stop)) (.wide [0,5] g367) stop))) 
    (branch (more (.wide [0,4] g22083) (.wide [7,0,4,2] g24204) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g615) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [7,0,4,1,3] g25973) (more (.wide [0,2] g1681) (.wide [0,5] g367) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g22083) (.wide [7,6,4,3,2,1,0] g27364) stop)) (more (.wide [4,0] g21924) (.wide [0,2,4,7] g24227) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0,4,5,8] g25971) stop)) (.wide [0,5] g39) (more (.wide [0,5] g615) (.wide [0,5,7] g23718) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [7,3,1,0,5,6] g27365) stop))) (more (.wide [0,3] g21698) (.wide [3,0,6,2] g24999) stop)))) stop))))) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [4,0] g154) (.wide [4,3,0,2] g23671) (more (.wide [4,0] g1241) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,4] g22083) (.wide [7,0,4,2] g24200) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g615) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [4,0] g9605) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [3,7,6,0,1,2] g27368) stop)) (more (.wide [4,0] g21924) (.wide [7,0,4,2] g24212) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [8,0,5,1,3] g24230) stop)) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) (more (.wide [0,3] g21698) (.wide [3,0,6,2] g24820) stop)))) stop))))) stop)))))) part2598 (more (.prune 0 red364) 
    (branch (more (.wide [0,4,2,1] g27423) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) (more (.wide [0,2] g8518) (.wide [4,0] g6773) (more (.wide [1,2,0,6,3] g25165) (.wide [2,0] g8523) stop)))) (.wide [0,1,2] g10804) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g8518) (.wide [5,0] g6773) (more (.wide [4,3,7,0,1] g25104) (.wide [3,0] g8523) stop))) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g1241) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [4,6,3,2,0] g27424) (.wide [4,0] g6773) (more (.wide [2,0,4,5] g8578) (.wide [0,4] g371) stop)))) (.wide [0,3] g367) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,0,4,5] g24787) (.wide [4,2,0] g8504) stop)) (.wide [0,5] g39) (more (.wide [5,7,4,3,0] g27424) (.wide [5,0] g6773) stop))) (.wide [0,4] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,2,0] g23956) (.wide [0,4] g8518) stop)) (more (.wide [0,2] g32) (.wide [0,3] g9928) stop))) (more (.wide [6,0] g24298) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [5,0] g154) (.wide [2,0,4,5] g8578) (more (.wide [5,0] g1241) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [0,4] g8518) stop)) (more (.wide [0,2,7] g23788) (.wide [0,3] g9928) stop))) (more (.wide [0,6] g24297) (.wide [2,0,6,5,4,3] g27425) stop)))) stop))))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) (more (.wide [4,3,7,0,1,2] g26309) (.wide [4,3,7,0,1,2] g25644) stop))) (.wide [0,2] g11586) (more (.wide [0,2] g1634) (.wide [0,4] g367) (more (.wide [0,2,4,3,6,5] g27426) (.wide [0,2] g1643) stop)))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more 
    (branch (more (.wide [4,3,7,0,2] g23917) (.wide [0,5] g371) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [6,0] g154) (.wide [7,0,6,5] g27369) (more (.wide [6,0] g9605) (.wide [4,3,7,0,2] g23918) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,5] g367) (more (.wide [0,3,5,4,7,6] g27426) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0] g9605) (.wide [2,0] g9769) stop))) (more (.wide [0,1] g7799) (.wide [6,0,2,4,3] g27427) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,4] g371) (more (.wide [6,0] g24298) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0,3,5,4] g27427) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,3] g7121) (.wide [5,4,8,2,1,0] g25298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [6,0] g6773) stop)) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [0,5] g367) stop))) (.wide [0,2] g1643) stop)))) 
    (branch (more (.wide [5,0] g154) (.wide [6,0,5,4] g27369) (more (.wide [0,6] g24297) 
    (branch (more (.wide [7,2,0] g23956) (.wide [7,0,3,5,4] g27427) (more (.wide [0,1] g9844) (.wide [7,0,1,3,5,4,6] g27428) stop))) (more (.wide [5,0] g9605) (.wide [0,2,4,3,6,5] g27426) stop)))) stop))))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,1,0] g27431) (.wide [0,1] g9808) (more (.wide [6,5,0,1,2,3] g18831) 
    (branch (more (.wide [0,8] g24297) (.wide [7,6,0,1,2,3,4] g27432) stop)) stop))) (.wide [0,2] g1651) (more (.wide [6,0,1,2,4,3] g23842) (.wide [0,2] g8040) (more (.wide [0,5,4,2,1] g5209) (.wide [0,2] g1112) stop)))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [2,5,7,6,0,1] g27403) 
    (branch (more (.wide [7,0] g1241) (.wide [7,6,0,3,4] g7453) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,2] g32) (.wide [5,4,8,1,0,3] g24639) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,7] g24297) (.wide [7,0,2,3,5,4,6] g27430) (more (.wide [6,0] g1241) (.wide [6,5,0,2,3] g7453) stop))) stop)))) (.wide [0,3] g367) (more (.wide [0,5,3,2,1] g27429) (.wide [3,0] g6773) (more (.wide [5,0,4,3] g27369) (.wide [0,3] g371) stop))))) (.wide [0,2] g615) (more (.wide [3,0] g210) (.wide [0,1] g150) stop)))))) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g23697) (more (.wide [0,4] g24297) 
    (branch (more (.wide [2,0,5] g24235) (.wide [0,5,2] g24334) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,3,2] g8542) (.wide [0,6,2,1] g25166) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [8,3,2,1,0,5] g26380) (.wide [0,6,8] g23718) stop)) (.wide [0,7,3,2,1] g25782) (more (.wide [0,1] g1712) (.wide [5,0,1,2,3,7,6] g27433) stop))) (more 
    (branch (more (.wide [7,2,3,1,0,5,6] g27434) (.wide [0,5] g39) (more (.wide [0,5] g615) (.wide [0,5,7] g23718) stop))) (.wide [0,4,6,5,2,1] g27403) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1275) (.wide [2,0,7,4] g23797) (more (.wide [2,0] g5) (.wide [0,5] g367) stop))) 
    (branch (more (.wide [0,4,3] g8542) (.wide [0,7,3,2] g25103) (more (.wide [0,1] g13765) (.wide [5,0,2,3,7,6] g27409) stop))) (more (.wide [3,0] g425) 
    (branch (more (.wide [0,4,3] g8542) (.wide [4,0] g1275) (more (.wide [1,0] g449) (.wide [0,5] g615) stop))) (more (.prune 0 red232) (.wide [0,4] g39) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1275) (.wide [0,7,3,2,1] g25827) (more (.wide [0,2] g13936) (.wide [0,5] g367) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3,7] g24801) (.wide [0,1] g1743) (more (.wide [4,1,0,7,2] g23904) (.wide [0,5,7] g23718) stop))) 
    (branch (more (.wide [0,4,3] g8542) (.wide [4,0] g1275) (more (.wide [4,0,1,7,2] g23923) (.wide [0,5] g615) stop))) (more (.wide [0,1] g13987) 
    (branch (more 
    (branch (more (.wide [3,0,4,8] g24801) (.wide [0,3,1,5,8] g23839) stop)) (.wide [7,5,2,1,0] g23850) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,7,6] g27435) (.wide [0,2] g1160) (more (.wide [4,0] g425) (.wide [2,0,7,4] g23973) stop))) (.wide [0,4] g39) (more (.wide [1,0,4,6,5,2] g27392) (.wide [0,4] g367) (more (.wide [0,4] g615) (.wide [0,4,6] g23718) stop)))) (.wide [0,3,5,4,1] g27386) stop))))) (more (.wide [3,0] g9605) 
    (branch (more 
    (branch (more (.wide [0,3] g6243) (.wide [1,0,6,3] g25004) (more (.wide [2,0] g9936) 
    (branch (more (.wide [3,4,0] g1842) (.wide [3,0,5,7,6] g27370) (more (.wide [0,1,2] g16800) (.wide [7,2,1,3,0,5,6] g27436) stop))) (more (.wide [0,1] g16135) (.wide [4,0] g6773) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,3] g24334) (.wide [0,1] g8498) (more (.wide [2,0,4,6,5] g27370) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,1,3,7,6,5] g27381) (.wide [3,6,5,7,1,0] g27382) stop))) (more 
    (branch (more (.wide [3,6,5,7,1,0] g27383) (.wide [0,5] g39) (more (.wide [0,7,5,1] g26897) (.wide [5,0] g6773) stop))) (.wide [0,4,6] g23718) stop)))) 
    (branch (more (.wide [3,0,6] g24235) (.wide [0,3] g6243) (more (.wide [2,3,0] g1842) (.wide [3,0] g425) (more 
    (branch (more (.wide [6,5,3,4,0,1] g22159) (.wide [0,5] g39) (more (.wide [0,5,2,7] g26697) (.wide [5,0] g6773) stop))) (.wide [0,4] g615) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,3,0] g1842) (.wide [2,0,4,6,5] g27370) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,1,0,5,7,6] g27376) (.wide [0,2,1] g16166) (more (.wide [6,5,3,4,1,0] g22159) (.wide [3,6,5,0,1,2] g27368) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g425) (.wide [3,6,5,0,1,2] g27437) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g39) (more (.wide [0,4] g615) (.wide [0,4,6] g23718) (more (.wide [0,4,6,5,2] g27378) (.wide [4,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g425) (.wide [3,6,5,0,2,1] g27438) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,5,3,2,0] g12065) (.wide [0,1] g449) (more (.wide [0,7,4] g24334) (.wide [6,5,3,0,2] g18832) stop))) 
    (branch (more (.wide [3,4,0] g1842) (.wide [4,0] g425) (more (.wide [4,0,7] g24235) (.wide [0,4] g6243) stop))) (more 
    (branch (more (.wide [0,4] g6243) (.wide [1,2,5,0,7] g26650) (more (.wide [3,0] g9936) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) stop))))) (more (.wide [3,0] g1241) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1275) 
    (branch (more (.wide [4,0,7] g24235) (.wide [0,4] g6243) (more (.wide [3,0,4] g969) (.wide [0,5] g615) stop))) (more (.wide [0,2] g1716) (.wide [0,4] g367) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1275) (more (.wide [3,0,4] g969) (.wide [0,5] g615) stop))) (more (.wide [0,2] g6273) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0,6] g24235) (.wide [0,6,3] g24334) (more (.wide [2,0] g1169) (.wide [4,0,2,6,5] g27399) stop)))) (more 
    (branch (more (.wide [0,6,3] g24334) 
    (branch (more (.wide [0,1,7,4] g25004) (.wide [4,2,1,7,0] g25274) (more (.wide [3,0] g1169) (.wide [0,5,1,7] g26666) stop))) (more 
    (branch (more (.wide [7,0,1,2,4] g25783) (.wide [0,2] g11586) (more (.wide [0,3] g1716) (.wide [0,5] g367) stop))) (.wide [0,1] g1743) (more (.wide [2,0,4,6,5] g27371) (.wide [0,4,6] g23718) stop)))) 
    (branch (more (.wide [3,0,6] g24235) (.wide [0,3] g6243) (more 
    (branch (more (.wide [7,0,1,2,4] g25784) (.wide [4,0,1] g9864) (more (.wide [0,3] g1716) (.wide [0,5] g367) stop))) (.wide [3,0] g1275) (more (.wide [2,0,3] g969) (.wide [0,4] g615) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g969) (.wide [2,0,4,6,5] g27371) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop)))) stop))))) (more (.wide [3,0] g154) (.wide [1,0,3,2] g620) stop)))))) stop)))))))
theorem part4409 : CertTree Residual [(6,false),(8,true),(3,true),(9,false),(0,false)] [7,5,4,2,1] :=
  
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more 
    (branch (more (.wide [7,0,4,3,2] g7310) (.wide [7,5,0,3,2] g7420) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g2100) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12678) (.wide [5,0] g162) stop)) (more 
    (branch (more (.wide [5,0] g162) (.wide [0,6] g1579) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0] g1659) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop)) 
    (branch (more (.wide [2,0,3,4] g8997) (.wide [5,0] g162) stop)) (more 
    (branch (more (.wide [5,0] g162) (.wide [0,6] g1579) stop)) (.wide [4,0] g38145) stop))) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2100) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more 
    (branch (more (.wide [0,2,3,4] g8300) (.wide [1,0,2,4] g10698) (more (.wide [0,6] g6276) (.wide [0,2] g8099) stop))) (.wide [1,0] g9860) stop)))) (.wide [3,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) (more (.wide [5,1,0] g12678) (.wide [4,0] g162) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [4,0] g890) stop))) (more 
    (branch (more (.wide [4,0] g890) (.wide [2,0,4] g23068) (more (.wide [4,0] g162) (.wide [0,5] g1579) stop))) (.wide [1,3,0] g23070) stop)))) (.wide [0,2] g6445) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,4] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2100) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more 
    (branch (more (.wide [3,4,0] g7256) (.wide [0,2] g7830) (more (.wide [0,6] g6276) (.wide [2,0] g7826) stop))) (.wide [4,1,0] g12676) stop)))) (.wide [3,0] g2098) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) (more (.wide [3,0] g8956) (.wide [4,0] g162) stop))) (more (.wide [0,5] g6276) (.wide [1,0] g6830) (more (.wide [2,3,0] g7256) (.wide [2,3,0] g6603) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,6] g7122) (.wide [2,0,1] g11095) (more (.wide [3,0] g8956) (.wide [4,0] g162) stop))) (more (.wide [0,5,6] g39996) (.wide [0,1] g17043) (more (.wide [2,0] g2452) (.wide [3,0] g38145) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,5] g6445) stop)) (.wide [5,0,1] g12678) stop))) (.wide [4,0] g1659) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,3,0] g7816) (.wide [0,1] g9860) stop)) (more (.wide [0,2] g6264) (.wide [0,4] g6445) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,3,0] g7816) (.wide [5,3,0] g1269) stop)) (more (.wide [0,2,4] g1419) (.wide [0,2,4] g23068) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) (more (.wide [6,0,3,2] g7493) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g217) stop)) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,3] g2100) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12678) (.wide [4,0] g162) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [4,0] g162) (.wide [0,5] g1579) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1659) (more (.wide [0,3] g670) (.wide [0,4] g217) stop))) (more (.wide [1,0] g17043) (.wide [0,3] g6445) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop))) 
    (branch (more (.wide [2,0,3] g8989) (.wide [4,0] g162) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more (.wide [4,0] g162) (.wide [0,5] g1579) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) (.wide [3,0] g38145) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g164) (more (.wide [0,2] g7826) (.wide [5,0] g2098) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) stop)) (.wide [3,1,0] g12442) stop))) (.wide [4,0] g2098) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8955) (.wide [5,0] g162) stop)) (more (.wide [0,3,1] g6958) 
    (branch (more (.wide [0,4] g8955) (.wide [6,0] g1659) stop)) stop))) (.wide [2,0] g6269) stop)))) (more (.wide [4,0] g1117) (.wide [2,0] g890) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [6,0,1,4,5] g40283) (.wide [0,1,5] g9918) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more 
    (branch (more (.wide [0,4] g1681) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [0,2] g8769) (.wide [0,3] g6445) (more (.wide [0,5] g6276) (.wide [2,0] g8768) stop)))) (.wide [0,1] g9827) stop))))) (.wide [2,0] g1760) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) (more (.wide [4,0,1] g12676) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [3,0] g162) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2098) (more (.wide [0,3] g28929) (.wide [4,0] g164) stop))) (more (.wide [5,0] g1117) (.wide [3,0] g890) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g7556) (.wide [0,5] g2100) (more (.wide [3,0] g28915) (.wide [2,0] g6264) stop))) (.wide [0,3] g530) (more (.wide [0,1] g8180) (.wide [4,0] g1395) (more (.wide [0,3] g217) (.wide [3,0] g165) stop)))) (.wide [0,2] g6445) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g217) (more (.wide [5,0] g1117) (.wide [2,0] g28915) (more (.wide [0,2] g28417) (.wide [4,0] g1659) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2100) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop)))) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [5,0] g164) stop)) (more (.wide [6,0] g1117) (.wide [4,0] g890) stop))) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [0,3,1] g8348) (.wide [4,0] g164) stop))) (more (.wide [0,2] g8963) (.wide [3,0] g162) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,0] g7842) (.wide [5,0] g2098) (more (.wide [0,3,2] g18264) (.wide [4,0] g164) stop))) (more (.wide [5,0] g1117) (.wide [3,0] g890) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop)) (.wide [0,5] g2100) (more (.wide [3,0] g6930) (.wide [2,0,4] g1419) stop))) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2100) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [4,0] g1395) (more (.wide [0,3] g217) (.wide [3,0] g165) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [4,0] g2098) (more 
    (branch (more (.wide [4,0] g162) (.wide [0,5] g1579) (more (.wide [4,0] g890) (.wide [0,1] g315) stop))) (.wide [3,0] g164) stop)))) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))))) stop))))))
theorem part4410 : CertTree Residual [(1,false),(8,true),(3,true),(9,false),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) (more (.wide [3,0,1] g12676) (.wide [0,1] g9860) (more (.wide [3,0,1] g12677) (.wide [1,0] g9827) (more (.wide [3,1,0] g12678) (.wide [1,0] g9852) stop))))) (more (.wide [0,3] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1681) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2098) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,5] g1575) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0,3,2] g8997) (.wide [6,0] g1659) stop)) stop))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [6,0] g1760) stop)) (.prune 0 red430) (more (.wide [3,0,1] g9093) (.wide [5,0] g1659) stop))) stop)))) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [0,4] g1575) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g8989) (.wide [5,0] g1659) (more (.wide [0,3] g6739) (.wide [0,2] g744) stop))) stop)))) (more (.wide [4,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g8768) (.wide [5,0] g1760) stop))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g7826) (.wide [5,0] g2098) stop))) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop))) (.wide [4,0] g1659) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g7556) (.wide [0,4] g2100) (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [0,3] g3177) stop)))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [3,0] g1395) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,4] g1575) (more (.wide [5,0] g1112) (.wide [0,2] g6855) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more (.wide [2,0] g9229) (.wide [0,4] g1579) (more 
    (branch (more (.wide [3,0,6] g7556) (.wide [0,5] g2100) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop))) (.wide [0,3] g3177) stop)))) (.wide [0,2] g3168) stop))))) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [3,0] g2098) (more 
    (branch (more (.wide [2,0] g8770) (.wide [4,0] g1760) (more 
    (branch (more (.wide [2,3,0,6] g7680) (.wide [0,5] g2100) (more (.wide [0,1] g655) (.wide [0,4] g3177) stop))) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [0,3] g3163) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1575) (more (.wide [5,0] g1112) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more (.wide [6,0] g1117) (.wide [0,2,3] g6933) (more (.wide [0,2,3] g8995) (.wide [5,0] g1659) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,0] g1760) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [0,3] g3163) (more (.wide [0,2] g9230) (.wide [0,4] g1579) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [0,5] g2100) (more (.wide [0,3] g6856) (.wide [2,0] g318) stop))) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,6] g1681) (.wide [0,5] g2100) stop))) (.wide [4,0] g1659) (more (.wide [5,0] g1117) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g7323) (.wide [0,5] g2100) (more (.wide [0,2,3] g6934) (.wide [0,4] g3177) stop))) (.wide [0,1] g419) (more (.wide [5,0,2] g8349) (.wide [4,0] g1395) (more (.wide [0,2] g6505) (.wide [0,3] g3168) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,3,1,0] g8024) (.wide [5,0] g2098) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [0,4] g2100) (more (.wide [0,1] g655) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,0,2] g7858) (.wide [5,0] g2098) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [5,2,0] g7123) (.wide [0,5] g1681) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,3] g8974) (.wide [5,0] g1659) (more (.wide [0,2] g318) (.wide [0,3] g6505) stop))) stop)))) (more (.wide [1,0] g8843) (.wide [3,0] g1760) (more (.prune 0 red430) (.wide [0,2] g3163) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [4,0] g1395) (more (.wide [0,2] g6506) (.wide [0,3] g3168) stop)))) (.prune 0 red364) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,5] g1102) (.wide [1,0] g451) (more (.wide [2,0] g7013) (.wide [0,5] g1681) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1659) (more (.wide [2,0] g465) (.wide [0,3] g6506) stop))) stop)))) (more (.wide [1,0] g8498) (.wide [0,3] g1575) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,4] g1579) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop)) (.wide [0,5] g2100) (more (.prune 0 red298) (.wide [2,0] g493) stop))) (.wide [0,3] g3177) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,7] g7423) (.wide [0,6] g2100) stop)) (.wide [2,0] g493) (more (.wide [6,0,3,2] g8476) (.wide [5,0] g1395) stop))) (.wide [0,3] g3168) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1659) (more (.wide [5,0] g1117) (.wide [2,0] g6930) (more 
    (branch (more 
    (branch (more (.wide [7,2,4,0] g7324) (.wide [0,6] g2100) stop)) (.wide [0,1,3] g6939) (more (.wide [1,3,0] g8348) (.wide [5,0] g1395) stop))) (.wide [0,2] g6506) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,2,1,0] g7310) (.wide [0,6] g2100) stop)) (.wide [0,1] g419) (more (.wide [3,0,1,2] g8272) (.wide [5,0] g1395) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,4,2,0] g7889) (.wide [6,0] g2098) stop)) (more (.wide [6,3,1,0] g7493) (.wide [0,5] g2100) stop))) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [7,4,2,0] g7888) (.wide [6,0] g2098) stop)) (more (.wide [3,6,0] g7124) (.wide [0,6] g1681) stop))) (more (.wide [5,0,2] g8916) (.wide [4,0] g1760) stop)))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1112) (.wide [0,2] g584) (more (.wide [6,0,3,1] g8739) (.wide [0,5] g1575) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [0,5] g2100) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop))) (.wide [4,0] g1395) stop)))) (.wide [0,2] g3168) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [5,0] g2098) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0,3] g8916) (.wide [5,0] g1760) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop)) (.wide [0,5] g1575) stop))) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop))) (.wide [0,4] g2100) stop)))) (.wide [0,2] g3177) (more (.wide [0,1] g9259) (.wide [0,3] g1579) stop))))) (.wide [0,1] g6297) stop))))))
theorem part4411 : CertTree Residual [(1,true),(8,true),(3,true),(9,false),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,2] g7125) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [7,5,0,1,2,3] g39995) stop)) (more 
    (branch (more (.wide [7,5,3,2,1,0] g39987) (.wide [7,5,0,1,2,3] g39984) stop)) (.wide [6,4,0,1,2] g22023) stop))) (more (.wide [5,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [7,5,0,2,1,3] g39990) stop)) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) stop)) stop))) (more (.wide [5,0] g1117) (.wide [0,3,5,1] g7666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,1,3] g7817) (.wide [7,5,3,2,1,0] g40282) stop)) (more (.wide [2,0] g7815) (.wide [4,0,2,3] g11117) stop))) 
    (branch (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,2] g493) (.wide [7,5,0,1,2,3] g39993) stop)) (more (.wide [6,0] g1117) (.wide [6,4,0,2] g7890) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1112) (.wide [2,0] g7813) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,4,0,2] g7890) (.wide [4,0,2,3] g11117) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [6,0] g1117) (.wide [2,0] g7815) stop))) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g1112) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more (.wide [7,0] g1117) (.wide [0,2,3] g3229) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) 
    (branch (more (.wide [7,0] g1112) (.wide [3,0] g1211) stop)) (more (.wide [6,4,0,2] g8324) (.wide [0,1] g315) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) stop)) (.prune 0 red430) (more (.wide [6,0] g1117) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g8662) (.wide [7,5,0,3,1] g39988) stop)) (.wide [0,2] g8506) (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [7,0] g1117) (.wide [0,1] g344) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g8507) stop)) stop))) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [6,0] g1117) (.wide [6,4,0,2] g8579) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g1117) (.wide [0,1] g270) (more 
    (branch (more (.wide [7,5,2,1,3,0] g8748) (.wide [0,3] g8506) stop)) (.wide [2,0] g8507) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g1258) 
    (branch (more (.wide [7,0] g1117) (.wide [0,3] g660) stop)) stop))) (.prune 0 red364) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,6] g1102) (.wide [1,0] g451) (more (.wide [6,0] g1117) (.wide [6,4,0,2] g8925) stop))) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g1117) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,2,3,1,0] g9167) (.wide [0,1] g419) stop)) (.wide [0,2] g8956) (more (.wide [6,4,1,2,0] g9149) (.wide [2,0] g8955) stop))) (.wide [0,1,3,2] g10570) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) stop)) (.wide [0,1] g537) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,2,3,0] g9122) (.wide [3,0] g8955) stop)) 
    (branch (more (.wide [7,0] g1112) (.wide [2,0] g598) stop)) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,5,1,3] g9040) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g481) (.wide [7,5,2,3,0,1] g39982) stop)) (more (.wide [6,0] g1112) (.wide [6,4,1,2,0] g9074) stop))) stop)))) (.wide [0,2,1] g10457) stop))))) (more (.wide [0,3,4] g39996) 
    (branch (more (.wide [0,4,2] g7125) (.wide [0,4] g1681) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2098) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop)) (.wide [0,5] g1575) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,1,0,2,4] g37332) (.wide [6,0] g1659) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [6,0] g1760) stop)) 
    (branch (more (.wide [5,1,2,0,4] g37325) (.wide [0,6] g1575) stop)) (more (.wide [0,4,3] g18129) (.wide [0,5] g1579) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [6,0] g1760) stop)) (.prune 0 red430) (more (.wide [4,1,0,3] g18434) (.wide [5,0] g1659) stop))) stop)))) (more (.wide [4,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1395) (more (.wide [0,2] g744) 
    (branch (more (.wide [5,1,0,2,4] g37329) (.wide [6,0] g1659) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [0,4] g1575) (more (.wide [0,1] g679) 
    (branch (more (.wide [6,4,1,0,2] g9149) (.wide [5,0] g1659) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more (.wide [4,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [5,0] g1760) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [6,4,2,0] g8324) (.wide [5,0] g1395) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [5,0] g2098) stop))) (more (.wide [1,5,0,3] g9040) (.wide [4,0] g1659) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [0,4] g2100) (more (.wide [2,0] g1370) 
    (branch (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop)) (.wide [0,5] g1575) (more (.wide [0,1,3] g1429) 
    (branch (more (.wide [0,2] g8955) (.wide [6,0] g1659) stop)) stop))) (more (.wide [2,0] g1383) (.wide [3,2,0] g6838) stop)))) 
    (branch (more (.wide [0,5,3] g7125) (.wide [0,5] g1681) (more (.wide [5,0] g1112) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g1575) (more (.wide [0,2] g493) 
    (branch (more (.wide [3,4,1,0,5] g39770) (.wide [6,0] g1659) stop)) stop))) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [1,6,0,4] g9040) (.wide [5,0] g1659) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop)))) (.wide [3,0] g1395) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2100) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [0,4] g1575) (more (.wide [5,0] g1112) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0,3] g9287) (.wide [0,4] g1579) (more 
    (branch (more (.wide [4,1,3,0] g19797) (.wide [0,5] g2100) (more (.wide [3,0] g1370) (.wide [2,0] g678) stop))) (.wide [3,2,0] g6838) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,6] g1681) (.wide [0,5] g2100) stop))) (.wide [4,0] g1659) (more (.wide [5,0] g1117) (.wide [2,0] g1383) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop)))) (.wide [3,0] g2098) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1575) (more (.wide [5,0] g1112) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0] g1117) (.wide [0,2,3] g28914) (more (.wide [0,4,3,1] g37403) (.wide [5,0] g1659) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [5,0] g1760) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,3] g21698) (.wide [0,5] g1575) (more (.wide [6,0] g1112) (.wide [0,3] g22185) stop))) (more (.wide [0,3,2] g23233) (.wide [0,4] g1579) (more 
    (branch (more (.wide [1,4,6,0] g7666) (.wide [0,5] g2100) (more (.wide [0,3] g22185) (.wide [2,0] g318) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [5,0] g1760) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,6] g1681) (.wide [0,5] g2100) stop))) (.wide [4,0] g1659) (more (.wide [5,0] g1117) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop)) (.wide [0,5] g2100) (more (.wide [0,2,3] g2271) 
    (branch (more (.wide [5,1,0,3,4,2] g9057) (.wide [6,0] g1659) stop)) stop))) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2100) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [4,0] g1395) (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2100) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [4,0] g2098) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [5,0] g1659) (more (.wide [6,0] g1117) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [0,4] g2100) (more (.wide [0,1] g655) 
    (branch (more (.wide [6,4,1,0,2] g9074) (.wide [5,0] g1659) (more (.wide [0,2] g670) (.wide [0,3] g1877) stop))) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop)) (.wide [5,0] g2098) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,5,3] g7125) (.wide [0,5] g1681) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,2] g8955) (.wide [5,0] g1659) (more (.wide [0,2] g318) (.wide [0,3] g1877) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2100) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop)))) (.wide [3,0] g1760) (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,1] g9189) (.wide [4,0] g1659) (more (.wide [5,0] g1117) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,4,1,0] g7335) (.wide [0,6] g2100) stop)) (.wide [0,3] g1893) (more (.wide [0,4,3,2,1] g39705) (.wide [5,0] g1395) stop))) (.wide [0,2] g1877) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [4,0] g1395) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,3] g28417) (.wide [5,0] g1659) (more (.wide [6,0] g1117) (.wide [3,0] g28915) stop))) stop)))) (.prune 0 red364) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,5] g1102) (.wide [1,0] g451) (more (.wide [0,5,3] g7125) (.wide [0,5] g1681) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,3] g28417) (.wide [5,0] g1659) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2100) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop)))) (.wide [0,3] g1575) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1659) (more (.wide [5,0] g1117) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,2,1,0] g7280) (.wide [0,6] g2100) stop)) (.wide [0,1] g419) (more (.wide [0,4,3,2,1] g8264) (.wide [5,0] g1395) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,3,4,2,1,0] g7995) (.wide [6,0] g2098) stop)) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop)) (.wide [0,5] g2100) stop))) (.wide [2,0] g2461) (more (.wide [0,3,2,1] g39747) (.wide [4,0] g1760) stop)))) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more (.wide [6,4,2,1,0] g22023) (.wide [0,5] g2100) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop))) (.wide [4,0] g1395) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,1,2,0] g7521) (.wide [0,6] g2100) stop)) (.wide [3,0] g2461) (more (.wide [0,4,3,2] g39743) (.wide [5,0] g1760) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [2,0] g598) (more (.wide [2,0,3,4] g8642) (.wide [0,5] g1575) stop))) (more (.wide [0,5] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop))) (.wide [4,0] g2098) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,4,2,0] g7890) (.wide [5,0] g2098) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g2452) (more (.wide [4,2,3,0] g39744) (.wide [5,0] g1760) stop))) (.wide [2,0] g2461) (more (.wide [1,3,5,0] g7666) (.wide [0,4] g2100) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,3,4,1,0] g8685) (.wide [0,6] g1575) stop)) (more (.wide [4,2,3,0] g7870) (.wide [5,0] g2098) stop))) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop)) (.wide [0,5] g1575) stop))) (more (.wide [0,5,3] g7125) (.wide [0,5] g1681) stop)))) (more (.wide [1,0,2] g9233) (.wide [0,3] g1579) stop))))) (.wide [1,0] g37454) stop))))))
theorem part4412 : CertTree Residual [(8,true),(3,true),(9,false),(0,false)] [7,6,5,4,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more 
    (branch (more (.wide [3,0] g6246) (.wide [4,0] g6356) (more (.wide [0,6] g6276) (.wide [2,0] g7826) stop))) (.wide [4,1,0] g12676) stop)))) (.wide [3,0] g2098) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) (more (.wide [4,3,0] g8529) (.wide [1,0] g9827) stop))) (more (.wide [0,5] g6276) (.wide [1,0] g6830) (more (.wide [2,0] g6246) (.wide [3,0] g6356) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,6] g7122) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [0,5,6] g39996) (.wide [0,1] g17043) (more (.wide [3,2,0] g1956) (.wide [3,2,0] g38234) stop)))) stop))))) (more (.wide [0,1] g898) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [3,2,0] g7872) (.wide [4,0] g2098) (more (.wide [3,2,0] g1448) (.wide [0,2] g6264) stop)))) (more (.wide [4,0] g1112) (.wide [2,1,0] g900) (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [6,0,1,4,5] g40283) (.wide [0,1,5] g9918) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [7,5,4,0,1,2] g39972) stop)) (more (.wide [6,0] g1112) (.wide [4,3,0,1,6] g7583) stop))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [7,0] g1112) (.wide [2,0] g1211) stop)) stop))) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [2,0] g7005) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2098) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g1575) stop)) stop))) (more (.wide [5,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [6,0] g1395) stop)) (.prune 0 red364) (more (.wide [0,3] g8522) (.wide [0,5] g1575) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [0,5] g2100) (more (.wide [2,0] g1370) (.wide [4,0] g395) stop))) 
    (branch (more (.wide [3,0] g7005) (.wide [0,6] g1681) (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g1575) stop)) stop))) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop))) (.wide [4,0] g1395) (more (.prune 0 red364) (.wide [3,0] g180) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [2,0] g7830) (.wide [4,0] g2098) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g1575) (more (.wide [6,0] g1112) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,2,3,1,0] g7271) (.wide [0,6] g2100) stop)) (.wide [0,2] g1893) (more (.wide [0,3,2,4,1] g39699) (.wide [5,0] g1395) stop))) (.wide [3,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [4,3,1,0,6] g7583) (.wide [0,5] g2100) stop))) (.wide [3,0] g395) (more (.wide [0,2,1,3] g8772) (.wide [4,0] g1760) stop)))) (.wide [0,2,1] g38219) stop))))) stop)))))) (.prune 0 red496) (more part4409 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0] g1395) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more (.wide [0,5,6] g39996) (.wide [2,1,0] g22217) (more (.wide [3,0] g2447) (.wide [3,0] g38189) stop)))) stop))))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1117) (.wide [0,2] g893) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [6,0,1,4,5] g40283) (.wide [0,1,5] g9918) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more 
    (branch (more (.wide [0,4] g1681) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,5] g6276) 
    (branch (more (.wide [0,6] g1102) (.wide [1,3,0] g8545) (more (.wide [6,0] g1117) (.wide [0,4] g893) stop))) stop)))) (.wide [3,1,0] g12677) stop))))) (.wide [0,2] g1575) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) (more (.wide [4,0,1] g12676) (.wide [0,1] g9860) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2098) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))) (more (.wide [5,0] g1117) (.wide [0,3] g893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g7556) (.wide [0,5] g2100) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop))) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [4,0] g1395) (more (.wide [3,0] g218) (.wide [3,0] g221) stop)))) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [5,2,0] g7123) 
    (branch (more (.wide [0,6] g1102) (.wide [6,3,0,1] g7323) (more (.wide [6,0] g1117) (.wide [0,4] g893) stop))) (more 
    (branch (more (.wide [3,0,1,6] g7953) (.wide [3,0,1,2] g11784) (more (.wide [4,0] g218) (.wide [4,0] g221) stop))) (.wide [2,0,1] g10608) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [5,2,0] g7123) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2098) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))) (more (.wide [5,0] g1117) (.wide [0,3] g893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [0,5] g2100) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop))) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [4,0] g1395) (more (.wide [3,0] g218) (.wide [3,0] g221) stop)))) (.wide [1,0] g21547) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g1112) (.wide [0,2] g615) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2100) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [0,6] g6276) (.wide [4,0] g6773) stop))) (.wide [0,1,2] g10804) stop)))) (.wide [0,3] g1575) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) (more (.wide [3,0] g8956) (.wide [0,4] g360) stop))) (more (.wide [0,5] g6276) (.wide [3,0] g6773) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g359) (more (.wide [3,0] g8956) (.wide [5,0] g1659) stop))) stop)))) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [0,3] g1579) (more (.wide [0,2] g38076) 
    (branch (more (.wide [3,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more (.wide [0,5,6] g39996) (.wide [0,1,3] g18682) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop)))) stop))))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more 
    (branch (more (.wide [0,5,3] g6774) (.wide [2,0] g8522) stop)) (.wide [5,1,0] g12677) stop))) (.wide [0,4] g1575) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8955) (.wide [0,5] g360) stop)) (more (.wide [0,4,2] g6774) (.wide [0,4,2] g6775) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8955) (.wide [0,5] g360) stop)) (more (.wide [0,2] g2461) (.wide [0,4] g38076) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g12728) (.wide [0,5] g354) stop)) (.wide [4,0,2,1] g11451) (more (.wide [6,0,3,2] g7323) 
    (branch (more (.wide [0,1,4,3,7] g7423) (.wide [5,0,1,4,3] g7384) stop)) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,3] g2100) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g12677) (.wide [1,0] g9827) (more (.wide [5,1,0] g12678) (.wide [0,4] g360) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,0] g1760) (more (.prune 0 red430) (.wide [0,4] g354) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1575) (more 
    (branch (more (.wide [0,5] g360) (.wide [0,6] g1579) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [6,0] g1659) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [6,0] g1760) stop)) (.wide [0,4] g354) (more (.wide [0,4] g360) (.wide [0,5] g1579) stop))) (.wide [1,0,3] g18682) stop)))) (.wide [2,0] g6773) stop))))) 
    (branch (more (.wide [4,0] g1117) (.wide [2,0] g875) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [2,0] g8506) (.wide [0,4] g1575) (more (.wide [2,0] g1893) (.wide [0,3,2] g6816) stop)))) (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [6,0,1,4,5] g40283) (.wide [0,1,5] g9918) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more 
    (branch (more (.wide [0,4] g1681) (.wide [0,3] g2100) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [3,1,4,0] g8432) (more (.wide [6,0] g1112) (.wide [0,4] g615) stop))) (more 
    (branch (more (.wide [3,1,4,0] g8424) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) stop))) (.wide [2,0,3] g8425) (more (.wide [0,5] g6276) (.wide [3,0] g6773) stop)))) (.wide [1,0] g9860) stop))))) (.wide [2,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) (more (.wide [4,1,0] g12678) (.wide [0,3] g360) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more (.wide [0,4] g6276) (.wide [2,0] g6773) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [0,4] g1579) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [5,0] g1760) (more 
    (branch (more (.wide [7,3,1,0] g7493) (.wide [0,6] g2100) stop)) (.wide [2,4,0] g6774) stop))) (.wide [0,3] g354) stop)))) 
    (branch (more (.wide [5,0] g1117) (.wide [3,0] g359) (more (.wide [0,1] g8949) (.wide [4,0] g1659) (more 
    (branch (more (.wide [1,0] g173) (.wide [5,0] g1760) (more (.wide [1,0] g679) (.wide [1,0,3] g29057) stop))) (.prune 0 red430) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g359) (more (.wide [0,2] g8963) (.wide [5,0] g1659) stop))) (more (.wide [5,0] g1112) (.wide [0,3] g615) (more (.wide [0,2] g21698) (.wide [0,4] g1575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2100) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop)))) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g875) (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,4] g6510) (.wide [7,5,0,1,4,2] g39964) stop)) stop))) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [3,1,0] g9181) (.wide [0,4] g354) stop))) (.wide [0,3] g360) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [3,0] g875) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9010) (.wide [6,0] g1659) stop)) (more (.wide [0,3] g8526) (.wide [0,5] g1575) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [0,4] g1579) (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,0] g1760) (more 
    (branch (more (.wide [5,2,3,1,4,0] g7540) (.wide [0,6] g2100) stop)) (.wide [2,0] g2461) stop))) (.wide [0,3] g354) stop)))) (.wide [0,2] g38076) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g359) (more (.wide [0,2] g28417) (.wide [5,0] g1659) stop))) (more (.wide [5,0] g1112) (.wide [0,3] g615) (more (.wide [0,2] g8526) (.wide [0,4] g1575) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [4,0] g1112) (.wide [0,2] g880) (more (.wide [0,2] g8515) (.wide [0,3] g1575) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g231) (.wide [0,3] g1579) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop))))) (.wide [1,0] g157) (more (.wide [0,3] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1681) (.wide [0,3] g2100) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more 
    (branch (more (.wide [0,3] g6249) (.wide [0,2] g7842) (more 
    (branch (more (.wide [4,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,4] g881) (.wide [0,4] g882) stop))) (.wide [0,3] g6456) (more (.wide [0,5] g6276) (.wide [2,0] g7826) stop)))) (.wide [3,1,0] g12676) stop))))) (.wide [2,0] g2098) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) (more (.wide [4,1,0] g12678) (.wide [0,3] g231) (more (.wide [0,3] g8515) (.wide [1,0] g9827) stop)))) (more (.wide [0,4] g6276) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g231) (.wide [0,4] g1579) (more (.wide [3,0,1] g6600) (.wide [0,1] g6218) stop)))) (.wide [0,2] g6456) (more (.wide [0,2] g6249) 
    (branch (more (.wide [3,0,1] g7742) (.wide [3,0,1] g6597) (more (.wide [5,0] g1112) (.wide [0,3] g880) (more (.wide [0,3] g8515) (.wide [0,4] g1575) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7122) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [0,3] g231) (more (.wide [0,3] g8515) (.wide [2,0] g8769) stop)))) (more (.wide [0,4,5] g39996) (.wide [0,1] g17043) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g231) (.wide [0,4] g1579) (more (.wide [3,0,1] g2974) (.wide [3,0,1] g11065) stop)))) (.wide [0,2] g38135) (more (.wide [0,2] g1878) 
    (branch (more (.wide [0,1] g29032) (.wide [3,0,1] g38134) (more (.wide [5,0] g1112) (.wide [0,3] g880) (more (.wide [0,3] g8515) (.wide [0,4] g1575) stop)))) stop))))) stop)))))) (more (.wide [2,0] g1119) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more 
    (branch (more (.wide [5,0,3,2] g12715) (.wide [0,5] g6717) stop)) (.wide [5,1,0] g12677) stop))) (.wide [0,4] g1575) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12678) (.wide [5,0] g858) stop)) (more 
    (branch (more (.wide [5,0] g858) (.wide [0,6] g1579) stop)) (.wide [0,4] g6717) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [5,0] g858) stop)) (more 
    (branch (more (.wide [5,0] g858) (.wide [0,6] g1579) stop)) (.wide [4,0] g38034) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g858) (.wide [0,4] g1579) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop)))) (.wide [2,0,1] g540) (more (.wide [2,0] g7805) (.wide [3,0] g2098) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))))) (more (.wide [3,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [0,1] g472) (.wide [4,0] g1395) (more (.wide [1,0] g22214) (.wide [3,1,0] g6868) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,2,4] g9010) stop)) (.wide [5,0,1] g12678) stop))) (.wide [4,0] g1659) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g7805) (.wide [0,1] g9860) stop)) (more (.wide [0,4] g6261) 
    (branch (more (.wide [5,0] g7805) (.wide [6,0] g2098) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,0] g7805) (.wide [7,2,4,0] g8390) stop)) (more (.wide [0,4] g1371) 
    (branch (more (.wide [5,0] g7805) (.wide [6,0] g2098) stop)) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more 
    (branch (more (.wide [0,4] g6261) (.wide [2,0] g8526) (more (.wide [6,0,3,2] g8632) (.wide [0,4] g6717) stop))) (.wide [4,1,0] g12677) stop)))) (.wide [0,3] g1575) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12678) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [4,0] g858) (.wide [0,5] g1579) (more (.wide [2,4,0] g1955) (.wide [4,0,2] g1963) stop))) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [2,0,1] g10608) stop))) (more 
    (branch (more (.wide [4,0] g858) (.wide [0,5] g1579) (more (.wide [4,0,1] g2831) (.wide [0,2] g6246) stop))) (.wide [3,0] g38034) (more (.wide [0,3] g1371) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [3,0] g1117) (.wide [0,1] g869) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [5,0,1,3,4] g40283) (.wide [0,1,4] g9918) stop))))) (.wide [0,3] g1681) (more (.wide [0,3,4] g39996) (.wide [0,3] g6276) stop)))))) (more 
    (branch (more (.wide [0,3] g1681) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,2] g6506) (.wide [4,0] g9306) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,6] g1102) (.wide [1,0] g451) (more (.wide [6,0] g1117) (.wide [4,0,2] g9329) stop))) stop)))) (more (.wide [2,0] g9311) 
    (branch (more (.wide [3,0,1] g9315) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) (more (.wide [6,0] g1112) (.wide [0,2] g6856) stop))) (more 
    (branch (more (.wide [4,2,0,1] g9316) (.wide [0,4] g9302) (more (.wide [2,0,4] g9326) (.wide [4,0] g9310) stop))) (.wide [3,1,0] g9317) (more (.wide [0,5] g1102) (.prune 0 red298) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g9540) stop)) (more (.wide [0,2] g6739) (.wide [4,0,1,2] g9318) stop))) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) stop)) stop))) (more (.wide [5,0] g1117) (.wide [0,3,1] g9408) stop)))) stop))))) (.wide [2,0,1] g12711) stop)))))) (.wide [1,0] g1573) (more part4410 part4411 stop)))))))
theorem part3213 : CertTree Residual [(2,false),(5,false),(4,true),(8,false),(0,false)] [3,7,6,1,9] :=
  
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [3,0] g652) (more 
    (branch (more (.wide [2,0,3] g3406) (.wide [4,0] g450) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [0,5] g445) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [0,5,4] g32375) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1939) (.wide [5,0] g450) (more (.wide [0,6] g445) (.wide [3,0] g1200) stop))) (.wide [2,0] g28498) (more (.wide [0,2] g13) (.wide [4,5,0,1,6] g32441) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,4] g600) (more 
    (branch (more (.wide [0,1] g1260) (.wide [4,0] g450) (more (.wide [1,0] g29032) (.wide [0,3,2,1] g32443) (more (.wide [0,5] g445) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,4,6,0] g8248) (more (.wide [0,6] g1307) (.wide [0,5,6,1] g1012) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,3] g24722) (.wide [0,1] g6321) (more (.wide [3,0] g9924) (.wide [4,0] g8501) (more 
    (branch (more (.wide [0,3] g1596) (.wide [5,0] g1102) (more (.wide [4,1,0,6] g8247) (.wide [0,2,7] g30847) stop))) 
    (branch (more (.wide [0,6] g1307) (.wide [2,6,0,5] g2509) (more (.wide [4,6,0] g1308) (.wide [0,6] g445) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g31316) (.wide [5,0] g450) (more (.wide [0,6] g445) (.wide [2,0] g6231) stop))) (.wide [0,1] g28298) (more (.wide [5,0,2,6] g32400) (.wide [4,5,0,2,6] g32442) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,3] g3408) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,1,0,4] g24724) (.wide [0,2,3,7] g30835) (more (.wide [2,3,7,0] g30295) (.wide [6,1,0,4,5] g23089) stop))) (more (.wide [3,5,0] g1308) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [0,4,5,1] g1020) stop)))) stop))))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [0,3,2,1] g10839) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [3,4,2,8,0] g30270) (.wide [7,1,0,5,6] g23089) stop)) (more (.wide [0,6] g1307) (.wide [0,5,6,1] g1020) stop))) stop)))) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [4,0] g8501) (more (.wide [0,2,1,3] g32290) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [3,0] g133) (.wide [3,4,1,2,7,0] g32440) stop))) (more (.wide [5,0,1,3] g24724) 
    (branch (more (.wide [3,0] g133) (.wide [0,7] g30139) (more (.wide [0,6] g1307) (.wide [2,0,5,6] g2020) stop))) stop)))) (.wide [1,0,2] g25760) (more (.wide [2,4,0] g1308) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g8247) (more (.wide [0,5] g1307) (.wide [0,4,5,1] g994) (more (.wide [2,0] g133) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) (more (.wide [2,0] g6330) (.wide [3,4,2,7,0,1] g31853) stop))) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [3,5,0] g1308) 
    (branch (more (.wide [0,6] g1307) (.wide [0,5,6,1] g994) (more (.wide [2,0] g6330) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11966) (.wide [5,0] g450) (more (.wide [0,6] g445) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [0,6,4,5] g8250) (.wide [5,0] g1102) stop))) (.wide [4,0] g652) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g450) (more (.wide [0,6] g445) (.wide [3,4,2,7,0,1] g31854) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [0,6,4,5] g8250) (.wide [5,0] g1102) stop))) (.wide [0,4,5] g600) (more (.wide [0,5,4] g3408) 
    (branch (more (.wide [0,6] g1307) (.wide [0,5,6,1] g1020) (more (.wide [4,6,0] g1308) (.wide [0,6] g445) stop))) stop)))) (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more 
    (branch (more 
    (branch (more (.wide [0,5,6] g600) (.wide [5,0] g652) (more (.wide [4,0] g416) (.wide [5,0] g450) stop))) (.wide [4,0] g1102) (more 
    (branch (more (.wide [6,0,3,2,7] g32386) (.wide [5,0] g652) (more 
    (branch (more (.wide [0,4,5,8,2,1] g31978) (.wide [6,0] g450) stop)) (.wide [0,1] g24) stop))) (.wide [0,6] g30140) (more (.wide [3,1,0,5] g8247) 
    (branch (more (.wide [0,1,4,6,2] g8248) 
    (branch (more (.wide [0,4,5,8,2,1] g32033) (.wide [0,2] g575) stop)) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) stop)))) 
    (branch (more (.wide [0,5] g1307) (.wide [0,5,3,4] g8250) (more (.wide [0,5,4] g3408) (.wide [0,6] g30139) (more (.wide [3,5,0] g1308) (.wide [0,5] g445) stop)))) stop))))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8,7,4] g32314) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g652) stop)) (.wide [5,0] g450) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop)) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,7] g2738) (.wide [6,0] g450) stop)) (.wide [0,1,7,2] g31246) (more (.wide [0,7,6,3] g32310) (.wide [5,0] g652) stop))) (.wide [0,6,1] g31038) (more (.wide [0,2] g32) (.wide [4,5,0,2,6] g32444) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop)) (more (.wide [4,0] g9924) (.wide [5,0] g8501) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7,2] g31041) (more (.wide [0,3] g32) (.wide [5,6,0,3,7] g32444) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,7,2,1] g31248) (.wide [1,0] g6218) (more (.wide [1,0,7,6,3] g32314) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g652) (more (.wide [5,6,0,1,3] g17681) (.wide [5,0] g8501) stop))) (.wide [4,0] g450) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6231) 
    (branch (more (.wide [4,0,3] g1546) (.wide [0,3] g575) stop)) (more (.wide [4,0] g9924) (.wide [5,0] g8501) stop))) (.wide [0,3,2] g27866) (more 
    (branch (more (.wide [0,7,2] g31033) 
    (branch (more (.wide [0,4] g32) (.wide [6,7,0,1,8] g32441) stop)) (more (.wide [0,7,6,3] g32310) (.wide [5,0] g652) stop))) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,2] g6231) (more (.wide [3,0,2] g1546) (.wide [0,2] g575) stop))) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g30836) 
    (branch (more (.wide [0,4] g32) (.wide [6,7,0,4,8] g32444) stop)) (more (.wide [3,0,6,2] g1970) (.wide [5,0] g450) stop))) (.wide [0,1] g24) (more (.wide [0,6,1] g31039) 
    (branch (more 
    (branch (more (.wide [4,0,7,3] g1970) (.wide [6,0] g450) stop)) (.wide [0,2,1,7] g31024) (more (.wide [0,3] g32) (.wide [5,6,0,1,7] g32441) stop))) (more (.wide [0,6,5,2] g32310) (.wide [4,0] g652) stop)))) (.wide [0,5] g30140) (more (.wide [1,0] g1592) (.wide [3,0] g1102) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [5,1,0,3] g24724) 
    (branch (more (.wide [0,1] g29032) (.wide [4,0,1,7,6,2] g32445) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more (.wide [4,0,1,7,6,2] g32446) (.wide [0,1,7,3] g31780) (more (.wide [0,3,1,7] g30857) (.wide [5,0] g652) stop))) (.wide [0,6,2] g31779) (more (.wide [0,2,6] g30276) (.wide [5,1,0,3,4] g23089) stop)))) (more (.wide [2,4,0] g1308) (.wide [0,4] g445) (more (.wide [0,4,3] g3408) (.wide [0,5] g30139) (more (.wide [0,4] g1307) (.wide [0,4,2,3] g8250) stop))))) stop))))))
theorem part3214 : CertTree Residual [(5,false),(4,true),(8,false),(0,false)] [6,7,3,2,1,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g1645) (.wide [3,0] g652) (more 
    (branch (more (.wide [0,3,2,1] g3411) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,4,3,2,1] g15238) (.wide [5,6,2,1,0,7] g32452) (more (.wide [5,6,2,3,1,0] g21949) 
    (branch (more (.wide [5,0] g135) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2] g11586) (more (.wide [0,5,2,4,1] g3412) (.wide [0,2] g1643) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [4,5,1,0,6] g32441) (more (.wide [4,5,1,0,6] g32447) 
    (branch (more (.wide [4,0] g135) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [5,6,2,3,0] g21889) stop))) stop)))) (.wide [3,0] g8501) (more (.wide [3,4,0,5] g32433) (.wide [3,0] g1102) stop))))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,2] g8709) (more (.wide [3,0] g2452) (.wide [0,2,1,3] g32458) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,1,6,0] g8720) (more (.wide [0,6] g1307) (.wide [0,5,6,1] g1020) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [4,0] g8501) (more 
    (branch (more 
    (branch (more (.wide [0,5,4] g8709) (.wide [6,0] g652) stop)) (.wide [5,0] g1102) (more (.wide [4,3,0,6,1] g8720) (.wide [0,7] g30140) stop))) (.wide [2,0] g8523) stop)))) (.wide [0,1,2] g10804) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8523) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [3,0] g8522) (more (.wide [0,7,6,2] g32310) (.wide [5,0] g652) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,0] g2452) (.wide [0,7,2] g31779) (more (.wide [0,2,7] g30276) (.wide [5,6,0,3,1] g21737) stop))) (more (.wide [3,0] g135) (.wide [0,6] g30139) (more (.wide [0,5] g1307) (.wide [4,5,0,2] g8751) stop)))) stop))))) (.wide [0,1] g1278) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g8956) (.wide [1,0] g9852) (more (.wide [5,0] g9612) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [0,3,2] g6266) (.wide [4,0] g652) (more (.wide [2,0,4,5] g2020) (.wide [4,0] g1102) stop)))) (.wide [3,0] g8501) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,2] g6266) (more (.wide [3,0] g8956) (.wide [0,3,2] g10355) (more (.wide [3,0] g135) (.wide [3,2,0,1,6] g31250) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,0,7] g30812) (.wide [5,0] g652) (more (.wide [6,0,2,7] g32339) (.wide [0,3,7,1,4] g30815) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,4,3] g6266) (.wide [5,0] g652) (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)) (.wide [5,0] g2218) stop))) (.wide [4,0] g1102) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [5,0] g1361) (.wide [4,0,8,2] g30785) stop)) (more (.wide [4,0] g8956) (.wide [6,0,2,7] g32339) stop))) stop)))) 
    (branch (more (.wide [3,0] g135) (.wide [0,6] g30139) (more (.wide [0,5] g1307) (.wide [2,0,4,5] g2020) (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [5,0] g1361) (.wide [0,8,7,2] g32310) stop)) (more (.wide [4,0] g8956) (.wide [3,0,7,2] g31541) stop))) stop)))) stop))))) (.wide [1,0] g6245) (more (.wide [0,3,2] g3413) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [2,0] g420) (.wide [3,0] g450) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [4,5,1,2,0,6] g32435) (.wide [0,1] g9808) (more (.wide [2,6,5,0] g32310) 
    (branch (more (.wide [0,7] g30921) (.wide [3,6,0,1,2,5] g24973) (more (.wide [4,0] g130) (.wide [0,6] g445) stop))) stop)))) (.wide [3,0] g2218) (more (.wide [3,4,0,1,5] g32437) (.wide [3,0] g8501) (more (.wide [3,4,0,5] g32433) (.wide [3,0] g1102) stop))))) (.wide [2,0] g652) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9945) (.wide [4,0] g8501) (more (.wide [5,2,0,6] g32339) (.wide [1,2,0,6] g31827) stop)))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [0,2] g32) (.wide [3,7,1,0] g31543) stop))) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,0,6] g32339) (more (.wide [3,0] g130) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [0,5,2,4] g22349) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g420) (.wide [4,0] g450) (more (.wide [4,5,0,2,6] g32442) (.wide [4,0] g8501) (more (.wide [4,5,0,6] g32433) (.wide [4,0] g1102) stop)))) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [5,0,2,6] g32400) (.wide [0,2] g9946) (more (.wide [0,5] g1307) (.wide [0,2] g1596) stop)))) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9946) (.wide [4,0] g8501) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [3,0] g130) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [4,5,0,6] g32433) stop)))) stop))))) (more (.wide [0,4,3] g32375) 
    (branch (more (.wide [0,1,5,4] g32405) 
    (branch (more (.wide [0,2] g6233) (.wide [4,5,0,1,2,6] g32452) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [5,0] g9612) (.wide [0,2] g9777) stop)))) (more 
    (branch (more (.wide [4,5,0,1,2,6] g32448) (.wide [4,0] g2218) (more (.wide [3,0] g420) (.wide [4,0] g450) (more (.wide [4,5,0,6] g32433) (.wide [4,0] g1102) stop)))) (.wide [3,4,0,1,5] g32441) (more (.wide [2,0] g1877) (.wide [2,0] g29005) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g421) (.wide [3,0] g450) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0,1] g12108) (more (.wide [5,6,2,3,1,0] g20932) 
    (branch (more (.wide [5,0,8] g30145) (.wide [0,7] g445) stop)) stop))) (.wide [0,2] g12095) (more (.wide [0,5,2,4,1] g17680) (.wide [2,0] g1552) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [4,0,7] g30145) (.wide [4,0] g147) stop))) (more (.wide [4,5,1,0,6] g32447) 
    (branch (more (.wide [4,0,7] g30145) (.wide [0,6] g445) (more (.wide [6,0] g9612) (.wide [5,6,2,3,0] g17682) stop))) stop)))) (.wide [3,0] g8501) (more (.wide [3,4,0,5] g32433) (.wide [3,0] g1102) stop))))) (.wide [0,2,3] g600) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [4,0] g8501) (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [6,0] g450) stop)) (.wide [5,0] g1102) (more (.wide [4,0] g147) (.wide [0,3,1] g8972) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [5,3,0,6] g32369) (.wide [2,0] g28417) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,6] g1307) (.wide [0,2,3] g12909) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8973) (more (.wide [3,0] g147) 
    (branch (more (.wide [0,7,1,4] g30824) (.wide [4,0] g6246) (more (.wide [4,0,7,6,2] g32316) (.wide [4,0] g421) stop))) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,0,7,2] g30766) (.wide [3,0] g28417) (more (.wide [0,2,7] g30276) (.wide [3,6,1,0,5] g28437) stop))) (more (.wide [3,0,6] g30145) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [2,5,0,4] g20925) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g1718) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,5] g1307) (.wide [0,2] g1595) stop)))) (more 
    (branch (more (.wide [1,2,0] g11804) (.wide [4,0] g450) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [0,5] g445) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g10526) (more (.wide [0,2] g9943) (.wide [4,0] g8501) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [3,0,6] g30145) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [4,5,0,6] g32433) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g10628) (.wide [1,0] g9827) (more (.wide [5,0] g9612) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [3,0] g421) (.wide [4,0] g450) (more (.wide [2,5,0,4] g2509) (.wide [4,0] g1102) stop)))) (.wide [3,0] g8501) (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more 
    (branch (more (.wide [3,0] g147) (.wide [0,2,6] g30847) (more 
    (branch (more (.wide [4,0] g421) (.wide [5,0] g450) (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0] g2531) stop)) (.wide [5,0] g2218) stop))) (.wide [4,0] g1102) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [5,0,4,8,2] g30897) stop)) (more (.wide [4,0,7,6,2] g32333) (.wide [6,0,2,3] g32409) stop))) stop)))) 
    (branch (more (.wide [3,0,6] g30145) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [2,5,0,4] g2509) (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,7,0,6,1] g3412) (.wide [4,2,0,7] g2738) stop)) (more (.wide [0,2] g8523) (.wide [0,2,3,7,4] g31462) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,5,6,1,2,7] g32459) (.wide [3,0,1,2] g14418) (more (.wide [0,6] g1307) 
    (branch (more (.wide [5,0,8] g30145) (.wide [0,7] g445) stop)) stop))) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [5,0] g9612) (.wide [0,2] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,2] g13078) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) (.wide [4,0] g2218) (more (.wide [3,0] g421) (.wide [4,0] g450) (more (.wide [4,5,0,6] g32433) (.wide [4,0] g1102) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,2,1] g14422) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more (.wide [0,3,4,5,1,6] g32460) 
    (branch (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) (more (.wide [4,0,7] g30145) (.wide [4,0] g147) stop))) (more (.wide [0,5] g1307) 
    (branch (more (.wide [4,0,7] g30145) (.wide [0,6] g445) (more (.wide [6,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [4,2,0,5] g32369) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,2] g3408) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,6,0,1,2,7] g32461) (more (.wide [4,0,7,6,2] g32333) (.wide [6,0,2,3] g8820) stop))) (more 
    (branch (more (.wide [5,6,0,1,2,7] g32462) (.wide [5,0] g2218) (more (.wide [4,0] g421) (.wide [5,0] g450) stop))) (.wide [4,5,0,1,6] g32447) (more (.wide [3,0,2,6] g30783) (.wide [3,0,2,6] g30831) stop)))) (more (.wide [4,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [5,0] g8501) (more (.wide [4,0] g6246) (.wide [1,0,7,3,4] g30986) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,6,0,5,1] g3412) (.wide [2,0,6,3] g1970) stop))) (more 
    (branch (more (.wide [2,0,6,3] g1970) (.wide [5,0] g450) (more (.wide [4,0,3,7] g30831) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [4,0,7,6,2] g32316) (.wide [4,0] g421) (more (.wide [4,0,3,7] g30783) (.wide [4,0] g6246) stop))) stop)))) (more (.wide [0,4] g1307) (.wide [0,3,4,1] g1020) (more (.wide [2,0,5] g30145) (.wide [0,4] g445) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,3] g600) (.wide [2,0] g652) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [0,2] g2531) (.wide [5,6,3,2,0] g32426) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,8] g30921) (.wide [6,7,4,3,0,1] g32456) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,4,3] g32453) 
    (branch (more (.wide [3,0] g133) (.wide [4,5,3,1,2,8,0] g32454) stop)) (more (.wide [6,0,1,3,4,5] g32455) 
    (branch (more (.wide [3,0] g133) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2,1,3] g14149) (more (.wide [0,5,3] g2463) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,4,5,6,1] g6675) (more (.wide [2,0] g133) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [0,6] g445) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [0,6,5] g32375) 
    (branch (more 
    (branch (more (.wide [0,7] g445) (.wide [3,0] g1200) stop)) (.wide [2,0] g28498) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,3,2,4,1] g14161) (more (.wide [0,6] g445) 
    (branch (more (.wide [0,8] g30921) (.wide [6,7,4,3,0,8] g32429) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,2,4] g21636) (.wide [0,1] g6321) (more (.wide [5,6,3,2,0,7] g32429) 
    (branch (more (.wide [0,7,5] g2463) (.wide [0,7] g445) stop)) stop))) 
    (branch (more (.wide [0,7,6,2,4,5,3] g32457) (.wide [0,1] g28298) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,4] g3408) 
    (branch (more (.wide [0,7] g30921) (.wide [5,6,3,2,0,7] g32429) (more (.wide [0,6,4] g2463) (.wide [0,6] g445) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g445) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [4,5,2,1,0,6] g32452) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,1,4,3,2] g15329) 
    (branch (more (.wide [2,0] g6330) (.wide [4,5,3,2,8,0,1] g32451) stop)) (more (.wide [0,6,4] g2463) 
    (branch (more (.wide [2,0] g6330) (.wide [0,8] g30139) stop)) stop))) (more (.wide [3,4,5,2,1,0] g22996) 
    (branch (more (.wide [0,6,4] g2463) (.wide [0,6] g445) (more (.wide [0,6,5] g3408) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [4,0,1,2,3] g3113) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,2,3,4] g21112) (more (.wide [0,5,4] g3408) (.wide [0,6] g30139) (more (.wide [0,5,3] g2463) (.wide [0,5] g445) stop)))) stop))))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [0,7] g445) (.wide [0,2,3] g9847) stop)) (.wide [0,1,2] g10589) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,0] g9852) (more (.wide [5,0] g9612) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [6,0] g9612) (.wide [2,0] g9774) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [0,5] g445) 
    (branch (more (.wide [1,0] g56) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [0,6,2,4] g21473) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [2,0] g9232) (.wide [5,6,3,0,7] g32442) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,0] g6330) 
    (branch (more (.wide [7,0] g9612) (.wide [7,0,4,5,6] g23039) stop)) stop))) (more (.wide [0,5,3] g2463) 
    (branch (more (.wide [2,0] g6330) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [0,4,6,1] g3449) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4,3,5,6,1,7] g32450) (more (.wide [0,6] g445) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [4,5,2,0,6] g32442) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [3,4,1,0,5] g32441) (more (.wide [3,4,1,0,5] g32447) 
    (branch (more (.wide [0,5,4] g3408) (.wide [0,6] g30139) (more (.wide [0,5,3] g2463) (.wide [0,5] g445) (more (.wide [5,0] g9612) (.wide [5,0,2,3,4] g23039) stop)))) stop))))) (.wide [2,0] g8501) (more (.wide [2,3,0,4] g32433) (.wide [2,0] g1102) stop)))))) (.wide [0,1] g266) (more part3213 
    (branch (more 
    (branch (more (.wide [0,3,4] g600) (.wide [3,0] g652) (more (.wide [2,0] g417) (.wide [3,0] g450) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [0,7] g445) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,0] g6233) (more (.wide [4,5,1,0,6] g32447) (.wide [2,0] g6220) stop)))) (.wide [3,0] g8501) (more (.wide [3,4,0,5] g32433) (.wide [3,0] g1102) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [0,6,5] g32375) 
    (branch (more (.wide [0,4] g1938) (.wide [0,2] g28658) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [2,0] g6330) (.wide [5,3,1,2,0,8] g31680) stop)) (more (.wide [4,0] g129) 
    (branch (more (.wide [2,0] g6330) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g445) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [4,5,2,1,0,6] g32448) (more (.wide [5,0,1,2,3,4] g27750) 
    (branch (more (.wide [0,6,5] g3408) (.wide [0,7] g30139) (more (.wide [4,0] g129) (.wide [0,6] g445) stop))) stop)))) (.wide [2,0] g9925) (more (.wide [0,4] g1307) (.wide [0,2] g1404) stop))))) (more 
    (branch (more (.wide [0,2] g1381) (.wide [3,0] g652) (more 
    (branch (more (.wide [3,0] g1369) (.wide [4,0] g450) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [0,5] g445) 
    (branch (more (.wide [0,7] g30921) (.wide [1,3,0] g8972) (more (.wide [0,6] g1307) (.wide [0,5,6,1] g1012) stop))) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [2,0] g8974) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,7] g30921) (.wide [2,3,7,6,0] g32338) (more (.wide [0,6] g1307) (.wide [0,5,6,1] g994) stop))) stop)))) (more (.wide [0,5,4] g32375) (.wide [1,0] g8949) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g417) (.wide [4,0] g450) (more (.wide [4,5,0,2,6] g32449) (.wide [4,0] g8501) (more (.wide [0,5,2,4] g22349) (.wide [4,0] g1102) stop)))) (.wide [0,3,4] g600) (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g9925) (.wide [4,0] g8501) (more (.wide [5,2,0,6] g32339) (.wide [2,0,1,6] g31539) stop)))) (.wide [1,0] g9259) (more (.wide [0,4,3] g3408) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,0,6] g32339) (more (.wide [3,0] g129) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [0,4,5,1] g1020) stop)))) stop))))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [4,0] g9925) (.wide [5,0] g8501) (more (.wide [6,3,0,1] g32409) (.wide [3,0,1,7,2] g31465) stop))) (.wide [2,0,1] g32410) (more (.wide [2,5,0] g1318) 
    (branch (more (.wide [0,7] g30921) (.wide [6,3,0,1] g8820) (more (.wide [0,6] g1307) (.wide [0,5,6,1] g1020) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [6,0] g652) stop)) (.wide [5,6,0,3,1] g17687) (more (.wide [6,3,1,0] g32409) (.wide [0,7,2] g31041) stop))) (more (.wide [0,5] g1307) (.wide [0,4,5,1] g994) (more (.wide [2,5,0] g1318) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) (more (.wide [2,0] g6330) (.wide [1,2,0,7,3] g30987) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,6] g1307) (.wide [0,5,6,1] g994) (more (.wide [2,0] g6330) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [1,0] g9865) (.wide [1,0,5,4] g32405) (more (.wide [2,0] g9925) (.wide [3,0] g8501) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [2,0] g129) (.wide [0,4] g445) (more (.wide [0,4,3] g3408) (.wide [0,5] g30139) (more (.wide [0,4] g1307) (.wide [3,4,0,5] g32433) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [4,0] g652) (more 
    (branch (more (.wide [2,0,4,3] g28413) (.wide [5,0] g450) (more (.wide [0,6] g445) (.wide [0,2,3] g9847) stop))) (.wide [0,1,2] g10589) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g9852) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [4,0] g9612) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,3,4] g600) (.wide [3,0] g652) (more (.wide [0,2] g22029) (.wide [3,0] g450) (more (.wide [4,0,2,3] g23043) (.wide [3,0] g1102) stop))))) (.wide [2,0] g8501) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1559) (more (.wide [2,7,6,0] g32310) (.wide [2,7,0,4] g30724) stop))) (.wide [4,0] g2218) (more (.wide [0,3] g22029) (.wide [4,0] g450) (more (.wide [5,0,3,4] g23043) (.wide [4,0] g1102) stop)))) (.wide [3,0] g652) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [4,0] g21924) (.wide [3,1,2,0] g14607) (more (.wide [0,6] g1307) (.wide [0,2] g1596) stop))) (more (.wide [0,3] g21698) (.wide [2,0,3] g28274) (more (.wide [5,0] g9612) (.wide [0,2] g9776) stop)))) (more 
    (branch (more (.wide [2,0,3] g28274) 
    (branch (more (.wide [3,1,4,0] g28278) (.wide [5,6,0,1,3] g32426) (more (.wide [6,0] g9612) (.wide [0,3] g9776) stop))) (more 
    (branch (more (.wide [5,6,0,1,3] g32427) (.wide [5,0] g2218) (more (.wide [6,0,4,5] g23043) (.wide [5,0] g1102) stop))) (.wide [4,0] g450) (more (.wide [0,5] g445) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [0,6,2,5,1] g17680) (.wide [2,0] g1552) stop))) (.wide [4,0] g2218) (more (.wide [0,3] g22029) (.wide [4,0] g450) (more (.wide [5,0,3,4] g23043) (.wide [4,0] g1102) stop)))) (.wide [0,3,4] g600) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) (more (.wide [0,6] g1307) (.wide [0,2] g1595) stop))) (more (.wide [0,3] g21698) (.wide [1,0] g1205) (more (.wide [5,0] g9612) (.wide [0,2] g9777) stop)))) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [4,0] g450) (more (.wide [0,5] g445) (.wide [3,1,0,2,6] g31249) stop)))) (.prune 0 red430) (more (.wide [0,4,3] g3408) 
    (branch (more (.wide [5,3,0] g23465) (.wide [0,5] g445) (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,4] g21698) (.wide [0,2,3,7,4] g31848) (more (.wide [0,3] g6233) (.wide [5,6,0,1,3] g24211) stop))) (more (.wide [0,5] g1307) (.wide [5,0,3,4] g23043) stop)))) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [5,0] g2218) (more (.wide [6,0,4,5] g23043) (.wide [5,0] g1102) stop))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,0] g6330) (.wide [3,1,2,0,6] g31251) stop)))) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,2,0] g23465) 
    (branch (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,3] g6216) (.wide [3,5,6,0,1] g32425) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))) (more (.wide [0,5] g1307) (.wide [5,0,3,4] g23043) (more (.wide [2,0] g6330) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,7,2,1,0] g30722) (.wide [0,1] g614) (more (.wide [4,7,2,1,0] g31537) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g652) (more 
    (branch (more (.wide [0,2,5] g28539) (.wide [5,3,0,8] g30720) stop)) (.wide [5,0] g2218) stop))) (.wide [4,0] g450) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more (.wide [0,1] g1205) (.wide [4,2,0,7] g30720) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g572) (.wide [6,0] g652) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,1] g10523) (.wide [0,4,7,2] g31554) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,7,2,0,1] g30723) (.wide [5,0] g652) (more (.wide [6,0,3,7] g32339) (.wide [0,4,7,2,1] g30747) stop))) 
    (branch (more (.wide [4,7,2,1,0] g30721) (.wide [0,2] g575) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop))) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,1,0] g30719) (.wide [5,0] g450) (more (.wide [6,0,3,2] g8820) (.wide [4,1,0,2,7] g30752) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,4] g22029) (.wide [5,0] g450) (more (.wide [3,6,7,1,5,0] g32430) (.wide [5,0] g2218) stop))) (.wide [4,0] g652) (more (.wide [5,0,2,6] g32339) 
    (branch (more (.wide [0,1,3,7,6] g32346) (.wide [5,6,0,1,3,7] g32429) (more (.wide [0,4] g21698) (.wide [6,0,3,2] g8820) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,4,5] g600) (.wide [4,0] g652) (more (.wide [0,3] g22029) (.wide [4,0] g450) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop))) (.wide [4,0] g2218) stop)))) (.wide [3,0] g1102) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [0,7,2,4] g30724) (more (.wide [4,0] g21924) (.wide [5,6,1,0,2,3] g17679) stop))) (more 
    (branch (more (.wide [0,7,2,4] g30724) (.wide [5,0] g652) (more (.wide [1,3,4,7,0] g31521) (.wide [0,1,7,6,3] g32338) stop))) (.wide [5,0,2,6] g32339) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,1] g173) (.wide [1,3,4,7,0] g32428) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,2,0] g23465) (.wide [0,4] g445) (more (.wide [0,4,3] g3408) (.wide [0,5] g30139) (more (.wide [0,4] g1307) (.wide [4,0,2,3] g23043) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,6,0,5,1] g17680) (.wide [0,7,6,2] g32310) (more (.wide [4,0] g21924) (.wide [1,2,0,5,6] g1978) stop))) (more (.wide [0,2] g8973) (.wide [0,2,3,6] g31545) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,1] g173) (.wide [1,3,4,7,0] g31849) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop))) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [4,0] g652) (more 
    (branch (more (.wide [2,0,4] g32432) (.wide [5,0] g450) (more (.wide [0,6] g445) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,5] g600) (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,5,4] g3408) 
    (branch (more (.wide [4,0] g6451) (.wide [0,6] g445) (more (.wide [0,6] g1307) (.wide [0,5,6,1] g1020) stop))) stop)))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [2,0] g133) (.wide [2,3,4,7,0,1] g32431) stop))) (more (.wide [1,0] g1743) (.wide [0,3] g8984) (more (.wide [3,0] g6451) 
    (branch (more (.wide [0,6] g1307) (.wide [0,5,6,1] g994) (more (.wide [2,0] g133) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8,7,3] g32314) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g652) stop)) (.wide [5,0] g450) stop))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [3,0,2] g1546) (.wide [0,2] g575) stop)) (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g1970) (.wide [6,0] g450) stop)) (.wide [0,1] g24) (more (.wide [0,7,6,2] g32310) (.wide [5,0] g652) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop)))) 
    (branch (more (.wide [3,0] g6451) (.wide [0,5] g445) (more (.wide [0,5,4] g3408) (.wide [0,6] g30139) (more (.wide [0,5] g1307) (.wide [4,5,0,6] g32433) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g445) (.wide [2,4,5,8,0,1] g32035) stop)) (.wide [5,6,2,1,3,7,0] g32434) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [4,5,1,0,2,6] g32435) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,7,2] g1321) (.wide [2,4,5,8,0,1] g31980) stop)) (more (.wide [4,0] g6451) 
    (branch (more (.wide [0,7,2] g1321) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,5] g1307) 
    (branch (more (.wide [4,0] g6451) (.wide [0,6] g445) (more (.wide [0,6,5] g3408) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [5,0] g450) (more (.wide [2,6,0,5] g20925) (.wide [5,0] g1102) stop))) (.wide [4,0] g652) (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [4,0] g9612) (.wide [2,0] g9773) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [5,2,0,6] g32400) (more (.wide [0,3] g10642) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [2,0] g133) (.wide [1,2,0,8,4] g30270) stop)) (more (.wide [4,0] g6451) 
    (branch (more (.wide [2,0] g133) (.wide [0,8] g30139) stop)) stop))) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) (.wide [3,0] g2218) (more (.wide [0,3,4] g600) (.wide [3,0] g652) (more (.wide [0,2] g8984) (.wide [3,0] g450) (more (.wide [3,4,0,5] g32433) (.wide [3,0] g1102) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g1541) (more (.wide [0,6] g445) 
    (branch (more (.wide [7,0] g9612) (.wide [0,3,1] g1546) stop)) stop))) (.wide [4,5,2,1,6,0] g32436) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [3,4,1,0,5] g32437) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g11620) (.wide [1,0] g1212) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.wide [0,5] g445) 
    (branch (more (.wide [6,0] g9612) (.wide [0,4,2] g11652) (more (.wide [1,0] g56) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) (more (.wide [0,6,2] g1321) 
    (branch (more (.wide [7,0] g9612) (.wide [0,3,7,1] g1970) stop)) stop))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [3,0] g6451) 
    (branch (more (.wide [6,0] g9612) (.wide [5,6,3,2,0] g17681) (more (.wide [0,6,2] g1321) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,4] g1307) 
    (branch (more (.wide [3,0] g6451) (.wide [0,5] g445) (more (.wide [0,5,4] g3408) (.wide [0,6] g30139) (more (.wide [5,0] g9612) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [3,0] g2531) (more (.wide [2,7,6,0] g32310) (.wide [2,0,3,7] g30857) stop))) (.wide [4,0] g2218) (more (.wide [0,3] g8984) (.wide [4,0] g450) (more (.wide [2,5,0,4] g2509) (.wide [4,0] g1102) stop)))) (.wide [3,0] g652) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [2,0] g1636) (.wide [5,6,1,0,2,3,7] g32439) (more (.wide [0,6] g1307) (.wide [0,2] g1596) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [5,0] g9612) (.wide [3,0] g9773) stop)))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g2738) (.wide [2,0,4,8,3] g30905) stop)) (.wide [5,0] g2218) (more (.wide [3,6,0,5] g2509) (.wide [5,0] g1102) stop))) (.wide [4,0] g450) (more (.wide [0,5] g445) (.wide [0,2,6] g30847) stop)))) (.wide [0,1,5,4] g32374) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g32375) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [5,2,0] g29980) (.wide [2,6,0,1] g30836) stop)))) (more 
    (branch (more (.wide [0,2] g28740) (.wide [4,0] g652) (more (.wide [1,3,0] g13471) (.wide [4,0] g2218) (more (.wide [4,5,0,2] g30114) (.wide [4,0] g1102) stop)))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6451) 
    (branch (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,4] g6239) (.wide [6,1,4,0,5] g32438) (more (.wide [0,3] g28417) (.wide [0,4] g9230) stop))) (more (.wide [0,5] g1307) (.wide [4,5,0,2] g30114) (more (.wide [5,2,0] g29980) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,2] g526) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,0,1,2,6] g32461) (more 
    (branch (more (.wide [6,0,2,3,7] g32386) (.wide [5,0] g652) (more 
    (branch (more (.wide [7,0,3,2,4] g28377) (.wide [6,0] g450) stop)) (.wide [0,1,7,6,3] g32338) stop))) (.wide [5,0,2,6] g32339) (more (.wide [0,3,2] g8542) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)) (more 
    (branch (more (.wide [0,2] g571) (.wide [6,0] g652) stop)) (.wide [4,0] g425) stop))) stop)))) (more 
    (branch (more (.wide [4,5,0,1,2,6] g32462) (.wide [4,0] g2218) (more (.wide [0,4,5] g600) (.wide [4,0] g652) (more (.wide [3,0] g425) (.wide [4,0] g450) stop)))) (.wide [3,4,0,1,5] g32447) (more 
    (branch (more 
    (branch (more (.wide [3,6,7,1,5,0] g32430) (.wide [5,0] g2218) (more (.wide [4,0] g425) (.wide [5,0] g450) stop))) (.wide [4,0] g652) (more (.wide [5,0,2,6] g32339) 
    (branch (more (.wide [0,1,3,7,6] g32346) (.wide [5,6,0,1,3,7] g32429) (more (.wide [0,4,3] g8542) (.wide [6,0,3,2] g32409) stop))) (more (.wide [1,6,3,0] g30907) (.wide [0,1,6,3] g31247) stop)))) (.wide [0,5,2] g31102) (more (.wide [2,0,5] g30755) 
    (branch (more (.wide [0,3] g138) (.wide [3,0,1,6] g31300) (more 
    (branch (more (.wide [0,2] g28740) (.wide [5,0] g652) (more (.wide [6,3,4,0,1,5] g32463) (.wide [5,0] g2218) stop))) (.wide [3,0] g425) (more (.wide [0,3,2] g8542) (.wide [3,0] g1275) stop)))) stop))))) (more (.wide [3,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [4,0] g8501) (more (.wide [1,0] g9865) (.wide [1,0,6,3] g31867) (more (.wide [0,3] g6243) 
    (branch (more (.wide [0,4] g138) (.wide [2,1,7,4,0] g31866) (more (.wide [3,4,0] g1842) (.wide [4,0] g425) stop))) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,5,0,4,1] g17680) (.wide [0,6,5,2] g32310) (more (.wide [2,3,0] g1842) (.wide [1,2,0,4,5] g1978) stop)))) (more 
    (branch (more (.wide [0,6,5,2] g32310) (.wide [4,0] g652) (more (.wide [0,6,3] g31102) (.wide [1,0] g8949) (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,6,2,0] g11895) (.wide [5,0] g450) stop))) 
    (branch (more (.wide [4,0,7] g30755) (.wide [0,4] g6243) (more (.wide [3,4,0] g1842) (.wide [4,0] g425) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g17682) (.wide [5,0] g8501) (more (.wide [4,0] g425) (.wide [5,0] g450) stop))) (.wide [0,4,5] g600) (more 
    (branch (more (.wide [3,0] g9936) (.wide [5,0] g8501) (more (.wide [0,4] g6243) (.wide [0,2] g9232) stop))) (.wide [1,0] g9259) (more (.wide [0,3] g138) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,6,3] g32314) (.wide [0,1] g614) (more (.wide [1,0,7,4] g31247) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g652) (more (.wide [5,6,0,1,3] g17681) (.wide [5,0] g8501) stop))) (.wide [4,0] g450) (more 
    (branch (more (.wide [3,0] g9936) (.wide [5,0] g8501) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,7,4,1] g30907) (.wide [4,0,2] g8862) stop))) (more (.wide [2,3,0] g1842) (.wide [3,0] g425) (more (.wide [3,0,6] g30755) (.wide [0,3] g6243) stop)))) stop))))) (more (.wide [0,3] g1307) (.wide [0,2,3,1] g967) (more (.wide [0,3,2] g3408) (.wide [0,4] g30139) (more (.wide [1,0] g260) (.wide [0,3] g445) stop)))))) stop)))))))
theorem part2093 : CertTree Residual [(4,true),(1,false),(2,false),(6,true),(0,false)] [5,3,7,8,9] :=
  
    (branch (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) (more 
    (branch (more (.wide [0,2] g8532) (.wide [4,0] g8543) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,3] g6739) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g8515) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,5] g6794) (.wide [7,0] g8508) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,4] g6794) (.wide [6,0] g8508) stop))) stop)))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [5,0] g8515) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [0,4] g6794) (.wide [6,0] g8508) (more (.wide [7,0] g21384) (.wide [0,2] g857) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,6] g8538) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [0,4] g6739) (.wide [7,0] g21382) stop))) (more (.wide [0,3] g6794) (.wide [5,0] g8508) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8532) (.wide [5,0] g8543) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [6,0,2] g21430) (.wide [0,2] g1117) stop)))) (.wide [0,1] g651) (more (.wide [2,4,0] g8606) (.wide [0,4,2] g8607) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g8515) (more 
    (branch (more (.wide [0,4] g8532) (.wide [6,0] g8543) (more (.wide [7,0,3] g21430) (.wide [0,3] g1117) stop))) (.wide [1,0] g837) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0,3] g8544) (.wide [0,5,3] g8551) (more 
    (branch (more (.wide [0,4] g8532) (.wide [6,0] g8543) (more (.wide [2,0] g736) (.wide [0,3] g868) stop))) (.wide [0,2] g1117) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g6794) (.wide [5,0] g8508) (more 
    (branch (more (.wide [0,4] g8532) (.wide [6,0] g8543) (more (.wide [2,0] g750) (.wide [0,3] g868) stop))) (.wide [6,0,2] g21430) stop)))) stop))))) 
    (branch (more (.wide [0,3,4,5] g21647) (.wide [5,0] g21421) (more (.wide [0,2] g6739) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g8515) (more 
    (branch (more (.wide [0,4] g8532) (.wide [6,0] g8543) (more (.wide [7,0,2,3] g21432) 
    (branch (more (.wide [0,5] g6794) (.wide [7,0] g8508) stop)) stop))) (.wide [5,0,2] g8547) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [0,5] g8532) (.wide [7,0] g8543) stop)) (.wide [0,3,2,1] g1086) (more (.wide [0,4] g6794) (.wide [6,0] g8508) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,6] g8538) (more (.wide [1,0] g1224) (.wide [0,3,2,1] g916) stop))) (.prune 0 red562) (more (.wide [0,3] g6794) (.wide [5,0] g8508) (more 
    (branch (more (.wide [0,4] g8532) (.wide [6,0] g8543) (more (.wide [2,0,3] g4644) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,4,5] g10956) (.wide [4,6,0] g8595) (more 
    (branch (more (.wide [0,7,5] g8608) (.wide [7,2,0] g8563) stop)) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,5,0] g8606) (.wide [2,0] g108) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,4] g6794) (.wide [6,0] g8508) (more 
    (branch (more (.wide [0,5] g8532) (.wide [7,0] g8543) stop)) (.wide [0,3,1] g1041) stop))) stop)))) 
    (branch (more (.wide [0,4,5,6] g21647) (.wide [6,0] g21421) (more (.wide [0,3] g6739) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4] g6794) (.wide [6,0] g8508) (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21421) (.wide [2,0] g656) (more (.wide [0,3] g8532) (.wide [5,0] g8543) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))) (.wide [0,1] g852) (more (.wide [0,4,2] g8608) (.wide [0,4,2] g8609) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g6794) (.wide [5,0] g8508) (more 
    (branch (more (.wide [0,4] g8532) (.wide [6,0] g8543) (more (.wide [7,0] g21421) (.wide [3,0] g656) stop))) (.wide [1,0] g1100) (more (.wide [6,0] g21384) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,2] g657) (more (.wide [0,3] g8532) (.wide [5,0] g8543) (more (.wide [5,0,2] g8656) 
    (branch (more (.wide [0,4] g6794) (.wide [6,0] g8508) (more (.wide [7,0] g21384) (.wide [0,3] g1143) stop))) stop)))) (.wide [0,1] g733) (more (.wide [0,2] g6773) (.wide [4,0] g8515) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g6794) (.wide [5,0] g8508) (more 
    (branch (more (.wide [0,4] g8532) (.wide [6,0] g8543) (more (.wide [7,0] g21421) (.wide [0,3] g657) stop))) (.wide [0,2,1] g1058) (more (.wide [6,0] g21384) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8532) (.wide [7,0] g8543) stop)) (.wide [0,3,2] g664) (more (.wide [4,6,0] g8606) (.wide [0,6,4] g8607) stop))) (.wide [0,2] g154) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,5,3] g8608) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21421) (.wide [1,0] g1217) (more (.wide [0,4] g8532) (.wide [6,0] g8543) stop))) (.wide [2,0] g757) (more (.wide [0,3] g6773) (.wide [5,0] g8515) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,4] g8532) (.wide [6,0] g8543) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [3,0] g1577) (more (.wide [0,4,5] g10956) (.wide [4,6,0] g8595) stop))) (more (.wide [3,5,0] g8606) (.wide [0,5,3] g8607) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [0,5] g8532) (.wide [7,0] g8543) stop)) (.wide [3,0] g757) (more (.wide [0,4] g6773) (.wide [6,0] g8515) stop))) (more (.wide [0,4,5,6] g21647) (.wide [6,0] g21421) (more (.wide [0,3] g6739) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [3,0,1] g1865) (more (.wide [0,4] g6739) (.wide [7,0] g21382) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,3] g8532) (.wide [5,0] g8543) stop)))) (.wide [1,0] g1101) (more (.wide [4,0,2] g8544) (.wide [0,4,2] g8551) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [0,2] g871) (more (.wide [0,1] g61) (.wide [1,0,5] g8538) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [0,4,5,6] g21647) (.wide [6,0] g21421) (more (.wide [0,3] g6739) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21421) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,3] g8532) (.wide [5,0] g8543) stop)))) (.wide [1,0] g929) (more (.wide [0,2] g6794) (.wide [4,0] g8508) stop))))) stop))))))
theorem part2094 : CertTree Residual [(3,true),(1,false),(2,false),(6,true),(0,false)] [4,5,7,8,9] :=
  
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) (more (.wide [2,0] g7814) (.wide [2,4,0] g8503) (more (.wide [0,2] g7804) (.wide [0,4,2] g8500) (more (.wide [0,2] g7808) (.wide [4,0,2] g8504) stop))))) (more 
    (branch (more (.wide [2,4,1,0] g21646) (.wide [0,4] g8506) (more (.wide [5,0] g21382) (.wide [2,4,0] g8514) (more (.wide [4,0] g8515) (.wide [2,4,0] g8510) (more (.wide [4,0] g8508) (.wide [2,4,0] g8509) stop))))) (.wide [1,3,0] g8636) (more (.wide [0,2,3,4] g21647) 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g8749) (.wide [0,5] g8506) (more (.wide [5,0] g8515) (.wide [3,5,0] g8510) (more (.wide [5,0] g8508) (.wide [3,5,0] g8509) stop)))) (.wide [5,0] g21382) (more (.wide [2,0] g7814) (.wide [5,0] g21395) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,3] g7804) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [5,0] g8515) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [1,5,7,0] g8511) (.wide [0,7] g8506) stop)) (.wide [6,0] g8508) (more (.wide [0,4] g7808) 
    (branch (more (.wide [0,5] g8501) (.wide [7,0,1,5] g21648) stop)) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,3] g1315) (more (.wide [0,1] g61) (.wide [1,0,6] g8538) stop))) (.prune 0 red562) (more (.wide [0,3] g7808) 
    (branch (more (.wide [0,4] g7804) (.wide [1,0] g1120) (more (.wide [0,4] g8501) (.wide [6,0,1,4] g21648) stop))) (more 
    (branch (more (.wide [1,4,6,0] g8511) (.wide [0,6] g8506) (more (.wide [6,0] g8515) (.wide [1,0] g525) stop))) (.wide [5,0] g8508) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g8517) (.wide [0,6] g8506) (more (.wide [6,0] g8508) (.wide [4,6,0] g8509) stop))) (.wide [2,0] g1719) (more (.wide [3,5,0] g8503) (.wide [2,0] g1262) (more (.wide [0,2] g1391) 
    (branch (more (.wide [0,4] g7808) 
    (branch (more (.wide [0,5] g8501) (.wide [7,0,1,5] g21648) stop)) (more 
    (branch (more (.wide [1,5,7,0] g8511) (.wide [0,7] g8506) stop)) (.wide [6,0] g8508) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,0,4] g8749) (.wide [0,6] g8506) (more (.wide [6,0] g8508) (.wide [4,6,0] g8509) stop))) (.wide [6,0] g21382) (more (.wide [3,0] g7814) (.wide [6,0] g21395) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4] g7808) (.wide [0,2,3] g1327) (more (.wide [2,0] g389) (.wide [6,0] g8508) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [2,0] g1719) (more (.wide [1,5,0,3] g8505) (.wide [0,5] g8506) (more (.wide [5,0] g8508) (.wide [3,5,0] g8509) stop)))) (.wide [2,4,0] g8510) (more (.wide [0,4,2] g8500) 
    (branch (more (.wide [0,3] g8501) (.wide [1,5,0,3] g8502) (more (.wide [3,0] g7814) (.wide [3,5,0] g8503) (more (.wide [0,3] g7808) (.wide [5,0,3] g8504) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g7808) (.wide [1,0] g276) (more 
    (branch (more (.wide [1,4,6,0] g8511) (.wide [0,6] g8506) (more (.wide [7,0] g21382) (.wide [3,0] g1719) stop))) (.wide [5,0] g8508) (more (.wide [6,0] g21384) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21382) (.wide [1,0] g554) (more (.wide [1,3,5,0] g8654) (.wide [0,5] g8506) (more (.wide [5,0] g8508) (.wide [3,5,0] g8509) stop)))) (.wide [4,0] g8515) (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,3] g8501) (.wide [3,5,0,1] g21649) (more (.wide [3,0] g7814) (.wide [0,1] g869) (more (.wide [0,3] g7808) (.wide [5,0,3] g8504) stop)))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,3] g7808) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [5,0] g8508) (more (.wide [6,0] g21384) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g8517) (.wide [0,7] g8506) stop)) (.wide [4,6,0] g8514) (more (.wide [4,6,0] g8503) 
    (branch (more (.wide [0,5] g8501) (.wide [5,7,0,1] g8516) stop)) stop))) (.wide [0,2] g1241) (more 
    (branch (more (.wide [7,0] g21382) (.wide [4,6,0] g8514) (more (.wide [1,6,0,4] g8505) (.wide [0,6] g8506) stop))) (.wide [2,0] g1770) (more (.wide [0,5,3] g8500) (.wide [2,0] g1307) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21382) (.wide [1,0] g554) (more (.wide [1,4,6,0] g8654) (.wide [0,6] g8506) stop))) (.wide [5,0] g8515) (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,4] g8501) (.wide [4,6,0,1] g21649) (more (.wide [4,0] g7814) (.wide [0,1] g869) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [6,0] g8515) (.wide [3,0] g1770) (more (.wide [4,6,0,1] g8517) (.wide [0,6] g8506) stop))) (.wide [3,5,0] g8514) (more (.wide [3,5,0] g8503) 
    (branch (more (.wide [0,4] g8501) (.wide [4,6,0,1] g8516) (more (.wide [0,4] g7804) (.wide [0,6,4] g8500) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [1,5,7,0] g8654) (.wide [0,7] g8506) stop)) (.wide [6,0] g8515) (more (.wide [0,4] g7804) (.wide [2,0] g334) stop))) (more 
    (branch (more (.wide [6,0] g8515) (.wide [3,0] g1770) (more (.wide [1,6,0,4] g8749) (.wide [0,6] g8506) stop))) (.wide [6,0] g21382) (more (.wide [3,0] g7814) (.wide [6,0] g21395) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [3,5,0] g8514) (more (.wide [5,0] g8515) (.wide [2,0] g1770) (more (.wide [5,0,1,3] g8513) (.wide [0,5] g8506) stop)))) (.wide [2,4,0] g8509) (more (.wide [4,0,2] g8504) 
    (branch (more (.wide [0,3] g8501) (.wide [1,5,0,3] g8512) (more (.wide [3,0] g7814) (.wide [3,5,0] g8503) (more (.wide [0,3] g7804) (.wide [0,5,3] g8500) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,5] g8538) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,4] g8501) (.wide [1,6,0,4] g8502) (more (.wide [4,0] g7814) (.wide [2,1,0] g1146) stop))) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more 
    (branch (more (.wide [6,0] g8515) (.wide [2,0] g240) (more (.wide [1,6,0,4] g8749) (.wide [0,6] g8506) stop))) (.wide [6,0] g21382) (more (.wide [3,0] g7814) (.wide [6,0] g21395) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [3,5,0] g8514) (more (.wide [5,0] g8515) (.wide [1,0] g525) (more (.wide [1,3,5,0] g8511) (.wide [0,5] g8506) stop)))) (.wide [4,0] g8508) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,3] g8501) (.wide [5,0,1,3] g21648) (more (.wide [3,0] g7814) (.wide [3,5,0] g8503) (more (.wide [0,3] g7804) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2095 : CertTree Residual [(8,false),(1,false),(2,false),(6,true),(0,false)] [7,3,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12446) 
    (branch (more (.wide [3,1,5,0,4] g21656) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,6,0,1,5] g21660) (more (.wide [2,4,0] g7752) (.wide [0,2] g666) stop))) (more 
    (branch (more (.wide [4,2,6,0,1,5] g21657) (.wide [0,6] g8506) (more (.wide [6,0] g8508) (.wide [0,4,6] g8541) stop))) (.wide [4,3,5,0,1] g21658) (more (.wide [1,0,4,3,6,2] g21662) 
    (branch (more 
    (branch (more (.wide [1,4,5,3,7,0] g21664) (.wide [0,7] g8506) stop)) (.wide [6,0] g8508) (more (.wide [2,4,0] g7752) 
    (branch (more (.wide [0,3] g652) (.wide [3,0,1,7,4,5] g21663) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [6,0] g8543) (more (.wide [7,0,3,2] g21432) (.wide [0,4,2,6] g8579) stop))) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [0,5] g8506) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,4,6] g8541) (more 
    (branch (more (.wide [3,0] g211) (.wide [7,0] g8543) stop)) (.wide [0,4,2,6] g8579) stop))) 
    (branch (more (.wide [1,0] g384) (.wide [6,0] g8508) (more (.wide [0,5,4,7,3,2] g21665) (.wide [7,0,3,2] g21432) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g212) (.wide [6,0] g8543) (more (.wide [1,0] g1715) 
    (branch (more (.wide [5,0,3] g6798) (.wide [7,0] g8508) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,2,6,0,5] g21666) (.wide [6,0] g8543) (more (.wide [6,0] g8508) (.wide [0,4,6] g8541) stop))) 
    (branch (more (.wide [5,4,6,0,2] g11050) (.wide [2,0] g212) (more (.wide [4,0,2] g6798) (.wide [0,2] g403) stop))) (more 
    (branch (more (.wide [0,2] g403) (.wide [0,4,6] g8541) (more 
    (branch (more (.wide [3,0] g212) (.wide [7,0] g8543) stop)) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [4,0,2] g6798) (.wide [6,0] g8508) (more (.wide [0,5,4,7,3,2] g21667) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,1,0,5] g21668) (.wide [0,1] g7) (more (.wide [7,0,3,2] g21416) (.wide [0,4,2,6] g8562) stop))) (.wide [0,5] g8506) (more (.wide [3,1,5,0,4] g21655) (.wide [5,0] g8543) (more (.wide [5,0] g8508) (.wide [0,3,5] g8541) stop)))) (.wide [3,4,2,0] g10618) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g21395) (more 
    (branch (more (.wide [7,4,6,2,0,1] g21651) (.wide [0,6] g8506) (more (.wide [6,0] g8508) (.wide [0,4,6] g8541) stop))) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [3,0] g1208) (.wide [6,0] g8508) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g21563) (.wide [0,1] g95) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g8506) (more (.wide [6,0] g21382) (.wide [4,5,3,0] g10618) (more (.wide [5,0] g8508) (.wide [0,3,5] g8541) stop)))) (.wide [4,0] g8543) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [5,0] g8508) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [6,0] g21384) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,3,4,5] g21647) (.wide [3,2,4,0] g12446) (more 
    (branch (more (.wide [6,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g21382) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,4,3] g2214) (.wide [7,0] g8508) stop)) stop))) (more (.prune 0 red298) (.wide [0,5] g8506) (more (.wide [2,0] g873) 
    (branch (more (.wide [1,0] g384) (.wide [6,0] g8508) (more (.wide [7,0] g21384) (.wide [4,0] g6371) stop))) stop)))) 
    (branch (more (.wide [2,0] g868) (.wide [3,5,2,0] g15303) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,7,6,1,2,5] g21652) (.wide [4,6,3,1,0] g21653) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [8,0] g21384) (.wide [5,0] g6371) stop)) stop))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,4,6,2,0] g11050) (more (.wide [3,0] g873) 
    (branch (more (.wide [8,0] g21384) (.wide [5,0] g6371) stop)) stop))) (.wide [0,5] g8506) (more (.wide [6,0] g21382) (.wide [4,5,3,0] g10618) (more (.wide [5,0] g8508) (.wide [0,3,5] g8541) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,6,5,1,4] g21654) (.wide [3,0,5,1,4] g21655) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g920) (.wide [5,2,0] g6798) stop)) (.wide [0,4] g6248) (more (.wide [3,0] g871) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [4,0] g6371) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))) stop)))) (more (.wide [1,0] g1186) 
    (branch (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,6] g8506) (more (.wide [7,0] g21382) (.wide [5,6,4,0] g10618) stop))) (.wide [5,0] g8508) (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [6,0] g21384) (.wide [3,0] g6371) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [5,0] g8543) (more (.wide [5,0,2] g8656) 
    (branch (more (.wide [0,3] g1125) (.wide [6,0] g8508) (more (.wide [7,0] g21384) (.wide [4,0] g6371) stop))) stop)))) (.wide [0,1] g136) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,4,5,6] g21647) (.wide [6,0] g21421) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,3] g1125) (.wide [6,0] g8508) (more 
    (branch (more (.wide [0,4] g194) (.wide [7,0] g8543) stop)) (.wide [0,3,1] g1018) stop))) stop)))) (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [5,0] g8508) (more (.wide [6,0] g21384) (.wide [3,0] g6371) (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [6,0] g8543) stop))) (.wide [0,2,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [3,0,5,1,4] g21656) (more (.wide [2,0] g195) (.wide [5,0] g8543) (more (.wide [1,0] g1715) 
    (branch (more (.wide [3,0] g388) (.wide [6,0] g8508) (more (.wide [7,0] g21384) (.wide [4,0] g6371) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,3,5,0] g12446) (.wide [0,1] g651) (more (.wide [3,5,2,0] g8641) (.wide [4,5,3,0] g10618) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more (.wide [0,4,5,6] g21647) (.wide [6,0] g21421) (more (.wide [2,0] g327) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [3,0] g388) (.wide [6,0] g8508) (more (.wide [0,3] g1307) (.wide [2,4,3,0] g8566) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [4,5,3,0] g10618) (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0] g652) (more (.wide [2,3,0,6] g8751) (.wide [2,0] g1102) stop))) (.wide [5,0] g8543) (more (.wide [5,0] g8508) (.wide [0,3,5] g8541) stop)))) 
    (branch (more (.wide [2,0] g327) (.wide [3,5,2,0] g8641) (more 
    (branch (more (.wide [7,0] g21421) (.wide [4,0,6,2,1,5] g21657) (more (.wide [0,3,1] g2194) 
    (branch (more (.wide [8,0] g21384) (.wide [5,0] g6371) stop)) stop))) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [5,0] g8508) (more (.wide [6,0] g21384) (.wide [3,0] g6371) (more (.wide [0,2] g1307) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [4,0,6,2,1,5] g21660) (more (.wide [6,0,2,3] g8570) 
    (branch (more (.wide [8,0] g21384) (.wide [5,0] g6371) stop)) stop))) (.wide [0,1] g7) (more (.wide [6,0] g21395) (.wide [0,2] g376) (more (.wide [5,0,2] g8548) 
    (branch (more (.wide [7,0] g21384) (.wide [4,0] g6371) (more 
    (branch (more (.wide [8,0] g21421) (.wide [7,3,4,0,1,5] g21661) stop)) (.wide [0,2,1,3] g938) stop))) stop)))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g21563) (.wide [0,1] g95) (more (.wide [1,0,3,6] g8752) (.wide [1,0] g189) stop))) (more (.wide [6,0] g21421) (.wide [4,3,5,1,0] g21658) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g21659) (.wide [0,4] g376) stop)) (.wide [0,4] g6248) (more (.wide [0,1] g929) 
    (branch (more (.wide [8,2,0] g21430) (.wide [2,0,1,4] g951) stop)) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [4,0] g6371) (more (.wide [0,1] g1101) (.wide [6,0,3] g8548) stop))) stop)))) (.wide [4,0] g8543) (more (.wide [5,0] g21382) (.wide [3,4,2,0] g10618) (more (.wide [4,0] g8508) (.wide [0,2,4] g8541) stop))))) (.wide [1,3,0] g8536) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [5,0,7,2,1,6] g21660) stop)) (.wide [0,2] g33) (more (.wide [7,0] g21395) (.wide [0,2,3] g400) stop))) (.wide [0,5] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [7,0] g21421) (.wide [5,4,6,1,0] g21658) stop))) (.wide [5,0] g8543) (more (.wide [6,0] g21382) (.wide [4,5,3,0] g10618) stop)))) (.wide [4,0] g8508) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more 
    (branch (more (.wide [0,2] g198) (.wide [6,0] g8543) (more (.wide [7,0] g21421) (.wide [0,2,3] g665) stop))) (.wide [0,1,2] g188) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,5,6,7] g21647) (.wide [7,0] g21421) (more (.wide [1,0] g315) (.wide [7,0] g21382) stop))) stop)))) (.wide [1,0] g276) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,7] g21563) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,6] g8506) (more (.wide [7,0] g21382) (.wide [5,6,4,0] g10618) stop))) (.wide [5,0] g8543) (more (.wide [6,0] g21421) 
    (branch (more 
    (branch (more (.wide [8,5,7,2,0,1] g21651) (.wide [0,7] g8506) stop)) (.wide [7,0] g21382) (more (.wide [1,0] g651) (.wide [7,0] g21395) stop))) stop)))) (.wide [1,0] g1100) (more (.wide [5,0] g21384) (.wide [2,0] g6371) stop))))) stop))))))
theorem part2096 : CertTree Residual [(9,false),(1,false),(2,false),(6,true),(0,false)] [8,7,3,4,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,3,4] g21676) 
    (branch (more (.wide [0,1,5,4,7,2] g21678) 
    (branch (more (.wide [0,2] g652) (.wrap [8,1,0,2,3,6,5] g21690) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wide [0,7] g8506) stop)) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [7,0] g8543) stop)) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [0,6] g8506) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g212) (.wide [7,0] g8543) stop)) (.prune 0 red232) (more 
    (branch (more (.wrap [2,3,0,9,5,4] g21691) (.wide [7,0] g8543) stop)) 
    (branch (more (.wide [0,2,6,5,8,3] g21673) (.wide [2,0] g212) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,2,3,0,6,5] g21693) (.wide [0,1] g7) stop)) (.wide [0,6] g8506) (more 
    (branch (more (.prune 0 red232) (.wrap [1,0,3,9,4,5] g21692) stop)) (.wide [6,0] g8543) stop))) (.wide [5,3,2,1,0] g8531) stop)))) (.wide [0,1] g54) (more (.wide [0,3,4,2] g12716) 
    (branch (more (.wide [0,4,5,6] g21647) 
    (branch (more (.wide [2,0] g868) (.wide [7,0] g21395) (more 
    (branch (more (.wide [8,5,7,3,0,1] g21689) (.wide [0,7] g8506) stop)) (.wide [7,0] g21382) stop))) (more (.wide [0,1,4,5,3] g14092) 
    (branch (more (.wide [2,0] g868) (.wide [6,0,3,2,4] g15306) (more (.wide [0,2] g853) (.wide [6,0,1,2,5,4] g21683) stop))) (more 
    (branch (more (.wide [2,4,5,6,1,0] g21679) (.wide [0,6] g8506) (more (.wide [7,0] g21382) (.wide [2,6,4,3,0] g8700) stop))) (.wide [1,3,4,5,0] g21682) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [6,0] g8543) stop))) (.wide [0,1] g136) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,5,6,7] g21647) (.wide [7,0] g21421) (more (.wide [1,0] g315) (.wide [7,0] g21382) stop))) (more (.prune 0 red298) (.wide [0,5] g8506) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) 
    (branch (more (.wide [3,0] g327) (.wide [8,0] g21382) stop)) (more (.wide [2,0] g195) (.wide [6,0] g8543) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [3,0] g195) (.wide [7,0] g8543) stop)) (.wide [0,1] g651) (more (.wide [4,6,2,0,3] g8643) (.wide [6,4,3,2,0] g8644) stop))) 
    (branch (more (.wide [0,5,6,7] g21647) (.wide [7,0] g21421) (more (.wide [2,0] g327) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [6,4,3,2,0] g8644) (more (.wide [4,2,6,0,5] g21685) (.wide [6,0] g8543) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [4,6,2,0,3] g8643) (more (.wide [2,4,5,6,0] g11052) (.wide [2,0] g195) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,6,0,1] g21684) (.wide [0,1] g7) (more (.wide [7,0] g21395) (.wide [0,2] g376) stop))) (.wide [0,5] g8506) (more (.wide [1,3,4,5,0] g21675) (.wide [5,0] g8543) (more (.wide [6,0] g21382) (.wide [5,3,2,1,0] g11800) stop)))) (.wide [0,4,2,3] g10621) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g13420) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [0,2] g215) (.wide [7,0] g8543) stop)) (.wide [0,1,2] g127) (more (.prune 0 red298) (.wide [0,6] g8506) stop))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,6,7,0,1] g21687) (.wide [0,2] g39) stop)) (.wide [0,6] g8506) (more (.wide [2,1,4,5,6,0] g21674) (.wide [6,0] g8543) stop))) (.wide [5,0] g8515) stop)))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [6,0] g8515) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,6] g8506) (more (.wide [6,0] g8515) (.wide [0,6,4,5] g10621) stop))) (.wide [5,0] g8543) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,4,5,3] g12716) (more 
    (branch (more (.wide [0,2] g667) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g8515) stop)) (more (.prune 0 red298) (.wide [0,6] g8506) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,2] g652) 
    (branch (more (.wide [0,3,2] g2160) (.wide [0,5,6,7,2,1] g21684) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g667) (.wide [0,5,6,7,2] g11052) stop)) (.wide [0,6] g8506) (more (.wide [6,0] g8515) (.wide [0,6,4,5] g10621) stop))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,1] g351) stop)) (.wide [0,4,5,6,1] g21675) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g4644) 
    (branch (more (.wide [0,3] g875) (.wide [7,0] g8515) stop)) (more (.wide [2,0] g211) (.wide [6,0] g8543) stop))) (.wide [1,0] g95) (more (.wide [1,0] g869) 
    (branch (more 
    (branch (more (.wide [3,0] g211) (.wide [7,0] g8543) stop)) (.wide [3,0,2] g4644) (more (.wide [0,2] g875) (.wide [6,0] g8515) stop))) (more (.prune 0 red298) (.wide [0,5] g8506) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,5,6,4] g14092) (more (.wide [2,0] g212) (.wide [6,0] g8543) stop))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [0,2] g362) (.wide [6,0] g8515) stop))) (more 
    (branch (more (.wide [6,0] g8515) (.wide [0,6,4,5] g10621) (more 
    (branch (more (.wide [2,3,0,4] g4649) (.wide [2,0] g853) stop)) (.wide [6,0] g8543) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g2387) (.wide [0,5,6,7,1,2] g21679) stop)) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g8546) (.wide [7,2,1,0,6,5] g21683) stop)) (.wide [0,1] g7) (more (.wide [0,2,3] g349) 
    (branch (more (.wide [7,2,3,1,0,6,5] g21686) (.wide [7,0,2,3] g8546) stop)) stop))) (.wide [0,5] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g4659) (.wide [1,0] g136) stop)) (more 
    (branch (more (.wide [1,0] g733) (.wide [5,0,7,2,6] g21685) stop)) (.wide [0,4,5,6,1] g21682) stop))) (.wide [5,0] g8543) (more (.wide [5,0] g8515) (.wide [0,5,3,4] g10621) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,3] g1719) (.wide [0,3,7] g8550) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,2,6] g8550) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g1282) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g1719) (.wide [0,5,6,4] g12716) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g1719) (.wide [0,2,6] g8550) (more (.wide [0,2] g108) (.wide [1,0] g379) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [6,1,0,3,4] g21677) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more (.wide [0,2] g215) (.wide [7,0] g8543) stop)) (.wide [0,1,3] g119) (more (.prune 0 red298) (.wide [0,6] g8506) stop))) (.wide [2,0] g334) (more 
    (branch (more 
    (branch (more (.wrap [5,3,0,8,2] g21688) (.wide [0,2] g39) stop)) (.wide [0,6] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) stop)) (.wide [6,0] g8543) stop))) (.wide [5,0] g8515) stop)))) (more (.wide [0,3,4,5] g21647) (.wide [5,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [6,0] g8543) stop))) (.wide [0,1,6] g21563) (more (.wide [2,0] g334) 
    (branch (more 
    (branch (more (.wide [0,3] g204) (.wide [7,0] g8543) stop)) (.wide [3,0] g750) (more (.wide [1,0] g351) (.wide [6,0] g8515) stop))) (more (.prune 0 red298) (.wide [0,5] g8506) stop)))) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,5] g21652) (.wide [0,2] g14) (more (.wide [3,0] g334) (.wide [0,2] g327) stop))) (.wide [0,5] g8506) (more (.wide [1,6,5,0,4] g21654) (.wide [5,0] g8543) (more (.wide [5,0] g8515) (.wide [0,5,3,4] g10621) stop)))) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,7] g8506) stop)) (.wide [6,0] g8515) stop))) (more (.wide [1,0] g651) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g667) (.wide [0,2] g327) stop)) (.wide [0,6] g8506) (more (.wide [6,0] g8515) (.wide [0,6,4,5] g10621) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g8547) 
    (branch (more (.wide [0,1,3,7] g8553) (.wide [7,3,0,1] g8557) stop)) (more 
    (branch (more (.wide [7,3,0,1] g8546) (.wide [0,7] g8506) stop)) (.wide [2,0,6] g8550) stop))) (.wide [0,1] g837) (more (.wide [1,0] g733) 
    (branch (more (.wide [7,2,0] g21670) (.wide [6,2,0] g8547) (more (.wide [2,0,1] g734) 
    (branch (more (.wide [2,0] g327) (.wide [7,3,1,0] g8546) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,2] g376) stop)) (.wide [0,6] g8506) (more (.wide [7,0] g21382) (.wide [2,0,6] g8550) stop))) (.wide [0,5,3,4] g10621) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [1,0] g852) 
    (branch (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [0,2] g853) 
    (branch (more (.wide [2,0,8] g21404) (.wide [2,0,7] g8560) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [2,0] g362) stop)) (.wide [0,6] g8506) (more (.wide [7,0] g21382) (.wide [1,0] g554) stop))) (.wide [5,0] g8515) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,0,7] g8521) (.wide [2,0] g108) stop)) (.wide [2,1,0] g127) (more (.wide [2,1,0] g96) (.wide [0,6,4,5] g10621) stop))) (.wide [1,0] g136) (more (.wide [1,0,6] g21563) (.wide [0,1] g95) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g8506) (more (.wide [5,0] g8515) (.wide [0,5,3,4] g10621) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [6,4,7,0,1] g21669) (more (.wide [2,0] g204) (.wide [7,0] g21395) stop))) stop)))) (.wide [4,0] g8543) stop))))) 
    (branch (more (.wide [0,3,4,5] g21647) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,3,4] g21676) (more (.wide [2,0] g1117) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) stop)) (.wide [0,6] g8506) (more (.wide [6,0] g8515) (.wide [0,6,4,5] g10621) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0,1,3,4] g21677) (.wide [0,1,3,4,5] g13420) (more (.wide [5,0,3,2] g8574) 
    (branch (more (.wide [3,0] g1117) 
    (branch (more (.wide [2,0] g327) (.wide [8,0] g21382) stop)) (more (.wide [0,3] g1102) (.wide [4,6,3,0,1] g8575) stop))) (more 
    (branch (more (.wide [3,4,1,6,0] g8576) (.wide [0,6] g8506) (more (.wide [7,0] g21382) (.wide [2,0] g1719) stop))) (.wide [0,5,3,4] g10621) stop)))) (.wide [0,3,4,2] g12716) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g8560) (.wide [2,0,7] g8637) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,6,4,5] g10621) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [6,0] g8515) stop))) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [7,0] g8515) stop)) (more (.wide [1,0] g315) (.wide [7,0] g21382) stop))) (more (.prune 0 red298) (.wide [0,5] g8506) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,3,2] g8574) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g8515) stop)) (more 
    (branch (more (.wide [7,0] g8515) (.wide [0,7,5,6] g10621) stop)) (.wide [7,0] g21382) stop))) (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,7,6,1,2,5] g21652) 
    (branch (more (.wide [0,8] g21383) (.wrap [5,0,8,3,2] g21671) stop)) (more 
    (branch (more (.wrap [5,0] g4154) (.wide [0,1,5,4,7,2] g21672) stop)) (.wide [3,4,0,6,1] g8576) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [0,4,5,6,2] g11052) (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wide [3,1,6,5,8,0] g21673) stop)) stop))) (.wide [0,5] g8506) (more (.wide [5,0] g8515) (.wide [0,5,3,4] g10621) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [6,4,7,0,1] g21669) (more (.wide [3,0] g1117) (.wide [7,0] g21395) stop))) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [6,0,4,3] g8574) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,1,4,5,6,2] g21674) stop))) (.wide [0,3,4,5,1] g21675) (more (.wide [0,6,5,1,4] g21654) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,7] g8560) stop)) (more (.wide [3,0] g1117) (.wide [7,0] g21395) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [5,0] g8543) stop)))) (.wide [0,1] g189) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,4,5,6] g21647) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g758) (more (.wide [0,2] g362) (.wide [6,0] g8515) stop))) (more (.wide [1,0] g315) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [3,0] g666) (more (.wide [2,0,6] g8560) (.wide [2,0,6] g8637) stop))) (.wide [1,0] g332) (more (.wide [0,4,5,3] g12716) (.wide [0,2] g871) (more (.wide [0,1] g379) (.wide [0,5,3,4] g10621) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21421) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [6,0] g8543) stop))) (.wide [2,0] g758) (more (.wide [1,0] g351) (.wide [5,0] g8515) stop)))) (more (.prune 0 red298) (.wide [0,4] g8506) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [2,1,5,4,7,0] g21678) (more (.wide [3,0] g333) (.wide [7,0] g21382) stop))) (more (.wide [1,0] g1738) (.wide [1,0,4,5,3] g14092) (more (.wide [0,2] g202) (.wide [5,0] g8543) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,3] g202) (.wide [6,0] g8543) stop))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5,6] g13420) (.wide [1,0] g837) (more (.wide [3,0] g371) (.wide [6,0] g8515) stop))) (more 
    (branch (more (.wide [6,0] g8515) (.wide [0,6,4,5] g10621) (more (.wide [2,7,6,0,5] g21680) (.wide [6,0] g8543) stop))) 
    (branch (more (.wide [3,0] g371) (.wide [6,4,3,0] g8549) (more 
    (branch (more (.wide [0,2,7] g8550) (.wide [0,3] g868) stop)) (.wide [0,3] g202) stop))) stop)))) 
    (branch (more (.wide [0,4,5,6] g21647) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,1,0,4,5] g21677) (.wide [3,0,2] g4308) (more (.wide [3,0] g371) (.wide [6,0] g8515) stop))) (more (.wide [2,0] g333) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more 
    (branch (more (.wrap [0,4,5,2,9,3] g21681) (.wide [7,0] g8543) stop)) (.wide [2,0] g108) stop))) 
    (branch (more (.wide [0,5,6,7] g21647) (.wide [7,0] g21421) (more (.wide [3,0] g333) (.wide [7,0] g21382) stop))) (more (.wide [0,4,5,3] g12716) (.wide [0,1] g852) (more (.wide [5,3,2,0] g8549) (.wide [0,5,3,4] g10621) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,2] g657) (more (.wide [0,3] g202) (.wide [6,0] g8543) stop))) (.wide [0,1] g733) (more (.wide [2,0] g371) (.wide [5,0] g8515) stop)))) (more 
    (branch (more (.wide [5,0] g8515) (.wide [0,5,3,4] g10621) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [6,4,7,0,1] g21669) (more (.wide [0,5,6,7] g21647) (.wide [7,0] g21421) stop))) (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0] g652) (more (.wide [0,2,3] g765) (.wide [2,0] g853) stop))) (.wide [5,0] g8543) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [5,3,2,0] g8549) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [8,1,0,5,6] g21677) (.wide [0,3,4,2] g818) stop)) (more (.wide [0,5,6,7] g21647) (.wide [7,0] g21421) stop))) (more 
    (branch (more (.wide [7,0] g21421) 
    (branch (more (.wide [0,8] g21383) (.wrap [2,0] g13728) stop)) (more 
    (branch (more (.wrap [5,0] g2307) (.wide [0,1] g837) stop)) (.wide [0,4,5,6,1,2] g21679) stop))) (.wide [0,2] g202) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,5] g4337) stop)) (more 
    (branch (more (.wrap [0,5] g4338) (.wide [0,1] g837) stop)) (.wide [6,2,1,0,5,4] g21683) stop))) (.wide [0,1] g7) (more (.wide [6,0] g21395) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [1,0,3] g104) (.wide [1,0] g136) stop))) (more (.wide [6,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g21395) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g778) (.wide [4,0] g403) stop)) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [0,3] g405) stop))) (.wide [0,3,4,5,1] g21682) stop)))) (.wide [4,0] g8543) (more (.wide [5,0] g21382) 
    (branch (more (.wide [0,4,5,6] g21647) (.wide [6,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [0,3,7] g8550) (.wide [0,2] g868) stop)) (.wide [0,1,3] g74) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))) (.wide [6,0] g21395) (more (.wide [0,6] g21383) (.wide [5,3,6,0,1] g21669) stop)))) (more (.wide [4,0] g8515) (.wide [0,4,2,3] g10621) stop))))) (.wide [3,0,1] g8542) stop))))))
theorem part2097 : CertTree Residual [(1,false),(2,false),(6,true),(0,false)] [5,4,3,7,8,9] :=
  
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,2] g8518) part2093 (more (.wide [0,2] g9928) part2094 (more (.wide [3,0] g21650) (.wide [2,0] g8522) (more part2095 (.wide [2,0] g8519) (more part2096 (.wide [2,0] g8523) stop)))))))
theorem part813 : CertTree Residual [(2,true),(8,true),(6,true),(3,true),(0,false)] [7,1,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g10008) (.wide [0,2] g10461) (more (.wide [2,0,1,4] g11835) (.wide [2,0,1,4] g12008) (more (.wide [2,0,1,4] g12009) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,6,2] g10347) (.wide [0,6,2] g10348) (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [0,4] g110) (.wide [3,5,1,0] g1946) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [6,0,2] g10343) (.wide [0,1] g6260) (more (.wide [1,0,4,5] g5555) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [0,6] g1326) (.wide [2,0,1,5] g781) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more 
    (branch (more (.wide [1,4,0,6] g4657) (.wide [0,5] g167) (more (.wide [0,7] g10008) (.wide [0,4] g10461) stop))) (.wide [0,3] g1210) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [1,0] g384) (.wide [0,4,5] g1808) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [2,6,0] g10351) (.wide [2,6,0] g10352) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [5,0] g9944) (.wide [5,2,0,4] g11812) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,5] g1326) (.wide [3,0,5,2] g4164) (more (.wide [6,0,2] g11085) (.wide [0,2,6] g11097) (more 
    (branch (more (.wide [7,0] g10084) 
    (branch (more (.wide [7,0,8] g11786) (.wide [0,8] g10008) stop)) (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,5] g10461) stop)) (.wide [0,4] g1210) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,7,2] g7436) (.wide [0,5] g10461) stop)) 
    (branch (more (.wide [7,0,8] g11786) (.wide [0,8] g10008) stop)) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more 
    (branch (more (.wide [6,0] g1690) (.wide [0,5] g167) (more (.wide [0,7] g9956) 
    (branch (more (.wide [0,3,8] g9987) (.wide [0,8] g10008) stop)) stop))) (.wide [0,4,5] g1808) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) (more (.wide [0,2,7] g9940) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g7826) (more (.wide [5,0] g1251) (.wide [3,0,2] g10335) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more 
    (branch (more (.wide [2,0,4] g7821) (.wide [0,5] g10461) stop)) (.wide [3,1,0] g7835) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [6,3,0,5] g11812) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,2,8] g9987) (.wide [0,8] g10008) stop)) stop))) stop)))) (more (.wide [0,5] g9956) (.wide [0,1] g7798) (more (.wide [4,0] g1690) (.wide [0,3] g167) (more (.wide [0,3,4] g1808) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more 
    (branch (more (.wide [4,0,6,3] g12007) (.wide [0,4] g10461) (more (.wide [7,0] g10087) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [6,0,7] g11786) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,2] g7809) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [0,2,5,4] g11985) (.wide [0,3] g10461) (more 
    (branch (more (.wide [1,3,6,5,0] g8428) (.wide [0,4] g1210) (more (.wide [2,0,7] g9940) (.wide [2,0,7] g9941) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,7] g9937) (.wide [0,2] g1373) stop))) stop)))) (.wide [1,0] g8180) (more (.wide [0,4] g1326) 
    (branch (more (.wide [5,0,6] g11786) (.wide [0,2,5,4] g11985) (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [0,4] g110) (.wide [0,3,1,5] g4657) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,4] g10461) (more (.wide [4,6,0,1] g2017) (.wide [2,4,0] g2790) stop))) (.wide [0,3] g1210) (more (.wide [6,0] g10084) 
    (branch (more (.wide [6,0,7] g11786) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,3] g8099) (more (.wide [6,0] g1251) (.wide [2,4,0] g2790) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more 
    (branch (more (.wide [0,3,6,5] g11985) (.wide [0,4] g10461) (more (.wide [7,0] g10087) (.wide [0,3] g8099) stop))) 
    (branch (more (.wide [6,0,7] g11786) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0,3] g9688) (more (.wide [6,0] g1251) (.wide [2,0] g403) stop))) (.wide [0,1] g432) (more (.wide [0,6] g9956) (.wide [4,2,0,5] g9658) (more (.wide [5,0] g1690) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [0,3] g9602) (.wide [0,4] g10461) stop))) (.wide [0,2] g9607) (more (.wide [0,5] g1326) 
    (branch (more (.wide [6,0,7] g11786) (.wide [0,3] g9602) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2,7] g9940) (.wide [0,3] g9607) (more (.wide [0,6] g1326) (.wide [1,0] g537) stop))) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7] g9956) (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) stop))) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,2,7] g9987) (.wide [0,3] g9602) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2,7] g9941) (.wide [0,3] g9607) (more (.wide [0,6] g1326) (.wide [4,6,2,0] g2015) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [6,3,0,5] g11812) stop)))) (more (.wide [5,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,3] g10461) (more (.wide [3,5,0,1] g2017) (.wide [3,5,0,1] g1946) (more (.wide [1,3,0,5] g4657) (.wide [0,4] g167) stop)))) (.wide [0,2] g1210) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,3] g9771) (more (.wide [6,0] g1251) (.wide [2,4,0] g2790) stop))) (.wide [0,1,4,5] g5555) (more (.wide [0,6] g9956) (.wide [0,2] g9773) (more (.wide [5,0] g1690) (.wide [0,4] g167) stop)))) (.wide [0,3,4] g1808) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,3] g9772) (more (.wide [0,6] g1326) (.wide [2,5,0,1] g2911) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [6,3,0,5] g11812) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [0,3] g10461) stop)))) (.wide [1,0] g9780) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))))) stop))))))
theorem part814 : CertTree Residual [(9,true),(8,true),(6,true),(3,true),(0,false)] [5,4,1,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more (.wide [5,3,7,0,1,6,2] g12026) (.wide [0,1] g9882) (more (.wide [0,6,1] g3367) 
    (branch (more (.wide [7,0,8] g11786) (.wide [4,0,2,7] g11887) stop)) stop))) (.wide [0,5] g1936) (more (.wide [5,0] g1251) (.wide [0,2,3] g397) stop)))) (.wide [0,1,3,2] g548) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,6,2,0,1] g12025) (more (.wide [2,0,6] g9016) (.wide [0,2] g9230) stop))) (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6794) (more (.wide [0,6,2,1] g11966) (.wide [2,0,3,5] g8475) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [0,5,1] g3406) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1251) (more (.wide [6,0,7] g11786) (.wide [0,2,6,5] g11985) stop))) stop)))) (.wide [0,4] g1369) (more (.wide [4,0] g1690) (.wide [0,3] g167) stop))))) (.wide [0,2,1] g256) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [2,0,4,3] g586) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,5,1] g11829) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) (more (.wide [0,7,2] g10347) (.wide [0,7,2] g10348) stop))) stop)))) (.wide [0,5] g9959) (more (.wide [5,0] g9944) 
    (branch (more 
    (branch (more (.wide [6,1,7,0] g11833) (.wide [0,1,6,7] g11834) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [6,0,5] g11792) (more (.wide [5,0,6] g11786) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,7,0] g11832) (more (.wide [3,0] g1373) (.wide [0,7] g9956) stop))) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g1937) (more (.wide [0,6] g1326) (.wide [3,7,4,5,0,1] g10104) stop))) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [2,6,3,4,0] g10073) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g11097) (.wide [0,6] g1936) (more (.wide [6,0] g1251) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,5] g1369) (more (.wide [5,0] g1690) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [5,0] g1937) (more (.wide [0,5] g1326) 
    (branch (more (.wide [2,0,6] g9016) (.wide [7,0,6] g11792) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g11746) (.wide [0,1] g9860) (more (.wide [0,6,2] g10351) (.wide [1,0] g9882) (more (.wide [1,0,5,6] g11834) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,0,1,6] g11757) (.wide [2,0,6,5] g11985) (more (.wide [0,7,3] g10351) (.wide [2,0,1,6] g11756) stop))) (more 
    (branch (more (.wide [2,0,6,5] g11985) (.wide [0,6] g1369) (more (.wide [3,7,4,5,1,0] g10104) (.wide [0,1] g537) stop))) (.wide [0,4] g167) (more (.wide [2,6,3,4,0] g10073) 
    (branch (more (.wide [0,7] g9960) (.wide [3,7,4,5,1,0] g10074) (more (.wide [0,7,3] g10351) (.wide [0,7] g9959) stop))) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0,5] g11792) (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [6,0] g9944) (.wide [5,0] g1251) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g1936) (more (.wide [2,0,6] g1528) (.wide [1,5,0,4,3] g12027) stop))) (.wide [0,5] g1369) (more (.wide [5,0] g1690) (.wide [0,4] g167) stop)))) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,6,0,5] g12020) (.wide [0,1,5,6,3,2] g12021) (more (.wide [6,0] g1690) (.wide [0,5] g167) stop))) (.wide [4,2,1,0,5] g12010) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,3,1,6,0,5] g12019) (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,7] g1326) (.wide [7,0] g1690) stop)) stop))) (more (.wide [5,0,6,1] g11833) (.wide [0,2,3,4] g9247) stop)))) (more (.wide [4,0,5] g11786) (.wide [0,5] g10008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,1,3,6,0,5] g12023) (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,7] g1326) (.wide [7,0] g1690) stop)) stop))) (more (.wide [0,2] g9607) (.wide [0,4,3,2] g9747) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [6,0] g1690) (.wide [0,5] g167) stop))) (.wide [0,6] g9956) (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [5,0,4] g11792) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [5,0,6] g11786) (.wide [0,2] g9602) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [7,0,2] g10343) (.wide [0,1] g6260) (more (.wide [0,6] g1326) (.wide [1,0] g537) stop))) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) (more (.wide [0,7,2] g10347) (.wide [0,7,2] g10348) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) (more (.wide [0,6] g1326) 
    (branch (more (.wide [7,0,8] g11786) (.wide [0,3,7,1] g12028) stop)) stop))) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) (more (.wide [6,0,7] g11786) (.wide [6,3,0,5] g12029) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g7826) (more (.wide [6,0] g1251) 
    (branch (more (.wide [7,0,8] g11786) (.wide [0,3,1] g7838) stop)) stop))) (.wide [2,4,5,0,1] g12030) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [5,0] g1690) (.wide [0,4] g167) stop)))) (.wide [1,3,4,0] g3660) (more (.wide [3,4,0,1] g12011) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [5,0,6] g11786) (.wide [1,0] g9259) stop)))) stop))))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))))
theorem part815 : CertTree Residual [(8,true),(6,true),(3,true),(0,false)] [7,2,1,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4] g11850) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) (.wide [4,2,1,5,0] g11849) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [2,0,5,4,3] g12016) (.wide [0,5] g1369) (more (.wide [0,4,5] g1808) 
    (branch (more (.wide [0,3,5] g9614) (.wide [0,6,1,5] g1844) (more (.wide [0,7] g9937) (.wide [0,2] g1373) stop))) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,7,2,0] g7437) (.wide [0,7] g1936) stop)) (.wide [0,1] g432) (more (.wide [3,0,6,5,4] g12016) (.wide [0,6] g1369) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [6,0] g1937) stop))) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [4,0] g7830) (.wide [7,0] g1937) stop)) (more (.wide [3,0] g7005) (.wide [0,7] g9959) stop))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g7005) (.wide [4,3,6,0,1] g12017) (more (.wide [3,0] g7830) (.wide [4,3,6,0,1] g12018) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more (.wide [6,3,8,0,1,7,2] g12026) (.wide [0,1] g9882) stop)) (.wide [0,6] g1936) stop))) (.wide [0,1,4,2] g1209) (more (.wide [0,6] g9956) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [3,6,7,2,0,1] g12025) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [3,0] g6794) stop)) (.wide [1,0] g9860) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) stop)))) (.wide [0,3,1] g254) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [6,0] g1937) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [7,0] g1937) stop)) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g11097) (.wide [0,7] g1936) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,6] g1369) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [6,0] g1937) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g11746) (.wide [0,1] g9860) (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [2,0,6,5,4,3] g12022) (.wide [0,6] g1369) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [8,2,3,1,7,0,6] g12020) (.wide [0,1,6,7,3,2] g12021) stop)) (.wide [5,2,1,0,6] g12010) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9960) (.wide [8,2,3,1,7,0,6] g12019) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [0,8] g9960) (.wide [8,2,1,3,7,0,6] g12023) stop)) (more (.wide [0,2] g9607) (.wide [2,0,3,5] g9736) stop))) (.wide [4,5,3,2,1,0] g12024) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,4,3,2,1] g1538) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g11792) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g10087) 
    (branch (more (.wide [6,0] g9944) (.wide [0,3,1] g9408) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) (.wide [2,4,6,0] g9452) (more (.wide [0,2] g6794) (.wide [4,0,2] g9344) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,2] g6794) (.wide [0,5,4] g9442) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (more (.wide [2,0] g9311) (.wide [0,2,3] g9445) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [5,0] g9310) stop)) (.wide [0,1] g432) (more (.wide [6,0] g1690) (.wide [0,5] g167) stop))) (.wide [0,4,3,1] g9446) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g1326) (.wide [1,0] g537) stop)) (more (.wide [6,0] g1251) (.wide [4,0] g9310) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,7] g1326) (.wide [5,3,2,6,0] g9463) stop)) (more (.wide [7,0] g9944) (.wide [4,0,6,7,3] g11839) stop))) (more 
    (branch (more (.wide [4,0,6,7,3] g11839) (.wide [4,0] g9310) (more 
    (branch (more (.wide [8,3,5,0,1,6] g10514) (.wide [0,1] g537) stop)) (.wide [0,5] g167) stop))) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [4,0,5] g11786) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [5,0] g1690) (.wide [0,4] g167) (more (.wide [0,4,3] g9442) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,7] g9937) (.wide [0,2] g1373) stop))) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [5,0] g9310) stop)) (.wide [0,1] g432) (more (.wide [6,0] g1690) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [0,6] g1326) 
    (branch (more (.wide [8,0] g9944) (.wide [7,0] g1251) stop)) stop))) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,7] g1326) (.wide [2,5,0,7,4] g12004) stop)) (more (.wide [7,0] g9944) (.wide [2,7,5,4,0] g10780) stop))) (more 
    (branch (more (.wide [3,4,6,0,1] g11846) (.wide [4,0] g9310) (more (.wide [3,4,6,0,1] g12005) (.wide [0,5] g167) stop))) (.wide [0,3,2] g9871) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9959) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,2,0] g9344) (more (.wide [6,0] g1251) (.wide [4,0] g9310) stop))) (.wide [0,1] g432) (more (.wide [0,6] g9956) (.wide [0,3,4] g9445) (more (.wide [5,0] g1690) (.wide [0,4] g167) stop)))) (.wide [1,4,0,3] g1844) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2,7] g9940) (.wide [4,0] g9311) (more (.wide [0,6] g1326) (.wide [1,0] g537) stop))) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7] g9956) (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) stop))) (more (.wide [5,0] g1251) (.wide [3,0] g9310) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2,7] g9941) (.wide [4,0] g9311) (more (.wide [0,6] g1326) 
    (branch (more (.wide [7,0,8] g11786) (.wide [5,0] g9312) stop)) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) 
    (branch (more (.wide [6,0,7] g11786) (.wide [4,0] g9312) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) stop)))) (more (.wide [5,0] g10084) (.wide [2,0] g9323) (more (.wide [0,1,3,4] g3658) 
    (branch (more (.wide [5,0,6] g11786) (.wide [3,0] g9312) (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6794) (more (.wide [6,0] g1251) (.wide [4,0] g9310) stop))) (.wide [0,1,4,3] g9441) (more (.wide [0,6] g9956) (.wide [0,3,4] g9445) (more (.wide [5,0] g1690) (.wide [0,4] g167) stop)))) (.wide [0,3,2] g9442) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [4,0] g9311) (more (.wide [0,6] g1326) (.wide [4,2,0,5] g9448) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) 
    (branch (more (.wide [6,0,7] g11786) (.wide [4,0] g9312) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,1,4,0,5] g12006) (more (.wide [7,0] g9944) (.wide [0,4,1] g9408) stop))) (more (.wide [3,0] g9311) (.wide [0,3,4] g9445) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [6,0] g1690) (.wide [0,5] g167) stop))) (.wide [0,6] g9956) (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) stop)))) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))))) stop)))))) part813 (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g11834) (.wide [1,0] g9852) (more (.wide [0,5,2] g10349) (.wide [1,0] g9882) (more (.wide [1,0,4] g11746) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [0,5] g3177) stop)) (.wide [0,1] g432) (more (.wide [6,0] g1690) (.wide [0,5] g167) stop))) (.wide [2,1,5,0,4] g11980) (more (.wide [0,6,3] g10015) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,7] g1326) (.wide [0,5,2,8,1] g10028) stop)) (more (.wide [7,0] g9944) (.wide [0,4,1,7] g10238) stop))) (more (.wide [4,5,0,1,2] g11981) (.wide [0,3,6] g10013) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [2,5,0,4] g11789) (.wide [0,2] g3177) (more 
    (branch (more (.wide [6,3,0,1,4] g11986) (.wide [0,1] g537) (more (.wide [2,0,5,4] g11985) (.wide [0,5] g1369) (more (.wide [0,4,3] g3620) 
    (branch (more (.wide [3,0] g9602) (.wide [0,6,1,5] g1844) (more (.wide [0,7] g9937) (.wide [4,0,2,5] g3623) stop))) stop)))) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [0,2,5] g10013) stop))))) (.wide [0,1] g6297) (more (.wide [4,0] g10087) 
    (branch (more (.wide [5,0] g9944) (.wide [2,5,0,4] g11789) (more (.wide [1,0] g6987) (.wide [0,5] g9959) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [3,0,1,2,6] g11982) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,2,4] g8983) (.wide [0,4] g9228) stop)) stop))) stop)))) (more (.wide [0,5] g9937) (.wide [0,5,2] g10015) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,3] g3177) (more (.wide [2,0,6] g11097) (.wide [0,5] g1936) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [4,0] g1690) (.wide [0,3] g167) (more (.wide [0,1] g8180) (.wide [0,4] g1369) (more (.wide [0,3,2] g3620) 
    (branch (more (.wide [2,0] g9607) (.wide [0,5,1,4] g1844) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,6] g9937) (.wide [2,0] g6258) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [2,0,5] g9016) (.wide [6,0,5] g11792) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,3,4,5] g9643) (.wide [1,0,5,6] g3658) (more (.wide [0,7] g9937) (.wide [4,0,2,5] g3623) stop))) stop)))) (more (.wide [1,0] g7798) (.wide [4,0] g1937) (more 
    (branch (more (.wide [2,0] g9773) 
    (branch (more (.wide [3,0,6] g9016) (.wide [0,3] g9230) (more (.wide [3,0] g7047) (.wide [1,2,5,6,3,0] g11983) stop))) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,4] g3257) (more (.wide [0,7,4,1] g10133) (.wide [0,4] g3177) stop))) (.wide [0,3,6] g10013) (more (.wide [0,6,3] g10015) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,2,3,4] g9643) (.wide [0,4,5,2] g11984) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,6] g9937) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,4] g3177) (more (.wide [7,4,3,0,1,5] g11987) (.wide [0,6] g1936) stop))) (.wide [0,1] g432) (more (.wide [5,0] g1690) (.wide [0,4] g167) (more (.wide [6,3,2,0,4] g11991) (.wide [0,5] g1369) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [0,5] g1326) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1251) (more (.wide [2,5,0,3] g9019) (.wide [2,0,6] g3539) stop))) (more 
    (branch (more (.wide [2,0,6] g3539) (.wide [0,4] g3257) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [5,0] g1937) stop)))) (more (.wide [0,5,2] g10015) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) (.wide [0,4,2,7,1] g10028) (more (.wide [0,2,3] g7835) (.wide [6,0] g1937) stop))) (more (.wide [6,0] g9944) (.wide [0,3,1,6] g10238) (more (.wide [0,6,3] g10349) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [0,6,3,1] g10133) (.wide [0,3] g3177) (more 
    (branch (more (.wide [7,4,0,1,5] g11986) (.wide [0,1] g537) (more (.wide [0,3,4,5,1] g8393) (.wide [0,6] g1369) stop))) (.wide [0,4] g167) (more (.wide [0,3,6] g10455) (.wide [0,3] g3257) stop)))) (.wide [0,2,5] g10013) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,5,0,2,1] g11990) (.wide [0,3,6] g10455) (more (.wide [0,6,3] g10349) 
    (branch (more (.wide [7,0] g9944) (.wide [0,4,7,1] g11313) (more (.wide [0,7] g9960) (.wide [7,4,3,1,0,5] g11987) stop))) (more 
    (branch (more (.wide [7,4,3,1,0,5] g10384) (.wide [0,1,5,6,3,2] g11988) (more (.wide [6,0] g1690) (.wide [0,5] g167) stop))) (.wide [1,2,4,5,0] g11989) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,1,4] g10022) (.wide [0,1,4,3] g3622) (more (.wide [5,0] g1690) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,6,1] g3406) (.wide [0,4] g3257) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) stop)))) (.wide [0,3,2] g3620) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) (.wide [6,3,0,1,4] g10020) (more (.wide [6,0] g9944) (.wide [3,6,0,5] g11789) (more (.wide [2,0] g6999) (.wide [0,6] g9959) stop)))) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8973) (.wide [0,3,6] g10455) (more (.wide [2,0] g6999) 
    (branch (more (.wide [7,0] g9944) (.wide [0,4,7,1] g11313) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,7] g1326) (.wide [5,0,1,2,8] g11731) stop)) stop))) (more (.wide [2,0] g7833) (.wide [1,4,5,0] g3660) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [4,0,5,1] g11833) (.wide [0,2,1] g10457) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [6,0] g9944) (.wide [0,3,6,1] g11294) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) (.wide [4,0,6,2,3] g11992) (more (.wide [4,2,1,0,5] g7421) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more 
    (branch (more (.wide [7,0] g1690) (.wide [0,6] g167) stop)) (.wide [0,5,6] g1808) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [4,0,2,3] g11117) (more (.wide [0,2] g7809) (.wide [4,0,2] g7852) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [0,4,7,2] g10763) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (more (.wide [5,0] g1690) (.wide [0,4] g167) (more (.wide [0,4,5] g1808) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,7] g9937) (.wide [0,2] g7809) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [0,5] g1326) (.wide [4,3,0,1] g8375) (more (.wide [1,3,0,4] g8472) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,7] g9937) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [3,0,4] g11786) (.wide [0,4] g10008) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.wide [4,0] g1690) (.wide [0,3] g167) (more 
    (branch (more (.wide [2,0,5] g1528) (.wide [4,3,0,1] g11993) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [0,4,5,1] g3660) 
    (branch (more (.wide [0,7] g9937) (.wide [0,3] g1373) (more (.wide [0,5] g110) (.wide [0,5] g305) stop))) stop)))) (.wide [0,4] g1369) (more (.wide [0,3,4] g1808) 
    (branch (more (.wide [0,3] g9613) (.wide [0,5,1,4] g1844) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,6] g9937) (.wide [0,2] g1373) stop)))) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g403) (more (.wide [7,3,4,0,1,5] g11994) (.wide [0,6] g1936) stop))) (.wide [0,1] g432) (more (.wide [5,0] g1690) (.wide [0,4] g167) (more (.wide [6,2,3,0,4] g11996) (.wide [0,5] g1369) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [0,5] g1326) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1251) (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g1936) stop)) (.wide [2,0,6] g3539) stop))) (more 
    (branch (more (.wide [2,0,6] g3539) 
    (branch (more (.wide [8,0] g9944) (.wide [7,0] g1251) stop)) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [5,0] g1937) stop)))) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) (.wide [7,3,1,2,0,5] g11999) (more (.wide [4,2,0] g7852) (.wide [6,0] g1937) stop))) (more (.wide [6,0] g9944) (.wide [6,0,4,3,2] g10808) (more (.wide [0,6,2] g10351) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0,4,3,2] g10808) 
    (branch (more (.wide [0,7] g9960) (.wide [7,3,4,0,1,5] g12002) (more (.wide [0,7,3] g10351) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [7,3,4,0,1,5] g12003) (.wide [0,1] g537) (more (.wide [5,4,1,0] g8375) (.wide [0,6] g1369) stop))) (.wide [0,4] g167) (more (.wide [0,3,1] g9292) 
    (branch (more (.wide [0,6,2,1,4] g12001) (.wide [5,4,1,0] g11993) (more (.wide [0,7,3] g10351) (.wide [4,0,1,6,2] g12000) stop))) stop)))) (.wide [0,2] g6248) (more (.wide [2,0] g9778) 
    (branch (more 
    (branch (more (.wide [0,7,1,4] g10749) (.wide [2,4,0,1,6] g11997) (more (.wide [2,4,0,1,6] g11998) (.wide [0,5] g167) stop))) (.wide [0,3,1] g10469) (more (.wide [0,6,2] g10351) 
    (branch (more (.wide [7,0] g9944) (.wide [0,4,7,1] g11294) (more (.wide [0,7] g9960) (.wide [7,3,4,1,0,5] g11994) stop))) (more 
    (branch (more (.wide [7,3,4,1,0,5] g10385) (.wide [0,1,5,4,3,7] g11995) (more (.wide [6,0] g1690) (.wide [0,5] g167) stop))) (.wide [6,2,3,0,4] g11996) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [0,3] g9951) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,5] g10341) (more (.wide [0,4,1] g11829) (.wide [2,0] g859) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [3,0] g404) (.wide [1,5,0,4] g1844) (more (.wide [0,1,4,5] g3658) (.wide [0,3] g334) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [3,0] g392) (.wide [0,4,5] g1808) (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [2,6,0] g10351) (.wide [2,6,0] g10352) stop)))) stop))))) (.wide [0,4] g9959) (more (.wide [4,0] g9944) (.wide [0,1] g869) (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [2,0] g7805) (.wide [4,0] g1937) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [2,0] g392) (.wide [0,3,4] g1808) (more (.wide [0,3] g110) (.wide [0,3] g305) (more 
    (branch (more (.wide [0,5,2] g3468) (.wide [3,0] g859) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more 
    (branch (more (.wide [0,4] g6261) (.wide [5,2,0,6] g9658) (more (.wide [0,2] g9602) (.wide [0,4] g6717) stop))) 
    (branch (more (.wide [0,4] g1371) (.wide [0,7] g9956) (more (.wide [0,3,7] g9987) (.wide [0,7] g10008) stop))) stop)))) 
    (branch (more (.wide [4,5,0,1] g12011) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [1,4,5,0] g3660) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [1,5,0] g10042) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [6,0,7,1] g11833) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [5,2,1,0,6] g12010) stop))) (more (.wide [0,2,6] g9987) (.wide [0,6] g10008) (more (.wide [0,3] g1371) (.wide [0,6] g9956) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g11961) (.wide [4,0,2,1] g11451) (more (.wide [7,0,2,3,4,5] g12013) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (.wide [0,1] g9882) (more (.wide [0,5,1] g3367) (.wide [3,0,1] g2120) (more 
    (branch (more (.wide [0,1,5,6] g3658) 
    (branch (more (.wide [7,0,8] g11786) (.wide [0,3,7,5] g12014) stop)) (more (.wide [7,0] g10084) 
    (branch (more (.wide [7,0,8] g11786) (.wide [0,8] g10008) stop)) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,7,5,4,3,2] g12015) (.wide [7,0,2,3,4,5] g12013) stop))) stop)))) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g362) (more (.wide [1,0,2,3] g542) (.wide [0,2] g371) stop))))) (.wide [0,1,2] g543) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0] g875) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,6] g110) (.wide [0,6] g305) stop)) stop))) (more (.wide [2,0,5] g9016) (.wide [0,3] g360) (more (.wide [4,0,2,5] g9658) (.wide [2,0] g9773) stop)))) (more (.wide [4,0,5] g11786) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,4] g360) (.wide [0,6,4] g1941) (more (.wide [4,0] g875) (.wide [4,0] g362) stop))) 
    (branch (more (.wide [3,0,6] g9016) (.wide [7,0,6] g11792) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) (more (.wide [2,0] g9773) 
    (branch (more (.wide [3,0,6] g9016) (.wide [0,4] g360) (more (.wide [3,0] g7047) (.wide [7,2,3,0,4,5] g12012) stop))) (more (.wide [0,6,1] g10042) (.wide [0,3] g371) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g6773) (more (.wide [0,5,2,1] g11966) (.wide [2,0,3] g8425) (more (.wide [4,0,1,2,5] g12010) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) (more (.wide [0,7] g9937) (.wide [0,5,4,3] g8427) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [0,4,1] g3406) (.wide [0,4,2] g1941) (more (.wide [0,3,4,1] g3660) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,6] g9937) (.wide [0,4,3,2] g8427) (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0] g6773) (more (.wide [2,0,6,3] g11888) (.wide [3,0,4] g8425) stop))) (.wide [1,0,4,5,2] g11989) stop)))) stop))))) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [0,2] g167) (more (.wide [0,2,3] g1808) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more 
    (branch (more (.wide [2,0,5] g3539) (.wide [0,5,3] g1941) (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,0,2] g9616) (more (.wide [7,0] g10087) (.wide [4,0] g6773) stop))) (.wide [0,1,5,2,4] g11980) (more (.wide [0,6] g9959) (.wide [0,5] g1936) stop)))) (.wide [0,4,1,3] g1844) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,6,1] g11874) (.wide [0,4] g360) (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,4] g360) (.wide [0,6,4] g1941) (more (.wide [4,0] g875) (.wide [4,0] g362) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0,6] g3539) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) (more (.wide [6,0] g10087) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [3,5,0,2] g9019) (.wide [0,4] g360) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [8,0] g9944) (.wide [5,0] g875) stop)) stop))) (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) (.wide [0,2,1,3] g545) stop))))) stop)))))) (.wide [0,1] g166) (more (.wide [0,1] g264) part814 stop)))))))
theorem part2886 : CertTree Residual [(5,false),(6,false),(9,false),(7,true),(0,false)] [4,3,2,1,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,1,0,2,3,4,5] g30017) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g28113) (.wide [0,2,3,4,5,6] g3161) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,0,2] g28575) (.wide [7,0] g224) stop)) (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,8] g28113) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [7,0] g224) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28055) (.wide [0,2,3,4,5] g856) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9988) (more (.wide [7,0,1] g28237) (.wide [6,0] g1277) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [7,0] g28364) (.wide [0,6,5,2,3,4] g12447) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,1] g1562) (.wide [0,7] g28055) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) (more (.wide [0,7] g28055) (.wide [0,3,4,5,6] g856) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9989) (more (.wide [2,0,7] g28286) (.wide [6,0] g1277) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [1,0] g9299) (more (.wide [6,0] g1277) (.wide [0,3,4,5,6] g856) stop))) (.wide [5,0] g224) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,7] g28574) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,7] g28055) (.wide [6,0,4,3,2] g29976) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0,7] g28224) (.wide [6,0] g1277) stop))) (more (.wide [6,0] g28364) 
    (branch (more (.wide [2,0,7] g28224) (.wide [0,7] g28055) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [8,0,2,1] g28032) (.wide [7,0] g1277) stop)) (more (.wide [7,0,1] g28643) (.wide [6,0] g224) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [7,0,1] g28176) (.wide [6,0] g1277) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [0,5] g28018) (.wide [0,2,3,4] g720) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [2,0] g7000) stop)) (.wide [0,1,3] g13763) (more (.wide [0,7] g28113) (.wide [0,3,4,5,6] g3182) stop))) (.wide [0,2] g1410) (more (.wide [6,0] g28194) (.wide [0,1] g6214) (more (.wide [6,0,1] g28088) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [8,0,2,3,4] g28026) (.wide [7,0] g1141) stop)) (more (.wide [7,0] g28364) 
    (branch (more (.wide [8,0,2,3,4] g28026) (.wide [0,8] g28018) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [0,2,3,4,5] g3182) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [7,0,2] g28575) (.wide [6,0] g224) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [2,7,0,3] g28159) (.wide [6,0] g1141) stop))) (more (.wide [6,0] g28364) 
    (branch (more (.wide [2,7,0,3] g28159) (.wide [0,7] g28018) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [7,0,1] g28643) (.wide [6,0] g224) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,2] g7804) (.wide [6,0] g1141) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) (.wide [0,6] g28113) (more (.wide [1,0] g852) (.wide [0,6] g28018) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [4,2,5,6,7,0] g30015) stop)) (.wide [2,0] g10307) (more (.wide [0,7] g28113) (.wide [2,0] g1655) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,8] g28113) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [7,0] g224) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28018) (.wide [0,3,4,5] g720) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [2,0] g7000) stop)) (.wide [0,1,2] g16423) (more (.wide [0,7] g28113) (.wide [5,6,0,4,3,2] g30016) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g28194) (.wide [2,0] g6253) (more (.wide [2,0,4] g312) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g6253) (more (.wide [3,0,5] g312) (.wide [6,0] g1141) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g28113) (.wide [1,0,5] g10281) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [6,0] g28194) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [3,0,5] g312) (.wide [6,0] g1141) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g27999) (.wide [7,2,1,0] g28758) (more (.wide [7,0] g28194) (.wide [0,2,7] g28224) stop))) (more (.wide [5,0] g224) (.wide [1,0] g1562) (more (.wide [5,0] g1141) (.wide [0,3,4,5] g720) stop)))) (.wide [4,0] g1277) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,6] g28100) (.wide [2,0] g9924) (more (.wide [6,0,1] g28237) (.wide [5,0] g1277) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [7,0] g28364) (.wide [6,0,4,3,1] g29992) stop))) (.wide [0,2] g8099) (more (.wide [0,6] g28018) (.wide [0,3,4,5] g720) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [2,0] g8098) (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,3,5,6,0] g8343) (more (.wide [6,0] g1277) (.wide [0,1] g852) stop))) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [6,0] g28364) (.wide [3,2,4,5,0] g8343) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) (.wide [0,3] g8099) (more 
    (branch (more (.wide [8,4,2,0] g28545) (.wide [0,4] g8097) stop)) (.wide [7,1,0] g28088) stop))) (.wide [0,6] g28018) (more (.wide [0,1] g1562) (.wide [0,6] g28055) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g28194) (.wide [0,1] g6214) (more (.wide [7,0,1] g28088) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [7,0] g28364) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) (more (.wide [0,6] g28055) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [1,0] g852) (.wide [0,7] g28018) stop))) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,0] g28194) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,7,6,3,4,2,5] g30013) stop)) (.wide [6,0] g1141) stop))) (more (.wide [0,6] g28100) (.wide [2,0] g9925) (more (.wide [4,0,2] g1387) (.wide [5,0] g1277) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,7] g28055) (.wide [2,0,6] g7113) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [3,0] g9925) (more (.wide [5,0,3] g1387) (.wide [6,0] g1277) stop))) (more 
    (branch (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more (.wide [7,0] g28364) (.wide [2,0] g7000) stop))) (.wide [0,1] g6987) (more (.wide [0,6] g28018) (.wide [0,3,4,5] g720) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [0,1] g7267) (more 
    (branch (more (.wide [7,0] g28300) (.wide [3,2,0,5,6,4] g30014) (more (.wide [6,0] g1277) (.wide [0,1] g852) stop))) (.wide [5,0] g1141) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [5,0] g1141) (.wide [0,3,4,5] g720) (more (.wide [5,0] g1277) 
    (branch (more (.wide [0,3] g1366) (.wide [6,1,4,3,0] g5088) (more (.wide [0,7] g28100) (.wide [3,0] g9925) stop))) stop)))) (.wide [4,0] g224) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,7] g28018) (.wide [0,4,3,6] g30012) stop))) (.wide [1,0] g9882) (more (.wide [0,2,6] g28568) (.wide [5,0] g224) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [7,0,1] g28088) (.wide [6,0] g1141) stop))) (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g28018) (more (.wide [0,2] g9949) (.wide [0,7] g28113) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,7] g28018) (.wide [0,4,3,6] g30012) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [6,0] g1141) stop))) (more (.wide [0,2,6] g28281) (.wide [5,0] g1277) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,7] g28055) (.wide [0,2] g6272) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [6,0] g224) stop))) (more (.wide [0,6] g28018) (.wide [0,3,2,5] g30012) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,7] g28055) (.wide [6,0,1] g1744) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,3,7] g28568) (.wide [6,0] g224) stop))) (more (.wide [0,2,6] g28267) (.wide [5,0] g1141) stop)))) (more (.wide [5,0] g28364) 
    (branch (more (.wide [0,2,6] g28267) (.wide [0,6] g28018) (more (.wide [0,2,6] g28281) (.wide [0,6] g28055) (more (.wide [0,1] g9299) (.wide [0,6] g28113) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,0,3,2,1] g28009) (.wide [7,0] g1141) stop)) (more (.wide [7,0,2,1] g28032) (.wide [6,0] g1277) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [7,0,1] g1744) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [7,0] g1277) (.wide [0,1] g852) stop)) (.wide [6,0] g1141) stop))) (more (.wide [0,4,2] g9340) (.wide [5,0] g224) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [7,0,2,1] g28131) (.wide [6,0] g1141) stop))) (more (.wide [6,0,1] g28176) (.wide [5,0] g1277) stop)))) (more (.wide [5,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,7] g28055) (.wide [6,0,1] g1744) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,5,3] g9340) (.wide [6,0] g224) stop))) (more (.wide [1,0,6] g28249) (.wide [5,0] g1141) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) stop))))) (more (.wide [4,0] g28011) (.wide [0,2] g102) stop))))))
theorem part2887 : CertTree Residual [(4,false),(6,false),(9,false),(7,true),(0,false)] [5,3,2,1,8] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,1,0,2,3,5] g17480) stop)) (.wide [0,2] g10933) (more (.wide [0,7] g28113) (.wide [0,2] g2072) stop))) (.wide [0,1,3] g2996) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,8] g28113) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [7,0] g224) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28055) (.wide [0,3,4,5] g867) stop)))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9981) (more (.wide [7,0,1] g28237) (.wide [6,0] g1277) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) (more (.wide [7,0] g28364) (.wide [0,2] g7827) stop))) (.wide [0,1,2] g11939) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,1] g1562) (.wide [0,7] g28055) stop))) stop)))) (.wide [0,1] g1172) (more (.wide [0,5] g28262) (.wide [0,1] g6260) (more (.wide [1,0,3] g559) (.wide [4,0] g378) stop))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,7] g28262) (.wide [0,2,3,4] g17157) (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,7,6,3,2,5] g30011) stop)) (.wide [6,0] g378) stop))) (more 
    (branch (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [8,0,2,3,4,5] g30010) (.wide [7,0] g378) stop)) (more (.wide [7,0] g28364) (.wide [6,0,4,3,2,1] g18620) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [5,0,3,2,1] g2153) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [7,0,2] g28575) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [7,0] g224) stop)) (more (.wide [7,0] g28011) (.wide [0,5] g102) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more (.wide [7,2,3,4,0] g28129) (.wide [6,0] g378) stop))) (more (.wide [6,0] g28364) 
    (branch (more (.wide [7,2,3,4,0] g28129) (.wide [7,0] g28011) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [7,0,1] g28643) (.wide [6,0] g224) stop))) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [1,7,0] g28287) (.wide [6,0] g378) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [0,5] g28055) (.wide [0,2,3,4] g867) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [0,6] g28100) (.wide [0,2] g9988) (more (.wide [6,0,1] g28237) (.wide [5,0] g1277) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [0,6] g28262) (.wide [0,2,3] g17154) (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0,1,4,3] g7558) (more (.wide [6,0] g1277) (.wide [0,4,5,6] g867) stop))) (.wide [5,0] g378) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) (more (.wide [7,0,2,1,3] g28832) (.wide [6,0] g378) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g28364) 
    (branch (more (.wide [3,0,2,7] g28069) (.wide [0,7] g28055) (more (.wide [6,1,0,4,3] g7558) (.wide [7,0] g28011) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,7,1] g28287) 
    (branch (more (.wide [0,8] g28100) (.wide [8,2,0,4,5] g28530) stop)) (more (.wide [2,0,4,5,6] g3184) (.wide [0,4] g267) stop))) (.wide [6,0] g28011) (more (.wide [0,1] g1562) (.wide [0,6] g28055) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [7,0] g28364) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) (more (.wide [0,6] g28055) (.wide [0,3,4,5] g867) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,6] g28100) (.wide [2,0] g9989) (more (.wide [2,0,6] g28286) (.wide [5,0] g1277) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,6] g28262) (.wide [1,0] g8180) (more (.wide [2,0] g367) (.wide [5,0] g378) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [5,0] g378) (.wide [0,4] g102) (more (.wide [5,0] g1277) (.wide [0,3,4,5] g867) stop)))) (.wide [4,0] g224) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [2,0,6] g28574) (.wide [5,0] g224) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [0,6] g28055) (.wide [3,5,0,2] g18615) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [3,7,0,1] g28248) (.wide [6,0] g378) stop))) (more (.wide [2,0,6] g28224) (.wide [5,0] g1277) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,0,1,6] g28802) (.wide [5,0] g378) stop)))) (more (.wide [5,0] g28364) 
    (branch (more (.wide [2,0,6,1] g28807) (.wide [6,0] g28011) (more (.wide [2,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,1] g9299) (.wide [0,6] g28113) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6773) (.wide [7,0] g378) stop)) (more (.wide [7,0,2,1] g28032) (.wide [6,0] g1277) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [6,0,1] g28643) (.wide [5,0] g224) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [7,0] g28011) (.wide [0,5] g102) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6773) (.wide [6,0] g378) stop))) (more (.wide [6,0,1] g28176) (.wide [5,0] g1277) stop)))) (more (.wide [0,5] g28262) 
    (branch (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,7] g28055) (.wide [6,0,4,2] g30009) stop))) (.wide [0,3] g226) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6773) (.wide [5,0] g378) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) stop))))) (more (.wide [0,4] g28018) (.wide [3,0,1] g719) stop))))))
theorem part2888 : CertTree Residual [(1,false),(6,false),(9,false),(7,true),(0,false)] [2,3,4,5,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [1,0,5] g559) (.wide [6,0] g378) stop))) (more (.wide [0,6] g28018) (.wide [0,3,5] g29980) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [0,7] g28018) (.wide [0,4,6] g29980) stop))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [3,0] g12469) (.wide [6,0] g1277) stop))) (more (.wide [6,0] g28011) (.wide [0,4] g102) stop)))) (.wide [0,1] g9860) (more (.wide [0,2,5] g29508) (.wide [4,0] g224) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,1] g28088) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [6,0] g28011) (.wide [0,4] g102) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [3,6,0] g29569) (.wide [5,0] g378) stop)))) (more (.wide [0,5] g28055) (.wide [0,2,4] g29977) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [1,0,5] g559) (.wide [6,0] g378) stop))) (more (.wide [0,6] g28018) (.wide [0,3,5] g29980) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [4,7,0] g29569) (.wide [6,0] g378) stop))) (more (.wide [0,2] g7804) (.wide [5,0] g1141) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [0,7] g28018) (.wide [0,4,6] g29980) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,3] g7804) (.wide [6,0] g1141) stop))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [6,0] g28011) (.wide [0,4] g102) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [0,7] g28113) (.wide [4,6,0] g29979) stop))) (.wide [0,1] g2073) (more (.wide [3,6,0] g29569) (.wide [5,0] g378) stop)))) (more (.wide [0,2,5] g29509) (.wide [4,0] g1277) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [0,6] g28055) (.wide [0,2] g6272) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9301) (.wide [5,0] g224) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,7] g28055) (.wide [0,3] g6272) stop))) (.wide [0,2] g17553) (more (.wide [1,0,4] g559) (.wide [5,0] g378) stop)))) (more (.wide [0,5] g28018) (.wide [0,2,4] g29980) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6773) (.wide [6,0] g378) stop))) (more (.wide [0,6] g28055) (.wide [0,3,5] g29977) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,3,6] g29508) (.wide [5,0] g224) stop)))) (more 
    (branch (more (.wide [2,0] g8099) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [0,4,7] g29508) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,7] g28055) (.wide [2,0] g853) stop))) (.wide [0,1] g266) (more (.wide [6,0] g28011) (.wide [0,4] g102) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,7] g28055) (.wide [0,4,6] g29977) stop))) (.wide [0,2] g8532) (more (.wide [0,2] g6773) (.wide [5,0] g378) stop)))) (more (.wide [0,2,5] g29518) (.wide [4,0] g1141) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [0,7] g28055) (.wide [0,4,6] g29977) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,3] g9311) (.wide [6,0] g224) stop))) (more (.wide [0,6] g28018) (.wide [0,2] g6259) stop)))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [7,0,1] g28088) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,7] g28113) (.wide [4,6,0] g29979) stop))) (.wide [0,1] g1468) (more (.wide [0,6] g28055) (.wide [0,3,5] g29977) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [0,7] g28018) (.wide [0,3] g6259) stop))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [2,0,5] g312) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [0,7] g28113) (.wide [4,6,0] g29979) stop))) (.prune 0 red166) (more (.wide [0,3,6] g29509) (.wide [5,0] g1277) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [5,0,2] g1387) (.wide [6,0] g1277) stop))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [0,7] g28018) (.wide [0,3] g6259) stop))) (.wide [2,0,1] g23176) (more (.wide [0,2] g9311) (.wide [5,0] g224) stop)))) (more (.wide [5,0] g28011) (.wide [0,3] g102) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [0,5,3] g9340) (.wide [6,0] g224) stop))) (more (.wide [0,6] g28018) (.wide [0,3,5] g29980) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,7] g28113) (.wide [0,2] g2072) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [0,5,3] g9340) (.wide [6,0] g224) stop))) (more (.wide [0,6] g28055) (.wide [0,3,5] g29977) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,3,6] g29509) (.wide [5,0] g1277) stop)))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [6,0] g1277) stop))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [0,4,2] g9340) (.wide [5,0] g224) stop)))) (more (.wide [2,5,0] g29569) (.wide [4,0] g378) stop))))) (more (.wide [4,0] g28364) (.wide [1,3,0] g29985) stop))))))
theorem part2889 : CertTree Residual [(6,false),(9,false),(7,true),(0,false)] [5,4,3,2,1,8] :=
  
    (branch (more part2886 (.wide [0,2] g135) (more part2887 (.wide [0,2] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [7,0] g28364) (.wide [2,0] g7000) stop))) (.wide [0,1,3] g13757) (more (.wide [0,6] g28113) (.wide [0,3,4,5] g3192) stop)))) (.wide [2,0] g1750) (more (.wide [5,0] g28194) (.wide [0,1] g6214) (more (.wide [5,0,1] g28088) (.wide [4,0] g1141) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [7,0] g28364) (.wide [6,0,4,2,1] g11940) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g28113) (.wide [0,3,4,5] g3192) stop)))) (.wide [0,2] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,2,7] g28568) (.wide [6,0] g224) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.wide [6,0] g28364) 
    (branch (more (.wide [3,0] g215) (.wide [0,7] g28018) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,5,2] g9340) (.wide [6,0] g224) stop))) (more (.wide [6,0] g28194) (.wide [0,2] g17550) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [5,0] g28011) (.wide [0,3] g102) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [7,0] g28364) (.wide [0,2] g7827) stop))) (.wide [0,1,3] g11746) (more (.wide [0,6] g28113) (.wide [0,3,4,5] g3192) stop)))) (.wide [2,0] g1937) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [6,0] g224) stop))) (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g7000) (.wide [7,2,5,0,1] g11869) stop)) (more (.wide [7,0] g28194) (.wide [0,7,2,4] g29612) stop))) (more (.wide [5,0] g224) (.wide [0,3,4,5] g3192) (more (.wide [5,0] g1141) (.wide [0,1] g351) stop)))) (.wide [4,0] g378) stop))))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6773) (.wide [7,0] g378) stop)) (more (.wide [0,7,4,3,2] g29550) (.wide [6,0] g1141) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,2] g6259) stop)) (.wide [1,0] g6260) (more (.wide [7,0] g28011) (.wide [0,5] g102) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [7,0,5] g1321) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g1141) (.wide [0,1] g351) stop)) (.wide [6,0] g378) stop))) (more (.wide [6,0] g28364) (.wide [3,5,0,1,2] g14489) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g28113) (.wide [0,2,3,4] g3192) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0,2] g28575) (.wide [5,0] g224) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [0,7] g28018) (.wide [0,2] g6259) stop))) (.wide [1,0] g6260) (more (.wide [6,0] g28011) (.wide [0,4] g102) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [0,7] g28018) (.wide [6,0,4] g1321) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g1141) (.wide [0,1] g351) (more (.wide [6,0] g224) (.wide [4,6,0,3] g14608) stop))) (.wide [5,0] g378) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,2] g6773) (.wide [6,0] g378) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [2,6,0,3] g28174) (.wide [5,0] g1141) stop)))) (more (.wide [5,0] g28364) 
    (branch (more (.wide [2,6,0,3] g28174) (.wide [0,6] g28018) (more 
    (branch (more 
    (branch (more (.wide [8,2,4,0,1] g28178) (.wide [0,5] g1936) stop)) (.wide [0,1,5] g559) (more (.wide [2,0,4,5,6] g8417) (.wide [0,4] g1369) stop))) (.wide [6,0] g28011) (more (.wide [0,1] g9299) (.wide [0,6] g28113) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [7,0] g28011) (.wide [0,5] g102) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0,1] g28643) (.wide [5,0] g224) stop)))) (more (.wide [0,5] g28262) 
    (branch (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,7] g28113) (.wide [6,0,4,2] g30008) stop))) (.wide [3,0] g1937) (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [1,6,0] g28287) (.wide [5,0] g378) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [2,7,0,4] g29612) (.wide [6,0] g378) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,2] g7804) (.wide [5,0] g1141) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) stop))))) (more (.wide [0,4] g28055) (.wide [3,0,1] g1745) stop)))))) (.wide [2,0] g460) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [7,0] g28364) (.wide [6,0,4,1] g30007) stop))) (.wide [0,3] g8770) (more (.wide [6,0] g28011) (.wide [0,4] g102) stop)))) (.wide [1,0] g1468) (more (.wide [0,5] g28100) (.wide [0,2] g9952) (more (.wide [5,0,1] g28237) (.wide [4,0] g1277) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,6] g28262) (.wide [0,3] g8769) (more (.wide [1,0,4] g559) (.wide [5,0] g378) stop)))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [6,0] g28364) (.wide [3,5,0,1] g18612) stop)))) (.wide [2,0] g8768) (more (.wide [0,5] g28018) (.wide [2,0,4] g1318) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [7,0] g28364) (.wide [6,0,4,1] g30007) stop))) (.wide [0,3] g8770) (more (.wide [6,0] g28011) (.wide [0,4] g102) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,6] g28262) (.wide [0,3] g8769) (more (.wide [2,0] g367) (.wide [5,0] g378) stop)))) (more (.wide [5,0] g28194) (.wide [0,2] g8767) (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0,4,5] g8948) (more (.wide [5,0] g378) (.wide [0,4] g102) (more (.wide [5,0] g1277) (.wide [0,1] g852) stop)))) (.wide [4,0] g1141) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [0,6] g28018) (.wide [0,2] g1304) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,6] g28100) (.wide [0,3] g9952) (more (.wide [0,2] g2089) (.wide [5,0] g1277) stop)))) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [6,0] g28364) (.wide [5,0,3,1] g30007) stop)))) (.wide [0,2] g8770) (more (.wide [5,0] g28011) (.wide [0,3] g102) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g8768) (more (.wide [0,6] g28018) (.wide [3,0,5] g1318) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,6] g28100) (.wide [0,3] g9952) (more (.wide [4,0,2] g1387) (.wide [5,0] g1277) stop)))) (more (.wide [0,5] g28262) (.wide [0,2] g8769) (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0,4,5] g8948) (more (.wide [5,0] g1277) (.wide [3,0,5] g878) (more (.wide [5,0] g1141) (.wide [0,1] g351) stop)))) (.wide [4,0] g378) stop))))) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [5,0] g28364) (.wide [2,4,0,1] g10536) stop))))) (.wide [0,1] g9827) (more (.wide [0,4] g28113) (.wide [1,3,0] g1276) stop)))))) (.wide [0,2] g133) (more part2888 (.wide [0,2] g6330) (more (.wide [3,0] g28003) (.wide [0,2] g44) stop)))))))
theorem part817 : CertTree Residual [(9,true),(6,true),(3,true),(0,false)] [8,7,2,1,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [3,0] g6407) (more (.wide [3,2,0,1,5] g11836) (.wide [3,0] g908) (more (.wide [3,2,0,1,5] g12075) (.wide [0,4] g147) stop)))) (.wide [0,2,1] g1223) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [5,0] g1251) (.wide [3,0] g908) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) (more (.wide [7,0,2] g10343) (.wide [0,1] g6260) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [3,2,0,5,6] g11816) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) (.wide [4,3,0,6,2] g12074) (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g7826) (more (.wide [6,0] g1251) (.wide [4,0] g908) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [4,3,0,6,7] g11816) stop))) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [5,0] g1690) (.wide [0,4] g147) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [0,2,6,5] g8199) (.wide [4,0] g6407) stop))) (.wide [1,0] g8180) (more (.wide [0,5] g1326) 
    (branch (more (.wide [6,0,7] g11786) (.wide [0,2,6,5] g8199) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) stop)))) stop))))) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) 
    (branch (more (.wide [7,0] g9944) (.wide [4,3,0,1,7] g11336) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,7] g1326) (.wide [3,4,2,7,0,5] g12073) stop)) stop))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [0,6] g1326) (.wide [1,3,5,4,0] g8379) stop))) stop)))) (more (.wide [4,0,5] g11786) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [5,0] g1690) (.wide [0,4] g147) (more 
    (branch (more (.wide [2,0,6] g1528) (.wide [4,0] g243) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9956) stop))))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [0,5,4] g3334) (.wide [3,0] g243) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [2,1,0] g1146) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,5] g1326) (.wide [2,0,4,3] g567) (more (.wide [0,2,3] g7829) (.wide [5,0] g1937) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop)))) stop))))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,4,3,2] g3192) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [6,0] g10087) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop)))) (.wide [0,1] g9852) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))))) 
    (branch (more (.wide [1,0] g10460) (.wide [2,0] g224) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,2] g859) (.wide [3,0,5] g1321) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g559) (.wide [4,0] g378) (more (.wide [7,0,2] g10343) (.wide [0,1] g6260) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [3,0] g1141) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,3,2] g2120) (.wide [4,0] g378) (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g7826) (more (.wide [0,3] g859) (.wide [4,0,2] g7856) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [4,0] g1141) stop))) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [4,0] g148) (.wide [0,4] g102) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [2,5,3,0] g12054) (.wide [0,2,6,5,4] g8417) stop))) (.wide [1,0] g8180) (more (.wide [2,5,0] g1941) (.wide [3,0] g378) stop)))) stop))))) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0] g1141) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [5,0] g378) stop)) stop))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [1,3,0] g8425) (.wide [4,0] g378) stop))) stop)))) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [4,0] g148) (.wide [0,4] g102) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0,6,4] g1533) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9956) stop))))) (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [3,0,2] g9408) (.wide [4,0] g224) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [2,6,0,4] g10026) (.wide [6,0] g10041) (more (.wide [0,1] g6830) (.wide [0,6] g9956) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g11294) (.wide [4,0,6,2,1] g11869) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,4] g875) (.wide [5,0] g378) stop)) stop))) (.wide [0,1] g9882) (more (.wide [6,0,2,5] g11812) (.wide [0,5,4,3] g3192) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,4] g1936) (more (.wide [1,0] g869) (.wide [2,0,4] g1321) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [3,0] g378) (more 
    (branch (more (.wide [7,0,3,6] g11812) (.wide [0,6,5,4] g3192) (more 
    (branch (more (.wide [4,0,8,2] g10763) (.wide [0,2] g7827) stop)) (.wide [0,1,2] g11939) stop))) (.wide [5,0] g1937) (more (.wide [2,0,6] g9947) (.wide [0,1] g6260) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [0,5,2,3] g1952) (.wide [0,5,4,3] g3192) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [2,0] g1141) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g378) (more 
    (branch (more (.wide [0,3,1] g10335) (.wide [0,6,5,4] g3192) (more 
    (branch (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) stop)) (.wide [0,1,3] g12043) stop))) (.wide [5,0] g1937) (more (.wide [6,0,1] g9926) (.wide [0,2] g6264) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,6,0,4] g9507) (.wide [5,0] g224) stop)) (more (.wide [7,0,2,3,5] g10248) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,7,2,1] g11992) (.wide [5,0,7,2,1] g11869) stop)) (.wide [0,1] g9882) (more (.wide [0,3,6,1] g4164) (.wide [0,6,5,4] g3192) stop))) (.wide [0,5] g1936) (more (.wide [0,2,4] g983) (.wide [3,0,5] g1321) stop)))) (.wide [0,1] g537) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,8] g9951) (.wide [5,0] g1141) stop)) (more (.wide [0,5,2] g9340) (.wide [4,0] g224) stop))) (more 
    (branch (more (.wide [4,0] g224) (.wide [0,6,5,4] g3192) (more (.wide [4,0] g1141) (.wide [4,0,6] g1321) stop))) (.wide [6,0] g10041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [2,0,5,3] g8413) (.wide [4,0,6,2,1] g11940) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [0,5,2,3] g1953) (.wide [0,5,4,3] g3192) stop)))) (.wide [0,4] g1369) (more (.wide [3,0] g148) (.wide [0,3] g102) stop))))) (.wide [0,2] g147) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.wide [4,1,5,0] g11833) (.wide [0,1,4,3] g12050) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))))) (.wide [0,3,2] g3334) (more (.wide [3,0,4] g11786) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g11832) (more (.wide [2,0] g3162) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [2,0,5,4] g8199) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9956) stop))))) (more (.wide [4,0] g9944) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop)))))) (more 
    (branch (more (.wide [0,3,2] g3334) 
    (branch (more (.wide [0,1,4,3] g4478) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [0,6] g9951) (.wide [0,2] g859) (more (.wide [2,5,0] g1941) (.wide [4,0] g148) stop)))) (more (.wide [4,0,5] g11786) (.wide [0,2] g9602) (more (.wide [5,0] g9944) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,2] g10461) (more (.wide [6,2,0,5] g11812) (.wide [2,5,0,1] g1950) (more (.wide [2,5,0,1] g1951) (.wide [0,4] g147) stop)))) (.wide [0,2] g9605) (more (.wide [5,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [6,0] g9923) (.wide [1,3,0] g9649) (more (.wide [5,0] g1251) 
    (branch (more (.wide [6,0,7] g11786) (.wide [0,4] g9602) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) (more (.wide [0,2,7] g9933) (.wide [0,4] g9607) stop))) stop)))) (.wide [0,2] g9612) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,4,2,5] g9709) (more (.wide [6,0] g1251) (.wide [0,2] g376) stop))) (.wide [1,0] g436) (more (.wide [0,6] g9956) (.wide [4,0,3] g9708) (more (.wide [5,0] g1690) (.wide [0,4] g147) stop)))) (.wide [0,3] g102) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more (.wide [5,0] g10087) 
    (branch (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [7,3,4,6,1,0] g11842) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) (more (.wide [0,6] g9951) (.wide [0,3,1] g9649) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g6773) (.wide [2,4,0,5] g9709) (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [5,3,0,1,7] g12063) stop)) stop))) stop)))) (more (.wide [0,2] g9607) (.wide [3,0,2] g9708) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,6,2] g11879) (.wide [0,3] g9605) (more (.wide [0,6,1] g10009) (.wide [0,3] g9612) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [0,3] g3177) stop)) (.wide [1,0] g436) (more (.wide [6,0] g1690) (.wide [0,5] g147) stop))) (.wide [0,4] g102) stop)))) (.wide [5,0] g10041) (more (.wide [4,0,5] g11786) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [5,0] g1690) (.wide [0,4] g147) (more (.wide [4,0] g148) (.wide [0,4] g102) stop)))) (.wide [0,5] g9956) stop))))) (more (.wide [0,4] g9959) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [0,6] g9951) (.wide [0,1] g332) (more (.wide [3,1,0,2,5] g12069) (.wide [4,0] g148) stop)))) (more (.wide [0,5] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,5,0] g9022) (more (.wide [1,0] g869) (.wide [3,0,2,5] g11895) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [2,0,7] g9947) (.wide [0,3] g8968) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [3,0,2,5] g11863) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [7,0,1] g9926) (.wide [0,3] g8968) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [3,6,0] g9022) (more (.wide [0,2,5] g983) (.wide [4,0,3,6] g11895) stop))) (.wide [0,1] g537) (more (.wide [0,6] g9956) (.wide [0,4,2] g8975) (more (.wide [4,0] g148) (.wide [0,4] g102) stop)))) (.wide [0,3] g147) stop))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,6] g10455) (.wide [2,0,4] g9264) (more (.wide [0,6] g9951) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [4,0] g148) stop)))) (more (.wide [4,0,5] g11786) (.wide [1,0] g9259) (more (.wide [5,0] g9944) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,2] g9305) (more (.wide [3,1,2,0,5] g11841) (.wide [2,0] g9310) (more (.wide [3,1,2,0,5] g12071) (.wide [0,4] g147) stop)))) (.wide [0,1,2] g10318) (more (.wide [5,0] g10041) (.wide [0,2] g10444) (more (.wide [5,2,0,4] g11822) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) 
    (branch (more (.wide [6,0,7] g11786) (.wide [3,0] g9312) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) (.wide [3,4,6,2,0] g12070) (more (.wide [0,4,2] g1453) (.wide [3,0] g9311) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,3,0] g9398) (more (.wide [6,0] g1251) (.wide [3,0] g9310) stop))) (.wide [1,0] g436) (more (.wide [0,6] g9956) (.wide [2,4,0] g9340) (more (.wide [5,0] g1690) (.wide [0,4] g147) stop)))) (.wide [0,3] g102) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,3] g10444) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,3] g7005) (more (.wide [2,0,5] g983) (.wide [0,5] g147) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,4] g102) stop)))) 
    (branch (more (.wide [2,6,0] g10349) (.wide [2,6,0] g10350) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,3] g7005) (more (.wide [1,0] g143) (.wide [0,5] g147) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [4,0] g148) stop)))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,1,5] g1266) 
    (branch (more (.wide [2,0] g3177) (.wide [3,7,0] g10350) (more (.wide [0,2] g362) (.wide [5,0] g148) stop))) (more (.wide [0,6,2] g10347) (.wide [0,6,2] g10348) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [6,0,2] g10343) (.wide [0,1] g6260) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) (.wide [5,2,0,4] g11822) (more (.wide [5,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [6,3,0,1,5] g11821) (more (.wide [5,0,6] g11786) (.wide [3,0,5,2] g11760) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1,6,3] g12064) (more (.wide [6,0,7] g11786) (.wide [0,3,6,1] g12028) stop))) (more 
    (branch (more (.wide [4,0,1,6,3] g11925) (.wide [0,1,4,3,6] g12065) (more (.wide [7,0] g10041) (.wide [0,4] g10444) stop))) (.wide [3,0,5,2] g3513) (more (.wide [6,0,2] g11085) (.wide [0,2,6] g11097) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g7826) (more (.wide [0,2] g7805) (.wide [3,0,2] g10338) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,1,3] g7872) (.wide [3,4,6,1,0] g12066) (more (.wide [6,0,7] g11786) (.wide [0,3,1] g7838) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [6,3,0,5] g11822) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [7,4,0,1,6] g11821) (more (.wide [6,0,7] g11786) (.wide [3,6,0,4] g11761) stop))) stop)))) (more (.wide [0,5] g9956) (.wide [0,1] g7798) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [4,0] g1690) (.wide [0,3] g147) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more 
    (branch (more (.wide [2,0,7] g9933) (.wide [2,4,0] g1453) (more (.wide [1,3,4,6,0] g12068) (.wide [1,0] g6235) stop))) (.wide [0,3] g10444) (more (.wide [0,2,5,4] g8199) 
    (branch (more (.wide [0,1,6,5,3] g8200) (.wide [1,3,4,6,0] g12067) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) stop)))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,3] g10444) (more (.wide [6,3,0,5] g11822) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,7] g10008) (.wide [3,0,2] g8425) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1251) (more (.wide [6,0,7] g11786) (.wide [0,3,6,5] g8199) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,3] g8099) (more (.wide [0,3,6,5] g8199) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [6,0,7] g11786) (.wide [0,7] g10008) stop))) (more (.wide [0,6] g9951) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,7] g10008) (.wide [1,0,6,5,3] g8200) stop))) (.prune 0 red496) stop)))) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,4,6,2,1] g3852) (.wide [3,0,5,2] g8413) (more (.wide [0,7] g9951) (.wide [0,2,5] g983) stop))) (more (.wide [5,0,6] g11786) (.wide [0,2,5,4] g8199) (more (.wide [6,0] g9944) (.wide [5,0] g1251) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,3] g12050) (.wide [1,0] g9852) (more 
    (branch (more (.wide [6,3,2,1,5,0] g11875) (.wide [0,3] g4012) (more (.wide [0,6,3,4] g10054) (.wide [0,3] g4029) (more 
    (branch (more (.wide [4,7,5,1,0] g10057) (.wide [1,0] g436) (more (.wide [6,0] g1690) (.wide [0,5] g147) stop))) (.wide [0,4] g102) stop)))) (.wide [0,1] g9837) (more (.wide [0,5,2] g10351) (.wide [1,0] g9882) (more (.wide [1,0,4] g11746) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,6,3] g10351) (.wide [2,0,1,5] g11756) (more (.wide [2,0,1,5] g11757) (.wide [2,0,5,4] g8199) stop)))) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,3] g4029) (more 
    (branch (more (.wide [7,0,2,6] g11812) (.wide [0,4] g4106) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,5] g1936) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,6,1,5] g12053) (.wide [6,0] g1937) (more (.wide [0,2] g875) (.wide [0,1] g436) stop))) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,6,3,4] g10054) (more (.wide [0,6,3] g10351) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more (.wide [3,0,2] g7838) (.wide [6,0] g1937) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g983) (.wide [0,4] g4029) (more (.wide [3,0,6,2] g12028) (.wide [0,6] g1936) stop))) (.wide [0,1] g537) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [2,0,5,4] g8199) (.wide [0,5] g1369) stop)))) (.wide [0,3] g147) stop))))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,3] g3334) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,3] g4106) (more (.wide [0,6,3,4] g10054) (.wide [0,3] g4029) (more 
    (branch (more (.wide [4,7,5,1,0] g10057) (.wide [1,0] g436) (more (.wide [2,3,6,5,0] g8200) (.wide [0,6] g1369) stop))) (.wide [0,4] g102) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,6] g9951) (.wide [2,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [4,8,2,0] g11452) (.wide [0,7] g1936) stop)) (.wide [0,1,5] g559) (more (.wide [0,3,1] g8425) (.wide [0,6] g1369) stop))) (.wide [4,0] g148) stop)))) (more (.wide [5,0] g9944) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9264) (.wide [5,1,0,3,6] g11794) (more (.wide [3,6,1,0,5] g11790) 
    (branch (more (.wide [0,7,4] g10351) (.wide [0,7] g9959) (more (.wide [0,7] g9960) 
    (branch (more (.wide [4,0,2,6] g7839) (.wide [7,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,6,2,1] g12055) (.wide [0,7] g1936) stop)) (.wide [0,1] g537) (more (.wide [0,3,5,1] g8413) (.wide [0,6] g1369) stop))) (.wide [0,4] g147) stop)))) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [0,5,2,3] g10054) (.wide [0,2] g4029) (more 
    (branch (more (.wide [3,6,4,1,0] g10057) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g1936) (more (.wide [0,6,5] g3334) (.wide [1,5,0,3] g12054) stop))) (.wide [0,5] g1369) (more (.wide [5,0] g1690) (.wide [0,4] g147) stop)))) (.wide [0,3] g102) stop))))) (.wide [0,1] g6293) (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9951) (.wide [0,5,2,3] g10054) (more (.wide [5,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [3,6,0,1,5] g11790) (more (.wide [0,5,2] g9022) (.wide [0,5,4] g3334) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more (.wide [1,0] g6987) (.wide [0,5] g9959) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g1937) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,6,3] g9022) (.wide [0,6,5] g3334) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,6,0,2] g9507) (.wide [0,2,7,4] g12051) stop)) stop))) (more (.wide [0,2] g6773) (.wide [3,6,4,0,1] g10057) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,3] g4029) (more (.wide [5,0] g1251) (.wide [2,0] g6264) (more (.wide [2,0,6] g11097) (.wide [0,5] g1936) stop)))) (.wide [1,0] g6260) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [4,0] g1690) (.wide [0,3] g147) (more (.wide [0,1] g8180) (.wide [0,4] g1369) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,6,3,4] g10054) (.wide [0,3] g4029) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g9230) (.wide [0,6,2] g1941) stop))) (.wide [0,3] g4012) (more (.wide [2,0] g9573) (.wide [0,3] g4106) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,3] g9230) (.wide [1,0,6,5] g4478) stop))) (.prune 0 red496) (more (.wide [0,4,2] g9340) 
    (branch (more (.wide [3,5,0] g8975) (.wide [0,3] g9230) (more (.wide [3,0] g7047) (.wide [2,4,7,3,0] g12052) stop))) stop)))) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,7] g9951) (.wide [0,2,5] g983) (more (.wide [0,5,3] g9340) (.wide [0,6,2,1] g1951) stop))) (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [2,4,0] g8975) (.wide [0,5,4] g3334) stop)))) (more (.wide [1,0] g7798) (.wide [4,0] g1937) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [4,0,5,1] g11833) 
    (branch (more (.wide [0,1] g238) (.wide [6,2,3,1,5,0] g11854) (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more 
    (branch (more (.wide [5,0,1,3,6,2] g11855) (.wide [0,1,3,2] g10474) (more (.wide [0,6,1,3] g10824) 
    (branch (more (.wide [7,0] g9944) (.wide [2,0,6,7,3] g11839) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,7] g1326) (.wide [4,5,3,7,2,0] g12059) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [3,0] g9310) stop)) (.wide [1,0] g436) (more (.wide [6,0] g1690) (.wide [0,5] g147) stop))) (.wide [0,4] g102) stop)))) (.wide [0,2,1] g10442) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,6,1] g11268) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [7,3,4,6,1,0] g11797) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [4,5,3,7,1,0] g12056) stop)) (more 
    (branch (more (.wide [4,5,3,7,1,0] g11928) (.wide [0,1,5,4,3,7] g12057) stop)) (.wide [4,0,6,2,3] g11948) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7805) (.wide [0,4,3,2] g11124) (more (.wide [6,0] g1251) 
    (branch (more (.wide [0,1,3] g7872) (.wide [4,5,3,7,1,0] g12058) stop)) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4,7,2] g10829) (more (.wide [7,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [8,4,5,7,1,0] g11797) stop)) stop))) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [5,0] g1690) (.wide [0,4] g147) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [2,4,5,0] g8163) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [2,4,5,0,1] g8440) stop))) (.wide [1,3,4,0] g8448) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2,6] g983) stop)) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) stop)))) stop))))) (more (.wide [3,0,4] g11786) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g10455) (.wide [0,2] g3257) (more (.wide [0,6,2,4] g10026) (.wide [0,2] g3177) (more 
    (branch (more (.wide [7,3,0,1,5] g10248) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g1936) stop)) (.wide [0,6] g1369) stop))) (.wide [0,4] g147) stop)))) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [5,0,2,1,3,6] g11878) (.wide [0,2,6] g10455) (more (.wide [0,6,2] g10349) 
    (branch (more (.wide [7,0] g9944) (.wide [0,7,3,5] g10026) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,7] g1326) (.wide [8,4,1,0,6] g10248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [0,4] g3177) stop)) (.wide [0,1,5,2,4] g12062) (more (.wide [6,0] g1690) (.wide [0,5] g147) stop))) (.wide [0,4,1,3] g10733) stop)))) (more (.wide [0,5,1] g10009) 
    (branch (more (.wide [0,6,2] g10349) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [0,6,2,4] g10026) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) (.wide [7,3,1,0,5] g10248) (more (.wide [0,2,4,3] g7840) (.wide [6,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5] g7405) (.wide [0,6] g1936) (more (.wide [6,0] g1251) (.wide [0,3] g3177) stop))) (.wide [1,0] g436) (more (.wide [0,3,4,1] g8448) (.wide [0,5] g1369) (more (.wide [5,0] g1690) (.wide [0,4] g147) stop)))) (.wide [0,3] g102) stop))))) (.wide [4,0] g10041) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [4,0] g1690) (.wide [0,3] g147) (more 
    (branch (more (.wide [2,0,5] g1528) 
    (branch (more (.wide [3,1,6,0] g1537) (.wide [4,2,1,6,5,0] g12060) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) (more 
    (branch (more (.wide [4,2,1,6,5,0] g12061) (.wide [0,1] g1178) (more (.wide [3,0,7] g9933) (.wide [0,3,4] g6845) stop))) (.wide [1,4,0,3] g10733) (more (.wide [0,6] g9959) (.wide [0,5] g1936) stop)))) (.wide [0,4] g1369) stop))))) (.wide [0,4] g9956) stop)))))) (more (.wide [0,3] g9937) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,5] g10341) (more (.wide [0,4,3] g3334) 
    (branch (more (.wide [0,6,2] g10347) (.wide [0,6,2] g10348) (more (.wide [0,1,5,4] g4478) (.wide [1,5,3,0] g1943) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g12072) (.wide [0,1] g1178) (more (.wide [6,0] g10041) (.wide [3,0] g6693) (more (.wide [3,0,4] g380) (.wide [0,4] g102) stop)))) (.wide [2,0] g340) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))))) (.wide [0,4] g9959) (more (.wide [4,0] g9944) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g11833) (.wide [0,1,5,4] g12050) (more (.wide [0,2,1,5] g11835) (.wide [3,0] g340) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,4,3] g3334) (more (.wide [4,0,5] g11786) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g11832) (more (.wide [2,6,0,4] g10026) (.wide [6,0] g10041) (more (.wide [3,0] g1373) (.wide [0,6] g9956) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,6,0,4] g10026) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3] g11838) (more (.wide [4,0] g1373) (.wide [0,7] g9956) stop))) (more 
    (branch (more (.wide [1,3,6,7,0] g11839) (.wide [0,1,6,7,3] g11840) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [6,0,2,5] g11812) (more (.wide [0,2] g875) (.wide [4,0] g148) stop)))) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))))) (more (.wide [0,4] g9951) (.wide [1,0] g1120) (more (.wide [0,4] g9960) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g1985) (.wide [3,1,4,0] g563) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [6,0] g10041) (.wide [3,0] g6693) stop)))) (.wide [2,0,3] g380) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [3,0,1,5] g1984) (more 
    (branch (more (.wide [0,2,1,6] g12009) (.wide [4,0] g340) (more (.wide [6,1,7,0] g11833) (.wide [0,1,6,5] g12050) stop))) (.wide [0,5,4] g3334) (more (.wide [5,0,6] g11786) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,7,0] g11832) (more (.wide [7,0,3,2,5] g10248) (.wide [7,0] g10041) stop))) stop)))) (more (.wide [2,0] g7809) (.wide [4,0] g1937) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g11961) 
    (branch (more (.wide [2,1,3,7,0] g12036) (.wide [1,3,7,5,0] g11972) stop)) (more 
    (branch (more (.wide [1,3,7,5,0] g7418) (.wide [0,5] g389) stop)) (.wide [4,2,1,0] g11520) stop))) (.wide [0,1] g9882) (more (.wide [0,5,4] g3334) 
    (branch (more (.wide [6,0,7] g11786) (.wide [4,0,2,6] g11887) (more (.wide [0,1,6,5] g4478) (.wide [4,6,0,1] g1944) stop))) (more 
    (branch (more (.wide [4,6,0,1] g5644) (.wide [0,4] g389) (more (.wide [7,0] g10041) (.wide [0,4,7,2] g11527) stop))) (.wide [3,0,1] g2129) stop)))) (.wide [0,4] g1936) (more (.wide [4,0] g1251) 
    (branch (more 
    (branch (more (.wide [6,1,7,0] g11833) (.wide [0,1,6,5] g12050) (more (.wide [4,0,2] g2790) (.wide [0,4,2] g2791) stop))) (.wide [0,5,4] g3334) (more (.wide [5,0,6] g11786) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,7,0] g11832) (more (.wide [2,0] g3177) (.wide [7,0] g10041) stop))) (more (.wide [0,1,5] g1266) (.wide [1,3,0] g565) stop)))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))) (.wide [0,1,2] g566) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [7,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wrap [0,7] g4463) stop)) (more (.wide [0,7] g9951) (.wide [4,0] g1125) stop))) (more (.wide [2,4,0] g8975) (.wide [0,2] g9230) (more (.wide [0,4,2] g9340) (.wide [3,0] g386) stop)))) (more (.wide [4,0,5] g11786) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,2] g3257) (more (.wide [0,7,2,5] g10026) (.wide [0,2] g3177) stop))) (.wide [0,3] g389) (more (.wide [3,0] g386) (.wide [3,5,0] g1957) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) (.wide [5,0] g10041) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g6794) (more (.wide [0,5,2,1] g11966) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1251) (more (.wide [2,1,3,6,0] g12040) 
    (branch (more (.wide [0,8] g9951) (.wide [0,5] g392) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g8336) (.wide [2,5,0] g6798) stop)) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))) (.wide [2,3,0] g8471) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [0,4,3] g3334) 
    (branch (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [5,0,6] g11786) (.wide [0,2,5,4] g8199) (more (.wide [0,1,5,4] g4478) (.wide [3,5,0,1] g1944) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g5644) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [6,0] g10041) (.wide [2,3,0] g8471) stop)))) (.wide [2,4,0] g1957) stop))))) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop)))))) (.wide [1,0] g121) stop)))))))
theorem part2420 : CertTree Residual [(1,true),(8,true),(5,true),(7,false),(0,false)] [2,3,4,6,9] :=
  
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,4,2,1,0,6] g22141) (.wide [7,3,2,1,0,5] g26549) (more (.wide [5,1,0,2,4] g6576) 
    (branch (more (.wide [0,6] g550) (.wide [8,0] g23697) stop)) stop))) (more (.wide [3,5,0,1,2] g14829) (.wide [5,0,6,3,2] g26448) (more 
    (branch (more (.wide [6,0] g147) (.wide [0,7] g23699) (more 
    (branch (more (.wide [7,0] g598) (.wide [0,6] g374) stop)) 
    (branch (more (.wide [0,7,6,3,2,5] g22183) (.wide [6,2,8,4,3,0] g26550) stop)) stop))) 
    (branch (more (.wide [0,5] g550) (.wide [7,0] g23697) (more 
    (branch (more (.wide [7,0] g598) (.wide [0,6] g374) stop)) (.wide [0,5,7] g23739) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [2,0,4,7,6] g26419) (more (.wide [2,0] g7121) (.wide [2,0,4] g7125) stop))) 
    (branch (more (.wide [3,4,2,0,6] g13700) (.wide [6,0,7,4,3] g26448) (more (.wide [5,1,2,0,4] g18852) 
    (branch (more (.wide [0,6] g550) (.wide [8,0] g23697) stop)) stop))) (more (.wide [5,0] g598) (.wide [0,4] g374) (more (.wide [0,4,6] g23739) 
    (branch (more (.wide [0,5] g550) (.wide [7,0] g23697) (more 
    (branch (more (.wide [7,0] g421) (.wide [8,0,3,1,4] g25721) stop)) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [7,3,2,1,0,5] g26551) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g550) (.wide [8,0] g23697) stop)) stop))) (.prune 0 red232) (more (.wide [3,1,0,4,5] g22088) 
    (branch (more (.wide [3,4,2,0,6] g11606) (.wide [6,0] g421) (more (.wide [0,5] g550) (.wide [6,0] g147) stop))) (more (.wide [4,1,0,3] g7763) 
    (branch (more (.wide [0,5] g550) (.wide [7,0] g23697) (more (.wide [5,2,0,4] g12785) (.wide [1,0] g929) stop))) stop)))) (more (.wide [1,0,2,4] g10618) (.wide [0,2,5,4] g26422) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [4,6,0,1,2,3] g26552) (.wide [3,1,7,5,0] g26553) (more (.wide [3,1,7,0,5] g23779) 
    (branch (more (.wide [0,6] g550) (.wide [8,0] g23697) stop)) stop))) (more (.wide [5,0] g1340) (.wide [0,6,3,2] g25090) (more (.wide [2,0] g32) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [7,3,1,2,0,5] g26554) (more (.wide [2,0] g1671) 
    (branch (more (.wide [0,6] g550) (.wide [8,0] g23697) stop)) stop))) (more (.wide [3,5,0,2] g16847) (.wide [0,3,6,5] g26422) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [0,7,4,3] g25090) (more (.wide [3,0] g32) (.wide [3,0,7] g23788) stop))) (.wide [2,0] g5) (more (.wide [1,0,4] g27) (.wide [1,0] g65) (more (.wide [1,0,4,6] g24872) (.wide [1,0] g189) stop)))) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g598) (more (.wide [3,5,0,2] g16847) (.wide [5,0] g1340) (more (.wide [0,4] g550) (.wide [5,0] g147) stop)))) (more 
    (branch (more (.wide [5,0] g147) (.wide [0,6] g23699) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,5] g943) (.wide [2,0,1,5] g945) (more (.wide [0,2] g7121) (.wide [3,0] g5) stop))) (more (.wide [3,0] g9778) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [6,0] g23697) (more (.wide [0,1] g1101) (.wide [0,4,6] g23739) (more (.wide [0,3] g9613) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,6,3,4,7] g26459) (.wide [6,0,7,4,3] g26452) (more (.wide [5,1,0,2,4] g18855) 
    (branch (more (.wide [0,6] g550) (.wide [8,0] g23697) stop)) stop))) (more (.wide [5,0] g1340) (.wide [1,0,3,6,5] g26423) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5,2,3,6] g26459) (.wide [2,6,4,0,1] g24739) (more (.wide [2,6,0,4,1] g23858) 
    (branch (more (.wide [0,5] g550) (.wide [7,0] g23697) (more (.wide [0,4] g9613) (.wide [5,2,3,0,7] g23866) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,0,5] g26439) (.wide [0,4] g374) (more (.wide [0,3,6,5] g26422) (.wide [0,1] g1743) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [6,2,1,0,5] g26440) (.wide [5,0] g598) (more (.wide [3,5,0,2] g15682) (.wide [5,0] g1340) (more (.wide [0,4] g550) (.wide [5,0] g147) stop)))) (more 
    (branch (more (.wide [5,0] g147) (.wide [0,6] g23699) (more 
    (branch (more (.wide [6,0] g598) (.wide [0,5] g374) (more (.wide [5,0,2,4] g12785) (.wide [5,0,2,7] g25358) stop))) 
    (branch (more (.wide [0,6,3,4,7] g26459) (.wide [7,0,5,3,2] g26555) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9778) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [6,0] g23697) (more 
    (branch (more (.wide [6,0] g598) (.wide [0,5] g374) (more (.wide [5,0,1,4] g7763) (.wide [0,2] g2110) stop))) (.wide [0,4,6] g23739) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [0,2,3,5,7] g26556) (more (.wide [5,2,3,0,7] g23989) 
    (branch (more (.wide [0,6] g550) (.wide [8,0] g23697) stop)) stop))) (.wide [0,2] g1160) (more (.wide [5,0] g421) (.wide [0,2,6,3] g24599) (more (.wide [0,2] g1169) (.wide [6,0,2] g23956) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [1,0,4,7,6] g26423) (more (.wide [0,1] g10294) (.wide [1,0,4] g10298) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,7,6] g26422) (.wide [0,1] g1743) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,2,0,1,4] g24008) (more (.wide [2,6,0,4,1] g24012) 
    (branch (more (.wide [0,5] g550) (.wide [7,0] g23697) (more (.wide [0,4] g9613) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [5,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g421) (more (.wide [0,5] g550) (.wide [6,0] g147) stop))) (more (.wide [4,1,0,3] g13124) 
    (branch (more (.wide [0,5] g550) (.wide [7,0] g23697) (more (.wide [0,1] g1580) (.wide [0,3] g1169) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [0,3,7,4] g24599) (more (.wide [0,3] g1169) (.wide [7,0,3] g23956) stop))) 
    (branch (more (.wide [2,0,5] g3526) (.wide [2,0] g1936) (more (.wide [5,2,0,7] g25358) (.wide [2,0] g2110) stop))) (more (.wide [2,5,0,3] g8649) (.wide [0,3,6,5] g26422) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [4,0] g598) (.wide [0,3] g374) (more (.wide [0,3,5] g23739) 
    (branch (more (.wide [0,4] g550) (.wide [6,0] g23697) (more (.wide [0,3] g9613) 
    (branch (more (.wide [3,6,0,4] g8649) (.wide [0,4,7,6] g26422) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,3,6] g3524) (.wide [2,0,3,6] g1965) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1340) (.wide [2,8,0] g23939) stop)) (.wide [0,3] g1160) (more (.wide [6,0] g421) (.wide [0,7,2,3] g24034) stop))) (.wide [0,2] g1169) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g421) (.wide [6,2,0,4] g24046) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g550) (.wide [7,0] g23697) (more (.wide [0,4] g9613) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [5,0] g1340) (.wide [0,2,6,4] g24061) (more (.wide [2,0,6,4] g24040) 
    (branch (more (.wide [0,5] g550) (.wide [7,0] g23697) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,5,0,2] g21712) (.wide [6,2,0,4] g24817) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more 
    (branch (more (.wide [6,2,0,4] g24817) (.wide [0,2,6,4] g24061) (more (.wide [6,4,0,2] g24062) (.wide [0,1] g449) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [1,5,3,0] g24085) (more (.wide [1,5,0,3] g24101) 
    (branch (more (.wide [0,4] g550) (.wide [6,0] g23697) (more (.wide [0,3] g9613) (.wide [2,0,6,4] g24040) (more (.wide [0,2,4,6] g24063) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [3,0,1] g6409) (.wide [0,4,1] g24550) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop))))))
theorem part2421 : CertTree Residual [(9,true),(8,true),(5,true),(7,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g550) (.wide [4,0] g23697) (more 
    (branch (more (.wide [4,0] g598) (.wide [0,3] g374) (more 
    (branch (more (.wide [5,0] g421) (.wide [6,2,0] g23755) (more 
    (branch (more (.wide [6,0] g1340) (.wide [0,5,2,3] g1888) (more (.wide [3,5,7,2,1,0] g26584) (.wide [0,1] g9808) stop))) (.wide [0,2] g1671) (more (.wide [0,6,2,4,1] g23858) (.wide [2,0] g7808) stop)))) (.wide [0,1,3,2] g184) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [5,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g421) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,5,2,3] g7761) (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [7,3,0] g23755) (more (.wide [2,0,3,5,7] g26583) (.wide [3,0] g7808) stop))) 
    (branch (more (.wide [2,0,5] g3526) (.wide [2,0] g1936) (more (.wide [0,2,7,3,5] g23779) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [7,3,0] g23755) (more (.wide [3,0,7] g24501) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0,5] g3526) (.wide [6,0] g421) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) (more 
    (branch (more (.wide [6,0] g6246) (.wide [3,0,7,1] g25926) (more (.wide [2,0] g9989) (.wide [3,0] g7808) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,1,3] g24101) 
    (branch (more (.wide [0,1,6,2,4] g24471) 
    (branch (more (.wide [0,2] g6255) (.wide [3,5,7,2,0,1] g26581) (more (.wide [5,0,2] g8608) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [5,3,7,1,2,0] g26582) (.wide [0,3] g1671) (more (.wide [6,0] g421) (.wide [7,3,0] g23755) stop))) (.wide [1,0,6,2,4] g24881) (more (.wide [5,0,6] g26444) (.wide [2,0,6] g24501) stop)))) stop))))) (.wide [0,2,1] g383) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g27) (.wide [1,0] g65) (more 
    (branch (more (.wide [6,0] g1340) (.wide [3,7,0] g23939) (more (.wide [3,5,7,2,1,0] g26579) (.wide [0,3] g12763) stop))) (.wide [2,0] g1667) (more (.wide [0,6,2,4,1] g24012) (.wide [0,1] g6214) stop)))) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g598) (more 
    (branch (more (.wide [3,0] g1667) (.wide [4,3,5,0] g4998) (more 
    (branch (more (.wide [3,0] g6257) (.wide [6,2,0] g8608) stop)) (.wide [0,3] g12763) stop))) (.wide [5,0] g1340) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) stop)))) (more 
    (branch (more (.wide [5,0] g1340) (.wide [2,6,0] g23939) (more (.wide [2,0] g1667) (.wide [3,2,4,0] g4998) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,1,0,7,5] g25367) (more (.wide [6,0] g6246) (.wide [3,7,1,0] g25361) stop))) (.wide [0,2] g12763) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0,5,7] g26578) (.wide [0,5] g374) (more (.wide [3,7,0] g25365) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0] g1651) (.wide [6,0] g598) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [3,5,0,1,2] g2114) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [1,0,7,3,5] g25366) (more (.wide [6,0] g6246) (.wide [1,0,7,3] g25368) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1340) (more (.wide [7,2,1,0,6] g26457) (.wide [6,0] g598) stop))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g8768) (.wide [4,8,0] g23939) stop)) (.wide [7,0,5,2,3] g26555) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [3,7,0] g23939) (more (.wide [3,0] g1667) (.wide [4,3,5,0] g4998) stop))) 
    (branch (more (.wide [2,0,6] g8514) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [5,0,6] g26444) (.wide [2,6,0] g25365) (more (.wide [0,1] g7799) (.wide [2,0,4,6] g24063) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,4,0,1] g2958) (.wide [6,2,4,0] g23767) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) (more 
    (branch (more (.wide [6,2,4,0] g23767) (.wide [0,4] g374) (more 
    (branch (more (.wide [0,3] g1716) (.wide [0,2,5] g3526) (more (.wide [7,0,1,2,6] g26471) (.wide [0,2] g11586) stop))) (.wide [0,1] g1743) (more (.wide [0,6,4] g26560) 
    (branch (more (.wide [0,1,7,5] g26580) (.wide [7,0,1,2,6] g26470) (more (.wide [3,0] g1169) (.wide [0,5,1,7] g24740) stop))) stop)))) 
    (branch (more (.wide [2,0,4,5,3] g2961) (.wide [5,0] g598) (more 
    (branch (more (.wide [0,3] g1716) (.wide [0,2] g1936) (more (.wide [7,0,1,2,6] g26472) (.wide [0,1,6] g10628) stop))) (.wide [5,0] g1340) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) stop)))) (more 
    (branch (more (.wide [5,0] g1340) 
    (branch (more (.wide [3,0,5,6,4] g2961) (.wide [6,0] g598) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,5,0,1] g5006) (.wide [7,3,5,0] g23767) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [5,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1340) (more (.wide [3,0,5,6,4] g2961) (.wide [6,0] g598) stop))) (more (.wide [0,2] g6273) 
    (branch (more (.wide [1,3,5,0] g9914) (.wide [7,3,5,0] g23767) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0,6] g26444) (.wide [0,6,4] g26560) (more (.wide [2,0] g1169) (.wide [4,0,2,6] g25058) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0,1] g2946) (.wide [0,1] g1753) (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,7,3] g24832) (more (.wide [3,0] g9601) (.wide [5,0,3,4] g9746) stop))) (.wide [2,0] g9935) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g598) (.wide [0,4] g374) (more (.wide [4,0,2,6] g24844) (.wide [4,0,2,3] g9746) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [0,7,3] g24849) (.wide [0,7,3] g24832) stop))) 
    (branch (more (.wide [2,0,5] g3526) (.wide [6,0] g421) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,7,3] g24832) (more (.wide [3,0] g9935) (.wide [1,0] g7799) stop))) (.wide [2,0] g9601) stop)))) (more (.wide [4,0] g1340) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2,7] g26438) (.wide [0,2] g8040) stop)) (.wide [0,1,5] g27) (more (.wide [5,0,3,7] g24844) (.wide [5,0,3,4] g9746) stop))) (.wide [5,0] g598) (more (.wide [1,0] g1743) (.wide [5,0] g421) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) stop)))) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,6,2] g24832) (more (.wide [2,0] g9601) (.wide [4,0,2,3] g9746) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [5,3,7,2,1,0] g26570) (more 
    (branch (more (.wide [2,4,0,6,8] g24850) (.wide [0,6] g374) stop)) (.wide [0,2,3,7,5] g26571) stop))) stop)))) 
    (branch (more (.wide [5,0,6] g26444) (.wide [0,6,2] g24849) (more 
    (branch (more (.wide [6,0] g598) (.wide [0,5] g374) (more (.wide [5,3,7,1,2,0] g26574) (.wide [0,1,5,7,3] g24851) stop))) (.wide [4,0,2,6] g24844) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [5,0,1,2,3,7] g26572) (more (.wide [2,0] g11586) (.wide [2,3,0,5,7] g26573) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,5,0,1,2] g3531) (.wide [3,5,0,1,2] g2155) (more (.wide [5,1,0,3,7] g23989) (.wide [0,2,1] g16166) stop))) (more (.wide [3,2,4,5,0] g2956) (.wide [2,6,4,0] g24225) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [3,5,0,1,2] g18999) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [4,3,5,6,0] g2956) (.wide [3,7,5,0] g24225) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more (.wide [5,0] g598) (.wide [0,4] g374) (more (.wide [0,2,6,4] g24040) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [3,5,0,2,1] g2034) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,5,0,2] g3513) (.wide [0,1] g449) (more (.wide [0,7,3] g25173) (.wide [0,5,2,3] g18951) stop))) 
    (branch (more (.wide [3,5,0,2] g3528) (.wide [6,0] g421) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,5,2,3] g18951) (more (.wide [3,0] g9936) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5,7] g25200) (.wide [0,1] g65) (more (.wide [0,7,5,1] g24085) (.wide [5,2,0] g8608) stop))) (.wide [0,4] g374) (more (.wide [2,6,4,0] g24225) 
    (branch (more (.wide [0,1,3,7,5] g26576) (.wide [3,0,1,5,7] g24414) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more (.wide [0,6,2] g25173) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,1,0] g26577) (.wide [0,1,5] g27) (more (.wide [7,0,2,5] g24817) (.wide [2,0] g8768) stop))) (.wide [5,0] g598) (more (.wide [3,2,4,5,0] g2956) (.wide [5,0] g421) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) stop)))) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,6,2,1] g25229) (more (.wide [0,1] g16135) (.wide [4,0,2,1,6] g25433) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wide [5,3,7,2,1,0] g26575) (more (.wide [4,3,5,6,0] g2956) (.wide [3,7,5,0] g24225) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [5,0,1,2,3,7] g26561) (more 
    (branch (more (.wide [8,3,2,1,0,7] g26433) (.wide [0,6] g374) stop)) (.wide [0,2,3,7,5] g24318) stop))) (more 
    (branch (more (.wide [5,3,7,2,1,0] g26562) (.wide [0,1,5,7,3,2] g26563) (more (.wide [6,0] g598) (.wide [0,5] g374) stop))) (.wide [0,4,6,2,1] g25156) (more (.wide [0,2,3,4,5] g11800) (.wide [4,0,6,2] g25109) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,5,7,3] g25110) (more (.wide [6,0] g1340) (.wide [0,7,3,2] g25107) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [5,0,2,3,7] g25473) (more (.wide [0,3,4,5,6] g11800) (.wide [5,0,7,3] g25109) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [5,3,7,2,0,1] g26564) (.wide [2,0] g5) (more (.wide [1,0,5] g27) (.wide [1,0] g65) stop))) (more (.wide [5,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g598) (more (.wide [0,3,4,5,6] g11800) (.wide [6,0] g1340) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0,2,1,3,7] g26565) (more (.wide [6,0] g1340) (.wide [1,0,3,7,5] g26566) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [6,0,8,4] g25109) (.wide [8,3,0,1,7] g26438) stop)) (.wide [2,7,5,0,1] g24739) stop))) (more 
    (branch (more (.wide [7,2,1,0,6] g26439) (.wide [0,5] g374) (more (.wide [5,0,7,3] g25109) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [7,2,1,0,6] g26440) (.wide [6,0] g598) (more (.wide [0,3,4,5,6] g11800) (.wide [6,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,7] g26569) (.wide [0,2] g1160) (more (.wide [6,0] g421) (.wide [7,0,2,3] g24607) stop))) (.wide [0,1,4,6,2] g24499) (more (.wide [0,2,1,6,4] g24604) 
    (branch (more (.wide [0,1,3,2,7,5] g26567) (.wide [5,3,7,2,0,1] g26568) (more (.wide [0,3,4,5,6] g11800) (.wide [5,0,7,3] g25109) stop))) (more (.wide [5,0] g598) (.wide [0,4] g374) stop)))) (.wide [0,3,5,1] g24507) (more (.wide [4,0,5] g26444) (.wide [0,5,1] g24551) stop))))) stop))))))
theorem part2422 : CertTree Residual [(8,true),(5,true),(7,false),(0,false)] [1,2,3,4,6,9] :=
  
    (branch (more (.wide [0,3] g24295) part2420 (more (.wide [0,2] g9306) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) (.wide [3,2,7,5,0,1] g26557) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,6] g550) (.wide [8,0] g23697) stop)) stop))) (more (.wide [3,0,5,6] g26478) (.wide [5,0,6,3] g26428) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [1,0,4,7,6] g26429) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,0,7,4] g26428) (.wide [0,1] g449) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [2,1,6,4,0] g24465) (more (.wide [2,1,6,0,4] g24471) 
    (branch (more (.wide [0,5] g550) (.wide [7,0] g23697) (more (.wide [0,4] g1586) (.wide [1,0] g929) stop))) stop)))) (more (.wide [4,0] g6246) (.wide [0,5,2,1] g25228) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,7,5,1,3,2] g26558) (more (.wide [5,2,1,3,4,0] g21325) 
    (branch (more (.wide [0,6] g550) (.wide [8,0] g23697) stop)) stop))) (.wide [0,2,1] g16166) (more (.wide [3,5,0,1,2] g2953) 
    (branch (more (.wide [4,0,6] g1947) (.wide [6,0] g6246) (more (.wide [0,5] g550) (.wide [6,0] g147) stop))) (more (.wide [0,4,3,1] g2435) 
    (branch (more (.wide [0,5] g550) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [5,2,1,3,4,0] g18902) stop))) stop)))) (more (.wide [2,4,0,1] g13429) (.wide [4,0,5,2] g26428) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g421) 
    (branch (more (.wide [4,0,6] g1947) (.wide [6,0] g6246) (more (.wide [0,5] g550) (.wide [6,0] g147) stop))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,5] g550) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [3,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [3,5,0,2] g11641) (.wide [5,0,6,3] g26428) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more 
    (branch (more (.wide [0,3] g9950) (.wide [2,0] g6988) (more (.wide [5,0] g6246) (.wide [0,2] g7013) (more (.wide [1,4,6,0] g24507) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more (.wide [4,0] g598) (.wide [0,3] g374) (more (.wide [0,3,5] g23739) 
    (branch (more (.wide [0,4] g550) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [4,0,6] g1947) (.wide [2,0,7] g24348) (more (.wide [0,4] g38) (.wide [3,0] g13756) stop))) (more (.wide [0,3] g1586) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [5,0] g421) (.wide [1,0,3,6,5] g26429) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g7238) (more (.wide [5,0] g6246) (.wide [1,2,4,0,6] g24594) (more (.wide [2,0,1,6,4] g24604) 
    (branch (more (.wide [0,5] g550) (.wide [7,0] g23697) (more (.wide [0,4] g1586) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,3] g25216) 
    (branch (more (.wide [0,4] g38) (.wide [7,0,1,2,6] g26457) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [5,0,6,3] g26428) (.wide [0,1] g449) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [3,0,5] g1947) (.wide [5,0] g6246) (more (.wide [3,5,0,2] g11615) (.wide [5,0] g421) (more (.wide [0,4] g550) (.wide [5,0] g147) stop)))) (more 
    (branch (more (.wide [5,0] g147) (.wide [0,6] g23699) (more (.wide [6,0] g24298) 
    (branch (more (.wide [4,0,6] g1947) (.wide [0,7,1] g24333) (more (.wide [0,4] g38) (.wide [5,3,2,0,7] g24663) stop))) (more (.wide [0,3] g1677) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [4,0,6] g1947) (.wide [0,7,2] g24359) (more (.wide [0,4] g38) (.wide [5,3,0,1,7] g24671) stop))) (more (.wide [0,3] g1586) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [1,3,0] g10339) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g26559) (.wide [0,1,4] g27) (more (.wide [6,0,2,4] g24817) (.wide [2,0] g8768) (more (.wide [0,4,2] g8861) 
    (branch (more (.wide [0,7] g24297) (.wide [3,0,1,5] g8816) (more (.wide [0,4] g1586) (.wide [0,2,1,5] g943) stop))) stop)))) (.wide [4,0] g598) (more (.wide [2,4,1,0] g11590) (.wide [4,0] g421) (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) (more (.wide [0,3] g550) (.wide [4,0] g147) stop))))) (more 
    (branch (more (.wide [4,0] g147) (.wide [0,5] g23699) (more 
    (branch (more (.wide [5,0] g598) (.wide [0,4] g374) (more 
    (branch (more (.wide [6,0] g421) (.wide [2,0] g471) (more 
    (branch (more (.wide [7,0] g6246) (.wide [0,8,4] g24832) stop)) (.wide [2,0,3] g9666) stop))) (.wide [0,1] g189) (more (.wide [4,0,2,6] g24844) (.wide [4,0,2,6] g24835) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,7,4] g26428) (.wide [0,1] g449) (more (.wide [2,0,7] g24348) (.wide [0,7,3] g24832) stop))) 
    (branch (more (.wide [2,4,6,0] g4269) (.wide [6,0] g421) (more (.wide [4,0,6] g1947) (.wide [6,0] g6246) stop))) (more 
    (branch (more (.wide [6,0] g421) (.wide [1,0,4,7,6] g26429) (more (.wide [1,0] g13987) (.wide [1,0,3] g13993) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9950) (.wide [1,0] g7799) (more (.wide [6,0] g6246) (.wide [0,7,3] g24832) stop))) (.wide [2,0] g9601) stop)))) (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,1,3] g2337) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [5,0,7] g1947) (.wide [7,0] g6246) stop)) (more (.wide [7,2,0] g23956) (.wide [3,0] g9601) stop))) (more (.wide [1,3,5,0] g4147) (.wide [5,0,6,3] g26428) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.wide [5,0] g24298) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,3] g550) (.wide [5,0] g23697) (more 
    (branch (more (.wide [5,0] g598) (.wide [0,4] g374) (more (.wide [1,4,3,0] g2435) (.wide [0,1,4,6] g24872) (more (.wide [0,6,1,4] g24101) (.wide [0,2] g9771) stop)))) (.wide [0,3,5] g23739) (more (.wide [0,2] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [4,0,1,3] g5531) (more (.wide [3,0,5,6] g26478) (.wide [5,0,6,3] g26428) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.wide [0,5] g24297) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [0,2] g1719) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1739) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [3,0,5,6] g26467) (.wide [3,0,5,6] g26430) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [4,0] g1340) 
    (branch (more (.wide [3,0,5,6] g26467) (.wide [5,0] g598) (more (.wide [0,3,5] g2003) (.wide [5,0] g6246) (more (.wide [0,4] g550) (.wide [5,0] g147) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g550) (.wide [6,0] g23697) (more (.wide [0,3] g757) (.wide [0,4,6] g23739) (more (.wide [0,6] g24297) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6270) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [3,0,5,6] g26467) (.wide [3,0,5,6] g26430) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [4,0] g6246) 
    (branch (more (.wide [3,0,5,6] g26467) (.wide [5,0] g598) (more (.wide [1,0] g8498) (.wide [5,0] g1340) (more (.wide [0,4] g550) (.wide [5,0] g147) stop)))) (more 
    (branch (more (.wide [5,0] g147) (.wide [0,6] g23699) (more (.wide [0,3] g758) 
    (branch (more (.wide [1,4,6,0] g4288) (.wide [4,0,6,7] g26430) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop))) (more (.wide [0,1] g9780) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [6,0] g23697) (more (.wide [0,3] g757) (.wide [0,4,6] g23739) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [3,5,0,1] g22057) (.wide [3,0,5,6] g26430) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [0,2,4] g2003) (.wide [0,5,3] g26560) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0,4,5] g26467) (.wide [2,0,4,5] g26430) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.wide [1,3,0] g1740) 
    (branch (more (.wide [2,0,4,5] g26467) (.wide [4,0] g598) (more (.wide [0,2,4] g2003) (.wide [4,0] g6246) (more (.wide [2,4,0] g8550) (.wide [4,0] g1340) (more (.wide [0,3] g550) (.wide [4,0] g147) stop))))) (more 
    (branch (more (.wide [4,0] g147) (.wide [0,5] g23699) (more (.wide [0,2] g758) 
    (branch (more (.wide [1,3,5,0] g4288) (.wide [3,0,5,6] g26430) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [3,0] g1167) (.wide [2,0,4,6] g24063) (more (.wide [0,3,5] g2003) (.wide [0,6,1] g24333) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g8523) (.wide [0,7,2,1] g24993) (more (.wide [0,4] g7104) (.wide [5,0,3,1,7] g25356) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [0,2] g9771) (more (.wide [6,0] g6246) (.wide [0,2] g9775) stop))) (.wide [0,2] g12763) (more (.wide [0,3] g1739) (.wide [4,0,2,6] g25358) (more (.wide [5,0] g1340) (.wide [2,6,0] g23939) stop)))) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,3] g550) (.wide [5,0] g23697) (more (.wide [0,2] g757) (.wide [0,3,5] g23739) (more (.wide [0,5] g24297) 
    (branch (more (.wide [3,0] g1167) (.wide [0,4,6,1] g24507) (more (.wide [0,3,5] g2003) (.wide [0,6,2] g25383) (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,6,0] g8550) (.wide [3,7,1,0] g25381) (more (.wide [0,4] g7104) (.wide [0,5,7,2,1] g25156) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0,2,7] g24835) (more (.wide [6,0] g6246) (.wide [0,7,2] g24832) stop))) (.wide [2,0,1] g12978) (more (.wide [0,3] g1739) (.wide [0,2] g2110) (more (.wide [5,0] g1340) (.wide [0,2] g1597) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g23696) (more (.wide [0,2] g222) part2421 stop)))))))
theorem part3472 : CertTree Residual [(2,false),(3,false),(4,false),(8,true),(0,false)] [5,6,7,1,9] :=
  
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g156) (.wide [2,4,5,1,0] g4688) (more (.wide [0,6] g37433) (.wide [0,3,2,5] g15612) (more (.wide [2,0] g129) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [7,0] g37973) (.wide [0,7,5,6] g16185) stop)) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [2,4,5,1,0] g4571) (.wide [0,5] g113) (more (.wide [5,0] g37973) (.wide [0,5,3,4] g16185) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0] g129) (.wide [7,0] g36946) stop))) stop)))) (.wide [1,3,4,0] g2848) (more (.wide [0,5] g37390) (.wide [4,0,2,3] g17073) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g37973) (more (.wide [0,7] g37433) (.wide [0,7,2] g37440) stop))) (more 
    (branch (more (.wide [6,0] g37973) (.wide [0,6,4,5] g16185) (more 
    (branch (more (.wide [0,8,3] g37440) (.wide [7,1,0,4,5] g16186) stop)) (.wide [0,6] g113) stop))) 
    (branch (more (.wide [0,7] g37453) 
    (branch (more (.wide [0,8] g37433) (.wide [0,1] g28298) stop)) (more (.wide [0,3] g156) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g113) (more (.wide [0,7,2] g37440) 
    (branch (more (.wide [0,8] g37453) (.wide [7,0] g37973) stop)) stop))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,8] g37453) (.wide [0,2] g6231) stop)) (more (.wide [0,7] g37433) (.wide [0,4,3,6] g15612) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g37973) (.wide [0,6,4,5] g16185) (more 
    (branch (more (.wide [3,0,2,8] g37437) (.wide [0,2] g6330) stop)) (.wide [0,6] g113) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g129) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [5,0] g108) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [6,0] g36948) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.prune 0 red430) (.wide [0,4] g113) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5,3,4] g16185) (more (.wide [5,0,3,4] g17073) (.wide [2,0] g10642) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,7,0] g37440) (.wide [7,0] g36948) (more (.wide [2,0,7,1] g37547) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [0,6] g37390) (.wide [2,0] g21799) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,0] g56) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,3] g1693) (.wide [6,0] g108) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) (.wide [5,0] g108) (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g27357) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0] g133) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,2,4] g1884) (.wide [5,0] g108) (more (.wide [5,0] g37973) (.wide [0,5,3,4] g16185) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [3,4,0] g29047) (.wide [3,0] g6510) stop)) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g1876) (.wide [0,2] g1694) (more (.wide [0,6] g37453) (.wide [0,3,2,5] g15514) (more (.wide [2,0] g133) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,8,1] g37431) (.wide [7,3,2,4,0,5] g38007) stop)) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g37973) (more (.wide [0,7] g37390) (.wide [0,2,7,1] g37550) stop))) (more 
    (branch (more (.wide [6,0] g37973) (.wide [0,6,4,5] g16185) (more (.wide [6,0,3,5] g1884) (.wide [6,0] g108) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,4,3,6] g15514) (more (.wide [0,3,5,4] g1876) (.wide [0,3] g1694) stop))) (more 
    (branch (more (.wide [0,3] g1694) (.wide [6,0] g108) (more (.wide [0,7,1,2] g37432) (.wide [0,2] g6451) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g133) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,3] g1694) (.wide [6,0] g108) (more (.wide [0,7,1] g37431) 
    (branch (more (.wide [0,8] g37453) (.wide [7,0] g37973) stop)) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g4407) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [6,0] g36946) (.wide [2,0] g1200) stop)))) (.wide [0,4] g113) (more (.wide [4,0,1,3] g4422) (.wide [4,0] g108) (more (.wide [4,0] g37973) (.wide [0,4,2,3] g16185) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,7,1] g37431) 
    (branch (more (.wide [0,8] g37433) (.wide [4,0] g28498) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g37433) (.wide [1,0] g6245) stop)) stop))) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8] g37968) (.wide [0,2] g6451) stop)) (.wide [7,1,0] g36962) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0,1] g1431) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5,4] g6526) (.wide [0,1] g124) (more (.wide [7,0] g36946) (.wide [2,0] g6231) stop))) (.wide [0,5] g113) (more (.wide [5,0,1,4,3] g6527) (.wide [5,0] g108) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,5,6,4,3,7] g38002) (.wide [7,0] g36948) (more 
    (branch (more (.wide [3,0,1,6,5,4,8] g38004) (.wide [8,1,0] g36962) stop)) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0,2,1] g15470) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g113) (more 
    (branch (more (.wide [0,2] g6505) (.wide [6,0] g108) (more (.wide [7,0] g36948) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,5,6,4,3,7] g38002) (.wide [7,0] g36948) (more (.wide [1,0] g56) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,5,4] g6529) (.wide [6,0] g108) (more (.wide [7,0] g36941) 
    (branch (more (.wide [0,6,7,5,4,8] g38002) (.wide [8,0] g36948) stop)) stop))) 
    (branch (more (.wide [0,2,5,4,3] g18311) (.wide [0,2] g6506) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,6,7,5,4,8] g38002) (.wide [8,0] g36948) stop)) stop))) (more 
    (branch (more (.wide [0,2] g6506) (.wide [6,0] g108) (more (.wide [7,0] g36948) 
    (branch (more (.wide [3,0] g6330) (.wide [8,0] g36941) stop)) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6506) (.wide [7,0] g108) stop)) (.wide [0,1] g260) (more 
    (branch (more (.wide [7,0,3,6,5] g6529) (.wide [7,0] g108) stop)) 
    (branch (more (.wide [0,3,6,5,4] g18311) (.wide [0,3] g6506) stop)) stop))) 
    (branch (more (.wide [0,5,6,4,3,7] g38002) (.wide [7,0] g36948) (more (.wide [2,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) 
    (branch (more (.wide [0,2] g6510) (.wide [6,0,1,2,5,4] g6539) (more (.wide [2,0] g6451) 
    (branch (more (.wrap [8,0] g38001) (.wide [8,0] g36941) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,2,5,4] g6533) (.wide [0,6] g113) (more (.wide [7,0] g36941) 
    (branch (more (.wide [3,0] g6451) (.wide [8,0] g36946) stop)) stop))) (.wide [1,3,4,5,0] g6535) (more (.wide [0,4,5,3,2,6] g38002) 
    (branch (more 
    (branch (more (.wide [1,8,7,0,3,5,4] g38003) (.wide [0,7] g113) stop)) (.wide [7,0] g36941) (more (.wide [2,0] g6451) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [5,0] g37491) 
    (branch (more (.wide [6,0,1,2,3,4] g38005) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [0,2] g130) (.wide [7,0] g108) stop)) (.wide [7,1,0] g36962) (more (.prune 0 red430) (.wide [0,6] g113) stop))) (.wide [6,0] g36946) (more 
    (branch (more 
    (branch (more (.wrap [4,0] g12751) (.wide [0,2] g135) stop)) (.wide [0,6] g113) (more (.wide [1,7,6,0,5,4,3] g38006) (.wide [6,0] g108) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [5,0] g37973) (.wide [0,5,2,3] g15523) (more 
    (branch (more (.wide [0,2,7,3] g37441) (.wide [0,2] g6330) (more 
    (branch (more (.wide [0,8,3,7,2] g37971) (.wide [7,2,1,0,6,5] g6539) stop)) (.wide [0,2] g135) stop))) (.wide [0,5] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g6330) stop)) (.wide [0,4,5,6,1] g6535) stop))) (.wide [5,0] g108) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g37973) (more (.wide [0,7] g37390) (.wide [0,2,7,3] g37397) stop))) (more 
    (branch (more (.wide [0,2,7,3] g37397) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [6,0] g108) stop))) (.wide [6,1,0] g36962) stop)))) (.wide [5,0] g36946) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,7] g37433) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,6] g113) (more (.wide [6,0] g37973) (.wide [0,6,3,4] g15523) stop))) (.wide [5,0] g108) (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g37973) (more (.wide [0,7] g37433) (.wide [0,7,2] g37440) stop))) stop)))) (.wide [5,0] g36948) stop))))) stop))))))
theorem part3473 : CertTree Residual [(1,false),(3,false),(4,false),(8,true),(0,false)] [2,5,6,7,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [6,0] g108) (more (.wide [7,0] g36948) (.wide [0,3,2] g9864) stop))) (.wide [2,1,0] g10804) (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [0,5,6,4,7] g37991) (.wide [7,0] g36948) stop))) stop)))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5,3] g37993) (.wide [0,2] g8956) (more (.wide [7,0] g36946) (.wide [0,2,3] g9847) stop))) (.wide [0,5] g113) (more (.wide [5,0,1,4,2] g37992) (.wide [5,0] g108) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,5,6,4,7] g37991) (.wide [7,0] g36948) (more 
    (branch (more (.wide [3,0,1,6,5,4,8] g37994) (.wide [0,3] g8956) stop)) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,4] g116) (more (.wide [5,0,2] g37684) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [0,5] g116) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0,1] g36962) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g113) (more (.wide [0,5] g116) (.wide [5,0,3] g15425) (more (.wide [6,0] g36941) 
    (branch (more (.wide [3,0] g9607) (.wide [7,0] g37157) (more (.wide [2,0] g130) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g108) (more (.wide [5,0] g36948) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8769) (.wide [0,2] g133) stop)) (.wide [0,6] g113) (more (.wide [0,6] g116) (.wide [6,0,4] g15425) stop))) (.wide [6,0] g36941) (more (.wide [1,0] g260) (.wide [6,0] g36946) (more (.wide [2,0] g9607) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,6] g116) (more (.wide [7,0,4] g37684) (.wide [3,0] g9773) stop))) (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [6,1,0,2,5] g4407) (more (.wide [0,7,6,1,3,4] g37995) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (more (.wide [2,0] g6451) 
    (branch (more 
    (branch (more (.wide [0,7] g116) (.wide [7,0,5] g15425) stop)) (.wide [7,0] g36941) (more (.wide [1,3,0] g9708) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0,5,4] g18241) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (.wide [0,5] g113) (more (.wide [0,5] g116) (.wide [5,0,3] g15425) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more (.wide [3,0] g6451) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [1,0] g10523) (more (.wide [7,0] g37157) 
    (branch (more (.wide [4,0] g6451) (.wide [8,0] g36946) stop)) stop))) (.wide [5,1,0,4] g4422) (more (.wide [3,6,0,5,1,4] g37996) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more (.wide [3,0] g6451) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [0,3,4,2,5] g37991) 
    (branch (more 
    (branch (more (.wide [1,7,6,0,3,4] g37995) (.wide [0,6] g113) (more (.wide [0,6] g116) (.wide [6,0,4] g15425) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g6451) (.wide [6,0] g36946) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) 
    (branch (more (.wide [0,3] g8974) (.wide [0,6] g116) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop))) (more (.wide [0,2] g6505) (.wide [5,0] g108) (more (.wide [6,0] g36948) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) 
    (branch (more 
    (branch (more (.wide [0,3] g6505) (.wide [6,0] g108) (more (.wide [7,0] g36948) (.wide [3,0] g6243) stop))) (.wide [2,0,3] g14755) (more (.wide [0,2] g8974) (.wide [0,5] g116) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [5,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [2,0] g9611) (.wide [6,0] g37157) (more (.wide [0,4,5,3,6] g37991) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4,3] g22228) (more (.wide [0,2] g6506) (.wide [5,0] g108) (more (.wide [6,0] g36948) 
    (branch (more (.wide [3,0] g6330) (.wide [7,0] g36941) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g8498) 
    (branch (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2] g8963) (.wide [0,5] g116) (more (.wide [6,0,3] g37684) (.wide [2,0] g9775) stop)))) (more 
    (branch (more (.wide [0,5] g116) (.wide [5,0,3] g15425) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) (more (.wide [7,0] g36948) (.wide [2,0] g138) stop))) (.wide [5,0] g108) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,5,6,4,7] g37991) (.wide [7,0] g36948) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [1,3,0] g8348) (.wide [0,5,6,1,2] g4571) (more (.wide [7,0] g36948) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (.wide [0,2] g6506) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,5,6,4,7] g37991) (.wide [7,0] g36948) (more (.wide [0,3,1] g9722) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,4] g15425) (more (.wide [2,0,5,6,4,7] g37997) (.wide [6,0] g108) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [1,4,0] g8348) (.wide [0,3] g129) stop)) (.wide [0,3] g6506) stop))) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3] g8963) (.wide [0,6] g116) (more (.wide [3,0] g7842) (.wide [6,7,2,4,0] g37988) stop))) (more 
    (branch (more (.wide [6,7,2,4,0] g37988) (.wide [0,2] g129) (more (.wide [0,3] g6506) (.wide [6,0] g108) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [2,0] g6330) (.wide [6,0] g36941) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more (.wide [0,4,5,3,6] g37991) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g8461) (.wide [0,5,6,1,2] g4688) (more (.wide [7,0] g36948) 
    (branch (more (.wide [4,0] g9602) (.wide [8,0] g37157) stop)) stop))) (.wide [0,1] g124) (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [6,2,3,1,0,5] g37998) (.wide [6,0,2,3] g8461) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))) (more (.wide [6,0] g36946) (.wide [2,0] g6231) stop)))) (.wide [0,4] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,1] g1278) (more (.wide [7,0,1] g36962) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [6,2,0,5] g1884) (more (.wide [7,0] g37157) 
    (branch (more (.wide [7,8,0,5,2] g37988) (.wide [8,0] g36946) stop)) stop))) (.wide [0,4,5,1] g2848) (more (.wide [6,0] g36948) 
    (branch (more (.wide [3,0] g9602) (.wide [7,0] g37157) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g108) (more (.wide [0,4] g116) (.wide [4,0,2] g15425) (more (.wide [5,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [6,0] g37157) (more (.wide [0,4,5,3,6] g37991) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4] g8322) (.wide [0,2] g129) stop)) (.wide [7,1,0] g36962) (more (.wide [3,0,4] g14424) 
    (branch (more (.wide [0,6,5,1,4,8,2] g37999) (.wide [0,2,1,4] g10894) stop)) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0,1] g15465) (more (.wide [4,0] g37491) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,5,4] g38000) (.wide [0,2] g135) (more (.wide [0,2,7,3,4] g37652) (.wide [0,2] g133) stop))) (.wide [0,5] g113) (more (.wide [3,6,1,5,0,4] g37996) (.wide [5,0] g108) (more (.wide [0,5] g116) (.wide [5,0,3] g15425) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g113) (more 
    (branch (more (.wide [0,2] g130) (.wide [6,0] g108) (more (.wide [0,2,7,3,4] g37623) (.wide [0,2] g129) stop))) (.wide [6,1,0] g36962) (more 
    (branch (more (.wide [0,5,4] g17387) (.wide [0,2] g129) (more (.wide [0,1] g1205) (.wide [6,0,4] g15425) stop))) 
    (branch (more (.wide [3,0] g7833) (.wide [0,2,7,3,4] g37623) (more (.wide [0,3] g8973) (.wide [0,6] g116) stop))) stop)))) (.wide [5,0] g36946) (more (.wide [0,3,4,2,5] g37991) (.wide [5,0] g36948) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop))))))
theorem part3474 : CertTree Residual [(3,false),(4,false),(8,true),(0,false)] [7,6,5,2,1,9] :=
  
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,2] g412) 
    (branch (more (.wide [1,3,0] g495) (.wide [1,3,0] g511) (more 
    (branch (more (.wide [0,2] g466) (.wide [4,0] g108) (more (.wide [0,1] g472) (.wide [0,3,4,1] g5071) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4] g8986) (.wide [0,6] g116) (more (.wide [7,0,1] g37744) (.wide [2,0] g9773) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [6,0,4] g4346) (.wide [0,5,6] g1522) stop))) (.wide [6,0] g37157) (more (.wide [0,3] g460) (.wide [6,0] g36941) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g5055) (.wide [1,0] g10629) (more (.wide [4,0,2] g4346) (.wide [0,3,4] g1522) (more 
    (branch (more (.wide [5,0,3] g7706) (.wide [2,0] g8522) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [6,0] g37491) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [0,6] g37390) (.wide [2,0] g21698) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,3] g460) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,4] g466) (.wide [6,0] g108) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g466) (.wide [5,0] g108) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [6,0] g36948) (.wide [0,2] g1275) stop)))) (.wide [0,1] g1227) (more (.wide [0,2] g8986) (.wide [0,4] g116) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [3,5,0] g524) (.wide [0,5,3] g501) (more 
    (branch (more (.wide [0,4] g466) (.wide [6,0] g108) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [0,2] g1275) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,3] g460) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,4] g466) (.wide [6,0] g108) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [0,4] g466) (.wide [6,0] g108) (more (.wide [7,0] g36948) (.wide [3,0] g6243) stop))) (.wide [2,0,1] g10608) (more (.wide [0,3] g8986) (.wide [0,5] g116) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [0,5] g37453) (.wide [4,0] g37973) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g7833) (.wide [1,0,2,7,3] g37811) (more (.wide [0,4] g8986) (.wide [0,6] g116) stop))) (more (.wide [0,6] g37390) (.wide [0,2,6,1] g37550) (more (.wide [0,6] g37453) (.wide [5,0] g37973) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,3] g6451) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [1,0] g9833) (more (.wide [0,4,5] g5055) (.wide [0,2] g129) (more (.wide [5,0,3] g4346) (.wide [0,4,5] g1522) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,3,7,2] g37397) (.wide [0,3] g6451) (more (.wide [0,4] g466) (.wide [6,0] g108) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [1,0] g8180) (more (.wide [0,4,5] g2046) (.wide [4,6,0] g539) stop))) (more (.wide [0,3] g8986) (.wide [0,5] g116) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g7706) (.wide [0,7,5] g7707) stop)) (.wide [1,0] g9860) (more (.wide [6,0,4] g4346) (.wide [0,5,6] g1522) stop))) (.wide [0,2] g129) (more (.wide [0,6,1,2] g37432) (.wide [0,2] g6451) (more (.wide [0,3] g466) (.wide [5,0] g108) stop)))) (.wide [0,1] g260) (more (.wide [2,4,0] g524) (.wide [0,4,2] g501) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [0,4,5] g5055) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2] g9607) (more (.wide [0,4,5] g2046) (.wide [4,6,0] g539) stop))) (more (.wide [5,0,3] g4346) (.wide [0,4,5] g1522) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g7706) (.wide [0,7,5] g7707) stop)) (.wide [1,0] g9860) (more (.wide [6,0,4] g4346) (.wide [0,5,6] g1522) stop))) 
    (branch (more (.wide [0,7] g36937) (.prune 0 red100) (more (.wide [0,4] g8986) (.wide [0,6] g116) stop))) (more (.wide [0,6,1] g37431) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,5] g8986) (.wide [0,7] g116) stop)) (more (.wide [0,7] g37453) (.wide [6,0] g37973) stop))) (more (.wide [0,3] g466) (.wide [5,0] g108) stop)))) (.wide [5,0] g36948) (more (.wide [0,2] g460) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [0,2] g215) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g286) (.wide [2,4,1,0] g289) (more (.wide [0,2] g8543) (.wide [0,2,4] g1520) (more (.wide [0,5] g37433) (.wide [4,0,2] g7689) (more (.wide [2,0] g309) (.wide [2,4,0] g312) stop))))) (more 
    (branch (more (.wide [2,4,1,0] g320) (.wide [0,4] g113) (more (.wide [0,4] g116) (.wide [0,3,4] g1522) (more (.wide [4,0] g37973) (.wide [2,4,0] g7690) (more (.wide [5,0] g36941) (.wide [2,4,0] g335) stop))))) (.wide [1,3,0] g345) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g15438) (.wide [0,5] g113) (more (.wide [5,0] g37973) (.wide [0,2] g7830) (more (.wide [6,0] g36941) (.wide [3,5,0] g335) stop)))) (.wide [0,3,4] g1522) (more (.wide [0,2,4] g1520) 
    (branch (more (.wide [0,3] g286) (.wide [5,0,1,3] g5243) (more (.wide [0,6] g37433) (.wide [5,0,3] g7689) (more (.wide [3,0] g309) (.wide [3,5,0] g312) stop)))) (more 
    (branch (more (.wide [5,0,3] g7689) (.wide [0,2] g7842) (more 
    (branch (more (.wide [6,0,1,4] g37950) (.wide [0,6] g113) (more (.wide [7,0] g36941) (.wide [4,6,0] g335) stop))) (.wide [0,2] g7830) (more (.wide [6,0] g37491) (.wide [0,2] g7833) stop)))) (.wide [0,1,3,4] g17246) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g309) (.wide [6,0] g36946) (more 
    (branch (more (.wide [1,6,0,4] g1524) (.wide [0,6] g113) (more (.wide [6,0] g37973) (.wide [0,3] g7830) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,2,3] g5055) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0] g8968) (.wide [0,5] g116) (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g37973) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,3] g286) (.wide [5,0,1,3] g38008) (more (.wide [0,3] g8543) (.wide [0,3,5] g1520) (more (.wide [3,0] g309) (.wide [3,5,0] g312) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8973) (.wide [0,6] g116) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g286) (.wide [1,5,7,0] g4097) stop)) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [0,6] g37433) (.wide [0,6,2] g37440) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g37973) (.wide [2,0] g9777) (more (.wide [6,0,1,4] g15438) (.wide [0,6] g113) stop))) (.wide [0,4,5] g1522) (more (.wide [0,3,5] g1520) 
    (branch (more (.wide [0,4] g286) (.wide [6,0,1,4] g5243) (more (.wide [0,7] g37433) (.wide [0,2] g9774) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g37973) (.wide [1,0] g8949) (more (.wide [6,0,1,4] g9140) (.wide [0,6] g113) stop))) (.wide [0,5] g116) (more (.wide [0,3] g8543) 
    (branch (more (.wide [0,4] g286) (.wide [1,4,6,0] g4097) (more (.wide [0,7] g37433) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g116) (.wide [0,4,5] g1522) (more (.wide [5,0] g37973) (.wide [3,5,0] g7690) (more (.wide [3,5,0,1] g298) (.wide [0,5] g113) stop)))) (.wide [2,4,0] g335) (more (.wide [2,4,0] g312) 
    (branch (more (.wide [0,3] g286) (.wide [3,5,0,1] g391) (more (.wide [0,3] g8543) (.wide [0,3,5] g1520) (more (.wide [0,6] g37433) (.wide [5,0,3] g7689) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more 
    (branch (more (.wide [6,0] g37973) (.wide [2,0,7] g37804) (more (.wide [6,0,1,4] g15438) (.wide [0,6] g113) stop))) (.wide [0,4,5] g1522) (more (.wide [0,3,5] g1520) 
    (branch (more (.wide [0,4] g286) (.wide [6,0,1,4] g5243) (more (.wide [0,7] g37433) (.wide [0,2] g9611) stop))) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [0,5] g116) (.wide [0,4,5] g1522) (more (.wide [5,0] g37973) (.wide [3,5,0] g7690) (more (.wide [1,5,0,3] g1524) (.wide [0,5] g113) stop)))) (.wide [5,0] g36941) (more (.wide [2,0] g309) (.wide [5,0] g36946) stop))))) stop)))))) (more part3472 (.wide [0,2] g1711) (more part3473 (.wide [2,0] g7804) (more (.wide [3,0] g37024) (.wide [0,2] g1119) stop)))))))
theorem part2588 : CertTree Residual [(3,true),(6,false),(1,true),(7,false),(0,false)] [4,5,2,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more (.wide [5,0] g10461) (.wide [2,0] g1655) (more (.wide [2,3,0,4,6] g24246) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more (.wide [4,0] g6717) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [1,0] g351) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,0] g388) (.wide [0,5] g1880) (more (.wide [2,0] g9612) (.wide [4,7,2,0,3] g24247) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9577) (.wide [3,0] g1655) (more (.wide [5,2,0] g1896) (.wide [5,2,0] g1987) stop))) (.wide [0,1] g276) (more (.wide [0,5] g9777) (.wide [2,0] g1672) (more (.wide [1,0] g406) (.wide [0,4,6] g24235) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g10461) (.wide [3,0] g1655) (more (.wide [2,0] g1357) (.wide [5,0] g1938) stop))) (.wide [2,3,0,4,6] g24246) (more (.wide [1,0] g384) (.wide [0,4] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [5,0] g7830) (.wide [0,2,1] g2045) (more (.wide [4,6,0,3,1,2] g24248) (.wide [4,6,0,3,1,2] g24249) (more (.wide [0,6,4,2,3,1] g24250) (.wide [4,6,0,3,1,2] g24251) stop)))) (more (.wide [4,0] g7005) (.wide [2,0] g1755) (more (.wide [5,0,2] g23762) (.wide [0,2] g461) (more (.wide [5,0,2] g23755) (.wide [0,2] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g6717) (.wide [4,6,0,3,1,2] g24253) (more (.wide [2,0] g1324) (.wide [4,6,0,3,1,2] g24254) stop)))) (.wide [0,3] g1893) (more (.wide [5,3,4,0,2] g24252) (.wide [3,0] g1938) (more (.wide [4,0] g6456) (.wide [3,5,0] g24244) (more (.wide [0,3] g1880) (.wide [0,3,5] g24235) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5] g9577) (.wide [0,6,3,4,2] g24255) (more (.wide [0,3] g461) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g470) (.wide [1,0] g276) (more (.wide [0,6,1] g9768) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [6,0,3] g23762) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more (.wide [7,0,4] g23755) (.wide [5,0,2] g1896) (more (.wide [0,6,1] g9743) (.wide [5,0,3,2] g2080) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9577) (.wide [0,2,3] g2082) (more (.wide [0,4] g461) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [6,0] g9305) (.wide [6,0] g10461) (more (.wide [7,0,4] g23762) (.wide [6,0] g6717) stop))) (more (.wide [0,5] g9777) (.wide [3,2,0,4,6] g24256) (more (.wide [0,3] g471) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,1] g10443) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop))) (.wide [3,2,0,4,6] g24257) (more (.wide [6,0,3] g23755) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,3] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9577) (.wide [1,0] g1562) (more 
    (branch (more (.wide [5,0,2] g12515) (.wide [4,0] g1938) (more 
    (branch (more (.wide [6,3,0] g12480) (.wide [0,3,6] g12591) (more (.wide [5,0,2] g1896) 
    (branch (more (.wide [7,4,0] g12485) (.wide [7,4,0] g12521) stop)) stop))) (.wide [0,4] g1893) (more (.wide [0,4] g1880) (.wide [0,4,6] g24235) stop)))) (.wide [3,5,0] g24244) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g7830) (.wide [3,0] g2089) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [5,0] g7005) (.wide [3,0] g1755) (more (.wide [0,1] g297) (.wide [0,3] g471) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g470) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g12480) (.wide [2,0] g394) stop)) (.wide [0,5] g1893) (more (.wide [6,0,3] g12515) (.wide [5,0] g1938) stop))) (.wide [0,4] g1880) (more (.wide [0,5,1] g9768) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [0,5,1] g8425) (.wide [4,0] g1938) (more (.wide [3,0,1,4,6,5] g24258) (.wide [0,4] g1893) (more (.wide [0,4] g1880) (.wide [0,4,6] g24235) stop)))) (.wide [4,0] g6456) (more (.wide [5,0,2] g23762) (.wide [4,0] g6717) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,4] g1880) (more (.wide [0,5,1] g9743) (.wide [4,2,0] g2099) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9577) (.wide [0,2] g1584) (more 
    (branch (more (.wide [7,5,6,0,4] g24252) (.wide [5,0] g1938) (more (.wide [5,7,3,1,4,0] g24259) (.wide [0,5] g1893) stop))) (.wide [2,0] g1770) (more (.wide [0,3] g461) (.wide [2,0] g1307) stop)))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more 
    (branch (more (.wide [0,6,1] g8425) (.wide [5,0] g1938) (more (.wide [4,0,1,5,7,6] g24258) (.wide [0,5] g1893) stop))) (.wide [5,0] g6456) (more (.wide [6,0,3] g23762) (.wide [5,0] g6717) stop)))) (more (.wide [0,4] g9777) (.wide [1,0] g1580) (more 
    (branch (more (.wide [6,4,5,0,3] g24252) (.wide [4,0] g1938) (more (.wide [5,0] g6456) (.wide [2,0] g1770) (more 
    (branch (more (.wide [6,0] g6717) (.wide [3,0] g1307) (more (.wide [5,7,2,4,1,0] g24260) (.wide [2,0,3] g2103) stop))) (.wide [0,4] g1893) stop)))) (.wide [0,3,5] g24235) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g7830) (.wide [3,0] g2102) (more (.wide [2,0] g371) (.wide [5,7,3,0,4,1] g24259) stop))) (more (.wide [5,0] g7005) (.wide [3,0] g1755) (more (.wide [6,0,3] g23762) (.wide [0,3] g461) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g10461) (.wide [2,0] g1598) (more (.wide [2,0] g2109) (.wide [4,0] g1938) (more (.wide [3,0] g1755) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more 
    (branch (more (.wide [6,4,5,0,3] g24252) (.wide [4,0] g1938) (more (.wide [5,0] g6456) (.wide [1,0] g525) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,2] g388) (more (.wide [2,7,4,5,1,0] g24261) (.wide [0,3] g2110) stop))) (.wide [0,4] g1893) stop)))) (.wide [0,3] g1880) (more (.wide [5,0,2] g23755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g7830) (.wide [3,0] g2109) (more (.wide [6,2,0] g6979) (.wide [5,2,0] g1896) stop))) (more (.wide [5,0] g7005) (.wide [3,0] g1755) (more (.wide [6,0,3] g23762) (.wide [0,3] g461) stop)))) stop))))) stop))))))
theorem part2589 : CertTree Residual [(6,false),(1,true),(7,false),(0,false)] [5,4,3,2,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1,2,3] g24290) (.wide [0,1] g1601) (more (.wide [0,5] g7272) (.wide [0,6,3,4,2] g24291) (more (.wide [0,2,3,4,6] g24292) (.wide [0,2,3,4,6] g24289) stop)))) (.wide [0,1] g7) (more (.wide [5,3,4,0,1,2] g24287) 
    (branch (more (.wide [0,5] g6233) (.wide [6,4,5,0,1,2,3] g24288) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more 
    (branch (more (.wide [1,6,0] g9743) (.wide [1,6,0] g9768) (more (.wide [2,0] g2110) (.wide [0,3,4,5,7] g24289) stop))) (.wide [0,5] g9777) stop)))) (more (.wide [4,0] g6717) (.wide [0,5,2,3] g24285) (more (.wide [3,5,0,2] g24286) (.wide [3,5,0,2] g24284) stop))))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7005) (.wide [0,2] g1410) (more (.wide [5,1,0] g8936) (.wide [1,0] g136) (more (.wide [1,0,3,4,6] g24283) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,0] g10461) (.wide [0,6,3,4,2] g24280) (more (.wide [2,0,4,6,3] g24281) (.wide [2,0,4,6,3] g24282) stop)))) (.wide [0,1] g1468) (more (.wide [0,4] g7272) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [1,0] g852) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g9637) (.wide [5,0,3,2] g2138) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9577) (.wide [0,2] g933) (more (.wide [5,2,0] g1927) (.wide [0,7,4,5] g24285) stop))) (.wide [0,1] g1100) (more (.wide [0,5] g9777) (.wide [2,0,4,6,3] g24282) (more (.wide [0,1] g929) (.wide [4,6,0,3] g24284) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,1] g10443) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) (.wide [2,0,4,6,3] g24281) (more (.wide [0,1] g1101) (.wide [4,6,0,3] g24286) stop)))) stop))))) (.wide [2,0] g1916) (more (.wide [4,2,3,0,1] g24279) (.wide [2,0] g1938) (more (.wide [3,0] g6456) (.wide [2,4,0] g24244) (more (.wide [0,2] g1880) (.wide [0,2,4] g24235) stop)))))) (.wide [0,1,3,2] g24293) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g1938) (more (.wide [5,0] g10461) 
    (branch (more (.wide [0,6,4,3,2] g18737) (.wide [6,0] g6456) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,2,4,3] g2151) (.wide [0,6] g1880) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g2155) (.wide [2,6,0] g1962) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0] g6456) (.wide [2,6,0] g1962) stop)) (.wide [0,5,7] g24235) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g6456) (.wide [1,0] g525) stop)) (.wide [0,5] g1880) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [0,4] g7272) (.wide [0,5,2,3] g24265) (more (.wide [0,2,3,5] g24266) (.wide [0,2,3,5] g24263) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [5,0,2] g12480) (.wide [1,0] g1660) (more (.wide [1,0,3,4,6] g24262) (.wide [0,1] g1678) stop)))) (more (.wide [0,1] g2028) (.wide [3,0] g1938) (more (.wide [4,0] g10461) 
    (branch (more (.wide [5,2,3,0] g18676) (.wide [5,0] g6456) (more (.wide [0,1] g1562) (.wide [0,5] g7272) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,2,3] g2129) (.wide [0,5] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g13125) (.wide [2,5,0] g1962) (more (.wide [5,0,2] g2099) (.wide [0,7,4,5] g24265) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g6456) (.wide [2,5,0] g1962) (more (.wide [7,4,5,0,2] g24264) (.wide [5,0] g1916) stop))) (.wide [0,4,6] g24235) (more (.wide [1,0] g1592) (.wide [0,3,4,6] g24263) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g6456) (.wide [1,0] g525) (more (.wide [7,4,5,0,2] g24267) (.wide [5,0] g1916) stop))) (.wide [0,4] g1880) (more (.wide [0,1] g1580) (.wide [0,3,4,6] g24266) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0,1] g13157) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,0] g2106) (.wide [2,0] g1770) stop)) (.wide [0,1,3] g2108) (more (.wide [0,3,1] g2103) (.wide [0,5,7] g24235) stop))) (.wide [2,0] g2110) stop)))) (more (.wide [4,0] g7830) (.wide [5,3,4,0,2] g24268) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more 
    (branch (more (.wide [1,5,0] g9743) (.wide [1,5,0] g9768) (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,2] g9604) (more (.wide [3,0] g2079) (.wide [5,0] g1916) stop))) (.wide [0,4,6] g24235) (more (.wide [2,0] g2110) (.wide [0,3,4,6] g24263) stop)))) (.wide [0,4] g9777) stop))))) (more (.wide [3,0] g6717) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [5,1,0] g14407) (more (.wide [0,3] g226) (.wide [4,0] g1916) (more (.wide [6,0,2,3] g23811) (.wide [0,3,4,6] g24263) stop)))) (.wide [0,4] g7272) (more (.wide [1,0] g351) (.wide [4,0] g6456) (more (.wide [0,4] g6407) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g1880) (more (.wide [0,2] g1307) (.wide [6,0,2,3] g23811) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,6] g6233) 
    (branch (more (.wide [6,2,0,4] g2069) (.wide [6,2,0,4] g2191) stop)) (more (.wide [6,0] g7830) (.wide [7,5,6,0,4] g24268) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9577) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [4,2,0] g1896) (.wide [4,2,0] g1987) stop)))) (.wide [0,1] g276) (more (.wide [0,4] g9777) 
    (branch (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,3] g1324) (.wide [7,4,5,0,2] g24267) stop))) (more (.wide [5,0] g7830) (.wide [6,4,5,0,3] g24268) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [3,0] g340) (more (.wide [3,0] g1323) (.wide [5,0] g1938) stop))) (.wide [1,0] g1678) (more (.wide [0,5] g7272) (.wide [0,2] g873) (more (.wide [0,3] g226) (.wide [4,0] g1916) stop)))) (.wide [0,2,3,5] g24263) (more (.wide [1,0] g406) (.wide [0,3,5] g24235) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2] g12485) (.wide [1,0] g1660) (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1357) (.wide [4,0] g1938) stop)))) 
    (branch (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g6233) 
    (branch (more (.wide [6,0,1] g13157) (.wide [5,0,2] g2099) (more (.wide [0,3,2] g2070) (.wide [7,4,5,0,2] g24264) stop))) (more (.wide [5,0] g7830) (.wide [6,4,5,0,3] g24268) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,2] g1584) (more (.wide [3,0] g1357) (.wide [5,0] g1938) stop))) (.wide [0,1,3,4,6] g24262) (more (.wide [0,5] g7272) (.wide [0,1] g1186) (more (.wide [0,3] g226) (.wide [4,0] g1916) stop)))) (.wide [0,2,3,5] g24266) (more (.wide [1,0] g384) (.wide [0,3] g1880) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1,2,3] g24270) (.wide [2,0] g2218) (more (.wide [0,5] g7272) (.wide [2,0] g853) (more (.wide [2,3,0,4,6] g24271) (.wide [2,0] g1102) stop)))) (.wide [3,0] g1916) (more (.wide [5,3,4,0,2] g24269) (.wide [3,0] g1938) (more (.wide [4,0] g6456) (.wide [3,5,0] g24244) (more (.wide [0,3] g1880) (.wide [0,3,5] g24235) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1,2,3] g24272) (.wide [0,1,2] g2223) (more (.wide [0,5] g7272) (.wide [0,6,3,4,2] g24273) (more (.wide [4,6,0,3,2] g24274) (.wide [4,6,0,3,2] g24275) stop)))) (.wide [2,0] g227) (more (.wide [4,0] g7830) (.wide [2,0] g1236) (more (.wide [2,0,5] g23718) (.wide [2,0] g374) (more (.wide [2,0,5] g23721) (.wide [2,0] g401) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g7272) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [3,0,6] g23718) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [4,0,7] g23721) (.wide [0,5] g1880) (more (.wide [2,0] g9637) (.wide [5,2,0,3] g2213) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g10461) (.wide [3,0] g1655) (more (.wide [4,0] g1236) (.wide [5,0] g1938) stop))) (.wide [2,1,0] g2215) (more (.wide [3,0,6] g23721) (.wide [0,4] g1880) stop)))) stop))))) (.prune 0 red232) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,4] g6233) (.wide [1,0] g2204) (more (.wide [4,0] g7830) (.wide [5,3,4,0,2] g24269) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more 
    (branch (more (.wide [1,5,0] g9743) (.wide [1,5,0] g9768) (more (.wide [3,0] g401) (.wide [0,4,6] g24235) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [0,4] g9777) stop))))) (more 
    (branch (more (.wide [0,4] g9577) 
    (branch (more (.wide [0,5] g6233) (.wide [5,0,1,2] g18245) (more (.wide [5,0] g7830) (.wide [2,0,5] g8134) (more (.wide [1,0] g10443) (.wide [0,5] g9777) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g18246) (.wide [0,2] g1711) (more (.wide [3,0] g227) (.wide [4,0] g1916) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [3,5,0] g24244) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,4] g1880) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g1916) (more (.wide [6,3,1,0] g15551) (.wide [0,3] g1711) stop))) (.wide [1,0] g1100) (more (.wide [0,5,1] g9768) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [5,1,0] g14407) (more (.wide [3,0] g227) (.wide [4,0] g1916) (more (.wide [4,0,2] g1927) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g1880) (more (.wide [6,2,0] g12485) (.wide [6,2,0] g12521) stop))) stop)))) (.wide [0,4] g7272) (more (.wide [2,0,5] g23718) (.wide [4,0] g6456) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g1880) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g1916) (more (.wide [3,0,1,6] g15727) (.wide [5,3,1,0] g2254) stop))) (.wide [4,0,2] g1927) (more (.wide [0,5,1] g9743) 
    (branch (more (.wide [0,6] g6233) (.wide [6,3,1,0] g18251) (more (.wide [6,0] g7830) (.wide [7,5,6,0,4] g24269) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9577) 
    (branch (more (.wide [0,6] g6233) (.wide [3,0,1] g1445) (more (.wide [6,0] g7830) (.wide [7,5,6,0,4] g24269) stop))) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [3,0] g374) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more 
    (branch (more (.wide [6,1,0] g13157) (.wide [0,3] g1671) (more (.wide [4,0] g227) (.wide [5,0] g1916) stop))) (.wide [0,5] g7272) (more (.wide [3,0,6] g23718) (.wide [5,0] g6456) stop)))) (more (.wide [0,4] g9777) 
    (branch (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [0,2] g2184) (.wide [4,0,5,7,2] g24276) stop))) (more (.wide [5,0] g7830) (.wide [6,4,5,0,3] g24269) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [2,0] g1598) (more (.wide [4,0] g1236) (.wide [5,0] g1938) stop))) (.wide [0,2] g1671) (more (.wide [0,5] g7272) (.wide [0,2] g870) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop)))) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [0,3,5] g24235) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) stop))) (more (.wide [3,0] g1236) (.wide [4,0] g1938) stop)))) 
    (branch (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g6233) 
    (branch (more (.wide [6,0,1] g13157) (.wide [5,0,2] g2099) (more (.wide [0,4,2,5,7] g24277) (.wide [4,0,5,7,2] g24278) stop))) (more (.wide [5,0] g7830) (.wide [6,4,5,0,3] g24269) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,2] g1584) (more (.wide [4,0] g1236) (.wide [5,0] g1938) stop))) (.wide [2,0,1] g2259) (more (.wide [0,5] g7272) (.wide [0,2] g871) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop)))) (.wide [1,0] g929) (more (.wide [2,0,5] g23721) (.wide [0,3] g1880) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g7005) (.wide [2,0] g1750) (more (.wide [4,1,0] g8936) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9577) (.wide [0,4,2] g1993) (more (.wide [5,3,2,0] g1994) (.wide [2,0] g149) stop))) (.wide [2,1,0] g188) (more (.wide [0,5] g9777) (.wide [3,0,4,6] g24242) (more (.wide [2,1,0] g137) (.wide [0,4,6] g24235) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more (.wide [5,3,4,0,2] g24243) (.wide [3,0] g1938) (more (.wide [4,0] g6456) (.wide [3,5,0] g24244) (more (.wide [0,3] g1880) (.wide [0,3,5] g24235) stop))))) (.wide [2,0] g1916) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g1938) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [4,0] g10461) (.wide [2,0,3,5] g24240) (more (.wide [2,0,3,5] g24241) (.wide [2,0,3,5] g24242) stop))))) (.wide [1,0] g1753) (more (.wide [0,3] g7272) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [0,5,1] g8425) (.wide [4,0] g1938) (more 
    (branch (more (.wide [2,6,4,0] g24245) (.wide [0,4] g1936) (more (.wide [3,0] g873) (.wide [0,2] g371) stop))) (.wide [0,4] g1893) (more (.wide [0,4] g1880) (.wide [0,4,6] g24235) stop)))) (.wide [4,0] g6456) (more (.wide [1,0] g852) (.wide [4,0] g6717) (more (.wide [0,4] g6407) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,5] g1893) (more (.wide [7,5,6,0,4] g24243) (.wide [5,0] g1938) stop))) (.wide [0,4] g1880) (more (.wide [2,0] g9637) (.wide [3,6,2,0] g24130) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9577) (.wide [0,2] g933) (more 
    (branch (more (.wide [7,5,6,0,4] g24243) (.wide [5,0] g1938) (more (.wide [5,3,0,1] g2016) (.wide [0,5] g1893) stop))) (.wide [4,2,0] g2014) (more (.wide [4,2,0] g1927) 
    (branch (more (.wide [5,3,0,1] g2020) (.wide [5,3,0,1] g2018) (more (.wide [6,0] g7005) (.wide [4,0] g1750) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [0,4] g9777) (.wide [2,0,3,5] g24242) (more 
    (branch (more (.wide [6,4,5,0,3] g24243) (.wide [4,0] g1938) (more (.wide [5,0] g6456) (.wide [4,2,0] g2014) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,2] g405) (more 
    (branch (more (.wide [7,0] g10461) (.wide [0,4] g933) stop)) (.wide [0,4] g1936) stop))) (.wide [0,4] g1893) stop)))) (.wide [0,3,5] g24235) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g1937) (more (.wide [2,0] g371) (.wide [5,3,1,0] g2016) stop))) (more (.wide [5,0] g7005) (.wide [3,0] g1750) (more (.wide [5,2,0] g7704) (.wide [4,2,0] g1927) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.wide [3,0] g1937) (.wide [4,0] g1938) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) (.wide [2,0,3,5] g24241) (more 
    (branch (more (.wide [6,4,5,0,3] g24243) (.wide [4,0] g1938) (more (.wide [5,0] g6456) (.wide [1,0] g525) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,2] g388) (more 
    (branch (more (.wide [7,0] g10461) (.wide [3,0,1] g2129) stop)) (.wide [0,4] g1936) stop))) (.wide [0,4] g1893) stop)))) (.wide [0,3] g1880) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g1937) (more (.wide [6,2,0] g6979) (.wide [5,2,0] g1896) stop))) (more (.wide [5,0] g7005) (.wide [3,0] g1750) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) part2588 (more (.wide [0,2,1,3] g24233) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [6,4,5,2,3,1,0] g24234) (more (.wide [5,0,2,1] g16185) 
    (branch (more (.wide [6,3,2,1,0] g18712) (.wide [6,0] g6456) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,2] g1125) (.wide [0,6] g1880) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g1888) (.wide [2,0] g149) stop)) 
    (branch (more (.wide [0,7,3,2,4] g18728) (.wide [7,0] g6456) stop)) (more 
    (branch (more (.wide [7,0] g6456) (.wide [2,0] g149) stop)) (.wide [0,5,7] g24235) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g6456) (.wide [1,0] g525) stop)) (.wide [0,5] g1880) stop))) stop)))) (more (.wide [2,0] g1891) (.wide [5,3,4,1,2,0] g24236) (more (.wide [2,5,0] g23933) (.wide [0,2] g1760) (more (.wide [0,5,2] g23939) (.wide [2,0] g1597) stop))))) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [5,2,1,0] g19792) 
    (branch (more (.wide [4,7,0] g23933) (.wide [0,6] g7272) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,8,5] g23939) (.wide [6,0,3,2] g2016) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [2,0,4] g2354) stop)) 
    (branch (more (.wide [5,8,0] g23933) (.wide [0,7] g7272) stop)) (more (.wide [4,0] g1597) 
    (branch (more (.wide [5,8,0] g23933) (.wide [0,5] g1760) stop)) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more (.wide [0,7,4] g23939) 
    (branch (more (.wide [5,8,0] g23933) (.wide [0,5] g1760) stop)) stop))) stop)))) (more (.wide [4,0,1] g7693) 
    (branch (more (.wide [5,2,1,0] g18707) (.wide [5,0] g6456) (more (.wide [3,6,0] g23933) (.wide [0,5] g7272) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,7,4] g23939) (.wide [5,0,2] g1927) (more (.wide [0,2] g1125) (.wide [0,5] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0] g7764) (.wide [2,0] g149) (more (.wide [0,4] g1760) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [2,3,0,6] g18679) (.wide [6,0] g6456) (more (.wide [4,7,0] g23933) (.wide [0,6] g7272) stop))) (more 
    (branch (more (.wide [6,0] g6456) (.wide [2,0] g149) (more (.wide [5,7,1,4,0,3] g24237) (.wide [5,0] g1916) stop))) (.wide [0,4,6] g24235) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g6456) (.wide [1,0] g525) (more (.wide [7,4,5,0,1,3] g24238) (.wide [5,0] g1916) stop))) (.wide [0,4] g1880) (more (.wide [0,6,3] g23939) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [3,0] g7830) (.wide [0,2,1,4,3] g24239) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more 
    (branch (more (.wide [1,4,0] g9743) (.wide [1,4,0] g9768) (more 
    (branch (more (.wide [5,0] g6456) (.wide [0,2] g9604) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,3] g9612) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,4] g9637) stop)) (.wide [0,1] g7) stop))) (.wide [0,4] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) stop)) (more (.wide [0,6] g7272) (.wide [0,3] g9637) stop))) (.wide [4,0] g1916) stop)))) (.wide [0,3,5] g24235) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [5,0] g6717) (.wide [0,2] g9612) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,3] g9637) (more (.wide [0,2] g201) (.wide [5,0] g1916) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,3] g9604) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,4] g9637) stop)) (.wide [5,0] g1916) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [0,6,3] g9619) (more (.wide [4,0] g1891) (.wide [0,2] g202) stop))) (more (.wide [0,5,2] g9683) (.wide [5,0,2] g9648) (more (.wide [0,3] g1747) (.prune 0 red232) stop)))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,7,4] g9616) (.wide [0,7,4] g9619) stop)) (more (.wide [2,0] g1119) (.wide [6,0,3] g9648) stop))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,6,3] g9616) (.wide [0,6,3] g9619) stop))) (more (.wide [3,6,0] g23933) (.wide [0,3] g1760) stop)))) stop))))) (.wide [0,3] g9777) stop)))))) (more (.wide [3,0] g23696) (.wide [0,3] g23698) (more (.wide [3,0] g23697) (.wide [0,3] g23699) stop)))))))
theorem part2155 : CertTree Residual [(9,false),(7,false),(6,true),(0,false)] [8,5,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g234) (.wide [3,0] g99) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,7,0,1,2,3,6] g22593) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more (.wide [0,6,3,5,2,1] g22311) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,2,3,4,6] g22592) (more (.wide [5,0] g3162) (.wide [0,7] g21607) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [7,0] g21440) (.wide [0,2] g9988) stop))) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [4,7,0,2,3,6] g22357) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [7,0] g21440) (.wide [2,0] g9989) stop))) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [1,0,2,4,5] g22334) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6255) (.wide [4,7,1,2,0,3,6] g22591) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop))) (more (.wide [6,0] g21440) (.wide [3,6,0,1,2,5] g22400) (more (.wide [4,0] g3162) (.wide [0,6] g21607) stop)))) stop))))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [7,0,1,3,2,4,6] g22590) (.wide [0,1,3] g13763) stop))) (.wide [0,2] g1410) (more (.wide [6,0] g21498) (.wide [0,1] g6214) stop)))) (more (.wide [3,0] g736) (.wide [3,0] g857) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,7,1,0,3,6] g22444) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,0] g3162) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,6,3,5,2] g22339) stop)))) stop))))) (.wide [3,0] g286) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,0] g21440) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [3,6,0,2,5] g22338) (.wide [0,2] g8099) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [6,0] g21498) (.wide [2,0] g8098) stop)))) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) (.wide [3,0] g156) (more (.wide [0,4,1,3] g22354) (.wide [3,0] g6510) stop)))))) (.wide [2,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [2,0] g630) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g201) (.wide [4,0] g286) (more 
    (branch (more (.wide [0,2,3] g2343) (.wide [5,0] g156) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,2,1] g16955) (.wide [6,0] g6510) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,0] g156) (more (.wide [5,0] g234) (.wide [6,0] g99) stop))) (.wide [5,0] g6510) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop))) (more (.wide [0,6] g21546) (.wide [0,6,3,5] g22358) (more (.wide [4,0] g3162) (.wide [0,6] g21607) stop)))) stop))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [6,0] g21440) (.wide [0,2] g9988) stop)))) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,1] g2028) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,0] g6510) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g201) (.wide [5,0] g286) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [6,0] g6510) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g21440) (.wide [2,0] g9989) stop)))) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g2064) (.wide [0,3] g201) (more (.wide [0,6] g21546) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g201) (.wide [5,0] g286) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [1,0] g17043) (.wide [4,0] g6510) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,3,2] g10956) (.wide [4,7,2,1,0,6] g22503) stop))) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more 
    (branch (more (.wide [5,0] g234) (.wide [6,0] g99) (more (.wide [3,0] g8099) (.wide [6,0] g156) stop))) (.wide [1,6,3,5,0] g22324) stop)))) (more (.wide [3,0] g3162) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [0,5,2,4] g22358) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g234) (.wide [4,0] g99) (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [7,0,1,2,3,4,6] g22587) (.wide [0,1] g9808) stop))) (.wide [2,0] g2218) (more (.wide [0,6,3,5,1,2] g22318) (.wide [2,0] g8501) stop)))) (.wide [4,0] g286) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop))) (.wide [1,0] g9860) stop)))) (.wide [4,0] g156) (more (.wide [4,5,0,2] g22356) (.wide [4,0] g6510) stop))))) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,7,0,1,2,3,6] g22589) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g2346) (more (.wide [0,6,3,5,2,1] g22316) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,2,3,4,6] g22588) (more (.wide [5,0] g3162) (.wide [0,7] g21607) stop))) stop)))) (.wide [0,2] g202) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [7,0] g21440) (.wide [0,2] g9981) stop))) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2] g9981) (.wide [2,4,0] g7807) stop))) (.wide [1,3,0] g9887) stop)))) (.wide [2,0] g1357) (more (.wide [0,5] g21546) (.wide [0,2] g6263) stop))))) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g202) (.wide [4,0] g286) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g21378) (.wide [2,1,0] g13988) (more (.wide [0,6] g21546) (.wide [5,6,0,3] g22356) (more (.wide [4,0] g3162) (.wide [0,6] g21607) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [2,0] g1357) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,3] g6263) (.wide [5,0] g6510) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,6,0,3] g22356) (more (.wide [4,0] g3162) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more 
    (branch (more (.wide [4,0] g234) (.wide [5,0] g99) (more (.wide [2,0] g1410) (.wide [5,0] g286) (more (.wide [5,6,0,3] g22356) (.wide [5,0] g6510) stop)))) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [2,0] g2750) (.wide [0,3] g202) (more (.wide [0,6] g21546) (.wide [0,3] g6263) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more (.wide [5,0] g21440) (.wide [1,0] g13573) (more (.wide [3,0] g3162) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [4,5,0,2] g22356) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,0] g2109) (.wide [5,0] g156) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [6,0] g6510) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1,3] g12906) stop)))) (.wide [0,2] g1676) (more (.wide [5,0] g21498) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more (.wide [3,0] g234) (.wide [4,0] g99) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,6,0,1,5] g22452) (.wide [1,0] g9860) stop)))) (.wide [4,0] g156) (more (.wide [0,5,2,4] g22453) (.wide [4,0] g6510) stop))))) (.wide [3,0] g286) (more (.wide [2,0] g736) (.wide [2,0] g857) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [2,0] g2109) (.wide [4,0] g156) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [4,7,2,1,3,0,6] g22583) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0,6] g22584) (.wide [6,0] g493) (more (.wide [5,0] g234) (.wide [6,0] g99) stop))) (.wide [5,0] g6510) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) (.wide [0,1] g9808) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more 
    (branch (more (.wide [4,0] g234) (.wide [5,0] g99) (more (.wide [0,1] g8180) (.wide [5,0] g156) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2110) (more (.wide [5,0] g630) (.wide [5,0] g631) stop))) (.wide [5,0] g493) stop)))) (.wide [4,0] g6510) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,2] g7826) (.wide [4,0] g2109) stop))) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g13756) (.wide [0,3] g1676) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more 
    (branch (more (.wide [5,0] g234) (.wide [6,0] g99) (more (.wide [3,1,0] g7959) (.wide [6,0] g493) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [3,0] g3162) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [0,5,2,4] g22453) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,2] g17243) (.wide [4,0] g2109) stop))) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g6988) (.wide [0,3] g1676) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [3,0] g630) (.wide [3,0] g631) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,1] g2028) (.wide [5,0] g156) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [6,0] g6510) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [1,0] g17043) (.wide [5,0] g6510) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [4,0] g3162) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [3,0,6,5] g22361) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [6,7,2,1,3,4,0] g22586) (.wide [1,3,4,0] g17247) stop))) (.wide [0,2,3] g2340) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) (.wide [6,7,2,1,3,4,0] g22585) (more (.wide [5,0] g3162) (.wide [0,7] g21607) stop))) stop)))) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2,3] g2340) (.wide [5,0] g156) (more 
    (branch (more (.wide [0,2,4] g7122) (.wide [6,0] g6510) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1,3] g9918) stop)))) (.wide [0,2] g1681) (more (.wide [5,0] g21498) (.wide [0,2] g6276) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,7] g21378) (.wide [3,1,0] g10956) (more (.wide [5,0] g3162) (.wide [0,7] g21607) stop))) stop)))) (.wide [4,0] g493) (more (.wide [3,0] g234) (.wide [4,0] g99) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1681) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g6276) (.wide [0,2] g8099) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,2] g10933) stop)))) (.wide [4,0] g156) (more (.wide [2,0,5,4] g22361) (.wide [4,0] g6510) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1681) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g6276) (.wide [2,0] g7826) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [2,0,4] g7122) (.wide [2,0,1] g11095) stop))) (more (.wide [4,0] g3162) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,1] g10139) (.wide [4,0] g156) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,7] g21546) (.wide [0,2,4,3] g17076) stop))) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [6,0] g21498) (.wide [0,3] g6276) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [3,0] g3162) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [2,0,5,4] g22361) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,3] g1102) (.wide [5,6,0,1,3] g22372) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [2,0] g9958) (.wide [0,3] g1681) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [5,0] g493) (more (.wide [4,0] g234) (.wide [5,0] g99) (more (.wide [0,6,3,5] g22398) (.wide [5,0] g6510) stop)))) (.wide [1,0] g1468) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [5,0] g21440) (.wide [0,2] g9938) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [3,0] g630) (.wide [3,0] g631) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9772) (.wide [5,0] g6510) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop)))) (.wide [0,2] g9771) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [5,0] g286) (more (.wide [4,0] g234) (.wide [5,0] g99) (more (.wide [0,6,3,5] g22398) (.wide [5,0] g6510) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,6] g21546) (.wide [0,3] g9772) stop)))) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [5,0] g21498) (.wide [2,0] g9770) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,2] g17375) (.wide [0,3] g9771) stop)))) (.wide [4,0] g493) (more (.wide [1,0] g2073) (.wide [4,0] g286) (more (.wide [3,0] g234) (.wide [4,0] g99) (more (.wide [0,5,2,4] g22398) (.wide [4,0] g6510) stop))))) (.wide [3,0] g156) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9772) (.wide [4,0] g6510) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))))) (.wide [1,0] g9833) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [6,0] g21498) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [5,0] g493) (more (.wide [4,0] g234) (.wide [5,0] g99) (more (.wide [5,6,0,3] g22368) (.wide [5,0] g6510) stop)))) (.wide [4,0] g286) (more (.wide [3,0] g736) (.wide [3,0] g857) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [3,0,2] g10295) (.wide [5,0] g6510) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,7] g21546) (.wide [0,2,3,4] g13283) stop))) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [6,0] g21498) (.wide [0,2,3] g13586) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17622) stop))) (.prune 0 red298) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,6] g21546) 
    (branch (more (.wide [5,0] g3162) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [5,0] g21440) (.wide [0,2] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [5,0] g286) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,7] g21546) (.wide [0,2,3,4] g17075) stop))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,0] g21440) (.wide [0,3] g9939) stop)))) (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [3,0] g630) (.wide [3,0] g631) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [1,0] g17043) (.wide [5,0] g6510) (more (.wide [0,3] g9939) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,6] g21546) (.wide [0,2,3] g11099) stop)))) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [5,0] g21498) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [6,7,2,1,0,4] g22367) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [4,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [5,6,1,0,3] g22323) 
    (branch (more (.wide [5,0] g3162) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [3,0] g17243) stop))) stop)))) (.wide [4,0] g286) (more (.wide [3,0] g234) (.wide [4,0] g99) (more (.wide [4,5,0,2] g22368) (.wide [4,0] g6510) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,0] g21440) (.wide [0,3] g9939) stop)))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,5] g21546) (.wide [1,0] g8180) stop))))) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,4] g21378) (.prune 0 red100) stop)))))) (more (.wide [0,3] g21645) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [6,7,0,1,2,3,4] g22581) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop))) (more 
    (branch (more (.wide [6,7,0,1,2,3,4] g22582) (.wide [6,0] g493) (more (.wide [5,0] g234) (.wide [6,0] g99) stop))) (.wide [5,6,0,1,2,3] g22479) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [6,0] g286) (more (.wide [5,0] g736) (.wide [5,0] g857) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,5] g357) (.wide [0,5] g87) stop))) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop)))) (more (.wide [2,0] g7833) (.wide [0,4,5,2,1] g22417) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7833) (.wide [0,2,3] g17387) (more (.wide [0,5] g357) (.wide [0,5] g87) stop))) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g630) (.wide [5,0] g631) stop))) (.wide [5,0] g493) (more (.wide [5,6,0,2,3] g22393) (.wide [5,0] g156) (more (.wide [4,0] g234) (.wide [5,0] g99) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g630) (.wide [5,0] g631) stop))) (.prune 0 red298) (more (.wide [3,0] g7833) (.wide [0,1] g2073) (more (.wide [0,4] g357) (.wide [0,4] g87) stop)))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) stop))))) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [5,0] g286) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [3,0] g7833) (.wide [5,6,0,2,3] g22394) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7833) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,4] g357) (.wide [0,4] g87) stop)))) (more (.wide [0,3] g111) (.wide [3,0] g1143) stop))))) (more (.wide [0,4] g21546) (.wide [0,3,4,1] g22353) (more (.wide [2,0] g3162) (.wide [0,4] g21607) stop)))))) stop)))))))
theorem part2138 : CertTree Residual [(2,false),(7,false),(6,true),(0,false)] [1,3,4,5,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [3,0] g6510) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [0,4,2] g9235) (.wide [0,2] g6693) (more (.wide [0,4,2] g9236) (.wide [0,2] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4,1,2] g9245) (.wide [5,0] g99) (more (.wide [0,4,2,1] g9243) (.wide [4,1,0,2] g9244) (more (.wide [4,0,2,3] g13320) (.wide [4,1,0,2] g9242) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0] g231) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,5] g858) (.wide [0,2] g405) (more 
    (branch (more (.wide [6,0] g746) (.wide [7,8,2,1,0,5,4] g22348) stop)) (.wide [0,1] g7) stop))) (.wide [5,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g116) (.wide [1,0] g136) stop)) (more (.wide [5,0] g746) (.wide [6,7,1,0,4,3] g22347) stop))) (.wide [5,0] g286) stop)))) (.wide [4,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [0,4] g858) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop))) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [6,0] g286) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g231) (.wide [6,0] g99) (more 
    (branch (more (.wide [6,0] g746) (.wide [2,0] g853) stop)) (.wide [6,0] g286) stop))) 
    (branch (more (.wide [5,0] g360) (.wide [5,3,2,0] g9239) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,4,8,5,1,2,7] g22346) stop)) (.wide [0,2] g202) stop))) (more (.wide [4,0] g116) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop))) (more 
    (branch (more (.wide [5,0] g746) (.wide [5,0,3,4,1] g22345) (more (.wide [0,2] g202) (.wide [6,0] g286) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g116) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [6,0] g493) (more (.wide [5,0] g231) (.wide [6,0] g99) stop))) (.wide [5,0] g286) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [5,0] g116) (.wide [0,5] g858) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [6,0] g493) (more (.wide [0,5] g858) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) stop)) stop))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,0] g360) (.wide [7,8,1,0,2,5,4] g22343) stop)) (more (.wide [5,0] g116) (.wide [5,0,3,2] g9238) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [5,4,6,2,0] g11058) stop)) (.wide [6,0] g493) (more (.wide [5,0] g231) (.wide [6,0] g99) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [5,0] g360) (.wide [6,7,1,0,4,3] g22344) stop))) (more (.wide [0,4] g1564) (.wide [4,0,2,3] g13320) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [5,0] g99) (more (.wide [1,0] g1144) (.wide [4,0,1] g1313) (more (.wide [1,0] g1224) (.wide [4,1,0] g909) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g231) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,5] g858) (.wide [0,2] g388) (more 
    (branch (more (.wide [6,0] g746) (.wide [3,0,1] g2167) stop)) (.wide [0,2] g33) stop))) (.wide [5,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,0] g746) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) stop)) stop))) (.wide [5,0] g286) stop)))) (.wide [0,4,5] g22300) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [0,4] g858) (.wide [1,0] g297) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [6,0] g286) stop))) 
    (branch (more (.wide [0,5] g1564) (.wide [2,0] g1577) (more (.wide [0,1] g2392) 
    (branch (more (.wide [6,0] g360) (.wide [2,3,0,6] g22350) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g360) (.wide [2,0,5] g9267) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop))) (more (.wide [4,0] g116) (.wide [1,0] g1120) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g873) (more (.wide [0,2] g199) (.wide [6,0] g286) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g116) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [6,0] g493) (more (.wide [5,0] g231) (.wide [6,0] g99) stop))) (.wide [5,0] g286) (more (.wide [4,0] g746) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0] g360) (.wide [3,0,1,2] g3134) stop)) (more (.wide [5,0] g116) (.wide [2,0,5] g16748) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [3,0,2] g2194) stop)) (.wide [6,0] g493) (more (.wide [5,0] g231) (.wide [6,0] g99) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [3,0,6,1] g22349) stop)) (.prune 0 red298) (more (.wide [5,0] g360) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) stop)) stop))) (more (.wide [0,4] g1564) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) (.wide [0,1] g9852) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g21440) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [4,0] g493) (more (.wide [5,0,3,4] g22351) (.wide [4,0] g6510) (more (.wide [3,0] g231) (.wide [4,0] g99) (more (.wide [0,4,5] g22300) (.wide [4,0] g138) stop))))) (.wide [1,0] g1468) (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,4,3] g22355) (.wide [6,0] g493) (more (.wide [7,0,5,6] g22351) (.wide [6,0] g6510) stop))) (.wide [5,0] g99) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) (more (.wide [0,6] g21607) (.wide [2,4,0] g12842) stop)))) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [4,0] g231) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,5] g858) (.wide [3,0] g1307) (more (.wide [1,0,2,6,7] g22334) (.wide [5,0] g9228) stop))) (.wide [5,0] g493) (more (.wide [0,6,1,5] g22354) (.wide [5,0] g6510) stop)))) (.wide [4,0] g138) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [5,0] g360) (.wide [0,3,2,4,1] g3525) (more (.wide [0,7] g21546) (.wide [0,5] g9229) stop))) (more (.wide [4,0] g116) (.wide [0,2,1,3] g4945) (more (.wide [6,0] g21498) (.wide [4,0] g9227) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,4] g2218) (.wide [4,3,0,1,6,7] g22352) (more (.wide [5,0] g116) (.wide [0,3,1,4] g18252) stop))) (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22353) (more (.wide [6,4,0] g21842) (.wide [0,6] g21607) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [0,3] g9229) (.wide [4,0] g6510) (more (.wide [3,0,1] g18129) 
    (branch (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [0,1,4,2] g18236) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0,2] g19036) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g19861) (.wide [6,0] g99) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g231) (.wide [6,0] g99) (more (.wide [4,0] g1410) (.wide [6,0] g286) stop))) (.wide [5,0] g138) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g99) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g231) (.wide [6,0] g99) (more (.wide [4,0] g1410) (.wide [6,0] g286) stop))) (.wide [0,5,6] g22300) (more (.wide [0,3] g1667) (.wide [3,0] g1716) stop)))) stop))))) (.wide [2,0] g9228) (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [0,2] g858) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [5,3,0] g21842) (.wide [3,0,5] g21843) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,1,0] g1313) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g4029) (.wide [4,1,2,0] g9244) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g383) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [2,0] g6693) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [0,1] g276) (more (.wide [1,0] g406) (.wide [4,0] g138) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22353) (more (.wide [6,4,0] g21842) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [3,0] g13936) stop)))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [2,4,0,1] g9276) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.prune 0 red562) (more (.wide [1,0] g384) (.wide [0,4,5] g22300) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [0,6] g21546) (.wide [5,6,0,2] g22356) (more (.wide [6,4,0] g21842) (.wide [0,6] g21607) (more (.wide [6,0] g21440) (.wide [3,0] g13936) stop)))) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,0] g21498) (.wide [2,0] g9227) (more 
    (branch (more (.wide [5,0,3,4] g22351) (.wide [4,0] g6510) (more (.wide [2,0] g2079) (.wide [4,0] g286) (more (.wide [3,0] g231) (.wide [4,0] g99) (more (.wide [0,4,5] g22300) (.wide [4,0] g138) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,3] g9229) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [6,4,0] g21842) (.wide [4,0,6] g21843) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7,2] g21611) (.wide [2,5,1,0] g9245) (more (.wide [1,0,2,4] g4998) (.wide [0,2,3,4] g4995) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [5,1,0] g909) (more (.wide [0,7] g21607) (.wide [5,0,2,1] g9263) stop))) (.prune 0 red562) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [0,5] g1564) (.wide [4,0] g2100) (more (.wide [7,0] g21440) (.wide [0,5] g9945) stop))) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [7,0] g21440) (.wide [2,7,0,4,3,6] g22357) (more (.wide [7,5,0] g21842) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more (.wide [2,0] g116) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [5,3,0] g21842) (.wide [3,0,5] g21843) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [2,6,0] g21613) (.wide [2,4,0,1] g9243) (more (.wide [0,3] g394) (.wide [0,2] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,5,6] g22351) (.wide [6,0] g6510) (more (.wide [4,0] g2079) (.wide [6,0] g286) stop))) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [2,4,0] g9235) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [6,4,0] g21842) (.wide [4,0,6] g21843) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop)))) (more 
    (branch (more (.wide [4,0] g231) (.wide [5,0] g99) (more (.wide [0,6,1,5] g22354) (.wide [5,0] g6510) (more (.wide [3,0] g2079) (.wide [5,0] g286) stop)))) (.wide [4,0] g138) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22353) (more (.wide [6,4,0] g21842) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1564) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) stop)))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [2,4,0,1] g9280) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [0,2] g394) (.wide [0,4,5] g22300) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [0,6] g21546) (.wide [0,6,2,5] g22358) (more (.wide [6,4,0] g21842) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1564) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9229) (.wide [6,0] g6510) (more (.wide [1,5,0] g14396) (.wide [2,5,0] g12842) stop))) (.wide [0,4] g9226) (more (.wide [0,3] g3043) (.wide [5,0] g286) (more (.wide [4,0] g746) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g9228) (more (.wide [0,3] g858) (.wide [0,2] g1304) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop))))) (.wide [3,0] g493) (more (.wide [1,0] g2073) (.wide [3,0] g286) (more (.wide [4,0,2,3] g22351) (.wide [3,0] g6510) (more (.wide [2,0] g231) (.wide [3,0] g99) (more (.wide [0,3,4] g22300) (.wide [3,0] g138) stop)))))) (.wide [2,0] g156) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [4,2,0] g21842) (.wide [2,0,4] g21843) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [2,0] g4106) (.wide [3,1,2,0] g10482) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [6,0] g6510) stop))) (.wide [4,0] g9228) (more (.prune 0 red298) (.wide [5,0] g493) stop)))) (.wide [0,2] g340) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [4,0,2] g19022) (.wide [5,0] g9228) stop))) (.wide [5,0] g493) (more (.wide [3,1,0] g2082) (.wide [5,0] g286) (more (.wide [6,0,4,5] g22351) (.wide [5,0] g6510) stop)))) (.wide [2,0] g249) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,1,2,0,4] g22366) (.wide [0,1] g7) (more (.wide [7,2,0,4] g21508) (.wide [5,0] g9228) stop))) (.wide [5,0] g493) (more (.wide [5,6,0,1,3] g22322) (.wide [5,0] g286) (more (.wide [6,0,4,5] g22351) (.wide [5,0] g6510) stop)))) (.wide [4,0] g99) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more 
    (branch (more (.wide [0,2] g194) (.wide [6,0] g286) (more (.wide [2,4,0,1] g17008) (.wide [0,5] g9226) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [6,0] g6510) stop))) (.wide [4,0] g9228) stop)))) 
    (branch (more 
    (branch (more (.wide [6,7,0,2,4] g22365) (.wide [6,0] g286) (more (.wide [7,0,5,6] g22351) (.wide [6,0] g6510) stop))) 
    (branch (more (.wide [3,2,4,0] g6050) (.wide [2,0] g195) (more (.wide [0,7] g21546) (.wide [0,5] g9229) stop))) (more 
    (branch (more (.wide [2,0] g195) (.wide [6,0] g286) (more (.wide [1,0] g13987) (.wide [0,5] g9226) stop))) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [4,0] g9227) stop)))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [0,2] g853) (.wide [6,7,0,1,2,4] g22363) (more (.wide [7,0] g21498) (.wide [5,0] g9227) stop))) (more 
    (branch (more (.wide [6,7,0,1,2,4] g22364) (.wide [6,0] g493) (more (.wide [7,0,5,6] g22351) (.wide [6,0] g6510) stop))) (.wide [5,6,0,1,3] g22362) (more (.wide [6,0] g21440) (.wide [0,4] g9945) stop)))) (more (.wide [0,5] g21607) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [3,0] g231) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,4] g858) (.wide [0,2] g405) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,4,3,1] g2352) (more (.wide [0,7,3,6,2,1] g22311) (.wide [0,5] g9226) stop))) (.wide [0,1] g7) (more (.wide [1,0,2,5,6] g22334) (.wide [4,0] g9228) stop)))) (.wide [4,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g116) (.wide [1,0] g136) (more (.wide [7,0] g21498) (.wide [5,0] g9227) stop))) (more (.wide [4,0] g746) (.wide [5,6,1,0,3] g22362) (more (.wide [5,6,1,0,3] g22325) (.wide [0,4] g9226) stop)))) (.wide [4,0] g286) (more (.wide [0,5,1,4] g22354) (.wide [4,0] g6510) stop))))) (.wide [3,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [0,3] g858) 
    (branch (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [6,4,0] g21842) (.wide [4,0,2] g9279) stop)))) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [5,0] g286) (more 
    (branch (more (.wide [0,5] g9229) (.wide [6,0] g6510) (more (.wide [1,5,0] g14396) (.wide [0,4] g10444) stop))) (.wide [0,4] g9226) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [4,0,1] g18129) (.wide [0,3] g10444) (more (.wide [0,4] g9229) (.wide [5,0] g6510) stop)))) (.wide [3,0] g9228) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g231) (.wide [5,0] g99) (more 
    (branch (more (.wide [5,0] g746) (.wide [2,0] g853) (more (.wide [6,7,1,0,4] g22325) (.wide [0,5] g9226) stop))) (.wide [5,0] g286) (more (.wide [5,6,0,2] g22356) (.wide [5,0] g6510) stop)))) 
    (branch (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [7,5,0] g21842) (.wide [3,5,0] g9275) stop))) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) (more (.wide [0,6] g21546) (.wide [0,4] g9229) stop)))) (more (.wide [3,0] g116) 
    (branch (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [6,4,0] g21842) (.wide [2,4,0] g9275) stop)))) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,3,2,1] g5837) (more (.wide [0,2] g202) (.wide [5,0] g286) (more (.wide [1,0] g13987) (.wide [0,4] g9226) stop)))) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [3,0] g9227) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [5,0] g360) (.wide [0,4,3,2,1] g3523) (more (.wide [0,7] g21546) (.wide [0,5] g9229) stop))) (more (.wide [4,0] g116) (.wide [0,3,2,1] g2357) (more (.wide [6,0] g21498) (.wide [4,0] g9227) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g858) (.wide [2,0,3,4] g5807) (more (.wide [2,0] g17453) (.wide [5,0] g9228) stop))) (.wide [5,0] g493) (more (.wide [4,0] g231) (.wide [5,0] g99) (more (.wide [2,0,6,5] g22361) (.wide [5,0] g6510) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [4,0] g360) (.wide [5,6,1,0,3] g22322) (more (.wide [0,6] g21546) (.wide [0,4] g9229) stop)))) (more (.wide [0,3] g1564) (.wide [1,0,2] g5830) (more (.wide [5,0] g21440) (.wide [0,3] g9945) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,1] g1874) (.wide [6,7,0,1,2,4] g22359) (more (.wide [5,0] g116) (.wide [0,4,2,1] g17008) stop))) (more 
    (branch (more (.wide [7,2,4,1,0,6] g22360) (.wide [6,0] g493) (more (.wide [5,0] g231) (.wide [6,0] g99) stop))) (.wide [5,6,0,1,3] g22325) (more (.wide [0,4] g1564) (.wide [0,3,1] g14357) stop)))) (more (.wide [5,0] g21498) 
    (branch (more 
    (branch (more (.wide [2,0] g17550) (.wide [6,0] g286) (more (.wide [5,0] g746) (.wide [0,4,2,1] g18244) stop))) (.prune 0 red232) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [5,0] g360) (.wide [7,0,2,4] g21508) stop))) (more (.wide [4,0] g116) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,4,5,1] g22353) (more (.wide [5,3,0] g21842) (.wide [0,5] g21607) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [4,0] g99) (more (.wide [1,0] g1144) (.wide [3,0,1] g1313) (more (.wide [1,0] g1224) (.wide [3,1,0] g909) (more (.wide [0,5] g21607) (.wide [2,3,0,1] g10485) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g231) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,4] g858) (.wide [0,2] g388) (more 
    (branch (more (.wide [5,0] g746) (.wide [3,0,1] g2167) (more (.wide [6,7,2,1,0,4] g22367) (.wide [0,5] g9226) stop))) (.wide [0,2] g33) (more (.wide [0,6,2,5,1] g22333) (.wide [4,0] g9228) stop)))) (.wide [4,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [7,5,0] g21842) (.wide [5,0,4] g10469) stop))) (more (.wide [5,6,1,0,3] g22323) (.wide [0,4] g9226) stop)))) (.wide [4,0] g286) (more (.wide [4,5,0,2] g22368) (.wide [4,0] g6510) stop))))) (.wide [0,3,4] g22300) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [0,3] g858) (.wide [1,0] g297) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [5,0] g286) (more 
    (branch (more (.wide [0,5] g9229) (.wide [6,0] g6510) (more (.wide [1,5,0] g14396) (.wide [0,3,1] g15764) stop))) (.wide [0,4] g9226) stop)))) 
    (branch (more (.wide [0,4] g1564) (.wide [2,0] g1577) (more (.wide [0,3] g2184) 
    (branch (more (.wide [5,0] g360) (.wide [2,3,0,5] g22350) (more (.wide [0,7] g21546) (.wide [0,5] g9229) stop))) (more (.wide [6,0] g21440) (.wide [0,4] g9945) stop)))) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [4,0,1] g18129) (.wide [2,4,0] g9235) (more (.wide [0,4] g9229) (.wide [5,0] g6510) stop)))) (.wide [3,0] g9228) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g360) (.wide [2,0,4] g9267) (more (.wide [0,3] g2184) (.wide [0,2] g199) (more (.wide [0,6] g21546) (.wide [0,4] g9229) stop)))) (more (.wide [3,0] g116) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [3,0] g9227) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [5,0] g360) (.wide [3,0,1,2] g3134) (more (.wide [0,7] g21546) (.wide [0,5] g9229) stop))) (more (.wide [4,0] g116) (.wide [2,0,4] g16748) (more (.wide [6,0] g21498) (.wide [4,0] g9227) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,5] g858) (.wide [3,0,5,1] g22349) (more (.wide [0,1] g17616) (.wide [5,0] g9228) stop))) (.prune 0 red298) (more (.wide [4,0] g360) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [7,5,0] g21842) (.wide [5,0,4] g10469) stop))) (more (.wide [0,6] g21546) (.wide [0,4] g9229) stop)))) (more (.wide [0,3] g1564) (.wide [0,1] g1661) (more (.wide [5,0] g21440) (.wide [0,3] g9945) stop))))) (more (.wide [0,4,3] g22342) 
    (branch (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [6,7,0,1,2,4] g22367) (more (.wide [5,0] g116) (.wide [5,0,3,2] g16235) stop))) (more (.wide [0,3] g2184) (.wide [5,6,0,1,3] g22323) (more (.wide [0,4] g1564) (.wide [4,0,2,3] g15060) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g17550) (more (.wide [5,0] g360) (.wide [3,0,5,2] g19861) stop))) (more (.wide [4,0] g116) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [4,5,0,2] g22368) (more (.wide [5,3,0] g21842) (.wide [0,5] g21607) stop))))) stop)))))) stop)))))))
theorem part1258 : CertTree Residual [(9,false),(1,false),(8,true),(4,true),(0,false)] [3,2,7,6,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [0,4] g3257) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [0,6] g13607) (.wide [2,0] g1404) stop)))) (.wide [1,0] g1678) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,5] g13579) (.wide [0,4] g273) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,4] g3257) (more (.wide [0,1] g10199) (.wide [0,5,3,2,1] g15669) (more (.wide [0,6] g13607) (.wide [5,3,2,1,0] g15668) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,4] g13978) (.wide [0,4] g3257) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,7,0,1,5] g14323) (.wide [0,2] g1361) stop))) (.wide [0,4] g3163) (more (.wide [1,6,0,4] g13774) (.wide [0,4] g3168) stop)))) (.wide [5,0,3] g13635) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g3163) (more (.wide [5,2,0,3] g8814) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [0,5] g3168) stop))) 
    (branch (more (.wide [5,7,0] g13925) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [5,2,7,0] g14825) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,6,4,3] g9081) (.wide [3,0,2] g3664) (more (.wide [7,0] g13584) (.wide [2,0] g1690) stop))) (more (.wide [0,5,3,2] g8574) (.wide [1,0] g1527) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [0,5,3] g13625) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [5,7,0,1,2] g15151) (more (.wide [0,6,4,3] g8574) (.wide [0,2,3] g2740) stop))) (more (.wide [6,0] g13584) (.wide [0,4,6,1] g13807) (more (.wide [4,6,0] g13925) (.wide [0,6] g13607) stop)))) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [6,0,4] g13635) (more (.wide [2,0] g1643) (.wide [2,3,5,0,1] g15665) (more (.wide [0,2] g2184) (.wide [5,3,2,1,0] g15664) stop)))) (more 
    (branch (more (.wide [6,0,4] g13635) (.wide [0,5] g657) (more 
    (branch (more (.wide [3,4,6,2,0] g15667) (.wide [6,0] g461) (more (.wide [5,7,1,2,0] g13976) (.wide [0,2] g8956) stop))) (.wide [0,4] g3163) (more (.wide [1,0,4,6] g13972) (.wide [0,4] g3168) stop)))) (.wide [5,0,3] g13978) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g3163) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [5,0] g461) (more 
    (branch (more (.wide [3,4,6,2,0] g15666) (.wide [0,6] g273) (more (.wide [2,0] g8507) (.wide [0,5] g3168) stop))) 
    (branch (more (.wide [0,3] g2184) (.wide [0,7] g13579) (more (.wide [7,0] g13584) (.wide [5,7,0,2] g13959) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1552) (.wide [0,6] g581) (more (.wide [7,0] g13584) (.wide [0,2] g1258) stop))) (more (.wide [2,0] g1643) (.wide [0,5] g413) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [3,5,0] g13925) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [7,5,2,1,0] g13934) (more (.wide [3,0] g1643) (.wide [0,6] g413) stop))) (more (.wide [6,0] g13584) (.wide [0,4,6,1] g13949) (more (.wide [0,2] g2184) (.wide [0,6] g13579) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,3] g13978) (.wide [0,3] g3257) (more (.wide [5,0,3] g13635) (.wide [0,4] g657) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6,3] g6885) (.wide [1,0] g1753) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [5,0] g461) (more (.wide [0,3,2,5] g8822) 
    (branch (more (.wide [0,1,4,3,6] g10234) (.wide [1,3,6,4,0] g15673) (more (.wide [5,7,0] g13925) 
    (branch (more (.wide [2,0] g1891) (.wide [0,8] g13579) stop)) stop))) (more (.wide [4,6,2,1,0] g13771) (.wide [0,1] g124) stop)))) (.wide [0,3] g3163) (more (.wide [5,0,1,3] g13778) (.wide [0,3] g3168) stop))))) (.wide [4,2,0] g13637) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,4] g3257) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) stop))) (more (.wide [0,6] g13607) 
    (branch (more (.wide [1,0] g2611) (.wide [0,7] g13579) (more (.wide [7,0] g13584) (.wide [5,7,3,0] g13800) stop))) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [6,0,4] g13978) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [4,1,0,6,3] g6735) stop))) (more (.wide [4,6,0] g13925) (.wide [0,3,2,5] g8163) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3334) (.wide [0,5] g3257) (more (.wide [0,7] g13607) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g13579) (.wide [0,5] g273) stop)))) (.wide [4,0] g461) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6,3] g6735) (.wide [0,1] g1468) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [0,5] g273) (more (.wide [0,3,2,5] g8163) 
    (branch (more (.wide [0,1,4,3,6] g10183) (.wide [3,1,6,0,4] g15671) (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,7] g657) stop)) (.wide [7,0,5] g13978) stop))) (more (.wide [2,0] g146) (.wide [0,4] g3168) stop)))) (.wide [1,0] g150) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,4] g13978) (.wide [0,4] g3257) (more (.wide [6,0,4] g13635) (.wide [0,5] g657) (more (.wide [4,6,2,0] g13785) (.wide [0,4] g3168) stop)))) 
    (branch (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) (more 
    (branch (more (.wide [4,0,1,6,3] g15672) (.wide [3,1,0] g1834) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [0,5] g581) (more (.wide [6,0] g13584) (.wide [2,0] g159) stop)))) (more 
    (branch (more (.wide [0,2] g1200) (.wide [0,4] g3257) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1834) (.wide [1,0] g1696) (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) stop))) (more (.wide [0,6] g13607) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [2,0,3] g8972) (.wide [6,0,4] g13978) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,7] g13782) (.wide [2,0,1] g2762) stop))) (more (.wide [4,6,0] g13925) (.wide [0,1] g1227) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1200) (.wide [0,5] g3257) (more (.wide [0,7] g13607) (.wide [2,0] g1368) stop))) (.wide [0,1,5] g3359) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g13579) (.wide [0,5] g273) stop)))) (.wide [0,4] g413) (more (.wide [0,5] g13609) (.prune 0 red364) stop))))) (more (.wide [2,4,0] g13630) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g138) (.wide [4,6,2,0,1] g13810) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) (more 
    (branch (more (.wide [3,1,6,4,0] g15670) (.wide [0,1,3] g1866) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [0,5] g413) stop)))) (more (.wide [5,0] g13584) (.wide [3,5,1,0] g13794) (more (.wide [3,5,0] g13925) (.wide [0,5] g13607) (more (.wide [0,5,3] g13625) (.wide [0,5] g13579) stop))))) stop))))))
theorem part1259 : CertTree Residual [(1,false),(8,true),(4,true),(0,false)] [5,6,7,2,3,9] :=
  
    (branch (more (.wide [0,3] g13667) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g6510) (.wide [5,1,2,0,3] g14080) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [5,0,4] g3363) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) stop))) stop)))) (.wide [0,4] g413) (more (.wide [4,0] g1132) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g15653) (.wide [6,0,1,5] g3361) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [5,0,4] g3363) (more (.wide [1,3,0] g9708) 
    (branch (more (.wide [0,4] g6239) (.wide [4,6,0,1] g15652) (more (.wide [4,2,0] g8975) (.wide [0,4] g9230) stop))) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) (more (.wide [4,0] g13584) (.wide [4,0,1,2] g14051) (more (.wide [1,0] g7798) (.wide [0,4] g13607) (more (.wide [0,4,2] g13625) (.wide [0,4] g13579) (more (.wide [4,0] g13595) (.wide [2,4,0] g13630) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,3] g3168) (more (.wide [2,0,5] g13931) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [0,1,3,6] g14762) (.wide [3,0,1,5] g15655) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g15654) (.wide [0,1] g1468) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [5,0,4] g3363) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [4,0] g9611) (.wide [2,6,1,0] g2871) stop))) stop)))) (.wide [0,4] g273) (more (.wide [0,4] g1126) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [3,5,0] g13925) (.wide [2,0,5] g13931) (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0] g1891) (.wide [3,1,0,5] g15654) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,5,0] g1905) (.wide [2,0] g1597) stop)))) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3386) (.wide [0,4] g3257) (more (.wide [0,6] g13607) (.wide [0,2] g1369) (more (.wide [1,0,2,5] g1969) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,5] g13579) (.wide [0,4] g273) (more (.wide [4,0,3] g3363) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [3,0] g9611) (.wide [0,2,1,5] g2024) stop)))) stop))))) (.wide [3,0] g461) (more (.wide [0,3] g1137) 
    (branch (more 
    (branch (more (.wide [5,1,3,0] g15657) (.wide [5,0,1,4] g3361) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g13579) (.wide [0,5] g273) stop)))) (.wide [4,0,3] g3363) (more (.wide [2,0] g9611) 
    (branch (more (.wide [1,0] g10294) (.wide [5,0,1,3] g15656) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [4,6,0] g13925) (.wide [3,0,6] g13931) stop)))) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [5,0] g13595) (.wide [0,4] g1126) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,2,3] g14081) (.wide [0,3] g3168) (more (.wide [2,0] g9232) (.wide [0,3] g3257) (more (.wide [5,0,3] g13635) (.wide [0,4] g657) (more (.wide [0,4] g1143) (.wide [5,3,0] g13637) stop))))) 
    (branch (more (.wide [5,0] g13584) (.wide [0,2] g6506) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [5,0,4] g3363) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [0,4,2] g12124) (.wide [2,0,4] g12196) stop))) stop)))) (.wide [0,4] g581) (more (.wide [0,4] g1141) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g15661) (.wide [6,0,1,5] g3361) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [5,0,4] g3363) (more (.wide [0,3,1] g9722) 
    (branch (more (.wide [0,4] g6216) (.wide [4,6,0,1] g15659) (more (.wide [4,0] g7842) (.wide [7,5,4,0,3] g15660) stop))) (more (.wide [6,0] g13595) (.wide [0,5] g1126) stop)))) stop))))) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0,6] g13782) (.wide [2,0,1] g2762) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [2,4,0] g9647) (.wide [2,0] g9775) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,4] g3257) (more (.wide [0,6] g13607) (.wide [2,0] g1368) (more (.wide [1,0,2,5] g1641) (.wide [0,2] g1643) stop)))) (.wide [0,1,4] g3359) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,5] g13579) (.wide [0,4] g273) (more (.wide [4,0,3] g3363) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [3,5,0] g9647) (.wide [0,2,1,5] g3370) stop)))) stop))))) (.wide [0,3] g413) (more (.wide [3,0] g1132) 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g15661) (.wide [5,0,1,4] g3361) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g13579) (.wide [0,5] g273) stop)))) (.wide [4,0,3] g3363) (more (.wide [2,4,0] g9647) 
    (branch (more (.wide [0,3] g6216) (.wide [3,5,0,1] g15659) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [3,0] g7842) 
    (branch (more (.wide [7,0] g13584) (.wide [5,7,3,0] g13800) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) stop)))) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [5,0] g13595) (.wide [0,4] g1126) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g13768) (.wide [0,1] g124) (more (.wide [5,0,2] g13964) 
    (branch (more (.wide [4,6,0] g13925) (.wide [3,0,1,2] g10839) (more (.wide [0,1,3,6] g14533) (.wide [3,0,1,5] g15662) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g15663) (.wide [1,0] g1753) (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [5,0,4] g3363) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [4,0] g9602) (.wide [0,2,1,6] g2024) stop))) stop)))) (.wide [4,0] g461) (more (.wide [0,4] g1137) (.wide [2,0] g6231) stop))))) (.wide [0,2] g3163) (more (.wide [4,0,1,2] g13772) (.wide [0,2] g3168) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [4,0,2] g13635) (.wide [0,3] g657) (more (.wide [0,3] g1143) (.wide [4,2,0] g13637) stop)))))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,1,2,0] g13976) (.wide [0,2] g8956) (more (.wide [3,2,0,6] g14537) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [0,2,3] g9847) stop)))) (.wide [0,3] g3163) (more (.wide [1,0,3,5] g13972) (.wide [0,3] g3168) (more (.wide [5,0,3] g13635) (.wide [0,4] g657) (more (.wide [0,4] g1143) (.wide [5,3,0] g13637) stop))))) (.wide [1,0] g9852) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [2,0] g8507) (.wide [0,4] g3168) (more (.wide [3,2,0,6] g14777) (.wide [0,5] g273) (more (.wide [0,5] g1126) (.wide [0,3,2] g9864) stop)))) (.wide [2,1,0] g10804) (more (.wide [2,1,0] g11803) (.wide [4,0] g461) (more (.wide [0,4] g1137) 
    (branch (more (.wide [3,0] g12763) (.wide [5,0,4] g3363) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) (.wide [1,0] g9827) (more (.wide [2,4,0] g13925) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g10933) (.wide [3,2,0,1,5] g15648) (more (.wide [3,0] g11586) (.wide [3,2,0,1,5] g15649) (more (.wide [3,0] g12095) (.wide [6,0,4] g13635) stop)))) (more (.wide [3,5,0] g13630) 
    (branch (more (.wide [3,0] g10933) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [4,0] g11586) (.wide [0,6] g413) (more (.wide [0,2] g138) (.wide [5,7,2,0,1] g13810) stop))) (more (.wide [6,0] g13584) (.wide [4,6,1,0] g13794) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,6,2] g11453) (.wide [0,6] g273) (more (.wide [2,0] g146) (.wide [0,5] g3168) stop))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g273) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [5,0] g461) (more (.prune 0 red430) (.wide [0,4] g3163) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [3,0] g11586) (.wide [0,5] g413) (more 
    (branch (more (.wide [7,0,5] g13635) (.wide [0,6] g657) (more (.wide [5,7,2,0] g13785) (.wide [0,5] g3168) stop))) 
    (branch (more (.wide [4,0] g12095) (.wide [0,6] g581) (more (.wide [7,0] g13584) (.wide [2,0] g159) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,1,0] g13771) (.wide [0,1] g124) (more (.wide [4,3,0,6,2] g11962) (.wide [6,0] g461) stop))) (.wide [0,4] g3163) (more (.wide [6,0,1,4] g13778) (.wide [0,4] g3168) (more (.wide [6,0,4] g13635) (.wide [0,5] g657) stop)))) (.wide [5,3,0] g13637) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [0,4] g13579) (.wide [0,3] g273) (more (.wide [3,0,2] g3363) 
    (branch (more (.wide [5,0] g13595) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g3257) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more (.wide [2,6,0,1,4] g14323) (.wide [0,2] g1361) (more (.wide [0,5] g1137) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [6,4,0,5] g9685) (.wide [0,3,1] g1546) stop))) stop)))) (.wide [0,3] g3163) (more (.wide [1,5,0,3] g13774) (.wide [0,3] g3168) (more (.wide [0,4] g1143) (.wide [5,3,0] g13637) stop))))) (.wide [4,0,2] g13635) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [0,4] g3168) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [6,4,0,5] g9685) (.wide [0,1,3] g1842) stop))) stop)))) 
    (branch (more (.wide [4,6,0] g13925) (.wide [0,6] g13607) (more (.wide [6,0] g13584) (.wide [4,2,6,0] g14825) (more (.wide [6,0] g13595) (.wide [4,6,0] g13630) stop)))) (more (.wide [0,4] g1137) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [5,3,0,4] g9685) (.wide [2,5,0,3] g15650) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0,2] g9042) (.wide [6,2,0] g14213) (more (.wide [6,0] g13584) (.wide [2,0] g1690) (more (.wide [0,5] g1141) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [6,4,0,5] g9685) (.wide [0,3,6,1] g1971) stop))) stop)))) (more (.wide [4,0,2] g8500) (.wide [1,0] g1527) (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [4,0] g1132) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [5,3,0,4] g9685) (.wide [3,0,2,5] g15651) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)))) stop))))) (more (.wide [0,4,2] g13625) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [4,6,0,1,2] g15151) (more (.wide [3,0,2] g8636) (.wide [0,2,6] g14807) (more (.wide [5,0] g1132) 
    (branch (more (.wide [6,4,0,5] g9685) (.wide [0,3,6,1] g1454) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (more (.wide [5,0] g13584) (.wide [0,3,5,1] g13807) (more (.wide [3,5,0] g13925) (.wide [0,5] g13607) (more (.wide [5,0] g13595) (.wide [3,5,0] g13630) stop))))) (more 
    (branch (more (.wide [3,5,0] g13630) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g138) (.wide [5,7,2,0,1] g13810) (more (.wide [4,0,2] g8509) (.wide [3,0] g1585) stop))) (more (.wide [6,0] g13584) (.wide [4,6,1,0] g13794) (more (.wide [4,6,0] g13925) (.wide [0,6] g13607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g146) (.wide [0,5] g3168) (more (.wide [4,0] g8097) (.wide [2,3,0] g1396) stop))) (.wide [1,0] g150) (more (.prune 0 red430) (.wide [0,4] g3163) (more (.wide [3,0] g8766) (.wide [0,5,2] g1905) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [5,7,2,0] g13785) (.wide [0,5] g3168) (more (.wide [4,0] g9226) (.wide [0,5] g3257) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g159) (more (.wide [4,0,2] g8961) (.wide [0,3] g1583) stop))) (more (.wide [5,0,3] g8500) (.wide [2,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,1,0] g13771) (.wide [0,1] g124) (more (.wide [4,0] g8766) (.wide [0,3,2] g1587) stop))) (.wide [0,4] g3163) (more (.wide [6,0,1,4] g13778) (.wide [0,4] g3168) (more (.wide [3,0] g9226) (.wide [0,4] g3257) stop)))) (.wide [5,3,0] g13637) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [5,0] g13595) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,2,0,3] g9685) (.wide [0,1] g1592) stop))))) stop)))))) (more part1258 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [0,4] g3257) (more (.wide [2,0] g1585) (.wide [0,5,2] g1905) (more (.wide [0,6] g13607) (.wide [0,2,5] g1399) stop)))) (.wide [4,0,1,3] g3361) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,5] g13579) (.wide [0,4] g273) stop))))) (.wide [3,0,2] g3363) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [1,2,0,5] g1722) (.wide [6,0,4] g13635) (more (.wide [1,2,0,5] g1641) (.wide [1,2,0,5] g1969) (more (.wide [0,6,2] g13860) (.wide [1,2,0,5] g1457) stop)))) (more (.wide [0,2] g8973) (.wide [5,0,3] g13978) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g581) (more (.wide [7,0] g13584) (.wide [0,2] g1258) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [0,5] g413) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [7,5,2,1,0] g13934) (more (.wide [0,2] g2632) (.wide [0,6] g413) stop))) (more (.wide [6,0] g13584) (.wide [0,4,6,1] g13949) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) stop)))) stop))))) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [4,0] g13595) (.wide [0,3] g1126) stop)))))) stop)))))))
theorem part2102 : CertTree Residual [(8,true),(2,false),(6,true),(0,false)] [7,1,5,4,3,9] :=
  
    (branch (more (.wide [0,3] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g21650) (.wide [3,0] g8522) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [1,4,0] g8716) (.wide [1,4,0] g8545) (more (.wide [0,5,2] g21551) (.wide [0,5,2] g21552) (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1598) (.wide [1,0] g1101) (more (.wide [3,6,0] g21557) (.wide [3,6,0] g21558) (more (.wide [5,0,2] g8544) (.wide [0,5,2] g8551) stop)))) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [6,0] g21384) (.wide [4,0] g1446) (more (.wide [0,2] g6794) (.wide [5,0] g8508) stop)))) stop))))) (more (.wide [0,3] g9928) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g8501) (.wide [2,5,1,0] g8670) (more (.wide [2,0] g7814) (.wide [0,6,3] g21552) (more (.wide [0,2] g7808) (.wide [5,0,2] g8504) stop)))) (more (.wide [3,0] g2072) (.wide [1,4,0] g8636) (more (.wide [0,3] g1548) (.wide [5,0,2] g21553) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more 
    (branch (more (.wide [0,3] g1598) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8,5] g21555) (.wide [5,8,0] g21556) stop)) (more (.wide [2,0] g1117) (.wide [0,7,4] g21552) stop))) (more (.wide [4,0] g2072) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,7,4] g21555) (.wide [4,7,0] g21556) stop))) (more (.wide [0,4] g1548) (.wide [6,0,3] g21553) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g201) (.wide [6,0] g8543) (more (.wide [7,0] g21421) (.wide [0,4] g3197) stop))) (.wide [0,1] g189) (more (.prune 0 red298) (.wide [0,5] g8506) (more (.wide [6,0] g21395) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,4] g1655) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,5] g3197) stop)) (.wide [6,0] g8543) (more (.wide [7,0] g21382) (.wide [0,4] g3168) stop))) 
    (branch (more (.wide [5,0] g2072) (.wide [0,2] g202) (more (.wide [2,0] g333) (.wide [4,7,0] g21556) stop))) (more (.wide [0,6,3] g21551) (.wide [0,6,3] g21552) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [0,5] g3197) stop)) (.wide [0,1] g7) (more (.wide [7,0] g21395) (.wide [0,4] g3177) stop))) (.wide [0,5] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop)) (more (.wide [7,0] g21421) (.wide [0,4] g3197) stop))) (.wide [5,0] g8543) (more (.wide [6,0] g21382) (.wide [0,3] g3168) stop)))) (.wide [4,0,1] g8542) (more (.wide [2,5,0] g21557) (.wide [2,5,0] g21558) stop))))) (.wide [3,0] g8523) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21546) (.wide [3,0] g21698) (more (.wide [4,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,2,5,0] g21696) (.wide [3,0,5,2] g21711) (more (.wide [4,0] g2072) (.wide [2,0] g17550) (more (.wide [4,2,0] g19022) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [7,0] g21384) (.wide [5,0] g1446) stop))) stop)))) (more (.wide [1,5,0] g21532) 
    (branch (more (.wide [6,2,5,0] g21696) (.wide [6,0] g21382) (more (.wide [0,4] g1548) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [5,3,0] g19022) (.wide [6,0] g8508) stop))) stop)))) (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1598) (.wide [1,0] g1101) (more 
    (branch (more (.wide [0,5,2] g2559) (.wide [0,4,2] g7752) (more (.wide [4,0,6,3] g21711) (.wide [4,0,6,3] g21712) stop))) (.wide [0,3] g6248) (more 
    (branch (more (.wide [7,0] g21382) (.wide [4,0,6,3] g21712) (more (.wide [5,2,0] g2268) (.wide [6,0] g8543) stop))) (.wide [0,3,5] g8541) stop)))) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [6,0] g21384) (.wide [4,0] g1446) (more (.wide [4,2,0] g19022) (.wide [5,0] g8508) stop)))) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,3,6,1,0] g21729) (.wide [3,4,6,1,0] g21718) (more (.wide [5,0,3,2] g19013) 
    (branch (more (.wide [8,0] g21384) (.wide [6,0] g1446) stop)) stop))) (more (.wide [0,6,5,2] g21695) (.wide [3,0,5,2] g15386) (more (.wide [4,0,2] g15744) 
    (branch (more (.wide [7,0] g21384) (.wide [5,0] g1446) (more (.wide [5,0,3,2] g19013) (.wide [6,0] g8508) stop))) stop)))) (more (.wide [3,0] g2072) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [1,0,3,6,4] g21750) (more (.wide [0,5] g340) 
    (branch (more (.wide [8,0] g21384) (.wide [6,0] g1446) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,6,3] g15386) (.wide [0,1] g315) (more (.wide [5,0] g1446) (.wide [0,4] g6248) stop))) (.wide [3,5,4,1,0] g11374) (more (.wide [4,0,1] g2082) 
    (branch (more (.wide [7,0] g21384) (.wide [5,0] g1446) (more (.wide [5,0,3] g15744) (.wide [0,5] g340) stop))) stop)))) (more (.wide [0,3] g1548) (.wide [2,4,3,0] g12317) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [2,0] g4106) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [4,0] g21382) (.wide [1,0] g554) (more 
    (branch (more (.wide [5,0] g21395) (.wide [2,0] g362) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g9928) (.wide [5,2,1,0] g21738) (more 
    (branch (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,6] g1548) (.wide [0,5] g1194) stop)) (more 
    (branch (more (.wide [0,5] g1194) (.wide [3,0,5] g18657) stop)) 
    (branch (more (.wide [0,6] g1548) (.wide [8,0] g21421) stop)) stop))) (.wide [5,0] g8523) stop)))) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more (.wide [4,5,0,1,6,2,3] g21756) (.wide [6,0] g8523) stop))) (.wide [0,5,1,2] g8670) (more (.wide [6,0] g21421) (.wide [3,0,1] g2160) (more (.wide [4,0] g933) 
    (branch (more (.wide [7,0] g21384) (.wide [5,0] g1446) (more (.wide [5,0] g4106) (.wide [6,3,4,2,1,5,0] g21757) stop))) stop)))) (.wide [0,2] g39) (more (.wide [0,3] g340) (.wide [0,2] g371) stop))))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [5,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,0] g4106) 
    (branch (more (.wide [8,0] g21498) (.wide [0,3,5] g18657) stop)) (more (.wide [5,0,3] g2268) (.wide [0,5] g340) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [3,0] g6773) (more (.wide [6,5,2,1,4,0] g21754) (.wide [5,0] g8523) stop)))) (.wide [0,4,1] g8636) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [4,5,1,0,6,3] g21755) stop))) (more (.wide [6,0] g21384) (.wide [4,0] g1446) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop)))) stop))))) (.wide [3,0] g8543) (more (.wide [3,0] g8508) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,3] g39) (more (.wide [6,0] g21395) (.wide [3,0] g362) (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more (.wide [0,6] g9928) (.wide [2,0] g7808) stop))) (.wide [3,0] g6773) stop)))) (.wide [0,3] g340) (more (.wide [5,0] g21384) (.wide [3,0] g1446) (more (.wide [3,0] g4106) (.wide [4,1,0] g8542) stop))))) stop)))))) (.wide [2,0] g8515) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [5,0] g21650) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [2,0] g7804) (more 
    (branch (more (.wide [0,4] g1598) (.wide [0,3] g1119) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [3,7,4,0] g21538) (.wide [4,0] g108) stop))) 
    (branch (more (.wide [0,5] g1548) (.wide [7,0] g21421) (more (.wide [7,3,6,0] g21696) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [4,0] g108) (more (.wide [7,3,2,6,5,0] g21753) (.wide [6,0] g8543) stop))) (.wide [5,0,1] g8542) stop)))) (.wide [4,0] g8523) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [4,0] g21698) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0] g1556) (more (.wide [4,0] g2072) (.wide [2,5,0] g8595) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more (.wide [3,0] g4106) (.wide [0,5] g21645) stop))))) (more (.wide [4,0] g21395) (.wide [1,0] g313) (more 
    (branch (more (.wide [5,0] g21421) (.wide [2,0] g656) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [5,0] g108) stop)) (.wide [6,0,1] g8542) (more 
    (branch (more (.wide [3,8,5,0,4] g21460) (.wide [5,0] g108) stop)) 
    (branch (more (.wide [8,3,4,5,0] g21463) (.wide [8,0] g21382) stop)) stop))) (.wide [5,0] g8523) stop)))) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [4,0] g8543) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [0,3] g1548) (.wide [2,0] g1556) (more (.wide [5,0] g21440) (.wide [0,4] g9928) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [2,0] g14) (.wide [2,3,0,5] g8521) (more (.wide [2,0] g33) (.wide [2,3,0] g104) stop)))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [5,0] g21384) (.wide [3,0] g1446) (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1548) (.wide [4,0] g1556) (more (.wide [5,0] g2072) (.wide [4,5,2,1,6,0] g15454) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g21698) stop)))) (more (.wide [1,0] g384) (.wide [4,0] g8508) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more (.wide [2,0,5] g21404) (.wide [2,0,4] g8560) (more (.wide [3,0] g2072) (.wide [0,2] g216) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more (.wide [4,0] g21498) (.wide [0,3] g8518) (more 
    (branch (more (.wide [0,5] g21549) (.wide [4,0] g8522) (more (.wide [2,0,4] g8560) (.wide [2,0,4] g8637) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [3,0] g1446) (.wide [0,2] g334) stop))))) (.wide [0,1] g869) (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1598) (.wide [1,0] g1101) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more (.wide [3,0,1] g349) (.wide [3,0,5] g8637) stop)))) (.wide [0,2] g334) (more (.wide [0,5] g21645) (.wide [4,0] g8523) (more (.wide [2,0] g404) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [3,0,6] g21404) (.wide [1,3,0] g979) (more (.wide [4,0] g2072) (.wide [0,3] g216) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [5,0] g21384) (.wide [3,0] g1446) (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1548) (.wide [4,0] g1285) (more (.wide [5,0] g2072) (.wide [7,6,0,1,5,2] g21754) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g21698) stop)))) (more (.wide [2,0] g392) (.wide [4,0] g8508) stop))))) stop)))))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more 
    (branch (more (.wide [0,7] g21549) (.wide [6,0] g8522) (more (.wide [5,0] g1446) (.wide [0,4] g750) stop))) (.wide [5,3,1,0] g8546) (more (.wide [4,0,2,1] g2057) 
    (branch (more (.wide [7,0] g21384) (.wide [5,0] g1446) (more (.wide [5,0] g4106) (.wide [6,2,1,3,4,5,0] g21751) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [0,4] g8518) (more (.wide [5,2,0] g21670) (.wide [4,2,0] g8547) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,5,2] g8595) (more (.wide [6,0] g21395) (.wide [1,0,3,5] g8553) (more (.wide [0,4] g340) (.wide [3,1,0] g765) stop)))) (.prune 0 red298) (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more (.wide [5,3,0] g8547) (.wide [0,1] g315) (more (.wide [4,0] g1446) (.wide [0,3] g750) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,3,0] g21670) (.wide [6,0] g21395) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4] g757) (.wide [0,5] g340) (more (.wide [5,0] g4106) 
    (branch (more (.wide [8,0] g21498) (.wide [0,8,5,3] g21752) stop)) stop))) stop)))) (more (.wide [3,0,1] g2082) 
    (branch (more (.wide [6,0] g21384) (.wide [4,0] g1446) (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [7,0,1,6,5,3] g21753) stop))) (more (.wide [0,3] g757) (.wide [0,4] g340) stop)))) stop))))) (more (.wide [4,0] g21440) (.wide [0,3] g9928) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g8520) (more 
    (branch (more (.wide [0,8] g21549) (.wide [7,0] g8522) stop)) (.wide [5,2,3,1,0,4] g2902) stop))) (more (.wide [6,0] g21498) (.wide [0,5] g8518) (more (.wide [2,0] g1117) (.wide [1,0,2,4,3] g2724) stop)))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more 
    (branch (more (.wide [0,7] g21549) (.wide [6,0] g8522) (more (.wide [5,2,3,0,4] g2688) (.wide [4,0] g908) stop))) (.wide [3,4,0,5,1] g11443) stop)))) (more (.wide [5,0] g21440) (.wide [0,4] g9928) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g201) (.wide [5,0] g8543) (more 
    (branch (more (.wide [0,6] g8520) (.wide [6,0] g8526) (more (.wide [7,0] g21650) (.wide [6,0] g8522) stop))) (.wide [5,2,0] g8504) (more (.wide [6,0] g21421) (.wide [3,0] g673) stop)))) (.wide [0,1] g189) (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,5] g9928) (.wide [5,2,0] g8504) (more (.wide [6,0] g21650) (.wide [5,0] g8522) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) 
    (branch (more (.wide [5,0] g2072) (.wide [2,6,0] g8595) (more (.wide [0,5] g1548) (.wide [0,4,5,1] g14617) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21395) (.wide [2,0] g908) stop))))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [7,0] g8522) stop)) (.wide [2,0] g8501) (more (.wide [7,0] g21421) (.wide [4,0] g673) stop))) (.wide [5,0] g8543) (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [6,0] g21382) (.wide [3,0] g222) stop)))) 
    (branch (more (.wide [4,0] g2072) (.wide [0,2] g202) (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [2,0] g333) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,5] g1548) (.wide [7,0] g21421) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [0,4] g8518) (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more 
    (branch (more (.wide [6,0] g21698) (.wide [6,0] g8526) (more (.wide [5,0,3,1,4] g2859) (.wide [6,0] g8543) stop))) (.wide [3,0] g222) (more (.wide [2,0,4,3] g5750) (.wide [3,0] g673) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [2,0] g333) (.wide [6,0] g21382) (more (.wide [0,4] g1548) (.wide [6,0] g21421) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [7,0] g8522) stop)) (.wide [6,2,3,0] g8513) (more (.wide [7,0] g21421) (.wide [4,0] g673) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9928) (.wide [6,2,1,0] g21738) (more (.wide [7,0] g21650) (.wide [6,0] g8522) stop))) (.wide [5,2,0] g8544) (more (.wide [6,0] g21395) (.wide [3,0] g908) stop)))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g21498) (.wide [0,6] g8518) (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,6] g8518) (.wide [6,3,0] g8544) (more (.wide [7,0] g21650) (.wide [6,0] g8522) stop))) (.wide [0,5,1] g8636) (more (.wide [6,0] g21421) (.wide [3,0] g673) stop)))) (.wide [4,0] g8543) (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g21382) (.wide [2,0] g222) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [2,5,0] g8551) (more (.wide [6,0] g21395) (.wide [3,0] g908) stop)))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [6,0] g21440) (.wide [0,5] g9928) (more (.wide [0,4] g1548) (.wide [2,0,4,3] g5756) stop)))) (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more (.wide [2,0,4,3] g5756) (.wide [3,0] g673) (more 
    (branch (more (.wide [7,5,0,1,2,4] g21758) (.wide [0,2] g14) (more (.wide [7,0,6,2] g21696) (.wide [2,0] g6739) stop))) (.wide [3,0] g908) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,4] g1548) (.wide [6,0] g21421) (more 
    (branch (more (.wide [7,5,0,1,2,4] g21759) (.wide [0,1,7] g21563) (more (.wide [0,7,1] g21532) (.wide [3,6,0] g8551) stop))) (.wide [6,0] g21395) stop)))) stop))))) (more (.wide [0,4] g21645) (.wide [3,0] g8523) (more 
    (branch (more (.wide [0,5] g21549) (.wide [4,0] g8522) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more 
    (branch (more (.wide [4,5,2,7,0] g21504) (.wide [0,6,1] g8545) (more (.wide [4,5,2,6,1,0] g21761) (.wide [0,1] g7) stop))) (.wide [0,5] g8506) (more (.wide [3,4,1,5,0] g11443) (.wide [5,0] g8543) stop)))) (.wide [2,0] g222) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more 
    (branch (more (.wide [0,6] g8520) (.wide [6,0] g8526) (more (.wide [0,6] g9928) (.wide [0,6,2] g8503) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [4,5,2,7,0] g21760) stop))) (more 
    (branch (more (.wide [1,2,0,5,4] g17003) (.wide [0,6,2] g8503) (more (.wide [2,0] g211) (.wide [6,0] g8543) stop))) (.wide [1,0] g95) stop)))) (.wide [2,0] g908) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,5] g9928) (.wide [2,0] g7808) (more (.wide [6,0] g21650) (.wide [5,0] g8522) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) (.wide [4,2,0] g15744) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [0,4] g1548) (.wide [6,0] g21421) stop)))) stop))))) (.wide [0,2] g340) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [4,0,2] g19022) (.wide [2,0] g6794) (more (.wide [6,0] g21395) (.wide [0,2,3] g397) stop)))) (.wide [0,4] g8506) (more (.wide [3,1,0] g2082) (.wide [4,0] g8543) (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,4] g1548) (.wide [6,0] g21421) (more 
    (branch (more (.wide [3,5,1,0] g5716) (.wide [0,3] g33) (more (.wide [5,0,3] g19022) (.wide [3,0] g6794) stop))) (.wide [6,0] g21395) stop)))) stop))))) (.wide [3,0] g8508) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,5] g21546) (.wide [4,0] g21698) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [5,0] g2072) (.wide [2,0] g17550) (more (.wide [7,2,6,0] g21696) 
    (branch (more (.wide [0,6] g1548) (.wide [8,0] g21421) stop)) stop))) (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [1,6,0] g21532) 
    (branch (more (.wide [0,5] g1548) (.wide [7,0] g21421) (more (.wide [7,2,6,0] g21696) (.wide [7,0] g21382) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [5,3,7,2,6,1,0] g21762) (more (.wide [0,7,6,2] g21695) 
    (branch (more (.wide [8,3,2,1,0] g21457) (.wide [8,0] g21382) stop)) stop))) (more (.wide [4,0] g2072) (.wide [6,5,0,1,4,2] g21754) (more (.wide [0,4] g1548) (.wide [5,0,3,4,2] g12341) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more (.wide [4,0] g21384) (.wide [2,0] g1446) stop)))))) stop)))))))
theorem part856 : CertTree Residual [(5,false),(8,false),(3,true),(0,false)] [6,7,4,1,2,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,4] g9930) (.wide [2,0] g454) (more (.wide [4,0,1] g9969) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,2,0] g8608) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more 
    (branch (more (.wide [3,1,0,5,4] g8735) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g375) stop)) (more 
    (branch (more (.wide [6,0] g375) (.wide [7,0] g1262) stop)) (.wide [3,1,0,5] g8549) stop))) (.wide [2,0] g8523) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) (.wide [0,4,3] g2092) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,6,0] g12516) (.wide [6,0] g1262) (more (.wide [0,7] g10008) (.wide [3,0] g8522) stop))) (.wide [0,5,1] g1571) (more 
    (branch (more (.wide [5,0] g375) (.wide [6,0] g1262) (more (.wide [7,0] g9923) (.wide [5,3,0] g8608) stop))) (.wide [1,5,0,4] g2093) (more (.wide [6,0] g10084) (.wide [2,0] g8523) stop)))) (.wide [4,0] g1675) stop))))) (.wide [0,3] g1565) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [5,0] g9923) 
    (branch (more (.wide [3,0] g1877) (.wide [0,6] g9979) (more (.wide [0,6] g9920) (.wide [6,0,1,5,2,4] g12519) (more (.wide [0,6,4,5,2] g12511) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0,1,5,2,4] g12510) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [3,0] g1694) (more (.wide [1,0,5,4] g2134) (.wide [5,0] g1675) stop)))) (.wide [0,4,1] g2373) (more (.wide [4,0,3] g4922) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,3,5] g12520) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [4,0] g1694) stop))) (.wide [0,5,1,4] g2093) (more (.wide [0,6,1,4,2] g10048) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3,5] g12513) (more (.wide [4,0] g1877) (.wide [0,7] g9979) stop))) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (.wide [3,0] g1262) (more (.wide [0,4] g10008) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g1877) (.wide [0,5] g9979) (more (.wide [0,5] g9920) (.wide [4,0,1] g12478) (more 
    (branch (more (.wide [0,2] g9777) (.wide [5,0] g1675) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9930) (.wide [4,0] g744) (more (.wide [3,0] g7005) (.wide [0,7] g9959) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g1391) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,5,2,0] g9735) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [2,5,0] g2142) (more (.wide [0,5] g1565) (.wide [3,0] g1694) stop)))) (.wide [1,4,0] g1571) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [0,7] g9930) (.wide [4,0] g744) stop))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [5,0,6,1,2] g12518) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g1877) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9937) (.wide [0,3,1] g382) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))))) stop)))))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g1262) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [4,0] g9923) 
    (branch (more (.wide [5,0,1,2] g11754) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0] g2531) (more (.wide [5,0] g51) (.wide [7,2,0] g9984) stop))) (.wide [0,5] g1390) (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [0,5] g1391) 
    (branch (more (.wide [2,5,0,3] g9664) (.wide [1,6,0] g1571) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0,2] g8993) (.wide [5,0] g1564) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) (more (.wide [4,2,5,0] g12517) (.wide [2,0] g9771) stop)))) (more (.wide [2,3,1,5,0] g11946) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g11783) 
    (branch (more (.wide [0,1,4,3,7] g12399) 
    (branch (more (.wide [0,6] g378) (.wrap [0,1] g3377) stop)) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g1391) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g51) (.wide [2,0] g6231) stop)) (.wide [0,6] g1390) (more (.wide [0,6] g1391) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (.wide [5,1,0] g12478) (more (.wide [4,2,5,1,0] g12518) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g1391) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [0,4] g12469) (more (.wide [0,4] g1565) 
    (branch (more (.wide [0,3,2,6] g11764) (.wide [6,0,2,3] g11783) (more (.wide [5,0,1] g4285) (.wide [5,0,1] g1568) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g1391) (more (.wide [0,7,1,5,4] g10057) (.wide [0,3,4,5,1] g7405) stop))) stop)))) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [1,0,4,3] g2134) (.wide [4,0] g1675) stop))))) (.wide [0,3,2] g2092) (more (.wide [3,0,2] g4922) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [5,0,2] g9638) (more (.wide [0,2] g9602) (.wide [6,1,0] g12478) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1565) 
    (branch (more (.wide [0,4,3,7] g9971) (.wide [0,2] g9611) (more (.wide [6,0,1] g4285) (.wide [6,0,1] g1568) stop))) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop)))) (.wide [0,4,1,3] g2093) (more (.wide [2,3,1,5,0] g10046) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2,3,5] g8549) (.wide [0,2,3,5] g8816) (more (.wide [0,5,2,3] g9050) (.wide [6,0] g1564) stop))) (more (.wide [0,3,2,6] g9971) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [8,2,0] g10512) (.wide [2,0] g2531) stop)) (.wide [0,6] g1390) (more (.wide [6,0] g1564) (.wide [6,0] g1567) stop))) (.wide [0,6] g10008) stop)))) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g1391) stop))))) stop)))))) (.wide [1,0] g436) (more (.wide [0,3] g9956) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [0,1,5] g9980) (.wide [4,0] g1262) (more 
    (branch (more (.wide [6,2,3,0] g12311) (.wide [0,4] g374) (more (.wide [3,0] g8770) (.wide [2,0] g2531) (more (.wide [4,0] g51) (.wide [6,2,0] g9984) stop)))) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,4] g1391) 
    (branch (more (.wide [4,3,0] g9626) (.wide [1,5,0] g1571) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6] g9937) (.wide [2,4,0] g2466) stop)))) stop))))) (.wide [0,4] g10008) (more (.wide [0,1] g6404) (.wide [0,4] g9979) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [0,5] g1390) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [2,0,5] g9000) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (.wide [5,0] g1262) (more (.wide [0,5] g1391) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5,1] g382) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [4,0] g1564) (more (.wide [2,0] g7047) 
    (branch (more (.wide [6,0] g9944) (.wide [6,2,1,5,0,4] g12510) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,6] g378) (.wide [8,4,5,7,2,1,0] g12509) stop)) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g1391) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g1391) stop))) stop)))) (more (.wide [3,2,0] g9626) (.wide [2,0] g9773) stop))))) (more 
    (branch (more (.wide [2,0] g9773) (.wide [4,0] g1675) (more 
    (branch (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [6,0] g1564) (more (.wide [4,0] g7047) (.wide [5,3,7,4,0] g12052) stop))) (more (.prune 0 red430) (.wide [0,5] g1390) (more 
    (branch (more (.wide [5,0] g375) (.wide [6,0] g1262) (more (.wide [3,7,5,1,0] g11490) (.wide [0,6,5] g2092) stop))) (.wide [0,4] g374) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g1565) (more (.wide [0,3] g6510) 
    (branch (more (.wide [2,0,4] g8969) (.wide [6,0] g1566) (more (.wide [7,0] g9944) (.wide [5,0] g375) stop))) (more (.wide [0,6] g9930) (.wide [4,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,6,2] g1778) (more (.wide [3,7,2,5,0] g10120) (.wide [0,5] g374) stop))) (.wide [0,5] g1390) (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [2,6,4,5,0] g12511) (.wide [5,0] g1262) stop)))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1565) (.wide [1,0] g10523) (more (.wide [0,7] g9959) (.wide [2,6,0] g2142) stop))) (.wide [5,0] g1566) (more (.wide [6,0] g9944) (.wide [4,0] g375) stop)))) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [6,0] g9944) (.wide [2,6,1,4,0] g10048) (more (.wide [0,6] g9930) (.wide [2,6,1,4,0] g10047) (more (.wide [3,0] g7047) (.wide [0,6] g9959) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [0,2] g8099) (more 
    (branch (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [0,5,4] g8450) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (.wide [5,0] g1262) (more (.wide [5,0,1,3] g12489) (.wide [0,5] g1390) (more (.wide [0,5] g1391) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,7] g9937) (.wide [0,5,1] g382) stop))) stop)))) (.wide [4,1,0] g12478) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [1,3,5,0] g12512) (more (.wide [0,6] g9930) (.wide [4,0] g454) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [0,6] g1391) stop))) stop)))) (more 
    (branch (more (.wide [3,1,0,4] g8448) 
    (branch (more (.wide [4,2,1,5,0] g8449) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g375) stop)) (more (.wide [0,7] g9930) (.wide [5,0] g454) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,5,7,0,1,2] g12497) (.wide [0,6] g374) stop)) (.wide [0,6] g1390) (more (.wide [7,3,2,6,0,5] g12513) (.wide [6,0] g1262) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g374) stop)) (.prune 0 red430) (more (.wide [7,0] g9944) (.wide [5,0] g375) stop))) (more 
    (branch (more (.wide [5,0] g375) (.wide [6,0] g1262) (more (.wide [5,0] g454) (.wide [0,5] g374) stop))) (.wide [4,1,0,3] g8447) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g1391) (more (.wide [0,6] g9937) (.wide [0,4,3] g8450) stop)))) stop))))) (.wide [0,3] g12469) (more (.wide [0,4] g9959) (.wide [0,3,2] g2092) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [0,1,2] g1259) (.wide [4,0,1] g1568) (more (.wide [0,5] g9930) (.wide [3,0] g454) (more (.wide [0,2,5] g10764) (.wide [0,2,5] g10610) (more (.wide [0,3] g550) 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,4] g8099) (more (.wide [0,3,6] g12514) (.wide [0,4,6] g12515) stop))) (.wide [3,0,1,4] g8448) (more (.wide [0,6] g9937) (.wide [0,4,1] g380) (more (.wide [0,4] g378) (.wide [0,5] g1391) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more 
    (branch (more (.wide [5,0] g375) (.wide [6,0] g1262) (more (.wide [7,0] g9923) (.wide [0,4] g8099) stop))) (.wide [0,4] g374) (more (.wide [0,6] g9979) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [1,0] g6321) (.wide [0,7] g10008) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,5,6,0] g12516) (.wide [6,0] g1262) (more (.wide [0,7] g10008) (.wide [0,4,6] g12515) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g375) (more (.wide [7,0,2] g9984) (.wide [0,2] g6231) stop))) (more (.wide [0,6] g9930) (.wide [4,0] g454) (more (.wide [0,3,6] g10764) (.wide [0,3,6] g10610) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,5] g8099) stop)) (.wide [0,5] g374) (more (.wide [0,7] g9979) (.wide [0,4,6,1] g12512) stop))) (.wide [0,5] g1390) (more (.wide [6,2,4,5,0] g12516) (.wide [5,0] g1262) (more (.wide [0,6] g10008) (.wide [0,3,5] g12515) stop)))) (.wide [0,4,1] g1571) (more 
    (branch (more (.wide [4,0] g375) (.wide [5,0] g1262) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [6,0] g9923) (.wide [0,3] g8099) stop)))) (.wide [1,4,0,3] g2093) (more (.wide [5,0] g10084) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) (.wide [6,0] g1262) (more 
    (branch (more (.wide [8,2,5,0] g10699) (.wide [0,6] g374) stop)) (.wide [0,6] g1390) stop))) (.wide [0,6] g10008) (more (.wide [0,3,6] g10764) (.wide [0,6] g9979) stop)))) stop))))) (.wide [3,0] g1675) stop)))))) 
    (branch (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [3,0] g375) (.wide [4,0] g1262) (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [4,0,3] g4922) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g1391) (more (.wide [2,6,0] g10351) (.wide [2,6,0] g10352) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [5,0] g9944) (.wide [4,0,2] g1388) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,3] g156) (.wide [5,0,1,3] g4189) (more (.wide [0,3] g1938) (.wide [5,0,3] g12479) (more (.wide [0,4] g550) (.wide [0,5,3] g1387) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g1391) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) (more (.wide [0,4] g1938) (.wide [0,7] g9979) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,2] g1388) (.wide [4,0] g1262) (more (.wide [0,5] g10008) (.wide [1,0] g8949) (more (.wide [4,0,1,2] g12496) (.wide [0,4] g1390) (more (.wide [0,4] g1391) (.wide [0,4,2] g1392) stop))))) (.wide [3,0] g1564) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) (.wide [4,0,1,2] g4182) (more (.wide [0,5] g9930) (.wide [3,0] g454) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,3] g550) (.wide [0,4,2] g1387) stop))))) (more 
    (branch (more (.wide [0,4,2] g1387) 
    (branch (more (.wide [0,3] g156) (.wide [3,5,0,1] g4573) (more (.wide [0,6] g9930) (.wide [4,0] g454) (more (.wide [0,3] g1938) (.wide [0,2] g9611) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g4671) (.wide [0,5] g1390) (more (.wide [5,0,3] g1388) (.wide [5,0] g1262) (more (.wide [0,6] g10008) (.wide [0,5,2] g12485) stop)))) (.wide [0,4,2] g1392) (more 
    (branch (more (.wide [4,0] g375) (.wide [5,0] g1262) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [6,0] g9923) (.wide [4,0,5,2] g12517) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [5,0,3] g1388) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,4] g156) (.wide [6,0,1,4] g4189) (more (.wide [0,4] g1938) (.wide [0,3] g9611) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10084) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g1391) (more (.wide [0,5] g9937) (.wide [4,0,3] g4922) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [1,0] g92) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,2,3,0] g9704) (more (.wide [0,2] g9602) (.wide [5,1,0] g12478) (more (.wide [0,3] g6243) (.wide [4,0,2] g9638) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) (.wide [0,4,3] g2092) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1565) 
    (branch (more (.wide [0,3] g138) (.wide [5,0,1] g1568) (more (.wide [0,6] g9930) (.wide [4,0] g454) (more (.wide [6,0,3] g9968) (.wide [0,3] g6243) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [4,0] g375) (.wide [5,0] g1262) (more (.wide [4,0] g454) (.wide [0,4] g374) stop)))) (.wide [0,1,4,3] g2134) (more 
    (branch (more (.wide [6,2,4,5,0] g12516) (.wide [5,0] g1262) (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0] g8963) (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,3,1] g8989) stop)) (.wide [0,5] g374) stop))) (.wide [0,5] g1390) stop)))) (.wide [4,0] g1564) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more 
    (branch (more (.wide [5,0] g375) (.wide [6,0] g1262) (more (.wide [7,0] g9923) (.wide [4,2,0] g8551) stop))) (.wide [0,4] g374) (more (.wide [0,6] g9979) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g375) (more (.wide [7,0,2] g10512) (.wide [4,0,2] g8862) stop))) (more (.wide [0,6] g9930) (.wide [4,0] g454) (more (.wide [6,0,3] g9968) (.wide [0,3] g6243) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [5,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [2,6,4,5,0] g12511) (more (.wide [0,6] g9930) (.wide [4,2,6,1,0] g11498) stop)))) (more 
    (branch (more (.wide [2,6,4,5,0] g12511) (.wide [5,0] g1262) (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more 
    (branch (more (.wide [4,2,0] g8862) (.wide [2,0,6] g12514) (more (.wide [7,0,5,2,3] g11509) (.wide [0,5] g374) stop))) (.wide [0,5] g1390) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [4,0] g375) (more (.wide [0,1] g8949) (.wide [5,0] g1566) (more (.wide [0,3] g138) (.prune 0 red430) stop)))) (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g375) (more (.wide [0,2] g8963) (.wide [6,0] g1566) stop))) (more (.wide [0,6] g9930) (.wide [4,0] g454) (more (.wide [1,0] g8498) (.wide [0,5] g1565) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) (.wide [4,0,5,1,2] g12518) (more 
    (branch (more (.wide [7,2,3,6,0,5] g12513) (.wide [6,0] g1262) (more 
    (branch (more (.wide [4,8,6,2,0] g10673) (.wide [0,6] g374) stop)) (.wide [0,6] g1390) stop))) (.wide [5,0] g1564) (more (.wide [0,3,2] g8542) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g375) stop)) (more (.wide [0,7] g9930) (.wide [5,0] g454) stop))) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,1,6] g9980) (.wide [5,0] g1262) (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more 
    (branch (more (.wide [7,2,0] g10512) (.wide [2,0] g2531) (more (.wide [7,2,0,4] g9991) (.wide [0,5] g374) stop))) (.wide [0,5] g1390) stop)))) (.wide [0,5] g10008) (more (.wide [5,0,2] g9968) (.wide [0,5] g9979) stop))))) (more (.wide [0,4] g9937) (.wide [1,0,2] g689) (more (.wide [0,2] g378) (.wide [0,3] g1391) (more (.wide [0,2] g550) (.wide [2,0] g51) stop)))))) stop)))))))
theorem part4 : CertTree Residual [(6,true),(3,false),(1,true),(0,false)] [5,4,2,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [0,2] g466) 
    (branch (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g108) (.wide [4,0,3,2] g477) (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [0,2] g222) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [5,0,2,1] g469) (.wide [0,4,3,2,1] g478) stop))) stop)))) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [4,0,1] g464) 
    (branch (more (.wide [0,3] g108) (.wide [0,5] g461) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,0] g31) (.wide [5,0] g32) stop)))) stop))))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [5,0] g37) (.wide [4,0] g38) (more 
    (branch (more (.wide [6,5,0] g294) (.wide [3,0] g480) (more (.wide [4,0] g476) (.wide [3,0] g481) (more (.wide [1,0,3,2] g482) (.wide [3,0] g272) stop)))) (.wide [0,2,1] g483) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,4] g460) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [5,0,1] g60) (more (.wide [0,4] g461) (.wide [3,0] g274) stop)))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more (.wide [5,0] g31) (.wide [4,0] g32) (more 
    (branch (more (.wide [6,5,0] g294) (.wide [3,0] g480) (more (.wide [4,0] g476) (.wide [3,0] g481) (more (.wide [0,3,2] g487) (.wide [3,0] g274) stop)))) (.wide [0,2,1] g488) stop))))) stop)))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [4,0] g4) (.wide [3,0] g5) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more (.wide [5,4,0] g25) (.wide [5,4,0] g26) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,4] g460) (.wide [2,0] g111) stop)))) stop))))) (.wide [0,2] g461) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g469) (.wide [0,2] g154) (more (.wide [0,2] g151) (.wide [5,0,2] g152) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) (.wide [3,1,0] g470) (more (.wide [3,1,0] g464) 
    (branch (more (.wide [0,4] g467) (.wide [4,2,0,1] g468) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [3,0] g465) (.wide [0,4] g466) stop)))) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [2,0] g462) (.wide [0,2] g463) stop))))) (.wide [0,2] g471) stop)))))) (more (.wide [3,0] g97) (.wide [2,0] g98) (more 
    (branch (more (.wide [4,3,0] g66) (.wide [4,3,0] g67) (more (.wide [2,0] g453) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [0,1] g313) (.wide [0,3] g461) (more (.wide [3,0,2] g490) (.wide [0,3] g471) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g491) (.wide [2,0] g156) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [3,0,2] g494) (.wide [2,0] g138) stop))))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g496) (.wide [3,0] g493) (more (.wide [3,4,0] g491) (.wide [3,0] g156) (more (.wide [0,2,1] g497) (.wide [3,0] g138) stop)))) (.wide [0,1] g84) (more (.wide [3,0,2] g495) (.wide [0,1] g332) (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g234) (.wide [3,0] g99) (more (.wide [4,0,1,3] g499) (.wide [3,0] g493) (more (.wide [3,4,0] g491) (.wide [3,0] g156) stop)))) (.wide [2,0] g138) (more (.wide [0,3] g471) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g498) (more (.wide [0,2] g111) (.wide [0,4] g461) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g181) (.wide [3,0] g99) (more (.wide [4,0,1,3] g502) (.wide [3,0] g493) (more (.wide [3,4,0] g491) (.wide [3,0] g156) stop)))) (.wide [3,0,2] g494) (more (.wide [3,0,2] g490) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g500) (more (.wide [2,0,4] g501) (.wide [0,4] g461) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,0] g31) (.wide [4,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g12) (.wide [3,0] g13) (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.wide [0,2,1] g505) 
    (branch (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [4,0,2] g506) (.wide [4,0,2] g507) (more (.wide [0,1,3,2] g508) 
    (branch (more (.wide [0,2] g149) (.wide [5,0,3] g509) (more (.wide [7,0] g31) (.wide [6,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [0,5] g461) (.wide [0,3] g327) stop))) (.wide [1,0] g128) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [0,4] g471) (.wide [0,2] g333) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [6,0,1] g60) (more (.wide [0,5] g461) (.wide [0,3] g327) stop))) (.prune 0 red562) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0,2] g510) (.wide [4,0,2] g509) stop)))) stop))))) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g514) (.wide [1,3,4,0] g515) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.wide [0,2,1,3] g516) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [5,0,2,3] g517) (.wide [5,0,2,3] g518) stop))) stop)))) (.wide [0,2,3] g519) (more (.wide [3,0,2] g511) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g512) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [4,0,3,2] g513) (.wide [0,4] g471) stop)))) (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0,2,1] g469) 
    (branch (more (.wide [7,0] g4) (.wide [6,0] g5) (more (.wide [0,5] g450) (.wide [5,0,1,4,3] g520) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g521) (.wide [0,1,4,3,2] g522) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [0,3,2,1] g259) stop)))) stop))))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [0,4] g461) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,4,2] g527) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [0,1] g59) (.wide [5,0,1] g60) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [7,6,0] g294) (.wide [2,0] g394) stop))) 
    (branch (more (.wide [5,0,3] g524) (.wide [0,5] g461) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [2,0] g526) (more (.wide [0,2] g248) (.wide [0,2] g249) stop))) (.wide [0,1] g92) (more (.wide [0,4] g450) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [3,0,1] g464) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [5,1,0,4] g514) (.wide [2,0,3] g523) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [4,0,2] g524) (.wide [0,4] g461) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,0] g31) (.wide [4,0] g32) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [4,0,2] g163) (more (.wide [3,0] g453) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g450) (.wide [3,1,0] g531) (more (.wide [4,0,3,2] g532) (.wide [0,4] g471) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g534) (.wide [0,4] g530) (more (.wide [7,6,0] g105) (.wide [4,0] g528) stop))) (.wide [0,3,1] g255) (more (.wide [4,0,2,1] g468) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,4,3] g533) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,0] g31) (.wide [5,0] g32) stop)))) stop))))) 
    (branch (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,3] g530) (more (.wide [6,5,0] g105) (.wide [3,0] g528) (more (.wide [0,2,3,1] g535) (.wide [0,3] g141) stop)))) (.wide [0,3] g466) (more (.wide [0,3] g460) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g154) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,4,3] g536) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,0] g31) (.wide [5,0] g32) stop)))) stop))))) (more (.wide [4,3,0] g25) (.wide [4,3,0] g26) (more (.wide [0,2] g461) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,1] g297) (.wide [0,3] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [4,0] g476) (.wide [0,2] g376) (more (.wide [0,2,1] g529) 
    (branch (more (.wide [0,5] g460) (.wide [4,0] g200) (more (.wide [7,0] g31) (.wide [6,0] g32) stop))) stop)))) (.wide [0,2] g530) (more (.wide [5,4,0] g105) (.wide [2,0] g528) (more (.wide [0,3] g466) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g294) (.wide [2,0] g394) (more (.wide [5,0] g476) (.wide [0,2,3] g400) stop))) (.wide [0,3] g530) (more (.wide [6,5,0] g105) (.wide [3,0] g528) (more (.wide [0,4] g466) (.wide [3,0] g165) stop)))) (.wide [0,1] g128) (more (.wide [3,0,1] g470) (.wide [1,0] g276) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [0,3] g460) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [4,0] g37) (.wide [3,0] g38) (more 
    (branch (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) (more (.wide [3,0] g476) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0] g506) (.wide [1,0] g537) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [2,1,0,3] g538) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [5,3,0] g506) (.wide [5,3,0] g539) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more (.wide [4,2,0] g524) (.wide [0,2,4] g501) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) stop)))) 
    (branch (more (.wide [1,0] g384) (.wide [2,0,3] g109) (more (.wide [0,4] g460) (.wide [0,3] g305) (more (.wide [6,0] g31) (.wide [5,0] g32) stop)))) stop))))) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [4,1,0] g503) (.wide [2,0,1] g540) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [3,0,2] g541) (.wide [0,3] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g294) (.wide [0,2] g367) (more (.wide [4,0] g476) (.wide [2,0] g362) (more (.wide [1,0,2,3] g542) (.wide [0,2] g371) stop)))) (.wide [0,1,2] g543) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.wide [0,3] g466) (.wide [0,2] g167) (more (.wide [0,2,1] g544) 
    (branch (more (.wide [0,4] g460) (.wide [0,3] g305) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0,3] g541) (.wide [0,2,1,3] g545) stop)))) stop))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g547) (.wide [0,1,3,2] g548) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.wide [0,4] g466) (.wide [0,3] g167) stop)))) (.wide [0,2,1] g256) (more (.wide [3,0,2] g541) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g546) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g452) (.wide [4,0] g453) stop)))) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [0,3] g460) (.wide [0,2] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g66) (.wide [6,5,0] g67) (more (.wide [4,0] g453) 
    (branch (more (.wide [7,0] g4) (.wide [6,0] g5) (more (.wide [0,5] g450) (.wide [5,0,1,4,2,3] g556) stop))) (more 
    (branch (more (.wide [5,0,1,4,2,3] g557) (.wide [0,4] g551) (more (.wide [7,6,0] g105) (.wide [0,4] g129) stop))) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [0,2] g207) (.wide [4,0,2] g208) (more (.wide [0,3] g461) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) (.wide [3,1,0] g553) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [5,0] g37) (.wide [4,0] g38) (more 
    (branch (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [4,0] g476) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) 
    (branch (more (.wide [5,1,0] g503) (.wide [2,0,1] g540) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g294) (.wide [0,2] g367) (more (.wide [5,0] g476) (.wide [2,0] g362) stop))) (.wide [0,3] g551) (more (.wide [6,5,0] g105) (.wide [0,3] g129) (more (.wide [0,4] g466) (.wide [1,0] g554) stop)))) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [5,4,0] g66) (.wide [5,4,0] g67) (more (.wide [3,0] g453) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,1] g313) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g550) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) (more (.wide [0,2,3] g349) (.wide [4,0,1] g553) stop))) (.wide [0,3] g551) (more (.wide [6,5,0] g105) (.wide [0,3] g129) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [0,1] g554) (.wide [3,0] g550) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [2,0,4] g501) (.wide [2,0] g334) (more 
    (branch (more (.wide [5,0,1,4,2,3] g555) (.wide [0,4] g551) (more (.wide [7,6,0] g105) (.wide [0,4] g129) stop))) (.wide [3,0] g230) stop)))) (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,3] g551) (more (.wide [6,5,0] g105) (.wide [0,3] g129) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))) (.wide [0,3] g466) stop))))) (more (.wide [4,3,0] g18) (.wide [4,3,0] g19) (more (.wide [0,2] g471) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [5,0,3] g208) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,5] g467) (.wide [5,2,3,1,4,0] g549) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [4,0] g476) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,2] g551) (more (.wide [5,4,0] g105) (.wide [0,2] g129) (more (.wide [0,3] g466) 
    (branch (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g467) (.wide [3,0,1] g552) stop)))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [4,0,1] g60) (more (.wide [0,3] g461) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) 
    (branch (more (.wide [2,0] g327) (.wide [2,0,4,3] g567) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) stop)))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,1,3] g558) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.wide [3,0] g148) (.wide [0,3] g102) stop)))) (.wide [0,3] g466) stop))))) (more (.wide [4,0] g31) (.wide [3,0] g32) (more 
    (branch (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) (more (.wide [3,0] g476) 
    (branch (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [0,4] g467) (.wide [4,2,1,0] g560) (more (.wide [1,0] g315) (.wide [0,4] g466) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g561) (.wide [0,2] g154) (more (.wide [0,2] g151) (.wide [5,0,2] g152) (more (.wide [0,1] g379) (.wide [0,3] g102) stop)))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [1,0,3] g558) (.wide [1,0] g537) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) stop))))) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [2,0,1] g564) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [2,0,3] g380) (.wide [0,3] g102) stop)))) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g518) (.wide [3,1,4,0] g563) (more (.wide [0,3] g339) (.wide [3,0] g340) stop))) (.wide [2,0,3] g380) (more (.wide [4,1,0] g503) 
    (branch (more (.wide [0,5] g467) (.wide [5,3,1,0] g562) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g294) (.wide [2,0] g394) (more (.wide [4,0] g476) 
    (branch (more (.wide [7,0] g12) (.wide [6,0] g13) (more (.wide [0,5] g467) (.wide [1,3,0] g565) stop))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1,2] g566) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.wide [0,3] g466) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part1401 : CertTree Residual [(9,false),(2,true),(5,false),(0,false)] [8,7,6,1,4,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [4,0,3,2] g9752) (more 
    (branch (more (.wide [7,0,5] g16251) (.wide [7,0,5] g16249) (more 
    (branch (more (.wide [8,0,1,2] g15990) (.wide [0,6,2,3,4,5] g9761) stop)) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more (.wide [5,0] g1369) 
    (branch (more (.wide [0,6] g1366) 
    (branch (more (.wide [8,0,2] g16017) (.wide [6,0] g9601) stop)) (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g16024) (.wide [3,0,2] g9743) (more 
    (branch (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g417) (.wide [0,2] g453) (more (.wide [2,7,1,0] g15992) (.wide [2,0,5,4,3] g9753) stop))) (.wide [1,0] g95) stop)))) (.wide [5,0] g15960) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,7,0] g16014) (.wide [5,0] g9601) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,8] g16021) (.wide [0,6] g9611) stop)) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) stop))))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [0,4] g9602) (more 
    (branch (more (.wide [7,0,5] g16251) (.wide [7,0,5] g16249) (more 
    (branch (more (.wide [2,8,1,0] g15991) (.wide [0,2] g7814) stop)) (.wide [7,1,0] g15966) stop))) (.wide [6,0] g15955) (more (.wide [5,0,2] g4718) (.wide [0,1] g614) stop)))) (more (.wide [5,0] g16022) (.wide [3,0,1] g9608) (more 
    (branch (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more 
    (branch (more (.wide [0,2,7] g15970) 
    (branch (more (.wide [8,0] g16023) (.wide [0,6] g9602) stop)) (more (.wide [7,0,1,2] g15990) (.wide [0,5,6,2,3] g16253) stop))) (.wide [0,1] g65) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [7,0,2] g16017) (.wide [5,0] g9601) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,1] g1206) (.wide [0,5] g1381) stop)))) stop))))) (.wide [0,2] g9606) (more (.wide [4,0] g16026) (.wide [0,2] g9603) (more 
    (branch (more (.wide [5,0,3] g16251) (.wide [5,0,3] g16249) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [5,0] g417) (.wide [2,0] g461) (more (.wide [4,0,6,2] g16252) (.wide [2,0,4,3] g9744) stop)))) (.wide [0,1] g136) stop))))) (.wide [4,0] g15958) (more (.wide [0,3] g1395) (.wide [0,2] g9637) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g16024) (.wide [3,0,2] g9768) (more (.wide [0,1] g898) (.wide [5,0] g15960) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [0,2,3] g1311) (.wide [5,0] g9601) (more (.wide [2,0] g654) (.wide [2,0,7,3] g15983) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [0,5] g16021) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,0,4] g16251) (.wide [3,4,0] g9765) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [5,0,1] g3136) (.wide [0,1,6] g15963) stop)))) (.wide [0,5] g15954) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))))) (more (.wide [4,0] g16025) (.wide [2,0] g9613) (more 
    (branch (more (.wide [5,0,3] g16251) (.wide [2,3,0] g9765) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [5,0] g417) 
    (branch (more (.wide [0,6] g156) (.wide [1,3,0] g511) (more (.wide [0,7] g16021) (.wide [0,5] g9611) stop))) (more (.wide [6,1,2,0] g15993) (.wide [2,0] g7804) stop)))) (.wide [5,1,0] g15965) stop))))) (.wide [0,4] g15956) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,4] g16250) (.wide [4,0] g9601) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [6,0,1] g15966) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [4,0] g9601) (.wide [3,4,0] g9765) (more (.wide [0,4] g9611) (.wide [4,0,3] g9767) (more (.wide [0,4] g9602) (.wide [4,0,3] g9768) stop)))) (.wide [0,3,2] g9764) (more (.wide [4,0] g417) 
    (branch (more (.wide [0,6] g16021) (.wide [0,4] g9611) (more (.wide [1,0] g449) (.wide [0,6] g15954) (more (.wide [0,5] g156) (.wide [5,2,1,0] g5141) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g5142) (.wide [0,2] g1390) (more (.wide [0,6] g16024) (.wide [4,0,3] g9768) (more (.wide [0,1] g568) (.wide [6,0] g15960) stop)))) (.wide [1,0] g1217) stop))))) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g9601) (more (.wide [5,1,0] g3136) 
    (branch (more (.wide [0,7] g16021) (.wide [0,5] g9611) (more (.wide [0,6] g156) (.wide [6,3,1,0] g4340) stop))) (more 
    (branch (more (.wide [6,3,1,0] g5077) (.wide [3,1,7,0] g15984) (more (.wide [0,7] g16024) (.wide [3,0] g7272) stop))) (.wide [2,0,6] g15972) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [5,1,0] g1376) (.wide [2,0,1] g1785) (more (.wide [0,6] g16024) (.wide [2,0] g7272) (more (.wide [2,0,6] g15972) (.wide [6,0] g15960) stop)))) (.wide [0,4] g1381) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more (.wide [5,0] g16022) (.wide [3,0,2] g9722) (more 
    (branch (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [0,2,3,4] g745) (.wide [0,5] g9637) (more (.wide [7,0,1,2] g15990) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) (.wide [0,1] g65) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [7,0,2] g16017) (.wide [5,0] g9601) (more (.wide [2,0,4] g524) (.wide [0,2] g461) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [3,0,2,5] g4671) (.wide [0,5] g1395) stop)))) stop))))) (.wide [0,1] g24) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,1,5,0] g16165) (.wide [0,1,6,4] g16250) stop)))) (.wide [5,0,3] g16251) (more (.wide [5,0,4] g16164) 
    (branch (more (.wide [0,5] g1366) (.wide [6,1,5,0] g16223) (more (.wide [2,0,4] g12485) (.wide [0,5] g1395) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,3] g16251) (.wide [5,0,3] g16249) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [0,4] g9637) (more (.wide [5,0] g417) (.wide [0,2] g453) (more (.wide [2,6,1,0] g15992) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [1,0] g95) stop))))) (.wide [4,0] g15960) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,6,0] g16014) (.wide [4,0] g9601) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,7] g16021) (.wide [0,5] g9611) (more (.wide [0,6] g528) 
    (branch (more (.wide [8,0] g16025) (.wide [6,0] g9613) stop)) stop))) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,1] g1217) (.wide [0,4] g1395) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g6356) (more 
    (branch (more (.wide [7,0,5] g16251) (.wide [7,0,5] g16249) (more 
    (branch (more (.wide [8,0,1,2] g15990) (.wide [0,6,7,2,3] g16253) stop)) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more (.wide [5,0] g1369) (.wide [2,0] g467) stop)))) (.wide [0,3] g9606) (more (.wide [5,0] g16026) (.wide [0,3] g9603) (more 
    (branch (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g417) (.wide [3,0] g467) (more (.wide [5,0,7,2] g16252) (.wide [2,0,5,4] g9734) stop))) (.wide [0,1] g136) stop)))) (.wide [5,0] g15958) (more (.wide [0,4] g1395) (.wide [0,3] g9637) stop))))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g177) (more (.wide [5,0] g16025) (.wide [3,0] g9613) (more 
    (branch (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g417) (.wide [4,2,0] g501) (more (.wide [7,1,2,0] g15993) (.wide [2,0] g7804) stop))) (.wide [0,1,3] g119) stop)))) (.wide [0,5] g15956) (more (.wide [2,0,4] g1392) (.wide [2,0] g750) stop))))) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [4,0] g16023) (.wide [0,2] g9602) (more 
    (branch (more (.wide [5,0,3] g16251) (.wide [5,0,3] g16249) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,4] g9637) (more (.wide [5,0] g417) (.wide [2,0] g452) (more (.wide [2,6,1,0] g15991) (.wide [0,2] g7814) stop)))) (.wide [5,1,0] g15966) stop))))) (.wide [4,0] g15955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,4] g16250) (.wide [4,0] g9601) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [1,0,3] g119) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [4,0] g9601) (.wide [6,0,4] g16249) (more (.wide [0,4] g9611) (.wide [4,0,2] g12124) (more (.wide [4,0] g9613) (.wide [0,4] g9603) stop)))) 
    (branch (more (.wide [0,1] g7799) (.wide [6,0,4] g16251) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [4,0] g417) (.wide [1,0] g1206) (more (.wide [2,0] g750) (.wide [0,3] g9637) stop))))) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g1165) (.wide [4,0] g9601) (more (.wide [5,1,0] g3136) (.wide [2,0,6] g15970) (more (.wide [2,0] g580) (.wide [2,0] g581) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [2,0,4] g1392) (.wide [0,4] g1395) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g16023) (.wide [0,3] g9602) (more 
    (branch (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [4,0,3,2] g4513) (.wide [0,5] g9637) (more (.wide [2,7,1,0] g15991) (.wide [0,2] g7814) stop))) (.wide [6,1,0] g15966) stop)))) (.wide [5,0] g15955) (more (.wide [2,0,4] g1379) (.wide [0,1] g614) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [5,0] g16026) (.wide [0,3] g9603) (more 
    (branch (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [5,0,7,2] g16252) (.wide [2,0,5,4] g9710) stop))) (.wide [0,1] g136) stop)))) (.wide [5,0] g15958) (more (.wide [0,4] g1395) (.wide [0,3] g9637) stop))))) (.wide [0,2] g9606) (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,1,5,0] g16165) (.wide [0,1,6,4] g16250) stop)))) (.wide [5,0,3] g16251) (more (.wide [5,0,4] g16164) 
    (branch (more (.wide [0,5] g1366) (.wide [6,1,5,0] g16223) (more (.wide [3,0,5] g1379) (.wide [0,5] g1381) (more (.wide [3,0,5] g1387) (.wide [0,5] g1395) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,3] g16251) (.wide [5,0,3] g16249) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,2,3] g634) 
    (branch (more (.wide [0,1,3,4] g4490) 
    (branch (more (.wide [8,0] g16025) (.wide [6,0] g9613) stop)) (more (.wide [7,0] g16023) (.wide [0,5] g9602) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [2,0] g7272) stop)) (.wide [0,5] g9605) (more (.wide [7,0] g16026) (.wide [0,5] g9603) stop))) (.wide [0,4] g9637) (more (.wide [6,0,1,2] g15990) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.wide [0,1] g65) stop))))) (.wide [0,4] g15961) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0,2] g16017) (.wide [4,0] g9601) (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,5] g9603) (more (.wide [3,1,0] g456) (.wide [0,5] g9605) stop))) (.wide [0,2] g461) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [2,0,4] g1387) (.wide [0,4] g1395) (more (.wide [0,1] g1206) (.wide [0,4] g1381) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,0] g16025) (.wide [4,0] g9613) (more 
    (branch (more (.wide [7,0,5] g16251) (.wide [7,0,5] g16249) (more 
    (branch (more (.wide [8,1,2,0] g15993) (.wide [2,0] g7804) stop)) (.wide [7,1,0] g15965) stop))) (.wide [0,6] g15956) (more (.wide [5,0,2,3] g4573) 
    (branch (more (.wide [0,6] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g9601) stop)) (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) stop))) stop)))) (more (.wide [5,0] g16023) (.wide [0,3] g9602) (more 
    (branch (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [0,2,4] g754) (.wide [0,5] g9637) (more (.wide [2,7,1,0] g15991) (.wide [0,2] g7814) stop))) (.wide [0,1,3] g82) stop)))) (.wide [5,0] g15955) (more (.wide [2,0,4] g1380) (.wide [0,2] g575) stop))))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [5,0] g16025) (.wide [3,0] g9613) (more 
    (branch (more (.wide [6,0,4] g16251) (.wide [6,0,4] g16249) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g656) (more (.wide [7,1,2,0] g15993) (.wide [2,0] g7804) stop))) (.wide [6,1,0] g15965) stop)))) (.wide [0,5] g15956) (more (.wide [4,0,1] g1384) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [5,0] g9601) (more (.wide [2,0,4] g754) (.wide [2,0,4] g794) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [3,0,5] g1380) (.wide [0,5] g1381) stop)))) stop))))) (more (.wide [0,4] g16021) (.wide [0,2] g9611) (more 
    (branch (more (.wide [5,0,3] g16251) (.wide [5,0,3] g16249) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [4,0,1] g3136) (.wide [0,1,5] g15963) stop))))) (.wide [0,4] g15954) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))))) (more (.wide [0,3] g16028) (.wide [1,0] g9600) (more 
    (branch (more (.wide [1,4,0] g16084) (.wide [4,0,2] g16249) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [4,0] g417) (.wide [2,0] g471) (more (.wide [2,5,0,1] g15996) (.wide [2,0,3] g9666) stop))))) (.wide [0,1] g189) stop)))))) (.wide [0,3] g15959) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,5,0] g16015) (.wide [3,0] g9601) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,6] g16021) (.wide [0,4] g9611) (more (.wide [0,5] g156) 
    (branch (more (.wide [7,0] g16023) (.wide [0,5] g9602) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g16025) (.wide [6,0] g9613) stop)) stop))) (more (.wide [0,5] g528) 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [6,0,2] g9614) stop)) (.prune 0 red496) (more (.wide [7,0] g16025) (.wide [5,0] g9613) stop))) stop)))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [0,4] g9602) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16025) (.wide [5,0] g9613) (more (.wide [0,6] g528) (.wide [2,0] g893) stop))) stop)))) (more (.wide [2,0] g1119) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,7] g16024) (.wide [0,2,5] g9648) stop))) (.prune 0 red496) (more (.wide [0,5] g528) 
    (branch (more (.wide [0,6] g156) (.wide [1,0] g237) (more (.wide [0,7] g16021) (.wide [0,5] g9611) stop))) (more (.wide [6,0] g16025) (.wide [4,0] g9613) stop)))) stop))))) (more (.wide [4,0,3] g16164) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [3,6,0] g16015) (.wide [6,0,3] g16082) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more 
    (branch (more (.wide [6,0,3] g16082) (.wide [6,0,4] g16249) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) (more (.prune 0 red496) (.wide [0,3] g9605) stop))))) (.wide [0,3] g1381) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [0,6] g16024) (.wide [0,2,4] g12485) (more (.wide [2,0,5] g1388) (.wide [6,0] g15960) stop)))) (.wide [0,3] g9605) (more (.wide [4,1,0] g1384) (.wide [0,3] g9606) (more (.wide [5,0] g16026) (.wide [0,3] g9603) (more 
    (branch (more (.wide [6,0,3] g16082) (.wide [6,0,4] g16249) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15958) stop))))) (.wide [0,3] g1395) stop)))))) stop)))))))
theorem part1960 : CertTree Residual [(3,true),(8,false),(6,false),(0,false)] [2,1,7,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [3,5,0] g19388) (.wide [3,0] g6272) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,2] g394) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [0,7] g19502) (.wide [5,0,1,4,3] g19203) stop))) stop)))) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,4] g319) (.wide [4,0] g144) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [4,0] g6272) (.wide [3,0] g6255) (more (.wide [2,6,4,0,3] g20280) (.wide [3,0] g6220) stop)))) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,6] g19503) (.wide [3,0] g6220) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [4,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g19502) (.wide [2,6,4,0,3] g20280) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,1,6] g19272) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,2] g19649) (.wide [3,0] g6239) stop)))) (.wide [0,5] g19262) (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,5] g19502) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [2,0] g6272) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [1,0] g6987) (.wide [0,3] g1663) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,2] g6794) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [5,0] g9637) (.wide [4,0] g32) stop))) stop)))) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [4,0] g873) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,1] g8180) (.wide [3,5,0,2] g21080) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more 
    (branch (more (.wide [2,0] g9773) (.wide [6,0,3] g19308) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [4,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [4,0] g9637) (.wide [3,0] g32) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0] g870) (.wide [4,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1252) (.wide [6,0] g966) (more (.wide [2,0,5,3] g7442) (.wide [2,7,4,0,1] g19323) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0,2,6] g20045) (.wide [3,0,6,1] g19322) stop)))) (.wide [0,5] g19265) (more (.wide [3,0] g871) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,6] g319) (.wide [6,0] g144) (more (.wide [0,2,3] g7835) (.wide [4,0] g70) stop))) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [4,2,3,0] g21081) (.wide [0,4] g1663) stop)))) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,1] g9780) (.wide [5,0,2] g19308) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,1,6] g19272) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,0,3,2] g20086) (.wide [6,0,3,2] g19565) stop)))) (.wide [0,5] g19262) (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g9637) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [2,4,0] g19388) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [2,0] g9958) (.wide [0,3] g1663) (more (.wide [0,3] g853) (.wide [3,5,0,1] g19692) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more 
    (branch (more (.wide [3,5,0,1] g19493) (.wide [3,5,0,1] g21082) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [2,0,4] g21083) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more 
    (branch (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,2,4] g19019) (.wide [2,0,1,6] g19747) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,7,3,0] g19468) (.wide [4,0] g1366) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [0,1] g9780) (.wide [3,0] g1672) (more (.wide [5,0] g170) (.wide [0,5] g177) stop)))) 
    (branch (more (.wide [0,2,4] g19019) (.wide [0,6] g19262) (more (.wide [4,0] g9637) (.wide [4,0,2,3] g18244) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [2,0] g17376) (.wide [3,0] g1366) (more (.wide [3,4,0,6] g21084) (.wide [3,0] g1672) stop)))) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0] g9637) (.wide [2,0] g9771) stop)))) (more (.wide [0,1] g6830) (.wide [3,0,5] g21083) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,2,1] g11095) (.wide [3,4,1,0,6] g20540) (more (.wide [4,0,1,2,3] g18098) 
    (branch (more (.wide [0,5,3] g2354) (.wide [0,7] g19262) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (.wide [2,0] g10307) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [3,0,1,2] g16699) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4,2] g21085) (.wide [3,0] g10307) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [3,4,0,1] g14086) (.wide [3,0] g1672) stop)))) (.wide [0,1] g1172) (more (.wide [3,5,1,0] g21082) (.wide [0,1] g6260) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [1,0,5] g19272) (.wide [1,0] g432) stop))))) (more (.wide [2,0] g873) 
    (branch (more (.wide [1,0] g384) (.wide [0,5] g19262) (more (.wide [3,0] g9637) (.wide [3,0,1,2] g5837) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [3,4,0,1,6] g20542) (more (.wide [6,0,2] g19477) (.wide [0,6,2] g19554) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g35) (.wide [4,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [2,4,0] g19388) (.wide [2,0] g6272) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,2,4] g7105) (.wide [0,2] g7047) (more (.wide [2,4,1,0] g13710) (.wide [0,2] g6999) stop)))) (.wide [0,1,2] g16423) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [6,0,2,1,3,4] g21086) (.wide [0,2,4] g7105) (more (.wide [2,4,0] g7114) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,1,3] g7115) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (more (.wide [1,3,0] g13888) 
    (branch (more (.wide [2,4,0] g7114) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [2,4,1,0] g16701) stop)))) stop))))) (.wide [0,2] g1663) (more (.wide [0,2] g853) 
    (branch (more 
    (branch (more (.wide [4,6,2,1,3,0] g21088) (.wide [0,1,3,2] g20147) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,4,1,3] g17349) 
    (branch (more (.wide [6,0] g35) (.wide [6,0] g36) (more (.wide [0,7] g19502) (.wide [5,0,1,2,4] g17368) stop))) stop)))) (.wide [0,2,1] g2045) (more (.wide [3,5,1,0] g19493) 
    (branch (more (.wide [1,0] g9875) (.wide [6,0,1,3,4,2] g21087) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) (.wide [7,3,4,5,0,1] g19523) stop))) (more (.wide [4,0] g9637) (.wide [4,0,1,3] g2352) stop)))) stop))))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [3,0] g873) 
    (branch (more (.wide [4,0] g9637) (.wide [3,1,0] g2070) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [5,1,7,0,4,3] g19521) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [3,5,0] g19388) (.wide [3,0] g6272) (more 
    (branch (more (.wide [6,0,1,3,4,2] g21090) (.wide [0,3] g10933) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [1,4,0] g13888) (.wide [3,0] g2184) stop)))) (.wide [0,3] g1663) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [2,0,4] g21083) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [3,5,0] g19388) (.wide [2,0] g17453) (more (.wide [3,5,1,0] g21089) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [4,0] g9637) (.wide [2,0] g9773) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [4,0] g6272) (.wide [0,2] g8099) (more (.wide [4,2,0,6] g20045) (.wide [6,2,1,0] g19998) stop)))) (.wide [0,2] g10933) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g871) (.wide [3,0,1] g2070) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [5,2,0] g16118) (.wide [4,0] g17453) stop))) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1] g2611) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,3] g319) (.wide [3,0] g144) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [3,0] g6272) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [4,0] g9637) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9780) (.wide [6,3,2,0] g19484) (more (.wide [4,0] g871) (.wide [6,2,0] g19477) (more (.wide [5,0] g170) (.wide [0,5] g177) stop)))) 
    (branch (more (.wide [4,0] g9637) (.wide [6,3,4,0] g19487) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [3,5,0] g19388) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7105) (.wide [2,0,1] g11095) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [4,0] g9637) (.wide [2,0] g9772) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [4,0] g6272) (.wide [2,0] g7826) (more (.wide [6,3,4,1,0] g19522) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11134) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more (.wide [5,2,3,0] g19487) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5,1] g7266) (.wide [3,0] g17243) stop))) stop)))) stop))))) (.wide [0,1] g2073) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6363) (.wide [0,6] g6364) (more (.wide [5,0] g6272) (.wide [3,0] g6794) stop))) (.wide [1,0] g9833) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,4] g1663) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6363) (.wide [0,6] g6364) (more (.wide [5,0] g6272) (.wide [3,0] g6794) stop))) (.prune 0 red100) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,4,2] g7114) (.wide [2,4,0] g2354) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [6,0] g8958) (.wide [6,0] g1214) (more (.wide [2,0] g6999) (.wide [3,5,0] g2354) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,2] g1198) (.wide [2,0,4] g19019) stop)))) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [3,0] g871) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [3,0] g9637) (.wide [5,2,3,0] g19487) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [6,3,4,0,1] g19522) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,1] g7266) (.wide [2,6,0,3] g19453) stop)))) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))))) stop)))))) (more (.wide [1,0] g1186) 
    (branch (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,1,5] g19272) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5,2] g20264) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,2] g1198) (.wide [2,0,4] g19019) (more (.wide [0,1,6,3] g20268) (.wide [3,6,0,1] g20266) stop)))) (more 
    (branch (more (.wide [3,6,0,1] g20260) (.wide [1,0] g9860) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,4] g1663) (.wide [0,3] g2110) stop)))) (.wide [2,0] g1404) stop))))) (.wide [0,4] g19262) (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,3,1] g7266) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,4] g853) (.wide [4,6,0,1] g19692) (more (.wide [4,2,1,0] g18199) (.wide [0,4] g1663) stop)))) (more 
    (branch (more (.wide [4,6,0,1] g19493) (.wide [0,1,6,3] g20263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0,2,6] g20045) (.wide [3,0] g1404) stop)))) (.wide [0,5,2] g20264) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [5,3,7,1,0] g19815) (.wide [4,7,2,1,0] g20259) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,1,0] g20260) (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [0,5] g853) (.wide [7,0,1,5,3] g20046) (more (.wide [0,6] g79) (.wide [0,6] g893) stop))) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop)))) stop))))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part2689 : CertTree Residual [(8,true),(5,true),(7,true),(0,false)] [1,2,3,4,6,9] :=
  
    (branch (more (.wide [3,0] g28299) (.wide [3,0] g28364) (more 
    (branch (more (.wide [4,1,0] g28643) (.wide [4,1,0] g28747) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g28100) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more 
    (branch (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,6] g15) (.wide [6,0] g744) (more (.wide [7,0] g28194) (.wide [4,0] g9301) stop))) (more (.wide [0,6] g28348) (.wide [3,0] g9323) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,2,5] g28574) (.wide [0,2,5] g28570) (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [2,0,3] g9392) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [6,3,0] g28577) (.wide [6,3,0] g28567) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [2,0] g9301) (more (.wide [0,4] g15) (.wide [4,0] g744) (more 
    (branch (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,6] g28348) (.wide [3,0] g9323) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [6,3,0] g28577) (.wide [6,3,0] g28567) (more (.wide [0,4,3,2] g12809) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more 
    (branch (more (.wide [0,4] g146) (.wide [0,4] g159) (more 
    (branch (more (.wide [5,0] g677) (.wide [5,0] g678) (more 
    (branch (more (.wide [6,0] g420) (.wide [6,0] g466) (more (.wide [7,4,0] g28575) (.wide [2,0,4] g9391) stop))) (.wide [0,1] g189) (more (.wide [0,3,6] g28574) (.wide [0,3,6] g28570) stop)))) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more 
    (branch (more (.wide [6,0] g420) (.wide [6,0] g466) (more (.wide [1,0] g13987) (.wide [0,4,7] g28576) stop))) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [3,0] g9301) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,6] g15) (.wide [6,0] g744) (more (.wide [7,0] g28194) (.wide [4,0] g9301) stop))) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,6] g28100) (.wide [3,0] g9949) stop)))) (more (.wide [0,5] g28348) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more 
    (branch (more (.wide [5,0] g677) (.wide [5,0] g678) (more 
    (branch (more (.wide [6,0] g420) (.wide [6,0] g466) (more (.wide [7,4,0] g28575) (.wide [2,0] g7808) stop))) (.wide [0,1,4,3] g9397) (more (.wide [0,3,6] g28574) (.wide [0,3,6] g28570) stop)))) (.wide [2,0,3] g9392) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,6] g15) (.wide [6,0] g744) (more (.wide [7,0] g28194) (.wide [4,0] g9301) stop))) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,6] g28100) (.wide [3,0] g9949) stop)))) (more (.wide [5,2,0] g28577) (.wide [5,2,0] g28567) stop))))) stop)))))) (.wide [0,3] g28113) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [0,2,5] g28286) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [2,0,5] g28204) (.wide [2,0] g1675) stop))))) (.wide [4,1,0] g28237) (more (.wide [4,1,0] g28176) 
    (branch (more (.wide [0,5] g27999) (.wide [5,2,0,1] g28920) (more (.wide [5,0] g28194) (.wide [0,2,5] g28224) (more (.wide [0,5] g28297) (.wide [4,0] g29005) (more (.wide [5,2,0] g28313) (.wide [0,5] g28348) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more (.wide [6,3,0,1] g28059) (.wide [0,3] g12469) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [3,0,6] g28204) (.wide [3,0] g1675) stop)))) (.wide [0,2] g1706) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [1,0,3,5] g28615) (.wide [1,0] g189) stop))))) (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [6,0] g28194) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1706) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28194) (.wide [0,3,6] g28224) (more (.wide [0,6] g28297) (.wide [5,0] g29005) (more (.wide [0,6] g27999) (.wide [3,0,1,6] g28844) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g28902) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [0,3,6] g28286) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [2,0] g1675) stop))))) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,1] g1101) (.wide [0,3,5] g28048) (more (.wide [5,2,0] g28313) 
    (branch (more (.wide [6,0] g28194) (.wide [0,3,6] g28224) (more (.wide [0,6] g28297) (.wide [5,0] g29005) (more (.wide [0,6] g27999) (.wide [3,0,1,6] g28766) stop)))) (more 
    (branch (more (.wide [6,3,1,0] g28767) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [0,3,6] g28286) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [2,0,5] g28204) stop))))) stop)))))) (.wide [0,3] g28055) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g28009) (.wide [0,1] g9808) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [0,4,3,2,1] g2417) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [4,7,0] g28303) (.wide [5,3,4,2,1,0] g18965) stop))) stop)))) (.wide [0,2] g1711) (more (.wide [5,2,0,1] g28131) (.wide [2,0] g7804) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [5,2,0] g28072) (.wide [0,2] g1119) stop))))) (.wide [4,1,0] g28088) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [6,3,4,0,2] g28532) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [5,3,0,2,7] g28775) (.wide [7,4,0] g28072) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more 
    (branch (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g29005) (more (.wide [0,7] g28100) (.wide [4,0,1,7] g28556) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [3,6,0] g28303) (.wide [6,3,4,0,2] g28532) (more (.wide [0,1] g1580) (.wide [6,3,0] g28072) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g29020) (.wide [3,0] g7804) (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [6,3,0] g28072) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9989) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [2,0,4,6] g28778) (.wide [2,0] g2110) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more 
    (branch (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,6] g28348) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [3,6,0] g28303) (.wide [1,0] g9780) (more (.wide [2,0,4,6] g28778) (.wide [6,3,0] g28072) stop)))) stop))))) (more (.wide [0,1,4] g28249) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [6,3,1,2,0] g29018) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [4,6,2,0] g28603) (.wide [2,0] g9771) stop)))) (more (.wide [0,5] g28100) (.wide [5,2,0,1] g29019) (more (.wide [0,5] g28297) (.wide [4,0] g29005) (more (.wide [2,5,0] g28303) (.wide [0,5] g28348) stop))))) (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [0,2,4] g28048) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,5,0] g28303) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g29005) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,6] g8507) (.wide [6,0] g1258) (more (.wide [0,1] g10085) (.wide [7,4,2,1,0] g29021) stop))) (more (.wide [0,6] g28100) (.wide [3,0,1,6] g29022) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6505) (.wide [6,0] g6506) (more (.wide [2,0] g9935) (.wide [4,0] g7804) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g29005) (more (.wide [0,7] g28100) (.wide [7,4,2,0] g28605) stop))) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.prune 0 red166) (.wide [0,3] g1711) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6] g1689) (.wide [0,6] g1690) (more (.wide [0,7] g28100) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,2,0,1] g28043) (.wide [0,2] g12763) (more (.wide [6,0] g1693) (.wide [6,0] g1694) stop))) (.wide [0,3] g1711) (more (.wide [6,3,1,0] g28188) (.wide [3,0] g7804) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.wide [5,2,0] g28072) stop))))) stop)))))) (.wide [0,3] g28018) (more (.wide [2,0] g217) (.wide [3,0] g28003) (more (.wide [0,3] g28004) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more 
    (branch (more (.wide [5,0] g420) (.wide [5,0] g466) (more 
    (branch (more (.wide [6,0] g1693) (.wide [6,0] g1694) (more (.wide [7,5,3,0,1,2] g29031) (.wide [0,1] g9808) stop))) (.wide [0,2] g1671) (more (.wide [0,6,2,4,1] g28135) (.wide [2,0] g7808) stop)))) (.wide [0,1,3,2] g184) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more 
    (branch (more (.wide [6,0] g6505) (.wide [6,0] g6506) (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g420) (.wide [6,0] g466) (more (.wide [2,0,3,5,7] g28435) (.wide [3,0] g7808) stop))) 
    (branch (more (.wide [0,6] g1689) (.wide [0,6] g1690) (more (.wide [0,7] g28100) (.wide [2,0] g9989) stop))) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [0,5,1,3] g28252) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [7,5,3,1,2,0] g29030) (more (.wide [0,6] g8507) (.wide [6,0] g1258) stop))) (more (.wide [0,6] g28100) (.wide [1,0,6,2,4] g28622) (more (.wide [0,6] g28297) (.wide [5,0] g29005) stop)))) stop))))) (.wide [0,2,1] g383) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more 
    (branch (more (.wide [6,0] g1693) (.wide [6,0] g1694) (more (.wide [7,5,3,0,1,2] g29029) (.wide [0,3] g12763) stop))) (.wide [2,0] g1667) (more (.wide [6,0] g28194) (.wide [0,1] g6214) stop)))) (more (.wide [4,0] g420) (.wide [4,0] g466) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [2,0] g1667) (.wide [3,2,4,0] g4998) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,5,3,1,0] g28781) (more (.wide [6,0] g6505) (.wide [6,0] g6506) stop))) (.wide [0,2] g12763) stop)))) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,6] g15) (.wide [6,0] g744) (more (.wide [7,0] g28194) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,6] g15) (.wide [6,0] g744) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,6] g8507) (.wide [6,0] g1258) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g29005) (more (.wide [6,0] g28194) (.wide [2,0,4,6] g28230) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g28194) (.wide [0,2] g6273) stop)))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [0,2] g1716) 
    (branch (more (.wide [0,6] g15) (.wide [6,0] g744) (more (.wide [7,0] g28194) (.wide [0,3] g6273) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [0,6] g28297) (.wide [5,0] g29005) (more (.wide [6,0] g28194) (.wide [0,6,2,4] g28726) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,6] g28100) (.wide [2,0] g9935) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [0,4,6,2] g28609) (.wide [4,0,2,3] g9746) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [6,0] g28194) (.wide [2,0] g9601) stop)))) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [2,0] g9601) (.wide [4,0,2,3] g9746) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [7,5,3,2,1,0] g29027) (more (.wide [0,6] g1689) (.wide [0,6] g1690) stop))) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g29005) (more (.wide [6,0] g28194) (.wide [0,4,6,2] g28609) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g10307) (.wide [7,5,3,1,2,0] g29028) (more (.wide [0,6] g1689) (.wide [0,6] g1690) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6] g15) (.wide [6,0] g744) (more (.wide [7,0] g28194) (.wide [0,2,1] g16166) stop))) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,6] g28100) (.wide [2,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g420) (.wide [6,0] g466) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,6] g1689) (.wide [0,6] g1690) (more (.wide [0,7] g28100) (.wide [3,0] g9936) stop))) (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [0,4,6,2] g28205) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g420) (.wide [6,0] g466) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [6,0] g28194) (.wide [0,1] g7267) stop)))) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,5] g27999) (.prune 0 red100) stop))))) (more (.wide [4,1,0] g28346) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [7,5,3,2,1,0] g29023) (more (.wide [0,6] g1689) (.wide [0,6] g1690) stop))) (more 
    (branch (more (.wide [7,5,3,2,1,0] g29024) (.wide [0,1,5,7,3,2] g29025) (more (.wide [6,0] g677) (.wide [6,0] g678) stop))) (.wide [4,6,0,1,2] g28795) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [7,5,3,2,1,0] g29026) (more (.wide [6,0] g1693) (.wide [6,0] g1694) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [5,0] g28194) (.wide [0,3,5,1] g28511) (more (.wide [0,5] g28297) (.wide [4,0] g29005) stop))))) stop)))))) stop)))))))
theorem part963 : CertTree Residual [(7,false),(5,true),(4,false),(0,false)] [6,3,2,1,8,9] :=
  
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [5,0,1,2] g13327) (.wide [0,1] g9808) (more (.wide [0,2,1] g13328) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0,2,3] g13329) (more (.wide [5,0] g530) (.wide [4,0] g319) (more (.wide [3,0,1,2] g13330) 
    (branch (more (.wide [6,0] g551) (.wide [5,0] g324) (more (.wide [0,7] g13032) (.wide [2,0,7,3] g13249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [0,2] g10444) (more (.wide [6,5,0] g790) (.wide [6,5,0] g5430) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [5,4,0] g558) (.wide [5,4,0] g447) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [4,1,0,2,3] g13331) (more (.wide [1,0] g264) (.wide [1,0,4] g2395) stop))) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [5,0] g551) (.wide [4,0] g324) stop)))) stop))))) (.wide [0,1] g1696) (more (.wide [4,0,1] g13324) 
    (branch (more (.wide [5,0,1,2] g13325) (.wide [5,0,1,2] g13326) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [0,3] g13009) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g1326) (more (.wide [5,0,2,1] g13321) (.wide [0,2] g9945) (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [5,1,0] g13038) (.wide [0,1] g1678) stop))))) (more (.wide [3,2,0] g4221) (.wide [3,2,0] g4222) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [0,3] g1564) (.wide [6,0] g13010) (more (.wide [5,0] g530) (.wide [4,0] g319) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [6,0] g551) (.wide [5,0] g324) (more (.wide [2,0,3] g12791) (.wide [7,0] g13012) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g13320) (.wide [7,0] g13011) (more (.wide [6,5,0] g790) (.wide [6,5,0] g5430) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13013) (more (.wide [5,4,0] g558) (.wide [5,4,0] g447) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [7,0] g13011) (more (.wide [1,0] g264) (.wide [1,0,4] g1218) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13012) (more (.wide [5,0] g551) (.wide [4,0] g324) stop)))) stop))))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) 
    (branch (more (.wide [5,0] g13030) (.wide [2,0,5] g13180) (more (.wide [4,0] g530) (.wide [3,0] g319) (more (.wide [0,2] g1564) (.wide [5,0] g13010) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [2,0] g1584) (.wide [6,0] g13012) (more (.wide [5,0] g551) (.wide [4,0] g324) (more (.wide [0,6] g13032) (.wide [3,1,2,0] g10482) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13031) (.wide [0,2] g10444) (more (.wide [5,4,0] g790) (.wide [5,4,0] g5430) (more (.wide [0,2,1] g6033) (.wide [6,0] g13011) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,2] g32) (.wide [1,6,0] g13044) stop)))) (more (.wide [4,3,0] g558) (.wide [4,3,0] g447) (more (.wide [1,0] g1592) (.wide [5,0] g13013) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13031) (.wide [2,3,0,1] g10485) (more (.wide [1,0] g264) (.wide [1,0,3] g1218) (more (.wide [1,0] g1224) (.wide [6,0] g13011) stop)))) (.prune 0 red562) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [2,6,0] g13144) (.wide [6,0,2] g13145) stop)))) (more (.wide [4,0] g551) (.wide [3,0] g324) (more (.wide [0,1] g1580) (.wide [5,0] g13012) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [2,5,0] g13323) (.wide [0,1] g6212) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g1326) (more (.wide [5,0,2] g13086) (.wide [0,2] g9946) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [5,4,0] g558) (.wide [5,4,0] g447) stop)))) (.wide [0,2] g1596) stop))))) (more (.wide [3,0] g8506) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) (more (.wide [0,2] g9946) (.wide [2,5,0,1] g13322) (more (.wide [0,1] g9840) (.wide [0,5,1] g13150) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more (.wide [1,0] g10460) 
    (branch (more (.wide [5,0] g13030) (.wide [0,1] g9579) (more (.wide [4,0] g530) (.wide [3,0] g319) (more (.wide [0,2] g1567) (.wide [5,0] g13010) (more (.wide [0,2] g243) 
    (branch (more (.wide [2,0] g1582) (.wide [6,0] g13012) (more (.wide [5,0] g551) (.wide [4,0] g324) (more (.wide [0,6] g13032) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13031) (.wide [0,2] g9603) (more (.wide [5,4,0] g790) (.wide [0,2] g9606) (more (.wide [3,0] g1579) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [2,0] g9613) (more (.wide [5,0] g530) (.wide [4,0] g319) (more (.wide [0,3] g1567) (.wide [6,0] g13010) stop)))) (more (.wide [0,5] g13033) (.wide [1,0] g9600) (more (.wide [4,3,0] g558) (.wide [4,3,0] g447) (more (.wide [0,2] g1596) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,5] g13032) (.wide [1,0] g9780) (more (.wide [4,0] g551) (.wide [3,0] g324) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0,2] g13186) (.wide [0,2] g9769) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13012) stop))))) stop)))))) (more (.wide [3,0] g13029) 
    (branch (more (.wide [4,0,1] g13149) 
    (branch (more (.wide [0,2] g6233) (.wide [2,5,0,1] g13316) (more (.wide [4,0] g8506) (.wide [3,0] g316) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [5,4,0] g558) (.wide [5,4,0] g447) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13013) stop)))) (.wide [0,2] g9777) stop))))) (more 
    (branch (more (.wide [5,1,2,0] g13317) (.wide [2,5,0,1] g13318) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13319) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g13030) (.wide [0,1] g6235) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [6,0,2] g13182) (more (.wide [0,2] g9309) (.wide [5,4,0] g6939) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop)))) (.wide [2,1,0] g10506) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,2] g13332) (.wide [2,0] g9949) (more (.wide [5,0] g1191) (.wide [4,0] g1326) (more (.wide [3,0] g1241) (.wide [0,1] g1678) stop)))) (more (.wide [4,3,0] g4221) (.wide [4,3,0] g4222) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [5,0] g551) (.wide [4,0] g324) (more (.wide [3,0] g1241) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [3,2,0,1] g10507) stop)))) stop))))) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [5,4,0] g4222) (more (.wide [3,2,0,1] g13337) (.wide [2,0] g1675) stop)))) (.wide [5,0,1] g13037) (more (.wide [5,0,1] g13333) 
    (branch (more (.wide [6,1,2,0] g13334) (.wide [6,1,2,0] g13335) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13010) (more (.wide [3,0] g530) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,4] g13033) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,1,5] g13151) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,2] g6220) (.wide [2,6,1,0] g13338) (more (.wide [5,0] g8506) (.wide [4,0] g316) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13339) (.wide [2,6,1,0] g13340) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [1,5,0] g13044) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,0,2,1] g13341) (.wide [0,2] g9938) (more (.wide [5,0] g1191) (.wide [4,0] g1326) stop)))) (more (.wide [4,3,0] g4221) (.wide [4,3,0] g4222) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9939) (.wide [2,6,1,0] g13342) (more (.wide [1,0] g9861) (.wide [4,0,1] g9883) stop)))) (.prune 0 red100) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,2] g13145) (.wide [0,1] g6212) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [2,6,0] g13144) (.wide [0,2] g9939) (more (.wide [5,0] g1191) (.wide [4,0] g1326) stop)))) (more (.wide [4,0] g8506) (.wide [3,0] g316) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g13346) (.wide [0,1] g9808) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))) (.wide [1,0] g1678) (more (.wide [1,5,0] g13343) 
    (branch (more (.wide [0,1,6,2] g13344) (.wide [6,0,1,2] g13345) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [4,0] g13013) (more (.wide [3,2,0] g558) (.wide [3,2,0] g447) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,1] g9844) 
    (branch (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13347) (more (.wide [5,0] g8506) (.wide [4,0] g316) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g13348) (.wide [6,0,1,2] g13349) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0,1] g13350) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [6,0,2] g13185) (more (.wide [0,2] g9611) (.wide [5,4,0] g6939) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,1] g13351) (.wide [6,0,2] g13184) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1839) (.wide [1,0] g1660) (more (.wide [6,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [5,0] g1191) (.wide [4,0] g1326) stop)))) (more (.wide [4,3,0] g4221) (.wide [4,3,0] g4222) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g10444) (more (.wide [2,0] g9936) (.wide [6,0,2,1] g13353) (more (.wide [1,0] g9861) (.wide [4,0,1] g9883) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13031) (.wide [0,2] g10444) (more (.wide [0,2,3] g6003) (.wide [6,0] g13011) (more (.wide [5,4,0] g790) (.wide [5,4,0] g5430) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,0,2] g1571) (.wide [0,2,3] g6003) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [5,0] g1191) (.wide [4,0] g1326) stop)))) (more (.wide [4,0] g8506) (.wide [3,0] g316) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [3,0] g1210) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [5,4,0] g4222) stop)))) (.wide [5,0,1] g13038) (more (.wide [1,5,0] g13354) 
    (branch (more (.wide [6,1,2,0] g13355) (.wide [6,1,2,0] g13356) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [4,0] g13012) (more (.wide [3,0] g551) (.wide [2,0] g324) stop)))))) stop)))))))
theorem part4425 : CertTree Residual [(4,false),(2,false),(9,false),(0,false)] [3,5,6,7,8,1] :=
  
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [3,0] g530) (.wide [2,0] g319) (more (.wide [0,6,5,1] g39368) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9777) stop))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [0,2] g38076) (.wide [5,0] g9777) stop)))) (.wide [2,1,0] g618) (more (.wide [2,1,0] g543) 
    (branch (more (.wide [0,3] g493) (.wide [3,2,0,1] g1192) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [3,0] g1893) (.wide [0,5] g9774) stop)))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9938) (.wide [0,4] g9769) stop))))) (.wide [0,3] g9772) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [0,3] g9775) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0] g1231) (.wide [0,1] g84) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,6,5,1] g39368) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [4,0] g9777) stop))))) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [0,2] g2461) (.wide [4,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g2461) (.wide [5,0] g9776) stop)))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,3] g678) (.wide [0,2] g167) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [0,3] g9774) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g1252) (.wide [0,2] g663) (more (.wide [0,2] g28915) (.wide [0,4] g9775) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1383) (.wide [0,4] g9772) stop))))) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,2] g359) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,3] g1254) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3] g28915) (.wide [0,5] g9775) stop)))) (.wide [0,2] g1252) (more (.wide [0,5,4,1] g39368) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [3,0] g9777) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g966) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [3,0] g3177) (.wide [0,5] g9778) stop)))) (more (.wide [1,0] g29032) (.wide [0,4] g9775) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9772) stop))))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more 
    (branch (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [2,0] g376) 
    (branch (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,3] g481) (.wide [3,0,1,2] g1265) (more (.wide [2,3,0] g1448) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3,2] g38233) (.wide [0,5] g9775) stop)))) (.wide [0,1] g41) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9775) stop)))) (.wide [0,2] g966) (more (.wide [2,0] g3177) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [3,0] g9776) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9775) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,3] g1371) (.wide [0,5] g9772) stop)))) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0] g38034) (.wide [4,0] g9777) stop))))) (.wide [1,0] g332) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [3,1,0] g6963) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,1] g112) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9775) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1295) (.wide [0,1] g158) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [3,0] g38034) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [3,0,2] g321) (.wide [2,0] g120) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,6,5,2] g39371) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,1,0,2] g1294) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [1,0] g22214) (.wide [0,5] g9773) stop)))) (.prune 0 red364) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9774) stop))))) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,1] g483) 
    (branch (more (.wide [0,2] g99) (.wide [3,1,2,0] g1284) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,6,5,2] g39369) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g1286) (.wide [3,1,2,0] g1287) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [3,0] g38034) (.wide [5,0] g9777) stop)))) (.wide [2,0,1] g1288) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g1371) (.wide [0,4] g9772) stop))))) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [0,4,3] g39367) (.wide [0,3] g9779) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,3] g274) (.wide [2,1,0] g902) (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,6,5,3] g39370) (.wide [0,5] g9772) stop)))) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,1] g38200) (.wide [4,0] g9777) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g164) (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,6,5,3] g39370) (.wide [0,5] g9772) stop)))) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9774) stop))))) (more (.wide [1,0] g351) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,2] g1878) (.wide [0,5] g9774) stop)))) (more (.wide [2,0] g327) (.wide [1,0] g157) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,5,4,2] g39370) (.wide [0,4] g9772) stop))))) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))))) (.wide [0,3] g9778) stop)))))) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop)))))) (.wide [0,2] g9771) stop)))))))
theorem part182 : CertTree Residual [(7,false),(4,true),(2,false),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) (.wide [3,1,0] g287) (more (.wide [0,2,3] g947) 
    (branch (more (.wide [0,3,4,2,5] g5023) (.wide [0,4,1,3] g770) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,1,3,4] g5024) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,2] g1770) (.wide [0,5,2,4,1] g1074) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2100) (.wide [0,5] g868) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [1,0] g128) (more (.wide [5,0] g2110) (.wide [0,4] g1117) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g2100) (.wide [0,5] g868) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4,5] g4413) (.wide [0,5] g868) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) 
    (branch (more (.wide [2,0,4,3,6] g4411) (.wide [6,0] g2100) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (.wide [0,2] g78) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [0,4,3] g358) (more (.wide [0,2,1,4] g5025) (.wide [0,4] g1117) stop)))) (.wide [0,3,1] g798) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g367) (.wide [0,2,3] g947) (more (.wide [0,1,3] g343) 
    (branch (more (.wide [0,5] g394) (.wide [0,2,4] g3792) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,2] g1219) (.wide [0,4,2,1] g1080) stop)))) stop))))) (more (.wide [2,0] g81) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,4] g868) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,1] g61) (.wide [0,3,2,1] g241) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g754) (.wide [0,4] g868) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [0,4,2] g282) stop)))) (.wide [0,3,1] g1000) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g394) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5] g2064) (.wide [0,5] g3043) (more (.wide [5,0] g367) (.wide [0,1] g92) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) (.wide [1,0] g1229) (more (.wide [1,0,3,2] g5026) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g3526) (.wide [2,0,3] g1788) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,1] g1100) (more (.wide [0,2,5] g2969) (.wide [0,2,5] g2641) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [0,3] g1117) stop))))) (.wide [2,0] g410) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [0,2,3,4] g5027) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g367) (.wide [0,1] g166) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,5] g394) (.wide [0,2,1] g256) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,6] g3043) (.wide [0,5,3] g341) stop))) (.wide [0,4,2,3,1] g1078) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,4] g868) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [3,0] g1390) (.wide [0,3,4,5] g5027) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g367) (.wide [2,0] g230) stop)))) (more (.wide [4,0] g2110) (.wide [0,3] g1117) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,2] g309) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3,4] g4513) (.wide [0,4] g868) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [0,4,2] g311) stop)))) 
    (branch (more (.wide [3,0] g1390) (.wide [5,0] g2100) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2064) (.wide [5,0] g2079) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g394) (.wide [1,0] g121) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [3,0] g2079) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,1] g1229) (.wide [4,0] g1936) (more (.wide [4,0,3,2] g5019) (.wide [4,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g341) (.wide [2,0] g1219) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,1,5] g2108) (more (.wide [2,4,0] g311) (.wide [2,4,0] g282) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [4,0] g2110) stop))))) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,0,3,2] g5019) (.wide [4,0,3,2] g5020) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g81) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,2] g1770) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [1,3,0] g1788) (.wide [6,0] g1936) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,4] g868) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0,1] g256) (.wide [2,0,4] g3792) stop)))) (.wide [1,0] g128) (more (.wide [4,0] g2110) (.wide [0,3] g1117) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,1] g121) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [2,0] g1280) (.wide [4,0] g410) (more (.wide [0,3] g164) (.wide [2,0,1] g115) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,4] g868) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [1,0] g264) (.wide [1,0,4] g343) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,4,3] g5020) (.wide [0,4] g868) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g410) (.wide [4,0] g452) stop)))) 
    (branch (more (.wide [2,0,3,5] g4428) (.wide [5,0] g2100) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [2,0,5] g2641) (.wide [5,0] g1936) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [1,0] g260) (.wide [3,0] g81) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0,1] g2703) (.wide [3,0] g410) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [5,0] g2110) (.wide [0,4] g1117) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [2,0] g147) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,2] g1719) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [1,3,0] g1740) (.wide [5,0] g1936) (more (.wide [4,2,0,5] g5021) (.wide [5,0] g2110) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g81) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [1,0,2,5] g4998) (.wide [0,2,4,5] g5022) stop)))) stop))))) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [1,4,0] g2103) 
    (branch (more (.wide [0,3] g1719) (.wide [5,0] g2100) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [2,0,5] g2969) (.wide [5,0] g1936) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1936) (.wide [4,0] g452) (more (.wide [4,0] g79) (.wide [1,0] g94) stop)))) (.wide [3,0] g81) stop))))) stop)))))) (more (.wide [3,0] g4888) (.wide [3,0] g4889) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [3,0] g367) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,2] g300) (more (.wide [0,3,2,4] g5028) (.wide [0,2] g141) stop)))) (.wide [0,3] g78) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1936) (.wide [3,0] g452) (more (.wide [3,0] g81) 
    (branch (more (.wide [3,0] g1241) (.wide [0,4,1] g1000) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g394) (.wide [0,2,1,3] g251) stop)))) stop))))) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g2110) (.wide [0,2] g1117) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [3,0] g1391) (.wide [5,0] g2100) (more (.wide [0,1] g1229) (.wide [5,0] g1936) stop)))) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) (.wide [0,3] g78) stop))))) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [4,0] g367) (.wide [0,2] g87) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [2,0,5] g2641) (.wide [4,0] g410) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,4,2] g311) (more (.wide [3,0] g234) (.wide [3,0] g240) stop)))) (.wide [0,3] g78) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1936) (.wide [3,0] g452) (more (.wide [3,0] g79) (.wide [2,0] g45) stop))))) 
    (branch (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [1,0] g1229) (more (.wide [3,0] g736) (.wide [0,4] g868) stop)))) (.wide [3,0] g410) (more (.wide [0,2] g200) (.wide [2,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,3] g868) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g367) (.wide [5,2,0,3] g4997) (more (.wide [0,5] g480) (.wide [4,0,1] g287) stop)))) (more (.wide [3,0] g410) (.wide [3,0] g452) stop))))) 
    (branch (more (.wide [2,0,4] g2142) (.wide [4,0] g2100) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [5,1,0] g2703) (.wide [0,4] g78) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0] g79) (.wide [2,4,0,3] g1037) stop)))) (.wide [4,0] g1936) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,3] g394) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [4,0] g367) (.wide [0,1] g92) (more (.wide [0,4] g480) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [2,0] g1280) (.wide [4,0] g410) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,2] g309) (more (.wide [3,0] g181) (.wide [0,2] g101) stop)))) (.wide [0,3] g78) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1936) (.wide [3,0] g452) (more (.wide [3,0] g79) (.wide [1,0] g94) stop))))) (.wide [2,0] g81) stop)))))) stop)))))))
theorem part657 : CertTree Residual [(4,true),(9,true),(3,false),(0,false)] [5,6,7,8,1,2] :=
  
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1103) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) stop))) (more 
    (branch (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9815) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g1104) (.wide [4,0,1,2,3] g1105) (more (.wide [0,6] g9804) (.wide [4,0] g6693) (more (.wide [0,4] g339) (.wide [6,0] g9818) stop)))) (.wide [3,0,1,2] g787) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) stop)))) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9813) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,0,2,3] g1106) (more (.wide [0,6] g9800) (.wide [0,4,2] g6740) (more (.wide [2,0] g316) (.wide [0,6] g9814) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [3,4,2,0] g669) (more (.wide [0,6] g9799) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [0,1] g9861) (.wide [7,0,1] g9862) stop))) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9813) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,2,3] g1107) (.wide [2,0] g319) (more (.wide [0,6] g9803) (.wide [0,1] g6235) (more (.wide [4,0,1] g9555) (.wide [6,0] g9817) stop)))) (more (.wide [0,5] g9802) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9849) (.wide [6,0,1] g9850) stop)))) (more 
    (branch (more (.wide [6,0,1] g9851) (.wide [0,1] g9852) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9816) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [4,0,2,1,3] g1108) (more (.wide [0,6] g9800) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [2,1,0] g9870) (.wide [7,0,1] g9825) stop))) (more (.wide [1,0] g173) (.wide [0,6] g9814) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,6] g9803) (.wide [0,4,1,2] g6978) (more (.wide [4,1,0,2] g9508) (.wide [6,0] g9817) stop)))) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9815) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g1111) (.wide [0,2] g354) (more (.wide [0,6] g9802) (.wide [0,4,2] g6979) (more (.wide [0,2] g360) (.wide [0,6] g9816) stop)))) (.wide [3,0,1,2] g617) (more (.wide [2,3,1,0] g542) 
    (branch (more (.wide [4,1,2,0,3] g1109) (.wide [4,1,2,0,3] g1110) (more (.wide [0,6] g9799) 
    (branch (more (.wide [0,7] g9801) (.wide [0,7] g9802) (more (.wide [0,1] g9861) (.wide [7,0,1] g9862) stop))) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9813) stop)))) (more (.wide [0,5] g9804) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [5,0] g9818) stop))))) (.wide [2,0,1] g529) (more (.wide [4,0] g9797) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [4,0] g9811) stop)))))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [4,0,1,3,2] g1114) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) stop))) (more 
    (branch (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9815) stop)))) (more (.wide [0,1] g479) (.wide [3,0,2,1] g766) (more (.wide [5,0] g9798) (.wide [3,0,1] g6927) (more (.wide [0,1] g472) (.wide [0,5] g9812) stop))))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,1,0,3] g1115) (.wide [0,2,3] g944) (more (.wide [0,6] g9803) 
    (branch (more (.wide [7,0] g9797) (.wide [7,0] g9798) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more 
    (branch (more (.wide [1,7,0] g9842) (.wide [7,0,1] g9843) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [6,0] g9817) stop)))) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9815) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,6] g9802) 
    (branch (more (.wide [7,0] g9797) (.wide [7,0] g9798) (more (.wide [0,1,3] g9869) (.wide [7,0,1] g9850) stop))) (more (.wide [2,0] g162) (.wide [0,6] g9816) stop)))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,6] g9801) 
    (branch (more (.wide [7,0] g9797) (.wide [7,0] g9798) (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) stop))) (more 
    (branch (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9815) stop)))) (more (.wide [3,0,2] g1116) (.wide [0,1] g236) (more (.wide [0,5] g9804) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [5,0] g9818) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,6] g9802) 
    (branch (more (.wide [7,0] g9797) (.wide [7,0] g9798) (more (.wide [0,1,2] g9874) (.wide [7,0,1] g9850) stop))) (more (.wide [1,0] g238) (.wide [0,6] g9816) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [6,0] g9798) (.wide [0,4,2,1] g6981) (more (.wide [4,2,1,0] g8427) (.wide [0,6] g9812) stop)))) (.wide [0,1] g166) (more (.wide [0,5] g9803) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [5,0] g9817) stop))))) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) stop))))) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9813) stop)))))) (more (.wide [2,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,6] g9803) 
    (branch (more (.wide [7,0] g9797) (.wide [7,0] g9798) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more 
    (branch (more (.wide [1,7,0] g9842) (.wide [7,0,1] g9843) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [6,0] g9817) stop)))) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [2,1,0] g9870) (.wide [6,0,1] g9825) stop)))) (more (.wide [1,0] g173) (.wide [0,5] g9814) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,6] g9803) 
    (branch (more (.wide [0,7] g9799) (.wide [0,7] g9800) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more 
    (branch (more (.wide [1,7,0] g9842) (.wide [7,0,1] g9843) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [6,0] g9817) stop)))) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9812) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [3,0,2] g1118) (more (.wide [5,0] g9797) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [5,0] g9811) stop))))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [5,0] g9817) stop))))) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) stop))))) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9815) stop)))))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [0,3] g9795) (.wide [0,2] g6276) (more 
    (branch (more (.wide [4,0,1] g9822) (.wide [0,1,3] g9918) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0] g9811) (.wide [0,4] g9812) stop)))))) (.wide [0,3] g9809) stop)))))))
theorem part2108 : CertTree Residual [(4,true),(3,true),(2,true),(6,true),(0,false)] [5,1,7,8,9] :=
  
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [4,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6,2] g21608) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop)))) (.wide [0,4] g1340) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0] g1279) (.wide [0,6] g1275) stop))) (.wide [5,0] g1305) (more (.wide [2,6,0] g21551) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [6,0] g1305) (.wide [6,0] g1283) (more (.wide [6,0] g21799) (.wide [6,0] g10642) stop))) (.wide [0,5] g1275) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [2,0] g3162) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1305) (.wide [6,0] g1283) (more (.wide [6,0] g21799) (.wide [6,0] g10642) stop))) (.wide [5,0] g1279) (more (.wide [0,6,2] g21608) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [0,7,2] g21558) (.wide [0,7] g21607) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop)))) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g1305) (more (.wide [2,6,0] g21552) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [7,2,1,0] g21717) (.wide [0,7] g21645) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,1,2] g21643) 
    (branch (more (.wide [0,8] g21546) (.wide [7,0] g21799) stop)) (more 
    (branch (more (.wide [7,0] g21799) (.wide [7,0] g10642) stop)) (.wide [6,0] g1279) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g1283) (more (.wide [0,7] g21607) 
    (branch (more (.wide [0,8] g21546) (.wide [7,0] g21799) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1305) (.wide [6,0] g1283) (more (.wide [6,0] g21799) (.wide [6,0] g10642) stop))) (.wide [5,0] g1279) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [0,7,2] g21557) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2,4,3] g16185) (more (.wide [2,0,5,3] g4520) (.wide [0,5] g1340) (more (.wide [2,0] g111) 
    (branch (more 
    (branch (more (.wide [7,0] g21799) (.wide [7,0] g10642) stop)) (.wide [6,0] g1279) (more (.wide [0,7,1,2] g21642) 
    (branch (more (.wide [0,8] g21546) (.wide [7,0] g21799) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0] g1279) (.wide [0,6] g1275) stop))) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [2,0] g389) (.wide [6,0] g1279) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,8] g21546) (.wide [7,0] g21799) stop)) stop))) stop)))) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [6,0] g21382) (.wide [0,5] g1340) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop)))) (.wide [4,0] g1283) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [7,0] g21382) (.wide [0,6] g1340) stop))) (.wide [5,0] g1279) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [6,0] g21384) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [0,4,3,2] g17114) (.wide [5,0] g10642) (more 
    (branch (more (.wide [3,1,0,5,4] g6558) (.wide [0,6] g1275) (more (.wide [2,7,0] g21557) (.wide [2,7,0] g21558) stop))) 
    (branch (more (.wide [0,3] g1125) (.wide [6,0] g1279) (more (.wide [7,0] g21384) (.wide [0,3] g1143) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [5,0] g21799) (more (.wide [2,6,0] g21613) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [6,0] g21382) (.wide [0,5] g1340) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop)))) (.wide [4,0] g1305) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [5,0] g1279) (more (.wide [2,6,0] g21613) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21799) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21384) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [0,8] g21546) (.wide [7,0] g21799) stop)) (more 
    (branch (more (.wide [7,0] g21799) (.wide [7,0] g10642) stop)) (.wide [0,6] g1340) stop))) (.wide [0,2] g154) (more (.wide [0,6] g21607) (.wide [0,2,4,3] g16190) (more (.wide [2,0,5,3] g21800) (.wide [5,0] g1283) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [0,4,3,5] g17090) (.wide [6,0] g10642) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [6,0] g21799) stop))) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [7,0] g21382) (.wide [0,6] g1340) stop))) (.wide [5,0] g1305) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,6] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [6,0] g21799) stop))) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop))) (.wide [0,5] g1340) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more (.wide [7,0] g21799) (.wide [7,0] g10642) stop)) (.wide [6,0] g1305) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,3] g154) (more (.wide [3,0,6,4] g21800) (.wide [6,0] g1283) stop))) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g21799) stop)))) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [6,0] g21382) (.wide [0,5] g1340) (more (.wide [5,0] g1305) (.wide [5,0] g1283) stop)))) (.wide [0,4] g1275) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [6,0] g21799) stop))) (more (.wide [0,1] g61) (.wide [5,0] g1283) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [1,2,7,0] g21801) (more (.wide [2,7,0] g21609) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [2,7,0] g21611) (.wide [6,0] g1283) stop))) (.wide [0,1] g6293) (more (.wide [0,3,2,4] g6589) (.wide [5,0] g10642) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,1,2] g6307) (more (.wide [6,0,4,3,5,2] g21802) (.wide [6,0] g1283) stop))) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g21799) stop)))) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [6,0] g21382) (.wide [0,5] g1340) (more (.wide [5,0] g1305) (.wide [5,0] g1283) stop)))) (.wide [4,0] g1279) stop))))) stop))))))
theorem part2109 : CertTree Residual [(3,true),(2,true),(6,true),(0,false)] [4,5,1,7,8,9] :=
  
    (branch (more (.wide [0,1] g1712) part2108 (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [4,0] g21382) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))))) (.wide [2,0,1] g2762) (more (.wide [3,0] g21440) (.wide [0,2] g9929) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))))))
theorem part476 : CertTree Residual [(5,true),(7,true),(2,true),(0,false)] [6,4,3,1,8,9] :=
  
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6254) (.wide [3,0] g9228) (more (.wide [0,3] g858) 
    (branch (more (.wide [4,0,5] g9260) (.wide [4,0,5] g9261) (more (.wide [0,5] g6949) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,1,0] g1313) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,6] g6969) (.wide [0,3,2,1] g1059) (more (.wide [2,0] g4029) (.wide [5,1,2,0] g9244) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,5,0,1] g9276) (more (.wide [1,0] g1224) (.wide [3,0] g853) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,5,0] g9275) (.wide [0,1] g6293) (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)))) 
    (branch (more (.wide [5,0,6] g9260) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0] g1877) (.wide [6,0] g6215) stop)))) (more (.wide [0,5] g6969) (.wide [2,1,0] g930) (more (.wide [3,0] g130) (.wide [3,0] g219) stop))))) stop)))))) (.prune 0 red298) (more (.wide [3,0] g6629) 
    (branch (more (.wide [0,4] g6280) (.wide [1,0] g2507) (more (.wide [4,0] g6808) (.wide [0,2] g1690) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6949) 
    (branch (more (.wide [4,0,5] g9260) (.wide [4,0,5] g9261) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,1] g1224) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,6,0,1] g6968) (.wide [2,5,0,1] g9266) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,5,0,1] g9269) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.prune 0 red562) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [2,6,0] g6975) (.wide [6,0] g6221) (more (.wide [4,0] g1877) (.wide [6,0] g6215) (more (.wide [0,3] g1161) (.wide [6,0] g6254) stop)))) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [1,3,0] g9287) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,5] g6949) (.wide [4,0] g746) (more (.wide [2,4,0,1] g9288) 
    (branch (more (.wide [0,6] g6969) (.wide [0,2] g7275) (more (.wide [0,5,2] g9235) (.wide [0,3] g1373) (more (.wide [4,0] g130) (.wide [4,0] g219) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,5,2,1] g9243) (.wide [0,3,2] g6845) (more (.wide [3,0,6] g6951) (.wide [5,1,0,2] g9242) stop)))) (.wide [0,1] g6224) (more (.wide [0,3] g146) (.wide [0,3] g159) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,5] g858) (.wide [0,3,2] g6845) (more (.wide [3,0,1,6] g6606) (.wide [0,3] g1469) stop)))) (.wide [5,2,0] g6262) (more (.wide [0,5,2] g6972) 
    (branch (more (.wide [0,6] g6280) (.wide [3,0,1,6] g7127) (more (.wide [6,0] g6808) (.wide [0,4] g1690) (more (.wide [0,6] g6949) (.wide [3,0,6] g6951) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) (more (.wide [1,0] g1224) (.wide [5,1,0] g909) stop)))) (.prune 0 red562) (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,5] g858) (.wide [1,0] g297) (more (.wide [3,0,1,6] g8108) (.wide [0,3] g1469) stop)))) (.wide [0,2] g1373) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) (.wide [1,6,3,0] g8107) (more (.wide [6,0] g6808) (.wide [0,4] g1690) (more (.wide [0,6] g6949) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) (.wide [0,2] g9229) (more (.wide [2,0] g360) 
    (branch (more (.wide [3,0,4] g9260) (.wide [3,0,4] g9261) (more (.wide [0,4] g6949) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more 
    (branch (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [7,0] g6211) (.wide [0,6] g9226) stop))) (.wide [0,1,3,2] g184) (more (.wide [6,0] g6254) (.wide [5,0] g9228) stop)))) (.wide [0,2,1] g383) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [2,0] g1169) (.wide [6,0] g9227) stop))) (more (.wide [6,0] g6808) (.wide [0,4] g1690) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)))) (.wide [2,4,1,0] g9245) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [2,4,0] g9236) (more (.wide [0,2] g1208) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) (.wide [3,1,0] g2167) (more (.wide [6,0] g6808) (.wide [0,4] g1690) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))))) 
    (branch (more (.wide [4,0,5] g9260) (.wide [4,0,5] g9261) (more (.wide [0,5] g6949) (.wide [4,0] g746) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g162) (.wide [0,4] g1214) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [4,0,5] g9260) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,3] g33) (more (.wide [0,5] g858) (.wide [0,3] g388) (more (.wide [4,0] g677) (.wide [4,0] g678) stop)))) (.wide [5,0] g6254) (more (.wide [3,0] g1877) (.wide [5,0] g6215) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g9226) (more (.wide [4,0] g746) 
    (branch (more (.wide [2,6,0] g6975) (.wide [2,5,0] g9289) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)))) (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,2] g1208) (more (.wide [0,5] g6280) 
    (branch (more (.wide [5,0] g116) (.wide [3,0] g1125) (more (.wide [0,2,6] g6275) (.wide [5,0] g9227) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [5,0] g6808) (.wide [0,3] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,2] g871) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [0,2] g33) (more (.wide [5,0] g6254) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [0,2] g388) (more (.wide [3,0] g677) (.wide [3,0] g678) stop))))) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0,2,1] g9263) (more (.wide [1,0] g1224) (.wide [4,1,0] g909) (more (.wide [1,0] g1144) (.wide [0,2] g405) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,2] g9262) (.wide [0,1] g6293) (more (.wide [0,5] g6279) (.wide [0,4] g9226) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop))))) 
    (branch (more (.wide [4,0,5] g9260) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,5] g858) (.wide [0,3] g405) (more (.wide [4,0] g677) (.wide [4,0] g678) stop)))) (.wide [5,0] g6254) (more (.wide [3,0] g1877) (.wide [5,0] g6215) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [0,5] g6280) 
    (branch (more (.wide [5,0] g116) (.wide [2,0,3] g960) (more (.wide [2,0] g1169) (.wide [5,0] g9227) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [5,0] g6808) (.wide [0,3] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,2] g870) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [0,1,2] g137) (more (.wide [5,0] g6254) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [0,2] g405) (more (.wide [3,0] g677) (.wide [3,0] g678) stop))))) (.wide [0,1] g406) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))))) stop)))))))
theorem part1093 : CertTree Residual [(9,true),(2,true),(4,true),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop)))) (.wide [0,3] g9774) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [2,0,3] g1881) (.wide [0,4] g9774) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop)))) (more (.wide [5,0] g13584) (.wide [2,1,0] g590) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13643) (.wide [0,2] g9779) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [6,0] g13575) (.wide [0,4] g9773) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [0,2] g135) (more (.wide [0,5] g13602) (.wide [0,3] g9775) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4] g9773) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop)))) (.wide [0,3] g9774) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [6,2,3,0] g13641) (.wide [0,4] g9778) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [5,0] g13575) (.wide [0,3] g9773) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [6,0,1] g13580) (.wide [0,4] g9774) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop)))) (more (.wide [5,0] g13599) (.wide [2,0] g378) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13623) (.wide [2,0] g9777) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g13602) (.wide [0,3] g9775) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))))) (.prune 0 red430) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,5] g13609) (.wide [1,0] g171) (more (.wide [5,0] g13599) (.wide [0,2] g87) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop))))) (.wide [2,0] g9776) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g13584) (.wide [0,2] g130) (more (.wide [5,1,0] g13617) (.wide [3,0] g9776) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [5,0] g13643) (.wide [0,3] g9779) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [0,6,3,2] g13622) (.wide [4,0] g9776) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more (.wide [5,0] g13575) (.wide [0,3] g9773) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [2,0] g550) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g2452) (.wide [4,0] g9776) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) stop))))) (more (.wide [0,4] g13602) (.wide [0,2] g9775) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [5,0] g13584) (.wide [0,2] g219) (more (.wide [2,0] g2448) (.wide [3,0] g9776) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [5,0] g13643) (.wide [0,3] g9779) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))))) (.wide [1,0] g114) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,3] g9773) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop))))) (.wide [0,2] g9774) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop)))))) (more (.wide [3,0] g13595) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [6,0,2,1] g13614) (.wide [4,0] g9776) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [6,0] g13643) (.wide [0,4] g9779) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop)))) (.wide [2,0,1] g694) (more (.wide [2,0] g1880) (.wide [0,3] g9774) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))))) (more (.wide [4,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [0,6] g13602) (.wide [0,4] g9775) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,2,1,0] g13638) (.wide [0,4] g9778) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [5,0,1] g13606) (.wide [3,0] g9776) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))))) (more (.wide [4,0] g13599) (.wide [0,1] g92) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [3,0] g2750) (.wide [0,4] g13579) stop)))))) (more 
    (branch (more (.wide [0,4] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop)))))) (.wide [1,0] g9780) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))))))
theorem part3443 : CertTree Residual [(7,false),(5,false),(8,true),(0,false)] [6,4,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,0] g1701) (.wide [0,4] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,3] g37067) (.wide [6,0] g36966) (more (.wide [4,0] g130) (.wide [6,0] g36946) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [0,5] g37433) (.wide [3,0] g29005) (more (.wide [5,0] g37296) (.wide [0,2,4] g18657) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) (.wide [2,0,1,6] g37918) (more (.wide [0,6] g37433) (.wide [4,0] g29005) (more (.wide [6,0] g37296) (.wide [0,3,5] g18657) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g37919) (.wide [0,2] g12763) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,0] g1701) (.wide [0,5] g367) stop)))) (.wide [1,0] g1580) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,2] g666) (.wide [0,4] g371) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [2,0,1] g12978) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,0] g1701) (.wide [0,5] g367) stop)))) (.wide [5,0] g37157) (more (.wide [3,0] g130) (.wide [5,0] g36946) (more (.wide [5,0,2] g37067) (.wide [5,0] g36966) stop))))) stop)))))) (more (.wide [0,2] g360) 
    (branch (more (.wide [3,1,0] g10255) 
    (branch (more (.wide [0,2] g1687) (.wide [4,2,0,1] g2148) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [5,0] g37136) (.wide [0,2] g9946) (more (.wide [5,0,2] g37307) (.wide [0,2] g1596) stop))))) (more 
    (branch (more (.wide [4,2,0,1] g10356) (.wide [0,4] g39) (more (.wide [0,4] g615) (.wide [3,0] g678) (more (.wide [0,2,4] g18662) (.wide [4,0] g6773) (more (.wide [5,0] g36966) (.wide [0,4] g371) stop))))) (.wide [3,1,0] g2120) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more (.wide [0,3] g146) (.wide [0,3] g159) (more 
    (branch (more (.wide [0,5] g615) (.wide [4,0] g678) (more (.wide [0,3,5] g18662) (.wide [5,0] g6773) (more (.wide [5,3,1,0] g2459) (.wide [0,5] g39) stop)))) (.wide [0,4] g371) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1687) (.wide [1,5,3,0] g4117) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [6,0] g37136) (.wide [0,3] g9946) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g130) (.wide [5,0] g36946) (more 
    (branch (more (.wide [0,5] g615) (.wide [4,0] g678) (more (.wide [0,3,5] g18662) (.wide [5,0] g6773) (more (.wide [3,0,1,5] g2517) (.wide [0,5] g39) stop)))) (.wide [5,0] g36966) (more (.wide [5,0,2] g37307) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [0,2] g38076) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [5,3,0,1,2] g18711) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [6,0,2,1] g37008) 
    (branch (more (.wide [5,0] g130) (.wide [7,0] g36946) (more (.wide [7,3,2,1,0] g37009) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [5,0,1] g37744) (.wide [0,2] g9777) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [6,0,2,1] g37200) 
    (branch (more (.wide [5,0] g130) (.wide [7,0] g36946) (more (.wide [7,0,3] g37684) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [5,0,1] g37289) 
    (branch (more (.wide [4,0] g130) (.wide [6,0] g36946) (more (.wide [2,6,1,0] g37290) (.wide [6,0] g36966) (more (.wide [6,0,2] g37684) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [0,1,3] g18682) (more (.wide [0,4] g37433) (.wide [2,0] g29005) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36941) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g39) (more (.wide [6,2,0] g37681) (.wide [5,0] g6773) (more (.wide [0,5] g615) (.wide [4,0] g678) stop)))) (.wide [0,4] g367) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [0,5] g367) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) (.wide [5,1,0] g37335) (more (.wide [5,1,0] g37289) 
    (branch (more (.wide [0,6] g36937) (.wide [6,2,0,1] g38042) (more (.wide [6,0] g37296) (.wide [6,2,0] g37344) (more (.wide [0,6] g37433) (.wide [4,0] g29005) stop)))) (more (.prune 0 red232) (.wide [0,4] g39) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))))) (.wide [4,0] g37024) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g36960) (.wide [0,1] g9808) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop))) (.wide [0,2] g1671) (more (.wide [6,2,0,1] g37200) (.wide [2,0] g7808) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [0,4] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) (.wide [0,4] g367) (more (.wide [5,1,0] g37387) (.wide [4,0] g6773) (more (.wide [0,4] g615) (.wide [3,0] g678) stop))))) (.wide [4,0] g36966) (more (.wide [2,0] g130) (.wide [4,0] g36946) stop)))))) stop)))))))
theorem part503 : CertTree Residual [(7,false),(8,true),(2,true),(0,false)] [6,5,4,3,1,9] :=
  
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g395) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9589) (more (.wide [0,6] g6969) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [5,0] g6808) (.wide [3,2,0] g1731) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [1,6,0] g6970) (.wide [1,5,0] g9590) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9569) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0,1] g9597) 
    (branch (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [0,6] g6969) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9572) (more (.wide [0,3] g386) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9582) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g207) (.wide [4,0] g49) stop))))) stop)))))) (more (.wide [0,1] g898) 
    (branch (more (.wide [2,1,0] g965) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [5,0] g6629) (.wide [2,0] g212) (more (.wide [3,2,0] g1448) (.wide [4,0] g9572) (more (.wide [0,4] g386) (.wide [0,2] g403) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g5073) (.wide [3,0] g180) (more (.wide [3,2,0] g1266) (.wide [3,0] g467) (more (.wide [5,0] g6215) (.wide [4,0] g9575) (more (.wide [4,0] g49) (.wide [3,0] g57) stop))))) (.wide [2,1,0] g900) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g9593) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [0,6] g6969) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9570) (more (.wide [3,0] g151) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9594) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,3,0,1,2] g5745) (more (.wide [6,0,2,1] g8581) (.wide [5,0] g9572) (more (.wide [0,5] g386) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9582) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (more (.wide [2,0] g654) (.wide [3,2,0,1] g5144) (more (.wide [0,2,3] g1311) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [0,2] g666) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [6,0,2,1] g9012) (.wide [5,0] g9574) (more (.wide [5,0] g207) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9581) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (more (.wide [5,0,1] g6630) (.wide [4,0] g9572) (more (.wide [0,4] g386) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9582) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (more (.wide [4,0] g6808) (.wide [2,1,0] g1790) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6969) 
    (branch (more (.wide [1,5,0] g6970) (.wide [1,4,0] g9590) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g151) (.wide [4,0] g339) stop))))) stop)))))) (more (.wide [3,0] g6232) (.wide [2,0] g9577) (more (.wide [0,2] g1181) 
    (branch (more (.wide [3,0,4] g9580) (.wide [1,3,0] g9592) (more (.wide [0,4] g6969) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g207) (.wide [3,0] g49) stop)))))) stop)))))))
theorem part1091 : CertTree Residual [(8,true),(2,true),(4,true),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,5] g13609) (.wide [2,1,0] g902) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [1,6,0] g13644) (.wide [4,0,1] g9582) (more (.wide [4,0] g207) (.wide [4,0] g49) stop)))) stop))))) (more (.wide [4,0] g13623) (.wide [2,0] g9577) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g1181) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0,5] g13985) (.wide [1,3,0] g9592) (more (.wide [5,0] g13595) (.wide [3,0] g248) (more (.wide [3,0] g207) (.wide [3,0] g49) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [5,0] g13575) (.wide [0,3] g9573) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [3,0] g248) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [5,0] g13584) (.wide [2,0] g164) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [1,6,0] g13644) (.wide [4,0,1] g9582) (more (.wide [0,4] g224) (.wide [0,4] g1181) stop)))) stop))))) (more (.wide [0,4] g13602) (.wide [2,0] g9575) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [2,0] g49) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0,5] g13985) (.wide [3,0,1] g9583) (more (.wide [5,0] g13595) (.wide [3,0] g248) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [3,0,1] g9584) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [6,0] g13595) (.wide [4,0] g248) stop)))) stop))))) (.wide [2,0] g9574) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [2,0] g207) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0,5] g13985) (.wide [3,0,1] g9581) (more (.wide [5,0] g13595) (.wide [3,0] g248) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop))))) stop)))))) (more (.wide [3,0] g13599) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [3,0] g9574) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [3,0] g207) (.wide [0,2] g148) stop))))) (more (.wide [4,0] g13584) (.wide [1,0] g157) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [3,0] g2750) (.wide [0,4] g13579) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [1,5,0] g13644) (.wide [3,0,1] g9582) (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [3,0] g207) (.wide [3,0] g49) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g13667) (.wide [0,2] g9573) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [5,0] g13595) (.wide [3,0] g248) stop))))) stop)))))) (.wide [0,1] g9579) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0,4] g13985) (.wide [2,0,1] g9599) (more (.wide [4,0] g13595) (.wide [2,0] g248) (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop)))))) stop)))))))
theorem part2718 : CertTree Residual [(1,true),(4,true),(7,true),(0,false)] [2,3,6,5,8,9] :=
  
    (branch (more (.wide [0,3] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [2,0] g8518) (.wide [3,0] g660) (more (.wide [0,3] g7815) (.wide [0,2] g8098) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))))) (more (.wide [0,3] g28100) (.wide [1,0] g13573) (more (.wide [0,3] g28297) (.wide [0,2] g28915) (more (.wide [0,3] g28262) 
    (branch (more (.wide [0,1] g22214) (.wide [3,0,1] g28914) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [3,0] g385) (.wide [3,0] g402) stop)))))) (more (.wide [3,0] g28299) (.wide [3,0] g28300) (more 
    (branch (more (.wide [4,0,1] g28346) (.wide [0,1,4] g28347) (more (.wide [3,0] g402) 
    (branch (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [4,0,1] g658) (.wide [1,4,0] g659) (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [0,4] g7815) (.wide [4,0] g1247) stop))))) (more 
    (branch (more (.wide [4,0,1] g314) (.wide [1,0] g150) (more (.wide [5,0] g28003) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [4,0] g660) (.wide [4,0] g661) stop))))) (.wide [0,3] g283) (more 
    (branch (more (.wide [0,3] g6256) (.wide [0,4] g476) (more (.wide [0,4] g205) (.wide [0,3] g6253) (more (.wide [0,5] g28055) (.wide [0,3] g6272) (more (.wide [3,0,1] g6977) (.wide [1,0] g1678) stop))))) (.wide [2,0] g6276) (more (.wide [0,2] g9770) 
    (branch (more (.wide [3,0,1] g13585) (.wide [3,0,1] g13586) (more (.wide [3,0] g8518) (.wide [4,0] g660) (more (.wide [0,4] g7815) (.wide [0,3] g8098) (more (.wide [0,3] g9301) (.wide [0,3] g9570) stop))))) stop)))))) (.wide [0,3] g28348) stop)))))))

end Kazazi.PrefixTen
