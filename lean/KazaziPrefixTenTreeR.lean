import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4864 : CertTree Residual [(3,false),(4,true),(1,true),(9,true),(0,false)] [2,5,6,7,8] :=
  
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,2] g8543) (.wide [0,2,4,3] g21850) (more (.wide [0,2] g286) 
    (branch (more 
    (branch (more (.wide [0,2,3,4,6,5] g39102) (.wide [5,0] g1655) stop)) (.wide [5,0,4,3,2] g30551) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,3,2,1,0,7] g45287) (.wide [0,2,3,4,6,5] g39102) stop)) stop))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [5,0] g1687) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,5,4,3] g30551) (.wide [5,0] g1687) stop)) 
    (branch (more (.wide [7,2,0,3,6] g28429) (.wide [0,1] g1216) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [4,0] g1747) (more (.wide [2,0] g319) 
    (branch (more (.wide [3,1,6,0,7] g18302) (.wide [0,5,4,6,3,2] g39103) stop)) stop))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,3,5,4] g21850) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g9302) (.wide [0,2,3,4,6,5] g39104) stop)) stop))) (more 
    (branch (more (.wide [0,3,5,4] g21850) (.wide [4,0] g1747) (more (.wide [1,0] g1216) (.wide [4,0] g1655) stop))) (.wide [3,0] g1687) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5] g18203) (.wide [1,0] g1178) (more (.wide [3,0] g300) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,5,4] g21850) (.wide [4,0] g1747) (more (.wide [5,0,4,3,2] g37671) (.wide [4,0] g1655) stop))) 
    (branch (more (.wide [0,3] g8543) (.wide [1,0] g1205) (more 
    (branch (more (.wide [7,0,1,3,6] g45288) (.wide [0,2] g1296) stop)) (.wide [0,6,5] g18100) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [5,2,1,0,6] g45286) (.wide [5,0,4,3,2] g37671) (more (.wide [3,0] g300) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,2,7] g18800) (.wide [5,0] g1747) stop)) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [4,0] g1687) stop))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [5,2,0,1,6] g18811) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g1205) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0] g1687) stop)) (.wide [4,0] g1747) stop))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [7,2,0,6] g18435) (.wide [2,0] g1296) stop)) (more (.wide [0,3] g8543) (.wide [0,3,5,4] g21850) stop))) (more (.wide [0,5,4] g18100) (.wide [3,0] g1655) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [4,0] g1687) stop))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g8543) (.wide [0,3,5,4] g21850) stop))) (more (.wide [1,4,0,5] g18890) 
    (branch (more (.wide [0,3] g8543) (.wide [2,6,5,0] g18910) (more (.wide [0,2,6,5] g18911) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g8986) (.wide [5,0,4,3] g18655) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g9306) (.wide [0,5,4,2,1] g4369) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [2,1,5,0,6] g22265) 
    (branch (more (.wide [0,4] g8986) (.wide [0,1] g1216) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,0] g1366) (more (.wide [4,0,3,2] g18655) (.wide [3,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6,5] g37636) (.wide [2,0,3] g10339) stop)) (.wide [0,1] g1178) (more (.wide [0,6,5,2] g21708) (.wide [6,0,2,5] g21713) stop))) (.wide [3,0] g1655) stop)))) (.wide [0,2,1] g3399) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) (more (.wide [0,2,4] g18243) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [6,1,0,3,2,7] g45276) (.wide [5,0] g1366) stop)) (.wide [0,2,3] g519) (more 
    (branch (more (.wide [6,0] g17375) (.wide [5,0] g1366) stop)) (.wide [0,4,3,2,1] g4254) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [4,0] g1687) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g8986) (.wide [5,0,4,3] g18655) (more (.wide [0,3,5] g18243) (.wide [0,3] g466) stop))) (more (.wide [0,5,4] g18100) (.wide [3,0] g1655) (more 
    (branch (more (.wide [1,6,5,0] g23022) (.wide [4,0] g1366) (more (.wide [0,3] g466) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,4,3] g18655) (.wide [4,0] g1687) (more (.wide [5,0] g17375) (.wide [4,0] g1366) stop))) 
    (branch (more (.wide [0,3] g8986) (.wide [0,1] g1216) (more (.wide [0,5] g17243) 
    (branch (more (.wide [0,4,6] g18243) (.wide [2,0,4,6,5] g37636) stop)) stop))) (more 
    (branch (more (.wide [1,2,6,5,0] g23386) (.wide [4,0] g1366) (more (.wide [0,3] g466) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [0,1] g1725) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [3,0] g1747) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g9320) (.wide [0,3,5,4] g18204) (more (.wide [5,3,0] g18657) (.wide [0,3] g672) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,0] g1747) (more (.wide [0,3,5,4] g18204) (.wide [4,0] g1655) stop))) (.wide [3,0] g1366) (more (.wide [0,2] g672) 
    (branch (more (.wide [0,3] g9320) (.wide [0,3,5,4] g18204) (more (.wide [1,0] g236) (.wide [0,3] g662) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [4,2,0] g18657) 
    (branch (more (.wide [0,3] g9320) (.wide [0,3,5,4] g18204) (more (.wide [2,0] g217) (.wide [0,3] g662) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,0] g1366) (more (.wide [0,3,2] g2580) (.wide [3,0] g1747) (more (.wide [0,2,4,3] g18204) (.wide [3,0] g1655) stop)))) (.wide [0,2,1] g2207) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) (more (.wide [4,2,0] g18657) (.wide [0,2] g672) (more (.wide [0,2,3] g2589) (.wide [0,2] g662) stop)))) stop))))) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [1,0] g238) (.wide [3,0] g1687) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,5,4] g3261) (.wide [5,0] g1687) stop)) (.wide [4,0] g1366) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more 
    (branch (more (.wide [5,0] g17375) (.wide [4,0] g1366) (more (.wide [0,1] g1205) (.wide [4,0] g1687) stop))) (.wide [3,0] g1747) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [0,1] g472) (.wide [4,0] g1366) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g17375) (.wide [4,0] g1366) (more (.wide [2,0] g1427) (.wide [4,0] g1687) stop))) (.wide [0,3,2] g3260) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) (.wide [5,0] g1687) stop)) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [4,0] g1687) stop))) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,4,3] g3261) (.wide [4,0] g1687) (more (.wide [1,0] g1227) (.wide [4,0] g1747) stop))) (.wide [3,0] g1366) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [0,2] g1305) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [4,0] g1687) stop))) (.wide [1,0] g157) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,0] g1366) (more (.wide [0,3,2] g3260) (.wide [3,0] g1747) (more (.wide [0,3,2] g3261) (.wide [3,0] g1687) stop)))) (.wide [2,1,0] g2211) stop))))) stop))))))
theorem part4865 : CertTree Residual [(2,false),(4,true),(1,true),(9,true),(0,false)] [3,5,6,7,8] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1,3] g22225) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [4,0] g7083) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g4191) (.wide [5,0] g7104) stop)) stop))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [1,0,5] g7101) stop)) (.prune 0 red496) (more (.wide [3,0,1] g1384) (.wide [4,0] g7104) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0,5] g18243) (more (.wide [2,0] g319) 
    (branch (more (.wide [4,0,3,2] g5104) (.wide [5,0] g7104) stop)) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [4,0] g7045) (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g1390) (.wide [5,0] g7104) stop)) stop))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,1] g1217) (.wide [0,3] g1395) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g1393) (.wide [4,0] g7104) (more (.wide [0,3] g528) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g7045) (.wide [1,0] g1206) (more (.wide [4,0] g7104) (.wide [0,6,5,4] g18199) stop))) (.wide [3,0] g7083) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,2] g2850) (.wide [4,0] g7104) (more (.wide [0,3] g528) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [0,5,6,3,2,7] g45257) stop)) (.wide [0,2] g354) (more (.wide [0,3] g1381) (.wide [5,0,2] g18657) stop))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g7045) (.wide [1,0] g1206) stop)) (.wide [4,0] g7083) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [0,4] g1381) stop)) stop))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,1] g1376) (.wide [5,0] g7083) stop)) (more (.wide [0,3] g1368) (.wide [4,0] g7045) stop))) (more (.wide [0,2] g1395) (.wide [0,5,4,3] g18199) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g1381) (.wide [1,0,4] g7101) stop))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1368) (.wide [4,0] g7045) stop))) (more 
    (branch (more (.wide [4,0] g7045) (.wide [0,4,5,2,6] g45258) (more (.wide [4,0] g7083) (.wide [1,0] g1217) stop))) (.wide [3,0] g7104) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g21803) (.wide [2,0,3] g13783) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) stop)))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [3,0] g7083) (more 
    (branch (more (.wide [3,0,5] g21803) (.wide [3,0,4] g13783) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop))) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g1575) (.wide [0,5,4,3] g18199) (more 
    (branch (more (.wide [3,0,5] g21803) (.wide [3,0,4] g13783) (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop))) (.wide [2,0] g1283) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g1565) (.wide [3,0] g7104) (more 
    (branch (more (.wide [3,0,5] g21803) (.wide [3,0,4] g13783) (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop))) (.wide [2,0] g1305) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [4,0] g7083) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0] g7104) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7083) (.wide [1,0] g1217) stop)) (.wide [4,0] g7104) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,5] g17453) (.wide [2,3,0,5] g29048) (more (.wide [0,1] g1217) (.wide [0,3] g1760) stop))) (more 
    (branch (more (.wide [2,3,0,5] g29048) (.wide [2,0] g286) (more (.wide [0,1] g157) (.wide [2,0] g99) stop))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,4,0,6] g29048) (.wide [3,0] g286) stop)) (.wide [0,1] g84) (more (.wide [0,2,3] g4285) (.wide [4,0] g7104) stop))) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) (more (.wide [0,2,4] g18247) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g4142) (.wide [0,5,6,1,3,2,7] g45259) stop)) (.wide [0,2,3] g4194) (more (.wide [0,2,3] g1568) (.wide [4,0] g7104) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0,4] g7095) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [4,0] g7083) (more (.wide [0,3,5] g18247) (.wide [0,3] g1694) stop))) (more (.wide [0,2] g1760) (.wide [0,5,4,3] g18199) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7083) (.wide [3,0,5] g7095) stop)) (.wide [0,2] g300) (more (.wide [0,3] g1694) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7083) (.wide [1,0] g1217) (more (.wide [5,0] g17550) 
    (branch (more (.wide [0,4,6] g18247) (.wide [4,2,0] g1894) stop)) stop))) (.wide [3,0] g7104) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7083) (.wide [6,0,2] g18657) stop)) (.wide [1,2,6,5,4,0] g23400) (more (.wide [0,3] g1694) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5] g28512) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop)) (more (.wide [0,2,3] g4196) 
    (branch (more (.wide [0,4] g1566) (.wide [5,0] g7104) stop)) stop))) (.wide [0,1] g124) (more (.wide [2,0,4] g18460) (.wide [2,0,3] g13806) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,5] g28513) (.wide [4,0] g7045) (more (.wide [0,2] g164) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [4,0] g7045) (.wide [3,0,4] g13806) (more (.wide [4,0] g7104) (.wide [0,6,5,4] g18199) stop))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0,5] g18460) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,3] g1566) (.wide [4,0] g7104) (more (.wide [0,2] g164) (.wide [0,3] g1427) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g18460) (.wide [3,0,4] g13806) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) 
    (branch (more (.wide [3,0,2] g1718) (.wide [4,0] g7045) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g1566) (.wide [4,0] g7104) (more (.wide [0,2] g165) (.wide [0,3] g1427) stop))) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,5] g28512) (more (.wide [5,2,0] g18657) (.wide [2,4,5,0,6] g45260) stop))) (more 
    (branch (more (.wide [5,3,1,0] g30564) (.wide [0,1,3,5] g28513) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0,4] g18460) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [3,0] g7104) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7045) (.wide [4,0,5] g13806) stop)) (.wide [2,1,6,5,4,0] g45261) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4,6] g28513) (.wide [5,0] g7045) stop)) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,6] g28512) (.wide [0,2] g300) stop)) (.wide [0,1,3] g5284) (more (.wide [3,0,5] g18460) (.wide [3,0,4] g13806) stop))) (.wide [0,2] g1427) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g7104) (more (.wide [5,3,0] g18662) (.wide [3,0] g232) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [4,0] g7045) (.wide [2,0,5] g18243) (more (.wide [4,0] g7104) (.wide [0,6,5,4] g18199) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g1326) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop))) (more (.wide [2,0] g232) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g7104) (more (.wide [1,0] g236) (.wide [0,3] g1430) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [4,2,0] g18662) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g7104) (more (.wide [2,0] g217) (.wide [0,3] g1430) stop))) stop)))) (more (.wide [1,0] g1539) (.wide [2,0] g7083) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,5,4,3] g18199) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7045) (.wide [3,0] g467) stop)) (.wide [1,6,5,4,0] g45262) (more (.prune 0 red364) (.wide [2,0] g180) stop))) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more 
    (branch (more (.wide [3,4,0,6] g19060) (.wide [3,0] g467) stop)) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g7045) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,6] g39130) (.wide [0,5,6,1,2,7] g28516) stop)) (.wide [2,0] g180) (more (.wide [2,3,0,5] g19060) (.wide [2,0] g467) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [4,2,0] g18662) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g23081) (.wide [0,2] g300) stop)) (.wide [0,1,3] g4200) (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [0,6] g17453) (.wide [2,4,0,6] g23081) stop)) stop))) (.wide [0,2] g1430) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,6] g37576) (.wide [0,5,6,1,2,3,7] g45267) stop)) (.wide [0,1] g124) (more (.wide [3,0,1,2] g1530) 
    (branch (more (.wide [0,6] g17453) (.wide [4,2,1,0,5] g13836) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,2,0,6] g21920) (.wide [5,0] g7045) stop)) (more (.wide [5,3,0,1] g23501) 
    (branch (more (.wide [0,1] g1229) (.wide [6,4,0,2] g19971) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g1736) (.wide [0,5,6,1,2,3,7] g45266) stop)) 
    (branch (more (.wide [4,2,0,6] g21953) (.wide [5,0] g7045) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [2,0,4] g18200) (.wide [2,0,3] g13837) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,2,1,0,6] g39128) (.wide [0,5,6,1,3,7] g45264) stop)) (.wide [0,2] g107) (more (.wide [1,0,3,5] g19061) (.wide [4,0] g7083) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [5,0] g7083) (.wide [4,0,5] g13837) stop)) (.wide [0,4,5,1,2,6] g28516) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [5,0] g17550) 
    (branch (more (.wide [0,2] g1326) (.wide [6,4,2,0] g19971) stop)) (more (.wide [4,0] g7083) (.wide [3,0,4] g13837) stop))) 
    (branch (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,2,6] g18243) (.wide [6,4,1,0] g23501) stop)) (more (.wide [0,1] g1206) (.wide [3,0,5] g18200) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g23501) (.wide [2,0] g286) stop)) (.wide [0,1] g158) (more (.wide [3,0,5] g18200) (.wide [3,0,4] g13837) stop))) 
    (branch (more 
    (branch (more (.wide [4,2,1,0,6] g39127) (.wide [3,1,7,6,5,0] g45265) stop)) (.wide [2,0] g120) (more (.wide [3,0,2] g1542) (.wide [4,0] g7083) stop))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [4,0,3] g1542) (.wide [5,0] g7083) stop)) (more (.wide [1,0] g1292) (.wide [1,0,5] g22229) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g17550) (.wide [1,0] g1229) (more (.wide [4,0] g7083) (.wide [3,0,4] g13837) stop))) (.wide [3,0] g7045) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [5,0] g7083) (.wide [4,0,5] g13837) stop)) (.wide [4,0] g7045) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,5] g18200) (.wide [3,0,4] g13837) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g7045) (.wide [1,0] g1206) stop)) (.wide [4,0] g7083) stop))) (more 
    (branch (more (.wide [4,0] g7083) (.wide [3,0,4] g13837) (more (.wide [4,0] g7045) (.wide [0,4,5,2,6] g45258) stop))) (.wide [1,5,4,3,0] g45262) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,6] g19061) (.wide [5,0] g7083) stop)) (more 
    (branch (more (.wide [5,0] g7083) (.wide [4,0,5] g13837) stop)) (.wide [0,4,5,1,2,6] g45263) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g1769) (.wide [5,0] g7083) stop)) (more (.wide [3,0,2] g1766) (.wide [4,0] g7045) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,6] g18243) stop)) 
    (branch (more (.wide [4,0,3] g1766) (.wide [5,0] g7045) stop)) (more (.wide [3,0,5] g18200) (.wide [3,0,4] g13837) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [5,3,0,1] g18477) (.wide [4,0] g7083) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [0,1] g1573) (.wide [0,4,3,2] g18199) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [1,0] g1310) (.wide [1,0,3] g7101) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [5,0] g7083) (.wide [3,0,5] g7095) stop)) (.wide [0,2] g300) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more 
    (branch (more (.wide [5,0] g17550) (.wide [0,2] g300) (more (.wide [4,0] g7083) (.wide [2,0,4] g7095) stop))) 
    (branch (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,2,6] g18243) (.wide [3,0] g164) stop)) (more (.wide [0,3] g1548) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g1292) (.wide [1,0,5] g22229) stop))) (.prune 0 red364) (more (.wide [2,0] g1638) (.wide [3,0] g7045) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g1638) (.wide [4,0] g7045) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [5,0,2] g18657) stop))) (.wide [1,0] g554) (more 
    (branch (more (.wide [4,0] g7083) (.wide [5,0,2] g18657) (more (.wide [4,0] g7045) 
    (branch (more (.wide [5,1,0] g7065) (.wrap [2,0] g39036) stop)) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [0,2] g1194) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,2] g286) (.wrap [9,0,7,2,4] g45268) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [3,0] g1638) (.wide [4,0] g7045) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [2,0] g1759) (.wide [2,0] g672) stop))) (.wide [1,0] g157) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [0,1] g1562) (.wide [2,0] g7104) stop))))) stop))))))
theorem part4866 : CertTree Residual [(2,true),(4,true),(1,true),(9,true),(0,false)] [3,5,6,7,8] :=
  
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,1] g139) (.wide [6,0,1,2,3,5] g45269) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,5] g45270) (.wide [0,1,6,5,3,2] g45271) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [5,0,1,2,4] g28555) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [2,0] g319) (.wide [0,2,6,5,3] g28931) stop))) 
    (branch (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,1] g892) (.wide [2,0,3,5,6] g28932) stop))) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [6,1,0,2,3,5] g45272) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,2] g144) (.wide [6,0,2,1,3,5] g45273) stop))) (.prune 0 red430) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1,6] g45276) (.wide [0,2] g354) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [0,1,5,4,2] g23589) (more (.wide [1,0,5,4,2] g23386) 
    (branch (more (.wide [0,1,3,2,5,6] g45274) (.wide [3,6,5,1,2,0] g45275) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [0,4,3,1] g23022) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g8507) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,1,3] g8529) (.wide [6,0,1,2,3,5] g45277) stop))) (more (.wide [2,0] g8515) (.wide [5,0,2,4] g21713) stop)))) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,2] g180) (.wide [6,0,1,2,3,5] g45278) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,5] g45279) (.wide [0,1,6,5,3] g21714) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [0,5,4,2] g21708) stop)))) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [3,0] g8515) (.wide [6,0,3,5] g21713) stop))) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [0,5,4,2] g21708) (.wide [5,0,2,4] g21713) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [3,0] g8507) (.wide [1,0] g554) stop))) (.wide [2,0] g8515) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,2] g1258) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,1,3] g1732) (.wide [5,2,1,3,0,6] g45280) stop))) (more (.wide [0,1] g479) (.wide [0,5,4,2,1] g33309) stop)))) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0,3,1,6] g18800) (.wide [0,2,3] g4100) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [0,5,4,2] g18910) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,3] g1258) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,2,3] g9133) (.wide [6,0,3,1,5] g28428) stop))) (.wide [0,2] g8956) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g8958) (.wide [5,0,2,4] g18435) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,1] g479) (.wide [1,0,5,3,6] g28427) stop))) (.prune 0 red364) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [2,0] g354) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,2] g164) (.wide [0,3] g8958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3] g8958) (.wide [6,0,3,5] g18435) stop))) 
    (branch (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,1] g554) (.wide [2,0,5,4] g18911) stop)))) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [4,0,2,1,5] g18811) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,6,5,2,1,0] g45281) (.wide [0,3] g8956) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))) (.wide [0,2] g8958) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g1214) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [3,0] g360) (.wide [3,0] g231) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g231) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [2,0] g360) (.wide [5,0,2,4] g19861) stop)))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,6] g45287) (.wide [0,1] g124) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))) (.wide [0,2] g9302) (more (.wide [4,0,1,2,5] g45286) (.wide [2,0] g9306) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop)))) (.wide [0,1,4,3] g18203) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))) (.wide [0,1] g112) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,6,5] g45285) (.wide [3,0] g9306) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) 
    (branch (more (.wide [0,2,5,3,6] g18302) (.wide [2,0] g120) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g9306) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))) (.prune 0 red364) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop)))) (more (.wide [0,3,1,4] g18890) 
    (branch (more (.wide [0,1,4,2,5] g22265) 
    (branch (more (.wide [0,2] g99) (.wide [6,2,3,0,1,5] g45282) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) (more 
    (branch (more (.wide [6,2,3,0,1,5] g45283) (.wide [0,3] g9302) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [1,0,4,2,5] g45284) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [2,0] g1658) (.wide [2,0] g1663) stop))))) (.wide [0,3,2] g18100) stop))))))
theorem part4867 : CertTree Residual [(5,true),(4,true),(1,true),(9,true),(0,false)] [2,3,6,7,8] :=
  
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g30564) (.wide [0,2] g1636) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1] g1178) stop)) (.wide [0,2] g1638) stop))) (.wide [1,3,4,0] g21967) (more (.wide [0,2,3,4] g28731) 
    (branch (more 
    (branch (more (.wide [0,2,4,3,5,6] g39105) (.wide [0,3] g1638) stop)) (.wide [5,0,2,3] g30564) (more (.wide [0,1,3,4,5] g38227) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,4,3,5,6] g39105) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g1636) stop)) (.wide [0,1] g837) (more (.wide [0,6,5] g18100) (.wide [0,2] g1638) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,3] g1636) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,3,4] g30564) (.wide [0,3] g1636) stop)) 
    (branch (more (.wide [0,7,6,2,4,3,5] g45290) (.wide [0,1] g1216) stop)) stop))) stop)))) (.wide [0,2,3] g22028) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,3] g30567) (.wide [1,0] g1696) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,1,2] g1707) stop)) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,4,5] g28731) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,7,6,3,5,4] g28564) stop)) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g18200) (.wide [0,5,6,4,3,1,7] g45289) stop)) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [0,6,5,2,4,3] g28564) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5,6] g38227) stop)) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) (more 
    (branch (more (.wide [2,0] g2530) 
    (branch (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1565) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [2,0] g1549) (.wide [0,3,4,5] g28731) (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1565) (.wide [2,0] g746) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2530) (.wide [2,0] g9320) stop)) (.wide [0,1,6,5] g18203) (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)) stop))) (.wide [0,5,4] g18100) stop)))) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6,4,3] g39107) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7,6,2,5,4,3] g45291) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,4,5,6] g37831) stop)) stop))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more 
    (branch (more (.wide [0,2] g1659) (.wrap [3,0] g4791) stop)) (.wide [0,6,5] g18100) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4,6] g39106) (.wide [2,0] g1548) stop)) (.wide [0,1,4,5,3] g30567) (more (.wide [0,2,3,4,5] g37831) 
    (branch (more (.wrap [9,0] g45292) (.wide [0,3,2,4,6] g39106) stop)) stop))) (.wide [0,2,3,4] g28731) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,1,5,6,4,3] g39107) stop)) (.wide [0,2,3,4,5] g37831) (more (.wide [5,3,2,1,0,6] g45287) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) 
    (branch (more (.wide [3,1,0] g10262) (.wrap [0,2,9] g45293) stop)) (more (.wide [2,0] g1239) (.wide [5,0,4,2] g23065) stop))) 
    (branch (more (.wide [0,6,5,1,2,3] g45281) 
    (branch (more (.wide [0,1] g10249) (.wrap [2,0] g4791) stop)) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,1,5,6,4] g30567) stop)) (.wide [0,3,4,5] g28731) stop))) (more (.wide [0,5,4] g18100) 
    (branch (more 
    (branch (more (.wide [3,0] g1239) (.wide [6,0,5,3] g23065) stop)) (.wide [2,0] g162) (more (.wide [0,1,6,5] g18207) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1239) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) (more (.wide [0,3,4,5] g28731) (.wide [5,0,4,2] g23065) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g10262) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g162) (.wide [0,1] g1539) stop)) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) (.wrap [0,2,9] g45293) stop)) (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g38227) stop))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1553) (.wide [2,0] g9320) stop)) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6,4] g30567) (.wide [1,0] g1696) stop)) stop))) 
    (branch (more (.wide [6,2,0,3,5] g28429) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,4,3,5,6,1,7] g45294) (.wide [2,0,6] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [7,3,0,4,6] g28429) (.wide [2,0] g1564) stop)) (more (.wide [0,3,4,5] g28731) (.wide [1,0] g1217) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g18243) (more (.wide [2,0] g316) (.wide [2,0,4] g18247) (more (.wide [2,0] g319) 
    (branch (more (.wide [3,1,5,0,6] g18302) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,1,5,6,4,3] g39110) stop)) (.wide [0,2,3,4,5] g37832) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2,6] g39111) (.wide [0,2] g1638) stop)) (.wide [1,4,5,0] g21967) (more (.wide [0,2,3,4,5] g37833) 
    (branch (more (.wide [3,0] g9302) (.wide [0,3,4,2,6] g39111) stop)) stop))) (.wide [0,3,4] g22028) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,2,5,6,0,7] g45295) stop)) 
    (branch (more (.wide [3,0] g1390) (.wide [0,3,4,5,6] g37833) stop)) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [3,0] g1390) (.wide [2,0] g1575) stop)) (more (.wide [2,0] g9302) (.wide [0,6,5] g18100) stop))) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) (more (.wide [2,0] g1390) (.wide [0,2,3,4,5] g37833) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [2,0,4] g18243) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,5] g18200) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g319) stop)) stop))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) 
    (branch (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop)) (.wide [0,2,5] g18200) (more (.wide [0,2] g1239) (.wide [3,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g316) (.wide [0,1] g1743) (more (.wide [3,0] g319) 
    (branch (more (.wide [0,3] g9320) (.wide [2,5,4,6,3,0] g39109) stop)) stop))) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,5] g18247) (more (.wide [1,0] g10273) (.wide [1,0,6,5] g18207) stop))) (.prune 0 red166) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [5,2,4,0] g23065) (.wide [3,0] g319) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,5,1] g21967) (.wide [3,0] g1326) (more (.wide [0,2] g1564) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g18243) (more (.wide [3,0] g319) (.wide [2,6,5,0,3] g18256) stop))) (.wide [2,0,4] g18247) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [3,0] g319) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g22028) (.wide [3,0,5] g18243) (more (.wide [2,0] g747) 
    (branch (more (.wide [0,3,2] g10262) (.wide [4,0] g319) stop)) stop))) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1326) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g18243) (more (.wide [3,0] g319) (.wide [3,0,1,5,6] g28981) stop))) (.wide [2,0] g316) (more (.wide [1,0] g10460) (.wide [0,5,4] g18100) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4] g18203) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,0,6] g18247) stop)) (.wide [2,1,0] g1707) (more (.wide [0,4,5] g22028) (.wide [3,0,5] g18243) stop))) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g18243) (more (.wide [3,0] g316) (.wide [3,0,5] g18247) stop))) (.wide [2,0] g319) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g29052) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0,4] g1894) (.wide [0,2] g1760) stop)) (more 
    (branch (more (.wide [0,2] g1760) (.wrap [9,0,3] g45297) stop)) (.wide [0,6,5] g18100) stop))) (more (.wide [0,2] g144) 
    (branch (more (.wide [1,3,0,6,5] g45285) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,1,5,6,4] g37803) stop)) (.wide [5,0,4,3] g21516) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [5,0,2,3] g18477) (.wide [2,0] g1548) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g144) (.wide [2,3,0] g3779) stop)) (.wide [2,0] g1540) (more 
    (branch (more (.wide [7,0,1,4,6] g45288) (.wide [2,3,0] g3779) stop)) (.wide [0,6,5] g18100) stop))) (more (.wide [4,0,3,2] g21516) 
    (branch (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop)) (.wide [5,0,2,3] g18477) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,3] g144) (.wide [0,2] g574) stop))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,1] g10199) (.wide [2,0] g572) (more (.wide [1,0] g10273) (.wide [1,0,6,5] g18207) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,6,5] g18100) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) stop)) (.wide [0,2] g574) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [3,0] g572) stop)) (.wide [1,0] g1573) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,5,1] g21967) (.wide [0,1] g1753) (more (.wide [1,0,4,5,3] g37803) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [0,3] g144) (.wide [6,0,2,5] g18435) stop))) (.wide [1,0] g10523) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g19971) (.wide [3,0] g8986) stop)) (.wide [6,0,2,5] g18435) (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,4,0,6] g21920) (.wide [6,2,0,4] g19971) stop)) stop))) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,1] g1562) (.wide [5,0,4,3] g21516) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g1296) stop)) (.wide [2,0,5] g18460) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more 
    (branch (more (.wide [2,0,5] g18460) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)) (more (.wide [0,3] g144) (.wide [0,2] g1296) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [6,0,1,3,5] g45288) (.wide [0,2] g1296) (more (.wide [0,2] g1659) 
    (branch (more (.wide [0,5,4,6,1,2,7] g45296) (.wide [3,0,6] g18460) stop)) stop))) (.wide [0,5,4] g18100) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,2,1,0,5] g45286) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,6] g21920) (.wide [6,2,0,4] g19971) stop)) (more 
    (branch (more (.wide [6,2,0,4] g19971) (.wrap [3,0] g4358) stop)) (.wide [6,2,3,0,5] g18595) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,2,4] g1894) stop)) (.wide [0,1,4,5,3] g37803) (more (.wide [0,4,5] g22028) 
    (branch (more (.wrap [9,0] g45292) (.wide [0,2] g1565) stop)) stop))) (.wide [4,0,3,2] g21516) (more (.wide [0,2] g164) (.wide [0,2] g144) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [1,0] g1753) stop)) (.wide [0,4,3,1] g514) (more (.wide [5,3,0,2,6] g18800) 
    (branch (more (.wide [0,1,7,6,3,4] g45300) (.wrap [9,0,2] g45297) stop)) stop))) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0,2] g18657) (more (.wide [0,2] g360) (.wide [4,0,2] g18662) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,5] g29052) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) (.wrap [9,0,2] g45297) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5] g22028) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [3,4,7,6,0] g21714) (.wide [2,0] g1540) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,1] g10199) (.wide [2,0] g572) stop)) (.prune 0 red166) stop))) (more (.wide [4,2,0,1,5] g18811) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,4,7,6,1,0,5] g45301) (.wide [2,0,6] g18460) stop)) (more (.wide [2,3,6,5,0] g21714) (.wide [1,0] g1205) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0,3] g18657) (more 
    (branch (more (.wide [0,2,6] g18460) (.wide [6,0,4] g18662) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [0,3] g1194) (more 
    (branch (more (.wide [1,0] g10249) (.wide [6,0,4] g18662) stop)) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g1194) stop)) (more (.wide [0,1] g1205) (.wide [5,0,3] g18662) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g572) (.wide [6,0,4] g18657) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1194) stop)) (more (.wide [0,1] g10523) (.wide [0,3] g360) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1194) (.wide [5,0,3] g18657) (more (.wide [0,3] g360) (.wide [5,0,3] g18662) stop))) 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,1,3] g3779) stop)) (.wide [2,0] g574) (more (.wide [6,2,0,5] g18435) (.wide [2,0] g1296) stop))) (more 
    (branch (more (.wide [2,0] g574) (.wide [5,0,3] g18657) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g1636) stop)) (.wide [1,4,5,0] g21967) stop))) (.wide [0,3,4] g22028) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3779) (.wide [0,4] g1194) stop)) (more (.wide [2,0] g1296) (.wide [5,0,3] g18662) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [0,4] g1194) stop)) (more (.wide [6,2,0,5] g18435) (.wide [0,3] g360) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g22028) 
    (branch (more (.wide [0,1,4,5] g29052) (.wide [1,4,3,0] g514) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)) (.wide [0,2] g1575) stop))) (more 
    (branch (more (.wide [3,0,1,4] g5738) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [0,2] g1579) stop))) (.wide [4,0,2] g18657) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g354) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop)) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,5,6,4,1,0,7] g45299) (.wide [0,2,6] g18460) stop)) (more (.wide [3,2,6,5,0,4] g21792) (.wide [1,0] g1527) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [0,1] g1539) stop))) (.wide [0,2] g1194) (more 
    (branch (more (.wide [1,0] g10249) (.wide [5,0,3] g18662) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) (.wrap [2,0] g4313) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [0,4,3] g18100) 
    (branch (more (.wide [0,1,5,4] g18207) 
    (branch (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) (.wrap [9,0,7,2,5] g45268) stop)) (more (.wide [0,2] g1548) (.wide [0,3] g1194) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0,4] g18657) stop)) 
    (branch (more (.wide [0,3] g1548) (.wide [0,4] g1194) stop)) (more (.prune 0 red430) (.wide [0,3] g354) stop))) 
    (branch (more (.wide [2,0] g1638) (.wide [0,4,5] g22028) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,2] g571) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6,3,7] g45298) (.wide [2,0] g8986) stop)) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [5,0,3] g18657) stop))) (.wide [0,2] g360) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more 
    (branch (more (.wide [3,2,0] g690) (.wide [3,0] g178) stop)) (.wide [2,1,0] g1790) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0] g178) stop)) (.prune 0 red166) stop))) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,6] g19060) stop)) (more (.wide [3,6,5,0] g21708) (.wide [2,1,0] g1309) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0,4,2] g23065) (more 
    (branch (more (.wide [0,2,6] g18460) (.wide [3,0,2] g2481) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g10262) stop)) (.prune 0 red166) stop))) (more (.wide [2,5,4,0] g18910) 
    (branch (more (.wide [0,1,6,5,3] g45303) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) stop)) (more (.wide [0,1] g10523) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.wide [6,3,1,4,5,0] g45302) (.wide [1,4,5,0] g21967) stop))) (.wide [0,3,4] g22028) (more (.wide [2,5,4,0] g21708) 
    (branch (more (.wide [1,0] g10199) (.wide [6,3,1,4,5,0] g45304) (more (.wide [2,0] g8958) (.wide [2,0] g1214) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g22028) 
    (branch (more (.wide [0,1,4,5] g29052) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1566) stop)) (more (.wide [3,6,5,0] g21708) (.wide [0,2] g1565) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1565) 
    (branch (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) stop)) stop))) 
    (branch (more (.wide [0,3,6,5] g18911) (.wide [2,0] g1564) (more (.wide [3,6,5,0] g21708) (.wide [3,6,5,0] g18910) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) stop)) (more (.wide [3,6,5,0] g18910) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4,7,6] g18911) (.wide [0,2,6] g18460) stop)) (more (.wide [3,6,5,0] g21708) (.wide [1,0] g1527) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) (.wide [2,0,1] g1785) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [0,1] g10199) (.wide [1,0,6,5,3] g45303) stop))) (.prune 0 red166) stop)))) (more (.wide [1,3,0,4] g18890) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,3,0,4,5,1] g45302) 
    (branch (more (.wide [1,0] g1260) (.wrap [1,2,0,4] g39115) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,1,3,6] g19061) stop)) (.wide [2,0,5] g18200) stop))) (more (.wide [2,5,4,0] g21708) (.wide [2,5,4,0] g18910) (more (.wide [0,2,5,4] g18911) (.wide [0,1] g1216) stop)))) stop))))) stop))))))
theorem part4868 : CertTree Residual [(6,false),(4,true),(1,true),(9,true),(0,false)] [5,2,3,7,8] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,4] g654) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,5] g4542) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [2,0,4] g3770) (.wide [2,0,4] g4290) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g654) stop)) (.wide [0,1,6,5] g18203) (more (.wide [0,2] g1395) (.wide [0,4] g862) stop))) (.wide [0,5,4] g18100) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4,6] g39118) (.wide [2,0] g1548) stop)) (.wide [0,4] g1651) (more (.wide [0,2,4,5] g22057) (.wide [0,4] g862) stop))) (.wide [0,3,1] g603) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g862) stop)) 
    (branch (more (.wide [0,3] g1719) (.wide [0,3,5,6] g22057) stop)) stop))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1719) (.wide [0,2] g1659) stop)) (more (.wide [0,2] g9306) (.wide [0,6,5] g18100) stop))) (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) (more (.wide [0,2] g1719) (.wide [0,2,4,5] g22057) stop))) stop)))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) (.wrap [0,2,9] g45293) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g3588) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [0,4] g1651) stop))) (.wide [0,3,1] g769) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g654) stop)) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,4,5,3,6,1,7] g45305) (.wide [2,0,6] g18200) stop)) (more (.wide [6,2,0,3,5] g28428) (.wide [0,1] g1216) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g28734) (more (.wide [2,0] g8956) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more 
    (branch (more (.wide [0,2] g1659) (.wide [0,5] g862) stop)) (.wide [0,6,5] g18100) stop))) (more (.wide [0,2] g180) 
    (branch (more (.wide [5,2,1,0,6] g45286) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,5] g1651) stop)) (.wide [0,2,4,5] g22058) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [0,4] g654) (more (.wide [0,2] g360) (.wide [5,0,2] g18662) stop))) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,4,5] g28734) (more (.wide [3,0] g8956) 
    (branch (more (.wide [0,1] g10249) (.wrap [2,0] g4791) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,5] g28734) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,4] g1651) stop))) (.wide [0,3] g862) (more (.wide [0,5,4] g18100) 
    (branch (more (.wide [0,1,6,5] g18207) 
    (branch (more (.wide [4,0] g1361) (.wide [0,3] g1194) stop)) (more (.wide [3,0] g8956) (.wide [0,2] g360) stop))) stop)))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5] g28734) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [0,4] g1651) stop))) 
    (branch (more (.wide [3,0] g1361) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) stop)) (.prune 0 red166) stop))) (more (.wide [1,4,0,5] g18890) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [4,0] g1361) (.wide [2,0,6] g18200) stop)) (more (.wide [3,0] g8956) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,2] g316) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,1] g143) (.wide [6,0,1,3,5] g18595) stop))) (more 
    (branch (more (.wide [5,1,3,0,6] g18800) (.wide [0,1,6,5,3] g19551) (more (.wide [0,2] g1395) (.wide [0,4] g862) stop))) (.wide [0,5,4,2] g18910) stop)))) (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,2] g316) (.wide [3,0] g15) (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [5,2,0] g18662) (.wide [4,0] g40) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g18200) (.wide [0,4] g654) (more (.wide [6,1,0,3,5] g18595) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) stop))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.wide [0,5,4,2] g18910) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [1,0] g143) (.wide [1,0,3] g1732) stop))) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [0,5] g17453) (.wide [4,0] g1413) stop))) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) (.wide [1,0] g554) stop))) (.wide [3,0] g40) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17243) (.wide [2,0] g738) (more 
    (branch (more (.wide [4,0] g17550) (.wide [3,0] g284) (more (.wide [0,2] g572) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g22058) (.wide [2,0,5,6] g22057) stop)) (.wide [0,1] g837) (more (.wide [2,3,6,5,0] g45303) (.wide [1,4,0] g769) stop))) (.wide [0,3] g862) stop)))) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0] g1719) stop)) 
    (branch (more (.wide [0,4,6] g18247) (.wide [4,2,0] g1894) stop)) stop))) (.wide [0,2] g1760) stop)))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2,4] g18247) (.wide [3,0] g15) (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0] g360) (.wide [4,0] g40) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,4] g654) (more (.wide [5,0,1,2,6] g45286) (.wide [2,0] g9306) stop))) (.wide [0,1,5,4] g18203) (more (.wide [0,2] g1760) (.wide [0,3] g862) (more (.wide [0,4,1,5] g18890) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [0,3,5] g18247) (.wide [1,0,5,2,6] g45284) stop))) stop)))) (.wide [0,4,3] g18100) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [0,2,4] g18460) 
    (branch (more (.wide [0,3] g1326) (.wide [4,0] g15) (more (.wide [0,1,3,5] g19060) 
    (branch (more (.wide [6,2,0] g18662) (.wide [5,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,0] g19971) (.wide [2,4,0,1] g1736) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0,4,5,3] g4287) stop)) 
    (branch (more (.wide [0,4] g1326) (.wide [6,2,4,0] g19971) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1731) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g15) (.wide [1,0] g554) stop)) (.wide [4,0] g40) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g22058) (.wide [2,0,4,5] g22057) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [4,0] g15) (.wide [2,0,4,5] g22057) (more (.wide [4,0] g738) (.wide [0,3] g1369) stop))) (.wide [1,3,0] g769) (more (.wide [0,5,4] g18100) 
    (branch (more (.wide [0,5] g17243) (.wide [4,0] g738) (more 
    (branch (more (.wide [3,0,5,6] g22058) (.wide [3,0,5,6] g22057) stop)) (.wide [0,2] g746) stop))) stop)))) (.wide [0,2] g862) stop))))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [4,0,1] g1385) (more (.wide [3,2,0,5] g19061) (.wide [2,0] g1548) stop))) (.wide [0,3] g1651) (more (.wide [4,0] g17550) (.wide [3,0] g284) (more (.wide [0,2,1] g1785) (.wide [0,3] g862) stop)))) (.wide [0,1] g614) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [3,0] g354) (.wide [2,0,6,5] g18911) stop))) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g40) (more (.wide [3,0] g1390) (.wide [0,3,2] g9196) stop))) stop)))) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0] g738) 
    (branch (more (.wide [4,1,0] g14691) (.wide [4,1,0] g1385) (more (.wide [3,0] g9302) (.wide [0,6,5] g18100) stop))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g40) 
    (branch (more (.wide [3,0] g1390) (.wide [0,4,1] g769) (more (.wide [3,0] g9302) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) stop))) stop)))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [2,0] g573) (.wide [0,3] g654) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [5,0] g17375) (.wide [2,0] g1395) stop))) (.wide [0,3] g1651) (more (.wide [4,0] g17550) (.wide [3,0] g284) stop)))) (.wide [0,2] g862) (more (.wide [0,4,3] g18100) 
    (branch (more (.wide [0,1,5,4] g18207) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,5] g17453) (.wide [4,0] g1413) stop))) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [0,4] g17243) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [3,0] g738) 
    (branch (more (.wide [4,1,0] g14691) (.wide [4,1,0] g1385) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [2,0] g221) stop)))) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,2] g319) (.wide [2,0] g144) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [0,3] g654) (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [5,0] g17375) (.wide [4,0,1] g1385) stop))) (.wide [0,3] g1651) (more (.wide [4,0] g17550) (.wide [3,0] g284) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4,5] g22058) (.wide [2,0,4,5] g22057) stop))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g747) (more (.wide [5,0] g17375) (.wide [4,0,1] g14691) stop))) (.prune 0 red166) (more (.wide [0,4] g17453) (.wide [3,0] g1413) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,3,5,2,6] g18302) (.wide [3,0,2,6,5] g45285) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1542) (.wide [2,0,5] g18200) (more (.wide [0,5] g17453) (.wide [4,0] g1413) stop))) (more (.wide [5,2,0,4] g18435) (.wide [0,1] g1216) (more (.wide [0,4] g17243) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [3,0] g738) 
    (branch (more (.wide [4,1,0] g14691) (.wide [4,1,0] g1385) (more (.wide [6,3,0,5] g18435) (.wide [0,2] g360) stop))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [1,0] g554) stop)))) (.wide [2,0] g40) stop))))) stop))))))
theorem part4869 : CertTree Residual [(6,true),(4,true),(1,true),(9,true),(0,false)] [5,2,3,7,8] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,6,2,0] g39119) (.wide [2,0] g1548) stop)) (.wide [0,1,4,5] g18659) (more (.wide [0,2,1,4] g37915) 
    (branch (more (.wide [0,3] g9306) (.wide [4,3,6,2,0] g39119) stop)) stop))) (.wide [0,3,4] g18495) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1719) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7,6,2,5,4,3] g45306) stop)) 
    (branch (more (.wide [0,3] g1719) (.wide [2,0,5,3] g9119) stop)) stop))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1719) (.wide [0,2] g1659) stop)) (more (.wide [0,2] g9306) (.wide [0,6,5] g18100) stop))) (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) (more (.wide [0,2] g1719) (.wide [1,0,2,4] g824) stop))) stop)))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5] g18986) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) (.wrap [0,2,9] g45293) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5] g18495) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [4,3,6,0,7] g28427) (.wide [2,0] g1564) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) stop)) (.prune 0 red166) stop))) (more (.wide [2,1,4,0,5] g22265) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,5,4,3,6,1,7] g45307) (.wide [2,0,6] g18200) stop)) (more (.wide [3,2,5,0,6] g28427) (.wide [0,1] g1216) stop))) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g17375) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g17453) (.wide [1,0] g1468) (more (.wide [1,0,3,4] g18659) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,6,0] g37796) (.wide [2,0] g1719) stop)) (.wide [0,1,2] g1707) (more (.wide [0,6,5,3] g21708) (.wide [6,0,3,5] g21713) stop))) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,5] g17453) (.wide [2,4,3,0] g11391) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more 
    (branch (more (.wide [2,4,3,0] g11391) (.wide [0,4] g267) (more (.wide [3,0] g8515) (.wide [6,0,3,5] g21713) stop))) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [0,1] g554) (.wide [0,6,5,3] g21708) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,5,3] g21714) (.wide [3,0] g8515) (more (.wide [0,2] g1566) (.wide [1,0] g837) stop))) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,4] g18495) (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,6,5,3] g21708) (.wide [6,0,3,5] g21713) (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,6] g17453) (.wide [2,3,5,4,0] g11504) stop)) stop))) 
    (branch (more (.wide [5,2,0] g18662) (.wide [3,0] g8515) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g18200) 
    (branch (more (.wide [0,6] g17453) (.wide [3,1,4,0] g14793) stop)) (more 
    (branch (more (.wide [6,3,0,1] g23501) (.wide [0,5] g267) stop)) (.wide [2,0,3] g10339) stop))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g18477) (.wide [3,0,4] g10339) stop)) (.wide [2,0,5] g18200) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,5] g670) (.wide [6,3,1,0] g23501) stop)) stop))) (more (.wide [0,5,4,2] g21708) (.wide [5,0,2,4] g21713) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5] g18986) (more (.wide [1,0] g143) (.wide [1,0,3] g8529) stop))) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,5] g670) (.wide [2,0,5,6] g18419) stop)) stop))) (more 
    (branch (more (.wide [1,2,6,5,3,0] g21755) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [1,0] g554) stop))) (.wide [2,0] g8515) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)))) (more 
    (branch (more (.wide [2,0] g2530) 
    (branch (more (.wide [0,5] g17453) (.wide [3,0,5] g21803) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop))) (more 
    (branch (more (.wide [3,0,5] g21803) (.wide [0,4] g267) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop))) (.wide [0,2] g1340) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2,1,6] g18811) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [1,0] g837) stop))) stop)))) 
    (branch (more (.wide [2,0] g1549) (.wide [0,3,4] g18495) (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [2,0] g746) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2530) (.wide [2,0] g9320) (more (.wide [5,0,1,2,6] g45286) (.wide [0,3] g1340) stop))) (.wide [0,1,5,4] g18203) (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,5] g17453) (.wide [3,0,5] g21803) stop))) (more (.wide [0,4,1,5] g18890) (.wide [2,0] g1283) stop)))) (.wide [0,4,3] g18100) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g21920) (.wide [2,0,4,6] g21953) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5] g744) (.wide [2,0,4,6] g21953) stop)) (.wide [1,3,0] g1766) stop))) (.wide [0,2] g1638) stop)))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [0,2,3] g18495) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g1368) (more (.wide [0,2,1,4,3] g14840) (.wide [0,3] g1638) stop))) (.wide [0,2,1,3] g4293) (more (.wide [0,1,3,4] g18986) 
    (branch (more (.wide [0,2] g9320) (.wide [0,3,2,4,1] g4295) (more (.wide [5,2,0] g18657) (.wide [3,0] g1306) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g18419) (.wide [2,0,3] g1740) (more (.wide [0,2] g746) (.wide [0,3] g1636) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,4] g744) (.wide [2,0,3] g1740) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [2,0,4,5] g18419) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [0,5,4] g18100) (.wide [0,2] g1638) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1733) (more (.wide [1,0] g238) (.wide [0,3] g1636) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g744) (.wide [1,0] g554) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))) (.wide [2,0] g1306) (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g1368) (more (.wide [0,3,2,4] g3317) (.wide [0,3] g1636) stop))) 
    (branch (more (.wide [0,5] g17243) (.wide [3,0] g2632) (more 
    (branch (more (.wide [2,0,4,6] g21920) (.wide [2,0,4,6] g21953) stop)) (.wide [0,1] g1216) stop))) stop)))) stop))))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,4] g3337) (more (.wide [0,3,2,4,1] g4296) (.wide [2,0] g1548) stop))) (.wide [0,1,3,4] g18659) (more (.wide [4,0] g17550) (.wide [0,3] g267) (more (.wide [0,2,1,3] g1784) 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,3,5] g3337) stop)) (.wide [2,0,3] g1763) (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,3,5] g3337) stop)) (.wide [0,2,1,4,3] g5492) stop))) stop)))) (.wide [0,2,3] g18495) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g17453) (.wide [1,0] g1468) (more (.wide [0,3,2,4,1] g14860) (.wide [1,0] g1660) stop))) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,5,6,1,3,7] g45308) stop)) (.wide [2,0,6,5] g18911) stop))) (more 
    (branch (more (.wide [2,0,6,5] g18911) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,6] g17453) (.wide [2,4,3,5,0] g11495) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,2,1,4,3,0,6] g45309) (.wide [0,5] g267) stop)) (.wide [0,3,2] g9133) (more (.wide [0,1] g1562) (.wide [0,3,2,4] g9143) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,5] g17453) (.wide [2,4,0,1] g1426) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more 
    (branch (more (.wide [0,3] g1659) (.wrap [4,0] g4791) stop)) (.wide [0,6,5,1] g23022) stop))) (more 
    (branch (more (.wide [0,5,1,6] g18890) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more (.wide [0,2] g1659) 
    (branch (more (.wide [0,6] g17453) (.wide [3,0,5,4] g5338) stop)) stop))) (.wide [0,5,4] g18100) stop)))) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [5,1,0,3,2,6] g45276) 
    (branch (more (.wide [0,1,7,6,3,2,4] g45310) (.wrap [9,0,2] g45311) stop)) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,1] g1468) stop)) (.wide [0,4] g267) stop))) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [5,0] g17375) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g17453) (.wide [1,0] g1468) stop)) stop))) 
    (branch (more (.wide [0,5] g17243) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,6] g17453) (.wide [1,2,0,5,4] g1442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [2,4,5,0] g4189) stop)) (.wide [0,1,4,3,2] g4298) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) (.wide [0,3,2,1] g828) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [2,0] g162) 
    (branch (more (.wide [3,1,0] g10262) 
    (branch (more (.wide [0,6] g17453) (.wide [4,2,0,6] g23081) stop)) (more (.wide [0,5] g17243) (.wide [3,1,0] g1238) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [4,0] g528) stop)) (.wide [0,1,4,5] g18659) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) (.wide [0,3,4] g18495) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g17453) (.wide [1,0] g1468) stop)) (more (.wide [5,0] g17375) (.wide [3,0] g528) stop))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,6] g17453) (.wide [2,5,0,1] g1426) stop)) (more (.wide [0,5] g17243) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) stop))) (more (.wide [0,3] g670) (.wide [0,3] g744) stop)))) (more 
    (branch (more (.wide [0,3,4] g18495) (.wide [2,0,3] g703) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [5,0] g17375) (.wide [3,0] g528) stop))) (.wide [0,1] g1660) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g162) (.wide [0,1] g1539) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [2,0] g1239) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g10262) (more (.wide [5,0] g17375) (.wide [3,0] g528) stop))) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,4] g670) (.wide [3,0] g164) stop))) stop)))) (more (.wide [0,4,3] g18100) 
    (branch (more (.wide [0,1,5,4] g18207) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1239) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,5] g670) (.wide [4,0] g164) stop)) stop))) (more 
    (branch (more (.wide [3,0] g1239) (.wide [3,0,4] g703) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [2,0] g162) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,4] g670) (.wide [3,0] g164) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) stop)))) (more 
    (branch (more (.wide [1,5,4,0] g23022) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g1426) (.wide [4,0,2,6] g23081) stop)) (.wide [0,1] g1468) (more (.wide [0,4,5] g18495) (.wide [3,0,1] g1489) stop))) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [2,0] g165) stop)))) (.wide [0,1] g236) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4] g18986) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [0,6] g17453) (.wide [1,2,0,5,3] g1432) stop)) (more (.wide [0,5] g17243) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) stop))) (more (.wide [1,0] g143) (.wide [0,2] g167) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g18495) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [5,0] g17375) (.wide [0,2,3] g1384) stop))) 
    (branch (more 
    (branch (more (.wide [2,3,5,6,0] g37796) (.wide [0,4] g167) stop)) (.wide [2,0] g1564) (more (.wide [0,5] g17243) 
    (branch (more (.wide [0,5] g670) (.wide [2,3,5,6,0] g37796) stop)) stop))) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4,5] g18419) (.wide [0,3] g167) stop))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [5,0] g17375) 
    (branch (more (.wide [0,5] g670) (.wide [3,0,5,6] g18419) stop)) stop))) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,4] g670) (.wide [2,0,4,5] g18419) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g18659) (.wide [1,0] g1696) (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [6,3,2,0,5] g45288) (.wide [0,3] g167) stop))) (.wide [0,1] g10460) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,4] g670) (.wide [6,3,2,0,5] g45288) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g18477) (.wide [0,4] g167) stop)) (.wide [2,0,5] g18200) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,5] g670) (.wide [6,3,1,0] g23501) stop)) stop))) (more 
    (branch (more (.wide [2,0,5] g18200) 
    (branch (more (.wide [0,6] g17453) (.wide [3,0,1,4] g2620) stop)) (more 
    (branch (more (.wide [6,3,0,1] g23501) (.wide [0,5] g267) stop)) (.wide [0,3] g167) stop))) (.wide [0,1] g1216) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,4] g670) (.wide [6,3,0,1,5] g26039) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) stop)))) (more 
    (branch (more (.wide [1,2,5,4,0] g23386) 
    (branch (more (.wide [0,1,6,5,3,2] g23387) 
    (branch (more (.wide [2,0,5] g3337) (.wide [0,3] g1194) stop)) (more 
    (branch (more (.wide [0,3] g1194) (.wide [6,0,3] g18657) stop)) (.wide [0,2] g360) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g1426) (.wide [6,0,3] g18662) stop)) (.wide [0,1] g1468) (more (.wide [0,4,5] g18495) (.wide [5,0,2] g18657) stop))) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2] g167) stop)))) (.wide [0,1] g166) stop))))) stop))))))
theorem part4870 : CertTree Residual [(7,false),(4,true),(1,true),(9,true),(0,false)] [6,5,2,3,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g868) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0,5,4] g4074) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g5077) (.wide [0,5] g868) stop)) 
    (branch (more (.wide [2,0,5,4] g4303) (.wide [0,2] g1395) stop)) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,5] g868) stop)) (.wide [0,6,5] g18100) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,6] g37576) (.wide [7,0,5,3,2,6,1] g28812) stop)) (.wide [0,4] g1730) (more (.wide [0,3,4,1] g4064) (.wide [0,4] g868) stop))) (.wide [3,1,0] g287) (more (.wide [0,2,3] g947) 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,5] g1730) stop)) (.wide [0,4,1,3] g770) (more (.wide [6,1,0,3,2,5] g45282) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) stop))) stop)))) (.wide [0,2] g78) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,5] g868) stop)) (.wide [0,6,5,1] g23022) stop))) (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,4] g868) (more (.wide [0,5,1,6] g18890) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) stop))) (.wide [0,5,4] g18100) stop)))) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2,5,4] g4303) stop)) (.wide [0,4] g1730) (more (.wide [5,0] g17550) (.wide [0,4,3] g358) stop))) (.wide [0,3,1] g798) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [5,0] g17375) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,6] g17453) (.wide [2,4,5,0,1] g1441) stop)) (more (.wide [0,5] g17243) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,2,1,3] g45275) 
    (branch (more (.wide [0,1,7,6,3,2,4] g45313) (.wrap [9,0,2] g45311) stop)) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,5] g1730) stop)) (.wide [0,4,3] g358) stop))) (.wide [0,2,3] g947) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4] g22225) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g1390) (.wide [3,4,0,5] g18936) (more (.wide [3,0] g9302) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g17375) (.wide [1,0] g10629) (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more (.wide [0,6,5,2] g21708) (.wide [6,0,2,5] g21713) stop))) 
    (branch (more (.wide [3,0] g1390) (.wide [3,4,0,5] g18936) (more (.wide [3,0] g354) (.wide [2,0] g8515) stop))) stop)))) 
    (branch (more (.wide [0,4] g17243) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) (more (.wide [3,0] g1390) (.wide [2,0] g1575) stop))) (more (.wide [2,0] g9302) (.wide [0,5,4] g18100) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1368) (more (.wide [0,3,4,2,1] g4305) (.wide [0,2] g1638) stop))) (.wide [0,3] g1730) (more (.wide [4,0] g17550) (.wide [1,0] g1229) (more (.wide [2,3,0,4] g18936) (.wide [0,3] g868) stop)))) (.wide [2,0] g410) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [2,3,0,4] g18936) (more (.wide [2,0] g9302) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,6] g17453) (.wide [1,2,0,5,4] g1437) stop)) (more (.wide [0,5] g17243) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) stop))) (more (.wide [2,0] g354) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g410) (more (.wide [0,3] g164) (.wide [6,0,3,2,5] g26039) stop))) (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more (.wide [6,0,3,2,5] g26039) 
    (branch (more (.wide [0,3] g2632) (.wide [5,0] g410) stop)) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,4,5] g18500) (more (.wide [0,3] g164) (.wide [4,0] g79) stop))) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [0,3] g75) (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [0,3,4,5] g18500) (.wide [0,4] g868) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1529) (more (.wide [2,0,3] g2850) (.wide [0,2] g1395) stop))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,4] g868) (more (.wide [6,0,1,3,5] g45288) (.wide [0,3,1,6,5] g45285) stop))) (.wide [0,5,4] g18100) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [4,0,1] g1415) (more (.wide [5,0,2,3] g23501) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g79) stop)) stop))) (.wide [0,3] g1730) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,2,3,4] g18500) (.wide [0,3] g868) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [4,0,1] g15128) (more (.wide [1,0] g10273) (.wide [1,0,6,5] g18207) stop))) (.prune 0 red166) (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more 
    (branch (more (.wide [2,4,0] g341) (.wide [2,4,0] g5848) (more (.wide [0,6,5] g18100) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g79) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop)) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g1283) (.wide [5,0,1] g1415) stop)) (.wide [0,4] g1730) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))) (.wide [0,2,3,4] g18500) (more (.wide [1,2,4,0,5] g45284) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1766) (.wide [5,0] g1529) stop)) (more (.wide [6,2,0,5] g21713) (.wide [0,4] g75) stop))) (more (.wide [0,2] g164) (.wide [3,0] g79) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g75) 
    (branch (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more (.wide [0,3] g9306) (.wide [0,6,5] g18100) stop))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,3] g1719) (.wide [0,4,1] g798) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [0,3,1] g10339) 
    (branch (more (.wide [0,4] g1719) (.wide [0,4,2] g8550) stop)) stop))) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,6] g21953) (.wide [0,2] g1638) stop)) (.wide [0,4] g1730) (more (.wide [0,3,1] g1740) (.wide [0,4] g868) stop))) (.wide [3,0] g410) (more (.wide [0,2] g165) (.wide [2,0] g167) stop)))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g1719) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [5,0,1] g15128) stop)) (.prune 0 red166) (more (.wide [1,3,0] g1740) (.wide [4,0] g1529) stop))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,6] g21953) (.wide [5,0] g1529) stop)) (more (.wide [1,3,0] g10339) (.wide [0,4] g75) stop))) (more (.wide [0,2] g165) (.wide [3,0] g79) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,1,4] g22225) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g410) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) stop)) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [2,0] g360) (.wide [5,0,2,4] g19861) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g21803) (.wide [4,2,0] g4301) (more (.wide [3,0] g231) (.wide [2,0] g1283) stop))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g360) (.wide [3,0] g231) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,5] g22229) (more (.wide [3,0] g231) (.wide [6,0,3,1,5] g24437) stop))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [3,0] g410) (more (.wide [0,2] g162) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g360) (.wide [3,0] g231) stop))) stop)))) (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [3,0] g79) (more (.wide [2,0] g360) (.wide [2,0] g231) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0] g410) (more (.wide [0,3,2] g1238) (.wide [6,0,1,2,5] g28555) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [4,2,0] g18662) (.wide [0,5,4,1] g23022) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,5] g868) stop)) (.wide [2,0] g8543) (more (.wide [3,0] g232) (.wide [6,0,2,5] g21713) stop))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [5,3,0] g18662) (.wide [3,0] g232) stop))) stop)))) (.wide [0,2] g75) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [4,0] g17550) 
    (branch (more (.wide [0,1,5] g22229) (.wide [4,0,1] g287) (more (.wide [5,3,0] g18662) (.wide [2,3,6,5,0] g45312) stop))) (more (.wide [2,0] g747) (.wide [0,3] g868) stop)))) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1529) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4,2,6] g23081) (.wide [5,1,0,2,6,3,7] g28815) stop)) (more (.wide [5,3,0] g18662) 
    (branch (more (.wide [0,4,2,6] g23081) (.wide [5,0] g79) stop)) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)))) (more (.wide [1,0] g10460) (.wide [0,4,3] g18100) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,4] g18200) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g79) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop))) stop)))) (.wide [0,2] g1730) (more (.wide [3,0] g17550) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,1,4] g22229) (.wide [3,0,1] g287) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g79) (more (.wide [1,5,0,6] g18890) (.wide [0,3,5] g18200) stop))) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop))))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,3] g1393) (more (.wide [0,2] g1565) (.wide [4,0,1] g1415) stop))) (.wide [0,3] g1730) (more (.wide [4,0] g17550) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,1,5] g22229) (.wide [4,0,1] g287) stop))) (more (.wide [3,0] g410) (.wide [3,0] g452) stop)))) (.wide [1,0] g837) (more (.wide [1,0,4,3] g18203) (.wide [1,0] g1178) (more 
    (branch (more (.wide [2,1,5,4,0] g23589) 
    (branch (more (.wide [3,2,6,5,0,1] g45314) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g1529) stop)) (more (.wide [0,1] g10629) (.wide [0,4] g75) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g21803) (.wide [5,0,1] g1415) stop)) (.wide [0,4] g1730) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [5,0,1] g15128) stop)) (.prune 0 red166) (more (.wide [0,1] g1229) (.wide [4,0] g1529) stop))) (more (.prune 0 red364) (.wide [0,3] g78) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,5,0,1] g45271) (.wide [2,0] g528) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,5] g1730) stop)) (.wide [0,2] g300) stop))) (.wide [0,3] g78) (more (.wide [0,3] g75) 
    (branch (more (.wide [0,5] g17243) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) stop))) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop)))) (.wide [2,0] g79) stop))))) stop))))))
theorem part4871 : CertTree Residual [(7,true),(4,true),(1,true),(9,true),(0,false)] [6,5,2,3,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,4] g17243) (.wide [2,1,0] g1259) (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [0,5] g17453) (.wide [3,2,0,5] g29048) (more (.wide [2,0,4] g1895) (.wide [0,2] g1760) stop))) (more 
    (branch (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,6] g17453) (.wide [4,3,0,6] g29048) stop)) (more (.wide [0,5,1,6] g18890) (.wide [3,0] g99) stop))) (.wide [0,5,4] g18100) stop)))) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [2,0] g893) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [4,0] g156) stop)) (.wide [0,1,4,5] g18206) (more (.wide [5,0] g17550) (.wide [0,4] g302) stop))) (.wide [0,3,4] g18151) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g17453) (.wide [1,0] g1468) stop)) (more (.wide [5,0] g17375) (.wide [3,0] g156) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,6] g17453) (.wide [2,5,0,1] g1440) stop)) (more (.wide [0,5] g17243) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) stop))) (more (.wide [0,3] g875) (.wide [3,0] g881) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,4] g18247) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [3,0] g1326) (more (.wide [1,0,4,5] g18206) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,3] g2632) (.wide [4,0] g1326) stop)) (more (.wide [3,0,2,5,6] g28932) (.wide [0,3,6,5,2] g28931) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,5] g18151) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [2,0] g316) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [0,4,5] g18151) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) (more (.wide [0,4,2] g1388) (.wide [0,2] g1395) stop))) (more 
    (branch (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1368) (.wide [4,0] g1326) stop)) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,5] g453) stop)) (.wide [3,0,5,1,6] g18302) stop))) (.wide [0,5,4] g18100) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [3,0,5] g18247) (more (.wide [0,4,2,1] g1440) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) (.wide [0,1] g1468) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,3,4] g18151) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more 
    (branch (more (.wide [0,3,6] g21803) (.wide [4,0,6] g18247) stop)) (.wide [0,2,1,4] g2679) stop))) stop)))) (.wide [0,2] g302) (more (.wide [2,0] g881) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g1283) (.wide [4,0,6] g18247) stop)) (.wide [0,1,4,5] g18206) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) (.wide [0,3,4] g18151) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g1787) (.wide [4,0] g1326) stop)) (more (.wide [0,2] g1283) (.wide [3,0,5] g18247) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1766) (.wide [4,0] g1326) stop)) (more (.wide [6,2,0,5] g21713) (.wide [3,0] g316) stop))) (more (.wide [0,3] g890) (.wide [3,0] g893) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,2] g875) 
    (branch (more 
    (branch (more (.wide [6,2,1,4,5,0] g45316) (.wide [0,1,4,5] g18206) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) (.wide [0,3,4] g18151) (more (.wide [1,4,0,5] g18890) 
    (branch (more (.wide [0,1] g10273) (.wide [6,2,1,4,5,0] g45315) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more (.wide [0,3] g890) (.wide [3,0] g893) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,1,4] g22225) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [6,0,3,1,5] g28429) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,3] g875) (.wide [2,0,5,4] g18911) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g21803) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,0] g1283) stop))) (.wide [0,2] g8956) (more (.wide [0,1] g1527) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [5,0,2,4] g18435) stop)))) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,4] g17453) (.wide [1,0] g1468) (more (.wide [1,0,3,4] g18206) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,0,1,4] g2680) (.wide [2,4,3,0] g11835) (more (.wide [0,5] g17453) (.wide [2,0,1,4] g2679) stop))) (more 
    (branch (more (.wide [2,4,3,0] g11835) (.wide [0,4] g453) (more (.wide [6,1,3,0,5] g28429) (.wide [0,3] g8956) stop))) (.wide [5,0,2,4] g18435) (more (.wide [2,0,5,4] g18911) 
    (branch (more (.wide [0,1,5,3,6] g28427) (.wide [6,1,3,0,5] g28428) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,4] g18151) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,3] g875) (.wide [3,0] g881) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [6,0,1,2,5] g28555) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [0,3] g875) (.wide [0,5,4,1] g23022) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5] g28512) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [6,0,2,5] g21713) stop))) (.wide [2,0,1] g10771) (more (.wide [2,0,4] g18460) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g1296) stop)))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g30564) (.wide [0,1,3,5] g28513) (more (.wide [4,0] g893) (.wide [0,3] g1296) stop))) (.wide [2,0,4] g18460) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,5] g28512) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)))) (more 
    (branch (more (.wide [0,2] g1659) 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g30564) (.wide [0,1,4,6] g28513) stop)) (.wide [3,0,5] g18460) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [4,0,1,6] g28512) stop)) stop))) (more 
    (branch (more (.wide [3,0,5] g18460) (.wide [0,4] g453) (more 
    (branch (more (.wide [4,1,0,6] g28512) (.wide [0,5] g302) stop)) (.wide [0,1] g112) stop))) (.wide [0,2] g1296) (more (.wide [0,4,1,5] g18890) 
    (branch (more (.wide [0,1,5,2,6] g22265) 
    (branch (more (.wide [4,0,2] g3565) (.wide [5,0] g411) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) stop)))) (.wide [0,4,3] g18100) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [1,3,0] g3343) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [0,3,2,1] g1768) (.wide [2,0] g1548) stop)))) (.wide [0,1,2] g3459) (more (.wide [3,0] g17550) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [0,2,3] g18151) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [5,0] g17375) 
    (branch (more (.wide [0,1,6] g22225) (.wide [1,4,0] g3343) stop)) (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop))) (.wide [0,2,1,3] g5489) stop)))) stop))))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,4,0] g1388) (more (.wide [0,2] g1565) (.wide [0,2,4] g1895) stop))) (.wide [0,1,3,4] g18206) (more (.wide [4,0] g17550) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop)))) (.wide [0,2,3] g18151) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g17453) (.wide [1,0] g1468) (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) stop))) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [0,1,5] g22225) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g21803) (.wide [0,5] g302) stop)) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [0,4] g453) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) stop)) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [4,0] g411) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,5] g17453) (.wide [2,4,0,1] g1440) (more (.wide [2,4,0,1] g1637) (.wide [2,4,0,1] g1949) stop))) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g11219) (.wide [0,5] g302) stop)) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more (.wide [2,0,4,3] g5621) (.wide [0,4] g453) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g17550) (.wide [0,5] g302) stop)) (.wide [4,0] g411) stop))) stop)))) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))))) stop))))))
theorem part4872 : CertTree Residual [(8,false),(4,true),(1,true),(9,true),(0,false)] [7,6,5,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,1,0,5] g45269) 
    (branch (more (.wide [0,1,7,6,4,3,2] g45325) (.wrap [9,0,2] g45311) stop)) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,5] g1711) stop)) (.wide [0,4,1,2] g289) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [5,0] g17375) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more (.prune 0 red166) (.wide [0,4] g1711) stop))) 
    (branch (more (.wide [0,5] g17243) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more 
    (branch (more (.wide [6,0] g17550) (.wide [5,3,2,0] g5243) stop)) 
    (branch (more (.wide [0,6] g17453) (.wide [2,0,5,3] g1416) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,4] g1711) (more (.wide [5,0] g17550) (.wide [4,2,1,0] g1531) stop))) (.wide [0,3,1] g511) stop)))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,3,2,1,0,5] g45278) (.wide [0,1] g1278) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,5] g1711) stop)) (.wide [0,4] g412) stop))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [0,5] g412) stop)) (more (.prune 0 red166) (.wide [0,4] g1711) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [6,3,2,0,5] g18595) (more 
    (branch (more (.wide [0,5] g412) (.wide [0,5,3] g539) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g21803) (.wide [7,4,5,3,0,6,1] g45324) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g412) (.wide [0,4,2] g539) stop))) (.wide [0,3,1] g345) stop)))) (.wide [2,0] g108) (more (.wide [0,2] g116) 
    (branch (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [0,5] g412) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g2267) (.wide [2,0] g8543) stop)) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more (.wide [4,2,0] g1990) (.wide [4,2,0] g5454) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,6] g22229) stop)) (.prune 0 red364) (more (.wide [2,0] g1636) (.wide [0,4] g412) stop))) (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) stop)))) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,5] g17243) (.wide [2,1,0] g1259) (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [0,6] g17453) (.wide [3,2,0,6] g29048) stop)) stop))) (more (.wide [0,1] g1260) (.wide [0,3,1] g495) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,5] g18247) (more (.prune 0 red166) (.wide [0,4] g1711) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [2,0] g316) (more 
    (branch (more (.wide [0,5] g412) (.wide [3,0,6] g18243) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g21803) (.wide [3,0,6] g18247) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g412) (.wide [2,0,5] g18243) stop))) (.wide [0,3,2] g331) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) 
    (branch (more (.wide [0,2] g1368) (.wide [0,5] g412) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g21803) (.wide [2,0,5] g1520) stop)) (.wide [0,2] g8956) (more (.wide [0,1] g1527) (.wide [2,0] g8986) stop))) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [0,3] g1711) stop)))) 
    (branch (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [0,5] g412) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6] g28512) (.wide [2,0] g8543) stop)) (.wide [2,0,1] g10771) (more (.wide [2,0,5] g18460) (.wide [4,2,0] g4346) stop))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g30564) (.wide [0,1,3,6] g28513) stop)) (.wide [2,0,5] g18460) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,6] g28512) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) 
    (branch (more (.wide [0,1,6] g22225) (.wide [1,3,0] g3343) stop)) (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop))) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [0,3,2] g331) (more (.wide [0,3] g412) (.wide [1,0] g1206) stop)))) (.wide [0,2] g580) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [5,2,1,0,4] g28555) 
    (branch (more (.wide [6,3,0,2,5] g28429) (.wide [0,4] g116) (more (.wide [0,1,6,5,3,2] g28742) 
    (branch (more (.wide [2,0,3] g3343) (.wide [5,0] g1556) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g28512) (.wide [5,0,1] g1431) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g580) (.wide [4,0] g656) stop))) (.wide [0,3,2] g301) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,2] g316) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g580) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g107) (more (.wide [0,2] g1540) (.wide [0,4] g580) stop))) (more (.prune 0 red166) (.wide [0,3] g1711) stop)))) 
    (branch (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,2,5] g18247) (.wide [6,3,0,1,5] g26039) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [0,1] g10523) (.wide [0,3] g116) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [5,0] g17550) (.wide [0,4,3] g301) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g1556) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,3,6] g18247) (.wide [4,1,0,6,5,2,7] g45322) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2] g1369) (more (.wide [0,2,5] g18460) (.wide [4,0,1] g1431) stop))) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g17375) 
    (branch (more (.wide [0,3,6] g18243) (.wide [3,5,0] g539) stop)) (more (.wide [1,0] g10249) (.wide [4,0,1] g15484) stop))) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,2,5] g18243) (.wide [2,4,0] g539) stop))) (more (.wide [0,1] g1206) (.wide [3,0] g1556) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,2,0,5] g45273) (.wide [2,0] g156) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,5] g1711) stop)) (.wide [2,0] g286) stop))) (.wide [3,0] g108) (more (.wide [0,3] g116) 
    (branch (more (.wide [0,5] g17243) 
    (branch (more (.wide [0,6] g17453) (.wide [6,0] g17550) stop)) (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) stop))) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,6,5,0] g28931) 
    (branch (more (.wide [0,1,7,6,4,2] g45323) (.wrap [9,0,2] g45311) stop)) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,5] g1711) stop)) (.wide [0,4,1,2] g320) stop))) (.wide [2,0] g120) (more (.wide [5,2,0,4] g18435) (.wide [2,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2,3] g1376) stop)) (.wide [0,4] g1711) (more (.wide [5,0] g17550) (.wide [1,0,4,2] g1543) stop))) (.wide [0,3] g580) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [0,1] g472) (.wide [1,0,4] g22225) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g17375) (.wide [1,0] g10629) (more (.wide [2,0] g1296) 
    (branch (more (.wide [0,3,2,5,6] g28981) (.wide [3,0] g120) (more (.wide [1,0] g1539) (.wide [0,4] g580) stop))) (more (.prune 0 red166) (.wide [0,3] g1711) stop)))) 
    (branch (more (.wide [0,4] g17243) (.wide [0,1] g1227) (more (.wide [5,2,0,4] g18435) (.wide [0,3] g116) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [4,0] g1556) (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1368) (more (.wide [3,0] g1296) (.wide [0,2] g1636) stop))) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [1,0] g1229) (more (.wide [0,3] g580) (.wide [3,0] g656) stop)))) (.wide [0,2] g412) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,5,4,0] g21708) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g28513) (.wide [0,2] g1636) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g580) (.wide [4,0] g656) stop))) (.wide [0,3] g412) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [0,3] g116) 
    (branch (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) stop))) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop)))) (.wide [2,0] g108) (more (.wide [1,4,3,0] g23022) 
    (branch (more (.wide [0,2,5,4] g18911) (.wide [0,3] g116) (more (.wide [0,1] g10629) (.wide [2,5,4,0] g18910) (more (.wide [2,5,4,0,1] g45320) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [0,5] g113) stop)) (.wide [4,0] g1556) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g4312) (.wide [0,5] g113) stop)) (.wide [4,0,1] g1431) (more (.wide [0,2,5] g21803) 
    (branch (more (.wide [0,1,3,6] g29048) (.wide [1,3,5,0] g1416) stop)) stop))) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [0,1,2] g1471) (.wide [1,4,0] g511) (more (.wide [3,6,5,0] g21708) (.wide [0,2,5] g21803) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [4,0,1] g15484) (more (.wide [0,1] g10199) (.wide [1,0,6,5,3] g45303) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,1] g1539) (more (.wide [1,2,4,0] g1543) (.wide [0,4] g113) stop))) (.wide [3,0] g1556) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) (.wide [4,0,1,2] g1531) (more (.wide [0,2] g8543) (.wide [1,0] g1527) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [2,5,4,0,1] g33309) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4] g116) (more (.wide [0,1,6,5,3,2] g45321) 
    (branch (more (.wide [0,2] g1541) (.wide [5,0] g1556) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g18460) (.wide [5,0,1] g1431) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g580) (.wide [4,0] g656) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [5,0,1] g15484) stop)) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [4,0] g1556) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [6,3,0,2,5] g28428) 
    (branch (more (.wide [0,1] g10249) (.wrap [2,0] g4791) stop)) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,5] g1711) stop)) (.wide [0,4] g580) stop))) (more (.wide [5,2,0,4] g21713) (.wide [0,2] g1283) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g3565) (.wide [0,2] g1636) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g580) (.wide [4,0] g656) stop))) (.wide [0,3] g412) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,5] g18247) (more (.wide [2,0] g1326) (.wide [2,0,5] g18243) stop))) (.wide [0,3] g113) (more (.wide [0,3] g116) 
    (branch (more (.wide [6,3,0,5] g21713) (.wide [2,0] g316) (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) stop))) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g1283) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [0,4] g1711) stop))) 
    (branch (more (.wide [6,3,0,5] g21713) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,4] g3565) (.wide [2,0,6] g18460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0] g1541) stop)) (.wide [0,4] g1711) (more (.wide [0,4] g412) (.wide [1,0] g1206) stop))) (.wide [0,3] g580) stop)))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))))) (more (.wide [0,3,2] g18100) 
    (branch (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,4] g1548) (.wide [0,5] g580) stop)) (more (.wide [3,0] g1638) (.wide [0,4] g412) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,6] g18243) stop)) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) stop)) (.prune 0 red430) (more (.wide [0,3] g1548) (.wide [0,4] g580) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [4,0] g108) (more (.wide [3,6,5,2,0,1] g28753) (.wide [2,0] g8543) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,4] g1548) (.wide [0,5] g580) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.prune 0 red430) (.wide [0,3] g113) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [5,0] g17550) (.wide [2,0] g8543) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [4,0] g1556) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,2,6] g18243) (.wide [2,5,0] g539) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) (.wide [4,0] g108) (more (.wide [1,0] g1292) (.wide [1,0,5] g22229) stop))) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,3] g1548) (.wide [0,4] g580) stop))) (more (.wide [2,0] g1638) (.wide [0,3] g412) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,6,3,0,1,2] g45319) (.wide [5,2,3,0] g9140) stop)) (.wide [0,2] g8956) (more 
    (branch (more (.wide [6,0] g17550) (.wide [5,2,3,0] g9140) stop)) (.wide [2,0] g8986) stop))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,5] g412) (.wide [3,0] g8986) stop)) (.wide [0,4,1] g345) stop))) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop)))) (.wide [0,2] g116) (more (.wide [0,1,4,3] g18207) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop)) (more 
    (branch (more (.wide [2,0] g1690) (.wide [5,0] g108) stop)) (.prune 0 red364) stop))) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) (.wrap [9,0,7,3,2,1] g45317) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,5] g113) stop)) (.wide [6,3,4,0,1,5,2] g45318) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)))) (.wide [0,2] g1711) (more (.wide [3,0] g17550) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,1,4] g22229) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g1575) (more (.wide [0,2] g286) (.wide [2,4,1,0] g289) stop))) (more 
    (branch (more (.wide [2,4,1,0] g320) (.wide [0,4] g113) (more (.wide [0,4] g116) (.wide [0,3] g1579) stop))) (.wide [1,3,0] g345) stop)))) (more (.wide [0,2] g412) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1395) (more (.wide [0,2] g466) (.wide [4,0] g108) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g1395) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop))) (.wide [0,2] g1575) (more (.wide [1,3,0] g495) (.wide [1,3,0] g511) stop)))) (more (.wide [0,2] g580) (.wide [2,0] g656) stop))))) (.wide [0,1] g852) stop))))))
theorem part4873 : CertTree Residual [(8,true),(4,true),(1,true),(9,true),(0,false)] [7,6,5,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [0,5] g413) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,0,6] g39130) (.wide [0,5] g273) stop)) (.wide [3,0] g180) (more (.wide [3,2,0,5] g19060) (.wide [4,0] g461) stop))) (.wide [2,1,0] g1309) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,5] g19060) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [4,3,0,1,6] g39130) stop)) stop))) stop)))) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,5] g657) stop)) (.wide [3,0,1] g1238) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g3360) (.wide [4,0] g1239) stop)) stop))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g28512) (.wide [4,0,2,6] g23081) stop)) (.wide [0,1] g1468) (more (.wide [0,4] g581) (.wide [0,4] g657) stop))) (.wide [0,3] g273) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g528) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g217) (more (.wide [0,2] g1540) (.wide [0,4] g581) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [3,0] g1239) (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop))) stop)))) 
    (branch (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,2,5] g18247) (.wide [3,0] g164) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [5,0] g17550) (.wide [0,4] g273) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [0,5] g17453) 
    (branch (more (.wide [0,3,6] g18247) (.wide [4,0] g164) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g528) (more (.wide [0,2,5] g18460) (.wide [3,0,2] g2481) stop))) (.wide [1,0] g1753) (more (.wide [4,0] g17550) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) stop)))) (.wide [2,0] g461) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [0,1] g472) (.wide [1,0,4] g22225) (more (.wide [1,0] g1292) (.wide [0,3] g273) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g17375) (.wide [1,0] g10629) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop))) stop)))) 
    (branch (more (.wide [0,4] g17243) (.wide [0,1] g1227) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1368) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop))) (.wide [0,1,3] g3359) (more (.wide [4,0] g17550) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) stop)))) (.wide [0,2] g413) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) (.wide [5,0,3] g18662) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1361) (.wide [0,4] g1194) stop)) stop))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g28513) (.wide [0,2] g1636) stop)) (.wide [0,1,2] g1644) (more (.wide [0,4] g581) (.wide [0,4] g657) stop))) (.wide [0,3] g413) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [4,0,2] g18662) (more (.wide [0,2] g1194) (.wide [0,3] g657) stop)))) (.wide [1,0] g554) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g18460) (.wide [5,0] g461) stop)) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,4] g657) stop))) (.wide [4,0,2] g18662) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g581) stop)) (more (.wide [0,2] g2632) (.wide [0,4] g413) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [1,0,4] g3360) (.wide [0,3] g1194) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g461) stop)) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,4] g657) stop))) (.wide [0,2] g360) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g581) stop)) (more (.wide [0,2] g1368) (.wide [0,4] g413) stop))) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g581) (.wide [0,4] g657) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [0,4] g354) stop)) (.wide [0,3] g1194) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g11445) (.wide [0,4] g354) stop)) (.wide [5,0,3] g18662) (more (.wide [0,2,5] g21803) 
    (branch (more (.wide [0,1,3,6] g29048) (.wide [4,0,1,3] g4142) stop)) stop))) (.wide [0,1] g1468) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) stop)))) (.wide [0,2] g273) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1306) (.wide [0,3] g413) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [2,0] g1759) (.wide [0,3] g657) stop)))) (.wide [1,0] g157) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))))) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,1,4] g22225) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,5] g581) stop)) (more (.wide [0,2] g1368) (.wide [0,4] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g461) stop)) (.wide [0,3] g9302) (more (.wide [0,2] g1381) (.wide [0,4] g657) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) stop)) (.wide [0,4] g581) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [3,0] g9306) (more (.wide [2,0,5] g21803) (.wide [0,4] g273) stop))) (.wide [1,0] g1278) (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,1] g1527) (.wide [3,0] g461) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) (.wide [3,0] g9306) (more (.wide [1,0] g1292) (.wide [0,4] g273) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,6] g29048) (.wide [0,5] g273) stop)) (.wide [3,0] g9306) (more (.wide [2,0] g1559) (.wide [0,4] g657) stop))) 
    (branch (more (.wide [0,2,5] g18247) (.wide [0,2] g1694) (more (.wide [0,2] g1541) (.wide [0,4] g581) stop))) (more (.wide [1,0] g1743) (.wide [0,3] g413) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6] g28512) (.wide [0,5] g273) stop)) (.wide [0,1] g124) (more (.wide [2,0,5] g18460) (.wide [4,0] g461) stop))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,6] g28513) (.wide [0,5] g413) stop)) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) stop)) (.wide [0,4] g273) stop))) (.wide [2,0] g9306) (more (.wide [1,0] g1553) (.wide [0,3] g657) stop)))) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [1,0] g1696) (more (.wide [1,0,3] g3359) (.wide [0,1] g1753) (more (.wide [0,4] g17453) (.wide [1,0] g1468) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,3] g4177) (.wide [0,5] g581) stop)) (more (.wide [0,2] g2632) (.wide [0,4] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [5,0] g461) stop)) 
    (branch (more (.wide [0,3] g2632) (.wide [0,5] g413) stop)) (more (.wide [3,0,5] g18200) (.wide [0,4] g657) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g461) stop)) (.prune 0 red430) (more (.wide [5,3,0,1] g18477) (.wide [0,4] g581) stop))) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,0,2] g10339) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) stop)) (.wide [0,4] g273) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,5] g581) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,2,1,0,6] g39128) (.wide [0,5] g273) stop)) (.wide [2,0] g8507) (more (.wide [1,0,3,5] g19061) (.wide [0,4] g581) stop))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [5,0] g17550) (.wide [0,4] g273) stop))) (.wide [3,0] g461) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g581) stop)) (more (.wide [1,0] g1292) (.wide [0,4] g273) stop))) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [0,4] g581) stop))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [5,0] g17550) (.wide [0,4] g273) stop))) (.wide [0,3] g413) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,6] g37576) (.wide [0,5] g273) stop)) (.wide [0,2] g8956) (more (.wide [3,1,2,0] g11889) (.wide [4,0] g461) stop))) (.wide [0,1,2] g10329) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [5,3,0,1] g23501) (.wide [0,4] g273) stop))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g11860) (.wide [5,0] g461) stop)) 
    (branch (more (.wide [4,2,0,6] g21953) (.wide [0,5] g413) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [2,0,4] g18200) (.wide [0,3] g657) stop)))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6] g39106) (.wide [0,2] g1361) stop)) (.wide [0,1,3,5] g19061) (more (.wide [5,3,1,0] g18477) 
    (branch (more (.wide [0,1,6,2,4] g39119) (.wide [4,1,2,0,6] g39118) stop)) stop))) (.wide [2,0,4] g18200) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,2,6] g39111) (.wide [2,0] g1689) stop)) (more 
    (branch (more (.wide [2,0] g1689) (.wide [4,0,2,6] g21953) stop)) 
    (branch (more (.wide [0,1] g671) (.wide [4,0,2,6] g21920) stop)) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop)) (more 
    (branch (more (.wide [2,0] g1690) (.wide [4,0,2,1,6] g39129) stop)) (.prune 0 red364) stop))) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,6] g37576) stop)) (more 
    (branch (more (.wide [4,0,1,2,6] g39127) (.wide [4,0,1,2,6] g39128) stop)) (.wide [5,3,1,0] g23501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) 
    (branch (more (.wide [0,2] g156) (.wide [2,4,1,0] g4191) stop)) (more 
    (branch (more (.wide [2,4,1,0] g5104) (.wide [0,4] g1390) stop)) (.wide [1,3,0] g2850) stop))) (more (.wide [0,2] g1565) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) (.wide [4,0] g1719) stop)) (.prune 0 red364) (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) stop))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)))) (.wide [0,1,2] g2249) (more (.wide [3,0] g17550) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) stop))))) (.wide [0,1] g733) stop))))))
theorem part4874 : CertTree Residual [(4,true),(1,true),(9,true),(0,false)] [3,2,5,6,7,8] :=
  
    (branch (more part4864 (.prune 0 red232) (more part4865 part4866 (more (.wide [1,0] g17616) part4867 (more part4868 part4869 (more part4870 part4871 (more part4872 part4873 stop)))))))
theorem part3842 : CertTree Residual [(3,true),(2,true),(7,false),(9,false),(0,false)] [4,5,6,8,1] :=
  
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5,2,3,4] g2446) 
    (branch (more (.wide [6,0] g3257) (.wide [0,5,6,4,3,1] g24527) stop)) (more 
    (branch (more (.wide [0,6,1,3,4,5] g42093) (.wrap [0,8] g4613) stop)) (.wide [0,4,3,2,1] g24526) stop))) (more (.wide [0,4,2,3] g2148) 
    (branch (more (.wide [0,5,2,3,4] g2446) (.wide [0,6] g170) (more (.wide [5,0] g3257) (.wide [0,4,5,3,1] g18872) stop))) (more 
    (branch (more (.wide [0,5,1,3,4] g24522) 
    (branch (more (.wide [2,6,4,3,0] g1609) (.wide [0,7] g170) stop)) (more (.wide [0,2,1,3,4] g24520) 
    (branch (more (.wide [2,6,4,3,0] g1609) (.wrap [0,8] g4613) stop)) stop))) (.wide [0,3,2,1] g19716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g232) 
    (branch (more (.wide [6,0] g3257) (.wide [0,5,6,3,1] g22152) stop)) (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) stop))) 
    (branch (more (.wide [0,5,3,4] g2148) 
    (branch (more (.wide [6,0] g3257) (.wide [0,5,6,4,1] g18872) stop)) (more 
    (branch (more (.wide [0,6,1,4,5] g24522) (.wrap [0,8] g4613) stop)) (.wide [2,0,3,4] g22154) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more 
    (branch (more (.wide [2,8,7,0] g42687) (.wide [0,2,7,8] g42688) stop)) (.wide [1,6,0,7] g42696) (more (.wide [2,0,3,4] g22154) (.wide [2,0,3,4] g22151) stop))) 
    (branch (more (.wide [5,0] g3257) (.wide [0,7,6] g42694) (more 
    (branch (more (.wide [6,0] g232) (.wrap [0,8] g4613) stop)) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g232) 
    (branch (more (.wide [6,0] g3257) (.wide [3,7,6,0,5,4] g42724) stop)) (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g23067) (.wide [0,2] g6445) stop)) (.wide [0,1] g236) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [1,8,7,0,5,4,3] g42725) (.wide [0,6,2] g23067) stop)) stop))) 
    (branch (more (.wide [0,5,3,4] g2148) (.wide [5,0] g232) (more (.wide [5,0] g3257) (.wide [2,6,5,0,4,3] g42724) stop))) (more 
    (branch (more (.wide [2,6,5,0,4,3] g42724) 
    (branch (more (.wide [0,6,4,5] g2148) (.wide [6,0] g232) stop)) (more (.wide [0,4,3,2] g17157) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [5,0] g3257) (.wide [0,7,6] g42694) (more 
    (branch (more (.wide [6,0] g232) (.wide [2,0] g6237) stop)) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,3,2] g1431) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g23067) (.wide [0,2] g6445) stop)) (.wide [0,1,6] g730) (more (.wide [0,7,6,2] g42686) 
    (branch (more (.wrap [7,0,3] g4615) (.wide [0,6,2] g23067) stop)) stop))) (.wide [0,5] g170) (more (.wide [0,4,2,3] g2148) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [4,0,1,3] g15685) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g16299) 
    (branch (more 
    (branch (more (.wrap [7,0,2] g4615) (.wide [0,1,7] g730) stop)) (.wide [0,6] g170) (more (.wide [0,5,3,2] g19411) (.wide [5,0] g232) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more 
    (branch (more (.wide [6,0] g232) (.wide [2,0] g6237) stop)) (.wide [0,1] g6245) stop))) 
    (branch (more 
    (branch (more (.wide [2,7,0,8,3,5,4] g42723) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [0,6,4,3] g19411) (.wide [6,0] g232) stop)) (more 
    (branch (more (.wide [6,0] g232) (.wrap [0,8] g4613) stop)) (.prune 0 red364) stop))) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,1,3,2,4] g24509) 
    (branch (more (.wide [2,0] g6445) (.wrap [0,8] g4613) stop)) (more (.wide [0,5,3,2] g19411) 
    (branch (more (.wide [2,0] g6445) (.wide [0,7] g170) stop)) stop))) stop)))) (.wide [0,2,1] g16166) stop))))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,5,3,4] g2462) 
    (branch (more (.wide [6,0] g3257) (.wide [1,0,6,4,5] g14950) stop)) (more 
    (branch (more (.wide [0,6,1,4,5] g24549) (.wrap [0,8] g4613) stop)) (.wide [0,4,5,3] g21636) stop))) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,5,3,4] g2462) (.wide [0,6] g170) (more (.wide [5,0] g3257) (.wide [2,1,4,5,0] g17683) stop))) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4,2,3] g2462) 
    (branch (more (.wide [0,5,4] g1431) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [1,0,5,3,4] g14950) stop))) (more 
    (branch (more (.wide [0,5,1,3,4] g24549) 
    (branch (more (.wide [0,6,5] g1431) (.wide [0,6] g859) stop)) (more (.wide [0,4,3] g13633) 
    (branch (more (.wide [0,6,5] g1431) (.wrap [0,8] g4613) stop)) stop))) (.wide [0,3,4,2] g21636) stop)))) (more (.wide [0,3,1] g2077) 
    (branch (more (.wide [0,4,2,3] g2462) (.wide [0,5] g170) (more (.wide [0,4,3] g1431) (.wide [0,4] g859) (more (.wide [4,0] g3257) 
    (branch (more (.wide [1,5,0,4] g16299) 
    (branch (more (.wide [0,4] g1413) (.wide [1,8,7,3,0] g42631) stop)) (more (.wide [1,5,0,3,4] g24549) (.wide [0,7,6,2] g42687) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1,5,3,4] g14950) (.wide [0,6] g42) (more (.wide [5,1,0,4] g15685) (.wide [0,2,6,7] g42639) stop))) 
    (branch (more (.wide [2,5,3,0] g1433) (.wide [0,6] g170) (more (.wide [0,5,4] g1431) (.wide [0,5] g859) stop))) (more (.wide [0,3,4,2] g21636) 
    (branch (more (.wide [2,5,3,0] g1433) 
    (branch (more (.wide [0,6,5] g1431) (.wide [0,6] g859) stop)) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [4,0] g3257) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more 
    (branch (more (.wide [0,6] g859) (.wide [0,3] g6259) stop)) (.wide [0,2] g6269) stop))) 
    (branch (more (.wide [0,5,3,4] g2462) (.wide [1,7,6,0] g42693) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g6269) (more (.wide [0,5] g859) (.wide [0,2] g6259) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [2,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g232) 
    (branch (more (.wide [0,5,4] g1431) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [3,6,5,0,4] g14670) stop))) (more (.wide [1,0] g22214) 
    (branch (more (.wide [5,0] g3257) (.wide [0,7,6] g42694) (more 
    (branch (more (.wide [0,6] g859) (.wide [3,0] g274) stop)) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,4] g859) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g232) (more (.wide [5,0] g3257) (.wide [3,6,5,0,4] g14670) stop))) (more 
    (branch (more (.wide [3,6,5,0,4] g14670) 
    (branch (more (.wide [2,6,0] g18662) (.wide [6,0] g232) stop)) (more (.wide [1,0] g17043) (.wide [0,4,3,2] g14667) stop))) 
    (branch (more (.wide [5,0] g3257) (.wide [0,7,6] g42694) (more (.wide [0,1] g6830) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4,3] g1431) 
    (branch (more (.wide [2,0] g615) (.wide [5,0] g232) (more (.wide [5,0] g3257) (.wide [5,0,1,4] g15685) stop))) (more 
    (branch (more (.wide [0,5,1,4] g16299) (.wide [0,7,6,1,4,3] g42726) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop))) (.wide [0,3,2] g13578) stop)))) (more (.wide [0,3,1] g2481) 
    (branch (more (.wide [0,4,3] g1431) (.wide [0,4] g859) (more (.wide [4,2,0] g1941) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [2,5,4,0,3] g14670) stop)))) (more 
    (branch (more (.wide [2,5,4,0,3] g14670) 
    (branch (more (.wide [0,5,4] g1431) (.wide [0,5] g859) (more (.wide [5,3,0] g1941) (.wide [5,0] g232) stop))) (more (.wide [0,3,2] g13578) 
    (branch (more (.wide [0,5,4] g1431) 
    (branch (more (.wide [0,2] g6773) (.wide [6,0] g232) stop)) (more (.wide [1,4,3,0] g17629) 
    (branch (more (.wide [0,2] g6773) (.wrap [0,8] g4613) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g859) (.wide [0,2] g6259) stop)) (.wide [0,2] g1893) (more (.wide [5,0] g232) (.wide [2,7,6,0] g42665) stop))) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [4,0] g3257) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,5] g859) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g232) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,1] g6816) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [0,5,4] g1431) 
    (branch (more (.wide [2,6,0] g18662) (.wide [6,0] g232) stop)) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,6,0] g18662) (.wide [2,8,7,0,4] g42624) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g859) (.wide [0,2,7,8] g42639) stop)) (.wide [2,0,1] g11785) (more (.wide [5,0] g232) (.wide [2,0] g6237) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [1,3,0] g13087) 
    (branch (more (.wide [2,4,0] g163) (.wide [0,5] g170) (more (.wide [2,4,0] g361) (.wide [4,0] g232) (more (.wide [2,4,0] g117) (.wide [0,4] g859) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [5,0] g232) (.wide [2,0] g6237) (more 
    (branch (more (.wide [0,6] g859) (.wrap [0,8] g4613) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,6,0] g361) (.wide [0,1] g436) stop)) (more (.wide [0,5] g859) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g232) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g232) (.wide [3,0] g6237) stop)) 
    (branch (more (.wide [4,6,0] g361) (.wide [2,0] g374) stop)) (more (.wide [3,5,0] g117) 
    (branch (more (.wide [4,6,0] g361) (.wide [6,0] g232) stop)) stop))) stop)))) 
    (branch (more (.wide [2,4,0] g163) 
    (branch (more (.wide [3,5,0] g361) (.wide [5,0] g232) (more (.wide [3,5,0] g117) (.wide [0,5] g859) stop))) (more 
    (branch (more (.wide [5,0] g232) 
    (branch (more (.wide [4,6,0] g117) (.wide [0,6] g859) stop)) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,5] g859) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g232) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,5,0] g117) (.wide [2,6,0,7,3,4] g42722) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,5,0] g163) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g859) (.wide [0,3] g6259) stop)) (.wide [0,2] g6855) stop))) (more (.wide [4,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,6] g170) (more (.wide [3,5,0] g117) (.wide [0,5] g859) stop))) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,2] g6259) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more 
    (branch (more (.wide [0,6] g859) (.wide [2,0] g274) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more (.wide [4,6,0] g117) (.wide [0,6] g859) stop)) (more (.wide [0,2,4,3] g25833) (.wide [0,2] g6856) stop))) (more (.wide [2,4,0] g361) 
    (branch (more (.wide [2,0] g6445) (.wide [0,6] g170) (more (.wide [3,5,0] g117) (.wide [0,5] g859) stop))) (more 
    (branch (more (.wide [0,5] g859) 
    (branch (more (.wide [3,0] g6445) (.wide [0,7] g170) stop)) (more (.wide [0,2] g6856) 
    (branch (more (.wide [3,0] g6445) (.wrap [0,8] g4613) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,1,3,2] g26474) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [4,6,0] g163) (.wrap [0,8] g4613) stop)) (more (.wide [0,2] g6773) 
    (branch (more (.wide [4,6,0] g163) (.wide [0,7] g170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g232) (.wrap [0,8] g4613) stop)) 
    (branch (more (.wide [0,3] g6773) (.wrap [0,8] g4613) stop)) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [3,5,0] g163) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g232) stop)) stop))) (more (.wide [2,4,0] g117) 
    (branch (more (.wide [3,5,0] g163) (.wide [0,6] g170) (more (.wide [0,2] g6773) (.wide [5,0] g232) stop))) stop)))) stop))))) (.wide [0,2] g9946) stop))))))
theorem part3843 : CertTree Residual [(4,false),(2,true),(7,false),(9,false),(0,false)] [3,5,6,8,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [2,0] g300) 
    (branch (more (.wide [6,0] g3257) (.wide [0,5,6,3,1] g23218) stop)) (more (.wide [0,2] g1916) (.wide [5,0,2,4] g24572) stop))) (more (.wide [0,4,2,3] g10356) 
    (branch (more (.wide [2,0] g300) (.wide [0,6] g170) (more (.wide [5,0] g3257) (.wide [0,4,5,3,1] g18873) stop))) (more 
    (branch (more (.wide [0,5,1,3,4] g24570) (.wide [4,0] g7000) (more (.wide [0,2,1,4] g24569) (.wide [0,4] g7013) stop))) (.wide [0,3,1] g6991) stop)))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [5,0] g232) 
    (branch (more (.wide [6,0] g3257) (.wide [5,3,6,0,7] g13827) stop)) (more (.wide [1,0] g22214) (.wide [0,4] g7047) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g23067) (.wide [0,5] g7047) stop)) (.wide [0,1] g236) (more (.wide [0,7,6] g42694) (.wide [4,0] g7000) stop))) 
    (branch (more (.wide [0,5,3,4] g10356) (.wide [5,0] g232) (more (.wide [5,0] g3257) (.wide [4,2,5,0,6] g13827) stop))) (more 
    (branch (more (.wide [4,2,5,0,6] g13827) (.wide [4,0] g7000) (more (.wide [0,4,2] g7046) (.wide [0,4] g7047) stop))) (.wide [0,3,1] g7055) stop)))) (more (.wide [3,0] g747) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g23067) (.wide [0,5] g7047) stop)) (.wide [0,1,6] g730) (more (.wide [2,0,7,6] g42689) (.wide [0,4] g7013) stop))) (.wide [0,5] g170) (more (.wide [0,4,2,3] g10356) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [3,1,0] g7109) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,5,2,4] g11279) 
    (branch (more (.wide [6,0] g3257) (.wide [0,5,6,3,1] g24576) stop)) (more 
    (branch (more (.wide [0,6,1,3,5] g40579) (.wide [5,0] g7000) stop)) (.wide [5,0,2,4] g13822) stop))) (more (.wide [2,0] g39) 
    (branch (more (.wide [0,5,2,4] g11279) (.wide [0,6] g170) (more (.wide [5,0] g3257) (.wide [0,4,5,3,1] g18874) stop))) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop)))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,4,1] g2481) 
    (branch (more (.wide [3,0] g39) (.wide [5,0] g232) (more (.wide [5,0] g3257) (.wide [4,2,5,0,6] g13826) stop))) (more 
    (branch (more (.wide [4,2,5,0,6] g13826) (.wide [4,0] g7000) (more (.wide [0,4,2,3] g17151) (.wide [0,4] g7047) stop))) 
    (branch (more (.wide [5,0] g3257) (.wide [0,7,6] g42694) (more (.wide [3,0] g1469) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [1,4,0] g13087) (.wide [3,0] g7000) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more 
    (branch (more (.wide [6,0] g232) (.wide [2,0] g6237) stop)) (.wide [0,1] g6245) stop))) (.wide [0,3] g7013) (more (.wide [0,2,3,1] g26437) (.wide [0,3] g7047) stop)))) (.wide [0,3] g9946) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2202) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,1] g1193) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,6,2,7] g13826) (.wide [5,0,6,2,7] g13827) stop)) (.wide [0,6] g42) (more (.wide [5,0] g1579) (.wide [4,0,1] g7109) stop))) (.wide [3,0] g7000) (more (.wide [0,2,1] g11785) (.wide [0,3] g7013) (more (.wide [0,4] g9946) (.wide [3,0] g6988) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [4,0] g747) 
    (branch (more (.wide [3,0] g615) (.wide [5,0] g232) (more (.wide [5,0] g3257) (.wide [4,1,0] g7109) stop))) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g2460) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more 
    (branch (more (.wide [1,5,0] g13087) (.wide [4,0] g7000) (more (.wide [3,0] g6855) (.wide [0,4] g7047) stop))) (.wide [0,4] g9946) stop)))) (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1579) (.wide [4,0,1] g7109) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))) (.wide [3,0] g7000) (more (.wide [0,4] g9946) (.wide [3,0] g6988) (more (.wide [2,0] g6855) (.wide [0,3] g7047) stop)))) (.wide [0,2] g7013) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [2,0] g7045) (more 
    (branch (more (.wide [4,0] g1579) 
    (branch (more (.wide [5,0] g2202) (.wide [2,5,0,4] g11279) (more (.wide [0,5,2] g163) (.wide [0,5] g9946) stop))) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.wide [0,6,5] g42694) (.wide [3,0] g7000) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [2,0,5] g732) (.wide [4,0] g232) (more (.wide [4,0] g3257) 
    (branch (more (.wide [3,0,2,6,7] g42638) (.wide [3,0,2,6,7] g42659) (more (.wide [0,5,1] g13087) (.wide [4,0] g13756) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1579) (.wide [4,0,1] g7109) (more (.wide [3,0] g374) (.wide [2,7,6,0] g42665) stop))) (.wide [3,0] g7000) (more (.wide [0,4] g9946) (.wide [3,0] g6988) (more (.wide [2,0] g6269) (.wide [0,3] g7047) stop)))) 
    (branch (more (.wide [4,0] g3257) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,2,4] g7106) (more (.wide [4,0] g6989) (.wide [2,0,4,1] g32396) stop))) (.wide [3,0] g13756) (more 
    (branch (more (.wide [5,2,0,4] g13822) (.wide [2,0,1,4] g24569) (more (.wide [5,0] g232) (.wide [2,0] g6237) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [0,2] g859) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,4] g11279) (.wide [0,2] g300) (more (.wide [0,5,2] g23067) (.wide [0,4] g7047) stop))) (.wide [0,1,5] g730) (more (.wide [1,4,0] g2481) 
    (branch (more (.wide [5,0] g2202) (.wide [2,5,0,4] g11279) (more (.wide [0,5,2] g163) (.wide [0,5] g9946) stop))) (more (.wide [2,0,6,5] g42690) (.wide [0,3] g7013) stop)))) (.wide [0,4] g170) (more (.wide [1,0] g351) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) 
    (branch (more (.wide [0,4,1] g13087) (.wide [3,0] g13756) (more (.wide [2,0,5,6] g42639) 
    (branch (more (.wide [5,0] g2202) (.wide [4,0] g6989) (more (.wide [0,3] g274) (.wide [3,0,1,6,7] g42727) stop))) (more 
    (branch (more (.wide [3,0,1,6,7] g42676) (.wide [0,1,6,3,7] g42682) (more (.wide [4,0,5,2,6] g13826) (.wide [4,0,5,2,6] g13827) stop))) (.wide [2,0,6,5] g42690) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,2] g24576) (.wide [3,5,6,0,2] g23218) stop)) (.wide [0,1] g112) (more (.wide [4,0,5,2,6] g13826) (.wide [4,0,5,2,6] g13827) stop))) (.wide [0,5] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1636) (.wide [5,0] g7045) stop)) (more 
    (branch (more (.wide [5,0] g7045) (.wide [5,0,6,3,7] g13827) stop)) 
    (branch (more (.wide [6,0] g1636) (.wide [5,0,6,3,7] g13826) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,6,3,7] g13826) (.wide [5,0,6,3,7] g13827) stop)) 
    (branch (more (.wide [6,0] g1636) (.wide [5,0] g7045) stop)) (more (.wide [5,0] g2202) (.wide [4,0] g6989) stop))) (more (.wide [4,0] g1579) (.wide [3,0,1] g7109) stop)))) (.wide [2,0] g7000) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [5,0] g232) (.wide [2,0] g6237) (more (.wide [5,2,0,4] g13822) (.wide [2,0,3,4] g21502) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0,3,4] g21502) (more (.wide [5,0] g747) (.wide [0,2,4] g7106) stop))) (.wide [1,3,0] g7055) stop)))) (.wide [0,2] g7013) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop))))) (.wide [0,1] g6987) stop))))))
theorem part3844 : CertTree Residual [(4,true),(2,true),(7,false),(9,false),(0,false)] [3,5,6,8,1] :=
  
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [5,0] g1579) 
    (branch (more (.wide [0,6,2] g163) (.wide [0,6] g9946) stop)) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [0,6,2] g163) (.wide [1,8,7,0,5,4,3] g42735) stop)) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) 
    (branch (more (.wide [0,6,1] g13087) (.wide [0,8,7,2,3,4,5] g42736) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1579) (.wide [2,8,7,0,3,4] g42679) stop)) (.wide [0,7,6,1,4,3,2] g42734) (more (.wide [0,5] g9946) (.wide [0,4] g7238) stop))) (.wide [0,3,2,1] g7279) stop)))) (more (.wide [0,3,2] g2120) 
    (branch (more 
    (branch (more (.wide [1,5,0] g2481) 
    (branch (more (.wide [0,6,2] g163) (.wide [0,6] g9946) stop)) (more (.wide [0,7,6,2] g42687) 
    (branch (more (.wide [0,6,2] g163) (.wide [1,7,3,8,0,5] g42737) stop)) stop))) (.wide [0,5] g170) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [0,3,4,1] g11487) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g20012) 
    (branch (more 
    (branch (more (.wide [1,6,0] g2481) (.wide [0,5,3,7,2,8] g42733) stop)) (.wide [0,6] g170) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop))) (more (.wide [0,2,1,3] g24609) 
    (branch (more 
    (branch (more (.wide [6,0] g1579) (.wide [0,8,7,3,2,5,4] g42731) stop)) (.wide [3,4,2,0,1,6,7] g42732) (more (.wide [5,0] g1636) (.wide [2,0,3] g1602) stop))) (more (.wide [0,4] g9946) (.wide [0,3] g7238) stop)))) (.wide [0,2,1] g19790) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [4,0] g232) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) 
    (branch (more (.wide [0,6,1] g13087) (.wide [0,4,5,3,2,7,8] g42739) stop)) stop))) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) stop)))) 
    (branch (more (.wide [4,0] g2202) (.wide [0,3] g1908) (more (.wide [0,4,3] g2120) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) (.wide [0,4,5,1] g11487) stop))) (more 
    (branch (more (.wide [0,5,1,4] g20012) (.wide [0,7,6,1,4,3,2] g42740) (more (.wide [0,5] g9946) (.wide [0,4] g7238) stop))) (.wide [2,0,3] g22103) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [4,0] g747) (.wide [0,2] g862) (more 
    (branch (more (.wide [0,4,5,2,6] g12000) 
    (branch (more (.wide [0,6,5] g2120) (.wide [6,0] g232) stop)) (more (.wide [0,4,1] g17018) (.wide [3,0,1] g14647) stop))) (.wide [0,3] g7238) stop)))) (.wide [0,1] g449) (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,3] g862) (more (.wide [2,7,6,0] g42687) (.wide [0,2,6,7] g42688) stop))) (.wide [1,5,0,6] g42696) (more (.wide [0,4] g9946) (.wide [0,3] g7238) (more (.wide [2,0,3] g22103) (.wide [2,0,3] g7454) stop)))) 
    (branch (more (.wide [4,0] g3257) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,3] g862) (more (.wide [0,4] g1908) (.wide [3,0] g284) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) (.wide [3,0] g1413) stop))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [5,0] g232) (.wide [0,7,6,1,2,4,3] g42738) stop))) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [4,0] g232) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) (.wide [0,4,5,2,1] g24598) stop))) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) stop)))) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,1] g407) (more 
    (branch (more (.wide [4,0] g1579) 
    (branch (more (.wide [5,0] g2202) (.wide [4,5,0,2] g4621) (more (.wide [0,5,2] g163) (.wide [0,5] g9946) stop))) (more 
    (branch (more (.wide [4,5,0,2] g4621) (.wide [0,3] g267) (more (.wide [0,5,2] g23067) (.wide [0,2] g6445) stop))) (.wide [0,1] g236) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [1,7,6,0,4,3] g42742) (.wide [0,5,2] g23067) (more (.wide [0,5,2] g163) (.wide [1,7,6,0,4,3] g42741) stop))) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4,3] g2120) (.wide [4,0] g232) (more (.wide [4,0] g3257) 
    (branch (more (.wide [1,5,0,4] g20012) (.wide [3,0,2,6,7] g42664) (more (.wide [0,5,1] g13087) 
    (branch (more (.wide [6,0] g2202) (.wide [2,5,6,0,3] g11296) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1579) (.wide [2,3,6,0,7] g42673) (more (.wide [1,4,5,0] g11487) (.wide [2,7,6,0] g42665) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5,4] g2120) (.wide [5,0] g232) stop))) (more (.wide [0,4] g9946) (.wide [0,3] g7238) (more (.wide [0,3,2] g17154) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [4,0] g3257) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [5,0] g747) 
    (branch (more (.wide [2,6,0] g361) (.wide [6,0] g232) stop)) (more (.wide [0,4] g1908) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) (.wide [2,4,5,0] g24640) stop))) (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,3] g267) (more (.wide [5,0] g232) (.wide [2,0] g6237) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g2267) (.wide [0,3,5] g2499) (more (.wide [1,0,2,6,7] g42660) 
    (branch (more (.wide [0,6,4] g117) (.wide [4,6,0] g15425) stop)) stop))) (.wide [0,1] g112) (more (.wide [2,4,0] g1990) (.wide [0,2,5] g524) (more (.wide [0,6,5,1] g42693) 
    (branch (more (.wide [0,5,3] g117) (.wide [3,5,0] g15425) (more 
    (branch (more (.wide [4,6,0] g2267) (.wide [0,4,6] g2499) stop)) (.wide [0,2,1,6,7] g42743) stop))) stop)))) (.wide [0,4] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1636) (.wide [0,3] g412) (more (.wide [2,1,0,6,7] g42685) (.wide [1,0] g6245) stop))) (more (.wide [2,4,0] g2267) (.wide [0,2,4] g2499) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g7238) (more (.wide [0,1] g21547) 
    (branch (more (.wide [6,0] g1636) (.wide [0,4] g412) stop)) stop))) 
    (branch (more (.wide [0,5,3] g117) (.wide [3,5,0] g15425) (more (.wide [0,1] g6404) (.wide [0,7,6,2] g42687) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0] g1990) (.wide [0,3,6] g524) (more (.wide [2,0,6,7] g42688) 
    (branch (more (.wide [0,6,4] g117) (.wide [4,6,0] g15425) stop)) stop))) 
    (branch (more (.wide [5,0] g1636) (.wide [0,3] g412) (more (.wide [0,7,6,2] g42665) (.wide [0,2] g6237) stop))) (more (.wide [4,0] g2202) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g7238) (more (.wide [0,2] g6237) 
    (branch (more (.wide [6,0] g1636) (.wide [0,4] g412) stop)) stop))) (.wide [0,3,2] g17070) stop)))) (more (.wide [3,0] g1579) (.wide [0,1] g852) (more (.wide [0,5,4] g42694) 
    (branch (more (.wide [0,4,2] g117) (.wide [2,4,0] g15425) (more 
    (branch (more (.wide [3,5,0] g2267) (.wide [0,3,5] g2499) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1636) (.wide [0,4] g412) stop)) stop))) 
    (branch (more (.wide [5,0] g2202) (.wide [0,4] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [6,0] g1636) (.wide [0,4] g412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g2267) (.wide [2,0] g1916) stop)) (.wide [0,1,6,2,7] g42695) (more (.wide [3,5,0] g1990) (.wide [0,3,6] g524) stop))) (.wide [0,5,1,6] g42696) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,2] g4621) (.wide [0,3] g273) (more (.wide [0,5,2] g23067) (.wide [0,2] g6445) stop))) (.wide [0,1,5] g730) (more (.wide [1,4,0] g2481) (.wide [2,0] g461) (more (.wide [0,6,5,2] g42686) 
    (branch (more (.wide [0,5,2] g163) (.wide [3,0,1,7,6] g42745) (more 
    (branch (more (.wide [1,6,0,3] g1433) (.wide [0,4] g273) stop)) (.wide [0,5,2] g23067) stop))) stop)))) (.wide [0,4] g170) (more (.wide [0,3,2] g2120) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) 
    (branch (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [5,0] g2202) 
    (branch (more (.wide [0,1] g1292) (.wide [7,3,5,6,1,0] g42744) stop)) (more (.wide [5,0] g1636) (.wide [2,4,5,0,6] g12000) stop))) (more (.wide [1,4,0,3] g20012) 
    (branch (more (.wide [5,0] g2202) (.wide [0,4] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [6,0] g1636) (.wide [0,4] g413) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0,5] g40179) (.wide [0,4] g273) stop)) (.wide [0,1,6,3,7] g42684) (more (.wide [2,4,5,0,6] g12000) (.wide [3,0] g461) stop))) (.wide [0,6,5,2] g42686) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,2] g11296) (.wide [0,4,1,2,7,8] g42600) stop)) (.wide [0,1] g112) (more (.wide [2,4,5,0,6] g12000) (.wide [3,0,7,6,1] g42604) stop))) (.wide [0,5] g42) (more (.wide [1,3,4,0] g11487) 
    (branch (more (.wide [2,4,5,0,1] g24598) 
    (branch (more (.wide [6,0] g1636) (.wide [4,0] g1163) stop)) (more (.wide [5,0] g2202) (.wide [0,4] g1908) stop))) (more (.wide [4,0] g1579) (.wide [5,0,6,2] g42594) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g24601) (.wide [0,2] g300) stop)) (.wide [0,1,6] g730) (more (.wide [1,5,0] g2481) (.wide [0,3,6,2,7] g42697) stop))) (.wide [0,5] g170) (more (.wide [0,4,3] g2120) (.wide [4,0] g232) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [5,0] g232) (.wide [2,0] g6237) (more (.wide [2,4,0,1] g11204) (.wide [2,0,3] g7248) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,4] g1908) (.wide [2,0,3] g7248) (more (.wide [5,0] g747) (.wide [6,0,7,3] g42594) stop))) 
    (branch (more (.wide [5,0] g2202) (.wide [2,4,5,0] g24640) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,2,6,7] g42730) (.wide [0,1] g236) (more (.wide [5,0] g1579) (.wide [6,0,7,3] g42594) stop))) 
    (branch (more (.wide [0,5,4] g2120) (.wide [5,0] g232) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop))) (more 
    (branch (more (.wide [5,0] g232) (.wide [0,7,6,3,2,4,1] g42729) (more (.wide [1,0] g1292) (.wide [1,0,3] g1293) stop))) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [2,0] g1163) stop)))) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,1,3,2] g7240) 
    (branch (more (.wide [2,0] g6445) (.wide [0,7,6,3,2,4,1] g42728) (more (.wide [5,0] g1636) (.wide [3,0] g1163) stop))) (more (.wide [0,4,3] g2120) 
    (branch (more (.wide [2,0] g6445) (.wide [0,6] g170) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop))) (more (.wide [4,0] g2202) (.wide [0,3] g1908) stop)))) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop))))) (.wide [0,1] g7267) stop))))))
theorem part3845 : CertTree Residual [(5,false),(2,true),(7,false),(9,false),(0,false)] [4,3,6,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,5,3,4,2] g10391) 
    (branch (more (.wide [6,0] g3257) (.wide [5,3,2,6,0,7] g42746) stop)) (more 
    (branch (more (.wide [0,6,1,4,5,3] g42087) (.wide [0,5] g7827) stop)) (.wide [0,4,1,3] g7916) stop))) (more (.wide [4,0] g747) 
    (branch (more (.wide [0,5,3,4,2] g10391) (.wide [0,6] g170) (more (.wide [5,0] g3257) (.wide [0,4,5,2,1,3] g22383) stop))) (more 
    (branch (more (.wide [1,0,4,5,2,3] g23201) (.wide [0,4] g7827) (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) stop))) (.wide [3,1,0] g7913) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g7914) (more 
    (branch (more (.wide [5,0] g1579) 
    (branch (more (.wide [0,6,2] g163) (.wide [0,6] g9946) stop)) (more (.wide [0,7,6] g42694) (.wide [0,4] g7827) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) (.wide [2,4,6,5,0] g17309) stop))) (more 
    (branch (more (.wide [2,4,6,5,0] g17309) (.wide [0,4] g7827) (more (.wide [0,5] g9946) (.wide [0,4,3] g7959) stop))) (.wide [0,3,1] g7858) stop)))) (more (.wide [0,3] g859) 
    (branch (more 
    (branch (more (.wide [1,5,0] g2481) 
    (branch (more (.wide [0,6,2] g163) (.wide [0,6] g9946) stop)) (more (.wide [2,0,7,6] g42690) (.wide [0,4] g7842) stop))) (.wide [0,5] g170) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [0,1,3] g7844) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1636) (.wide [0,1] g407) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) (.wide [3,4,1,5,0] g24699) stop))) (more (.wide [2,0] g1893) (.wide [0,3,1,2] g24701) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g1990) (.wide [0,2,6] g524) (more (.wide [0,7,6,1] g42693) (.wide [0,4] g7842) stop))) (.wide [0,5] g42) (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.wide [0,6,5] g42694) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [2,0] g530) (.wide [0,5] g170) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) 
    (branch (more (.wide [0,5,1] g13087) 
    (branch (more (.wide [6,0] g1636) (.wide [5,0,7,6,2] g12001) stop)) (more (.wide [3,0] g1893) (.wide [0,7,6,2] g42686) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0,5,1] g24699) (.wide [0,6] g42) (more (.wide [5,0] g1579) (.wide [6,0,7,2] g42594) stop))) (.wide [0,3] g7827) (more (.wide [1,0,3,2] g7993) (.wide [0,3] g7842) (more (.wide [0,4] g9946) (.wide [1,0] g7799) stop)))) (.wide [2,0] g7825) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,4,2,3] g11165) 
    (branch (more (.wide [2,0,6] g524) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [1,0,5,3,4] g11156) stop))) (more 
    (branch (more (.wide [0,5,1,3,4] g24685) (.wide [0,4] g7827) (more (.wide [4,0] g7825) (.wide [4,0] g7826) stop))) (.wide [0,3,4,2] g11155) stop)))) (more (.wide [3,0] g747) 
    (branch (more (.wide [0,4,2,3] g11165) (.wide [0,5] g170) (more (.wide [1,0] g852) (.wide [0,4] g859) (more (.wide [4,0] g3257) 
    (branch (more (.wide [6,2,7,0] g42594) (.wide [4,0] g17243) (more (.wide [1,5,0,3,4] g24685) (.wide [2,0,7,6] g42689) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1,5,3,4] g11156) (.wide [0,6] g42) (more 
    (branch (more (.wide [5,0] g7813) (.wide [0,5,7,6,2] g17309) stop)) (.wide [1,0,4] g7844) stop))) (.wide [0,3] g7827) (more (.wide [0,3,4,2] g11155) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [4,0] g3257) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) stop))) 
    (branch (more (.wide [0,5,3,4] g11165) (.wide [1,7,6,0] g42693) (more (.wide [0,3] g1413) (.wide [4,0] g7813) stop))) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [4,1,0] g1522) (.wide [2,0] g273) (more 
    (branch (more (.wide [0,5,3,4,2,1] g24688) (.wide [0,4] g7827) (more (.wide [0,3,1] g7248) (.wide [0,4] g7842) stop))) (.wide [3,0] g7825) stop)))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,5,2] g1990) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [4,2,6,5,0] g12001) stop))) (more (.wide [0,2] g1916) 
    (branch (more (.wide [5,0] g3257) (.wide [0,7,6] g42694) (more (.wide [1,3,0] g7248) (.wide [4,0] g17243) stop))) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [1,4,0] g13087) (.wide [0,3] g7827) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [3,0] g267) (.wide [1,4,0] g7858) stop))) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) (.wide [0,3] g9946) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1636) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [5,0] g747) (.wide [0,2] g862) (more 
    (branch (more (.wide [0,6,3,5,2,1] g22133) (.wide [0,5] g7827) stop)) (.wide [0,2] g8040) stop))) (.wide [0,3] g7818) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) (.wide [0,1,4] g7844) stop))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [2,0] g7813) (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,0,7] g42684) (.wide [1,0,4] g7844) (more (.wide [5,0] g1579) (.wide [3,2,6,0,7] g42680) stop))) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,4] g9946) 
    (branch (more (.wide [0,5] g1687) (.wide [4,0,1] g7913) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) stop)))) (.wide [1,0] g6245) stop))))) (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g170) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more (.wide [5,0] g1636) (.wide [3,0] g423) (more (.wide [0,7,6,3] g42665) (.wide [0,3] g6237) stop))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [0,3] g859) (more (.wide [3,0] g3257) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g423) (.wide [2,0,8,7,4] g42602) stop)) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [0,4,6,5,2] g17309) stop))) (.wide [3,0] g17243) (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [3,6,0,5,1,2] g22133) (.wide [3,6,0,5,1,2] g17307) stop)) (more (.wide [5,0] g1636) (.wide [4,0,6,5,2] g12001) stop))) (more (.wide [0,6,5,2] g42665) (.wide [2,0,5,6] g42688) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,5,2] g12001) (.wide [0,3,7,6,1] g42657) (more (.wide [0,3,1,6,7] g42664) (.wide [0,4,6,5,2] g17309) stop))) (.wide [0,5] g42) (more (.wide [4,0] g1579) 
    (branch (more (.wide [5,0] g1636) (.wide [4,0,6,5,2] g12001) (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,4] g22083) (.wide [4,8,7,2,0] g42662) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g22029) (.wide [2,0] g461) stop)) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [0,4,6,5,2] g17309) stop))) (.wide [1,0,3] g7844) stop)))) (.wide [0,2] g7827) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9946) 
    (branch (more (.wide [4,0] g1636) 
    (branch (more (.wide [3,5,0] g23067) (.wide [3,7,6,0,1] g42658) (more (.wide [0,3] g22083) (.wide [4,0] g7813) stop))) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) (.wide [3,0,1] g7913) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop))))) (.wide [0,1] g7798) stop))))))
theorem part3846 : CertTree Residual [(6,false),(2,true),(7,false),(9,false),(0,false)] [5,4,3,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g747) 
    (branch (more (.wide [6,0] g3257) (.wide [0,5,6,2,3,4,7] g10417) stop)) (more 
    (branch (more (.wide [0,6,4,5,3,2,1] g37163) (.wide [5,0] g8519) stop)) (.wide [0,4,1,2] g8670) stop))) (.wide [0,1] g7) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) 
    (branch (more (.wide [0,6,1] g13087) (.wide [5,0,8,7,2,4,3] g42762) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1579) (.wide [2,8,7,0,4,3] g42620) stop)) (.wide [4,0] g8519) (more (.wide [0,5] g9946) (.wide [4,2,1,0] g21738) stop))) (.wide [0,3,1] g8545) stop)))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5,2] g2267) (.wide [1,0] g136) (more 
    (branch (more (.wide [0,5,6,3,4,7] g11217) (.wide [5,0] g8519) stop)) (.wide [0,4] g8518) stop))) (more (.wide [4,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [0,4,5,2,3,6] g11217) stop))) (more 
    (branch (more (.wide [0,4,5,2,3,6] g11217) (.wide [4,0] g8519) (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop))) (.wide [0,3,1] g8636) stop)))) (.wide [2,0] g8543) (more (.wide [3,0] g232) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [5,0,1] g2519) (more (.wide [0,7,6,2,3,4] g42763) (.wide [0,4,3] g8699) stop))) (.wide [0,4] g859) (more (.wide [4,0] g3257) (.wide [0,3,1] g8536) stop)))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) (.wide [3,4,6,5,0] g15853) stop))) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) stop)))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more 
    (branch (more (.wide [1,5,0] g13087) (.wide [4,0] g8519) (more (.wide [0,4] g8518) (.wide [2,0] g8532) stop))) (.wide [0,4] g9946) stop)))) (more 
    (branch (more (.wide [4,0] g1579) 
    (branch (more (.wide [0,5] g1687) (.wide [5,0,1,2] g2514) (more (.wide [0,5,2] g361) (.wide [0,5] g9946) stop))) (more 
    (branch (more (.wide [5,0,1,2] g2515) (.wide [0,2] g39) (more (.wide [0,5,2] g18662) (.wide [2,0] g6773) stop))) (.wide [0,1] g351) (more (.wide [0,6,5] g42694) (.wide [3,0] g8519) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [5,0,1] g2519) (more (.wide [0,7,6,2,3,4] g42764) (.wide [2,4,0] g8608) stop))) (.wide [0,4] g859) (more (.wide [4,0] g3257) (.wide [2,3,5,4,0] g15853) stop)))) (more 
    (branch (more (.wide [2,3,5,4,0] g15853) (.wide [3,0] g8519) (more (.wide [0,4] g9946) (.wide [0,3,2] g8704) (more (.wide [0,3] g8518) (.wide [1,0] g6830) stop)))) (.wide [0,2] g8520) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [4,0] g747) 
    (branch (more (.wide [5,2,3,0] g18693) (.wide [5,0] g232) (more (.wide [5,0] g3257) 
    (branch (more (.wide [2,4,0,7,8] g42641) (.wide [5,0] g21698) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0,7,8] g42575) (.wide [1,5,0] g8536) stop)) (.wide [4,0] g8519) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))) (.wide [0,3,2] g8611) stop)))) (.wide [0,1] g65) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [1,0] g351) (.wide [4,0] g232) (more (.wide [4,0] g3257) 
    (branch (more (.wide [2,0,6,7] g42639) (.wide [4,0] g21698) (more (.wide [0,5,1] g13087) 
    (branch (more (.wide [6,0] g2202) (.wide [2,6,4,5,0,1] g14789) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1579) (.wide [3,6,0,7,2] g42629) (more (.wide [2,7,6,0,3] g42631) (.wide [1,4,0] g8536) stop))) (.wide [3,0] g8519) (more (.wide [0,4] g9946) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [4,0] g3257) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [5,0] g747) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g232) stop)) (more (.wide [0,3] g226) (.wide [4,0] g8543) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) (.wide [2,4,0] g8595) stop))) (more (.wide [0,1] g6830) (.wide [3,0] g21698) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g747) (.wide [2,0] g853) (more 
    (branch (more (.wide [4,2,5,7,6,0] g42761) (.wide [5,0] g8519) stop)) (.wide [2,0] g8501) stop))) (.wide [3,0] g8543) (more (.wide [4,0] g232) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) (.wide [0,4,1] g8536) stop))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g227) (more (.wide [2,0,5] g732) (.wide [2,0] g374) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1579) (.wide [4,2,7,0,8] g42642) stop)) (.wide [4,0] g8519) (more (.wide [0,5] g9946) (.wide [1,0,4,2] g31400) stop))) (.wide [0,3] g8520) stop)))) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.wide [2,0] g374) 
    (branch (more (.wide [5,0] g2202) (.wide [3,0] g227) (more (.wide [0,7,6,1,3] g42655) (.wide [0,4] g8520) stop))) (more (.wide [0,6,5] g42694) (.wide [3,0] g8519) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [2,0,5] g732) (.wide [4,0] g232) (more (.wide [4,0] g3257) 
    (branch (more (.wide [0,7,6,2,3] g42748) (.wide [4,0] g21698) (more (.wide [0,5,1] g13087) 
    (branch (more (.wide [6,0] g2202) (.wide [4,0,5,7,6,2] g42761) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1579) (.wide [6,0,7,2] g42594) (more (.wide [3,0] g374) (.wide [1,4,0] g8536) stop))) (.wide [3,0] g8519) (more (.wide [0,4] g9946) (.wide [1,0] g7799) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) (.wide [0,2] g8518) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4,2] g1990) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,5,4,0,6] g11810) (.wide [4,0] g8519) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))) (.wide [0,3] g8518) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [4,0] g232) 
    (branch (more (.wide [2,0] g215) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [0,4,1] g8536) stop))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8543) (more (.wide [3,0] g747) 
    (branch (more (.wide [4,2,0] g1941) (.wide [4,0] g232) (more (.wide [1,0] g852) (.wide [0,4] g859) (more (.wide [4,0] g3257) (.wide [2,4,3,0,5] g11810) stop)))) (more 
    (branch (more (.wide [2,4,3,0,5] g11810) (.wide [3,0] g8519) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,4,0] g8545) (more (.wide [0,5,2] g15425) (.wide [2,7,6,0,3] g42592) stop))) stop)))) 
    (branch (more (.wide [4,0] g3257) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [5,0] g232) (.wide [2,4,0] g8510) (more (.wide [1,2,4,0] g31400) (.wide [0,4] g8506) stop))) (.wide [3,0] g21698) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) (.wide [4,0,1,2] g21738) (more (.wide [0,2] g7804) (.wide [0,4,2] g8500) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,5,1,2] g2051) 
    (branch (more (.wide [6,0] g3257) (.wide [0,6,7,4,5,2,3] g42759) stop)) (more 
    (branch (more (.wide [0,6,4,5,2,1,3] g42758) (.wide [5,0] g8519) stop)) (.wide [0,4] g8520) stop))) (more (.wide [2,0,5] g524) (.wide [0,2] g461) (more 
    (branch (more 
    (branch (more (.wide [2,4,8,7,0] g42603) (.wide [1,5,0] g8536) stop)) (.wide [4,0] g8519) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))) (.wide [0,3] g8518) stop)))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [0,4,1] g2077) 
    (branch (more (.wide [3,0,6] g524) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [2,4,3,6,5,0] g42760) stop))) (more 
    (branch (more (.wide [2,4,3,6,5,0] g42760) (.wide [4,0] g8519) (more (.wide [0,4] g8518) (.wide [1,0] g6830) stop))) (.wide [0,3] g8520) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [1,4,0] g13087) (.wide [3,0] g8519) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,3] g450) (.wide [1,4,0] g8545) (more (.wide [2,5,0] g117) (.wide [0,3] g461) stop))) stop)))) (.wide [0,3] g9946) stop))))) (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,2,6,5] g42689) (more (.wide [2,6,5,0] g42686) (.wide [0,2,6,5] g42690) (more (.wide [2,6,5,0] g42687) (.wide [1,3,0] g8536) stop)))) (.wide [2,0] g8519) (more (.wide [0,3] g9946) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4,2] g8500) (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) stop))) (more (.wide [4,0] g2202) (.wide [1,3,0] g8636) stop)))) (more (.wide [0,2] g8518) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,1] g852) (more (.wide [0,4,2] g8608) (.wide [0,4,2] g8609) stop))) (.wide [2,6,5,0] g42686) (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) stop)))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))))) (.wide [0,1] g8498) stop))))))
theorem part3847 : CertTree Residual [(1,false),(2,true),(7,false),(9,false),(0,false)] [8,6,5,4,3] :=
  
    (branch (more (.wide [0,1] g9840) (.wide [1,0,4,3] g42721) (more (.wide [1,0] g9861) 
    (branch (more 
    (branch (more (.wide [3,2,6,5,0] g42719) (.wide [0,1] g236) (more (.wide [3,2,6,5,0] g42716) (.wide [3,2,6,5,0] g42715) (more (.wide [4,0] g1579) (.wide [3,2,6,5,0] g42718) stop)))) (.wide [2,1,5,4,0] g42720) (more 
    (branch (more (.wide [4,0] g232) (.wide [3,2,6,5,0] g42717) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g1687) (.wide [2,1,0] g3145) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,4] g859) (.wide [3,2,6,5,0] g42715) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,2] g862) (more (.wide [0,2] g192) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) (.wide [2,0] g1413) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [5,0] g1579) (.wide [0,1] g852) stop))) (.wide [3,2,6,5,0] g42716) (more (.wide [0,4] g1687) (.prune 0 red232) stop)))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) stop))) (more (.wide [4,0] g2202) (.wide [1,0] g1470) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop)))) stop))))) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [2,0] g6445) (.wide [3,2,6,5,0,1] g42712) (more (.wide [0,2,3] g24477) (.wide [0,2] g6856) (more (.wide [4,0] g1636) (.wide [0,2] g8984) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,7,4] g42714) (.wide [0,2,6] g732) (more (.wide [5,0,2] g1941) (.wide [4,3,7,6,1,0] g42713) stop))) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2,6] g732) (more (.wide [5,0,1,2] g2515) (.wide [0,2] g39) stop))) (.wide [0,1] g351) (more (.wide [4,0] g1579) 
    (branch (more (.wide [0,5] g1687) (.wide [5,0,1,2] g2514) (more (.wide [5,0] g1636) (.wide [5,0,2] g1941) stop))) stop)))) 
    (branch (more (.wide [2,0] g6445) (.wide [0,5] g170) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g374) (more (.wide [5,0,1] g1522) (.wide [5,0,1] g2519) stop))) (.wide [0,4] g859) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop)))) (more 
    (branch (more (.wide [0,4] g859) 
    (branch (more (.wide [3,0] g6445) (.wide [0,6] g170) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop))) (more (.wide [0,2] g6856) 
    (branch (more (.wide [3,0] g6445) (.wide [3,0,1,6,7,4] g42711) (more (.wide [5,0] g1636) (.wide [0,3] g8984) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g1636) 
    (branch (more (.wide [3,0] g6445) (.wide [4,3,7,6,0,1] g42710) (more (.wide [2,0] g192) (.wide [0,3] g6856) stop))) stop)))) stop))))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more 
    (branch (more (.wide [6,0] g1579) (.wide [5,4,8,7,0,2,3] g42702) stop)) (.wide [2,3,1,0,6,7,4] g42703) (more (.wide [5,0] g1636) (.wide [0,2,3] g9731) stop))) (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more (.wide [1,6,0] g2481) (.wide [5,4,8,7,2,0] g42704) stop)) (.wide [0,6] g170) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop))) (more (.wide [4,0] g2202) (.wide [0,2] g8532) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [0,7,6,4,3,2,1] g42705) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [0,7,6,4,3,2,1] g42706) (more (.wide [5,0] g2202) (.wide [0,3] g8532) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,2] g862) (more (.wide [0,3] g8532) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,7,6,4,3,2] g42708) (.wide [0,1] g236) (more (.wide [5,0] g1579) (.wide [4,3,7,6,0,2] g42707) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g232) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop))) (more (.wide [4,0] g1636) (.wide [0,1] g407) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0] g2267) (.wide [0,3,6] g2499) stop)) (.wide [0,1] g112) (more (.wide [2,5,0] g1990) (.wide [0,2,6] g524) stop))) (.wide [0,5] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1636) (.wide [0,3] g412) stop)) (more (.wide [2,5,0] g2267) (.wide [0,2,5] g2499) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [6,0] g1636) (.wide [0,3] g412) stop)) (more (.wide [5,0] g2202) (.wide [0,3] g8532) stop))) (more (.wide [4,0] g1579) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g42709) (.wide [0,3] g273) stop)) (.wide [0,1,6] g730) (more (.wide [1,5,0] g2481) (.wide [2,0] g461) stop))) (.wide [0,5] g170) (more (.wide [0,2] g6773) (.wide [4,0] g232) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop)))) (more (.wide [0,3] g1687) (.prune 0 red232) stop))))) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,6,3,2,0] g24445) (.wrap [0,8] g4613) stop)) (more (.wide [0,5,2,3] g18710) 
    (branch (more (.wide [4,6,3,2,0] g24445) (.wide [0,7] g170) stop)) stop))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [6,0] g232) (.wrap [0,8] g4613) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,8,7,5,4,3,2] g42700) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [0,6,3,4] g18710) (.wide [6,0] g232) stop)) stop))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wrap [7,0,2] g4615) (.wide [0,1,7] g730) stop)) (.wide [0,6] g170) (more (.wide [0,5,2,3] g18710) (.wide [5,0] g232) stop))) stop)))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [3,5,2,0] g24448) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g859) stop)) stop))) (more (.wide [0,4,1] g2077) 
    (branch (more (.wide [3,5,2,0] g24448) (.wide [0,6] g170) (more (.wide [0,3] g7804) (.wide [0,5] g859) stop))) stop)))) (more (.wide [3,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g232) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g859) stop)) stop))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g7804) (.wide [4,3,7,6,0,2] g42701) stop))) (more (.wide [0,4,1] g2481) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g859) (more (.wide [5,2,0] g1941) (.wide [5,0] g232) stop))) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop))))) stop))))))
theorem part3848 : CertTree Residual [(2,true),(7,false),(9,false),(0,false)] [3,4,5,6,8,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,5,1,4] g37447) (.wide [4,0] g6222) (more (.wide [3,2,0] g22165) (.wide [4,0] g6239) stop))) (.wide [3,0] g6216) stop)))) (.wide [1,0] g65) (more (.wide [0,3,2] g15484) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,4,0,1] g20512) (.wide [3,0] g6222) (more (.wide [0,3,4] g10251) (.wide [3,0] g6216) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [1,5,0,4] g14740) (.wide [4,0] g6222) (more (.wide [3,0] g17553) (.wide [4,0] g6255) stop))) (.wide [1,0] g6245) stop)))) (more (.wide [3,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g170) (more (.wide [2,0] g215) (.wide [0,4] g859) (more (.wide [4,0] g3257) (.wide [3,4,0,5] g10272) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g23234) (.wide [3,0] g6222) (more (.wide [0,1] g21547) (.wide [3,0] g6216) (more (.wide [2,0] g17553) (.wide [3,0] g6255) stop)))) (.wide [2,0] g6239) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,5,1,4] g37447) (.wide [4,0] g6222) (more (.wide [3,0] g6253) (.wide [4,0] g6255) stop))) (.wide [3,0] g6216) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,5,4] g15484) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [4,5,0,6] g10272) stop))) (more (.wide [0,2] g1916) (.wide [0,3,4] g10251) stop)))) (more (.wide [0,3,2] g10255) 
    (branch (more (.wide [2,0] g300) (.wide [0,5] g170) (more (.wide [0,4,3] g15484) (.wide [0,4] g859) (more (.wide [4,0] g3257) (.wide [3,4,0,5] g10272) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g10265) (.wide [3,0] g6222) (more (.wide [0,3,4] g10251) (.wide [3,0] g6216) (more (.wide [2,0] g6253) (.wide [3,0] g6255) stop)))) (.wide [0,2,3] g10250) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g232) (.wide [0,2] g423) (more (.wide [2,0] g22029) (.wide [3,0] g6239) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g1163) (.wide [2,0] g6256) stop)))) (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,4,1,3] g37447) (.wide [3,0] g6222) (more (.wide [2,0] g6256) (.wide [3,0] g6255) (more (.wide [0,3,4] g10250) (.wide [3,0] g6239) stop)))) (.wide [2,0] g6216) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g232) 
    (branch (more (.wide [3,0,6] g524) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [4,5,0,6] g10272) stop))) (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [2,0,5] g524) (.wide [0,2] g461) (more 
    (branch (more (.wide [4,5,0,1] g20512) (.wide [4,0] g6222) (more (.wide [2,0] g6855) (.wide [4,0] g6239) stop))) (.wide [2,0] g6257) stop)))) (more (.wide [0,3,2] g10262) 
    (branch (more (.wide [2,0,5] g524) (.wide [0,4] g859) (more (.wide [0,4,3] g10255) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [3,4,0,5] g10272) stop)))) (more 
    (branch (more (.wide [1,4,0,3] g14740) (.wide [3,0] g6222) (more (.wide [2,0] g6257) (.wide [3,0] g6255) (more (.wide [0,3,4] g10250) (.wide [3,0] g6239) stop)))) (.wide [0,2,3] g10251) stop))))) (more (.wide [2,0] g747) 
    (branch (more (.wide [0,3,2] g10262) (.wide [0,4] g170) (more (.wide [0,3,2] g10255) (.wide [3,0] g232) (more (.wide [1,0] g852) (.wide [0,3] g859) (more (.wide [3,0] g3257) (.wide [2,3,0,4] g10272) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,2,3] g10251) (.wide [2,0] g6216) (more (.wide [0,2,3] g10250) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))))) (.wide [0,1] g6212) stop)))))) part3842 (more part3843 part3844 (more part3845 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,0] g1636) (.wide [3,0] g416) (more (.wide [0,4,3] g1238) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) (.wide [1,0,5,4] g11993) stop))) (more 
    (branch (more (.wide [0,5,1,4] g24718) (.wide [0,7,6,1,4,2] g42751) (more (.wide [0,5] g9946) (.wide [0,4] g8097) stop))) (.wide [4,0,3] g24722) stop)))) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,4,3] g1238) (.wide [0,5] g170) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) 
    (branch (more (.wide [0,5,1] g13087) 
    (branch (more (.wide [6,0] g1636) (.wide [2,5,6,0,7] g15852) stop)) (more (.wide [1,5,0,4] g24718) (.wide [2,0,7,6] g42690) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,4,3] g1238) 
    (branch (more (.wide [3,0] g215) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [1,0,5,4] g11993) stop))) (more 
    (branch (more (.wide [0,5,1,4] g24718) (.wide [0,7,6,1,4,2] g42750) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [0,3,1] g24716) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [1,4,0] g13087) 
    (branch (more (.wide [2,5,0] g163) (.wide [0,6] g170) (more (.wide [3,0] g215) (.wide [0,5] g859) stop))) (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [2,5,0] g163) (.wide [2,4,1,7,6,0] g42749) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) (.wide [0,3] g9946) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,3,2] g1238) 
    (branch (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [5,0,1] g2519) (more (.wide [0,7,6,2,3,4] g42615) (.wide [0,4] g8099) stop))) (.wide [0,4] g859) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [1,0,4,3] g11993) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g24718) (.wide [3,0,1,6,5,2] g42752) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9946) (.wide [0,3] g8097) stop)))) (.wide [3,0,2] g24722) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g1941) 
    (branch (more (.wide [0,5] g1687) (.wide [3,5,1,0] g18754) (more (.wide [0,5,3] g361) (.wide [0,5] g9946) stop))) (more 
    (branch (more (.wide [5,0,1,3] g18693) (.wide [0,3] g39) (more (.wide [0,5,3] g18662) (.wide [0,4] g8099) stop))) (.wide [0,2,5] g732) (more (.wide [0,6,5,1] g42693) 
    (branch (more (.wide [0,4,2,1,6,7] g42756) (.wide [0,5,3] g18662) (more (.wide [0,5,3] g361) (.wide [0,4,2,1,6,7] g42755) stop))) stop)))) (.wide [0,4] g42) (more (.wide [3,0] g1579) 
    (branch (more (.wide [4,0] g1636) (.wide [4,0,2] g1941) (more (.wide [0,4] g1687) (.wide [4,0,1,2] g2514) (more (.wide [0,4,2] g361) (.wide [0,4] g9946) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g2515) (.wide [0,2] g39) (more (.wide [3,0] g1211) (.wide [0,2,5] g732) (more (.wide [0,4,2] g18662) (.wide [0,3] g8099) stop)))) (.wide [0,1] g351) (more (.wide [0,5,4] g42694) 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g19411) (.wide [0,3] g39) (more (.wide [4,0] g1211) (.wide [0,3,6] g732) stop))) (.wide [0,4,2] g18662) (more (.wide [0,4,2] g361) 
    (branch (more (.wide [0,5] g1687) (.wide [1,5,0,3] g18651) (more (.wide [5,0] g1636) (.wide [5,0,3] g1941) stop))) (more 
    (branch (more (.wide [5,0,3] g1941) (.wide [4,1,0,6,2,7] g42753) (more (.wide [2,7,6,1,4,0] g42754) (.wide [0,3,6] g732) stop))) (.wide [0,5,1,6] g42696) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g1238) (.wide [0,4] g170) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.wide [3,0] g1211) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [1,3,0,6,7] g42757) (more (.wide [0,5] g9946) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,3] g859) (more (.wide [3,0] g3257) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0,8,7,4] g42603) stop)) 
    (branch (more (.wide [6,0] g1636) (.wide [3,5,6,0,7] g15852) stop)) (more (.wide [4,0] g1211) (.wide [0,3] g374) stop))) 
    (branch (more (.wide [0,5] g1687) (.prune 0 red232) (more (.wide [0,4] g738) (.wide [1,7,6,3,0] g42631) stop))) (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,5] g738) (.wide [1,2,0,4,7,8] g42575) stop)) (more (.wide [5,0] g1636) (.wide [2,4,5,0,6] g15852) stop))) (more (.wide [1,4,0,3] g24718) (.wide [0,6,5,2] g42687) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,1,4,3] g11993) (.wide [0,5] g42) (more (.wide [4,0] g1579) 
    (branch (more (.wide [5,0] g1636) (.wide [2,4,5,0,6] g15852) (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,4,7,8] g42641) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g461) stop)) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [3,7,6,1,0] g42748) stop))) (.wide [0,2,5,6] g42639) stop)))) 
    (branch (more (.wide [0,4,3] g1238) (.wide [0,5] g170) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [0,3,6,2,7] g42698) stop))) (.wide [0,4] g859) stop)))) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [0,4,3] g1238) (.wide [3,1,2,6,5,0] g42747) (more (.wide [4,0] g1636) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) (more (.wide [0,3] g9946) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop))))) (.wide [1,0] g8180) stop)))))) (more part3846 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1687) (.wide [2,1,0] g3145) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more 
    (branch (more (.wide [1,5,0] g13087) (.wide [1,4,0,7,6] g42766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop))) (.wide [0,4] g9946) stop)))) (more (.wide [3,0] g232) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [0,3] g71) (more (.wide [0,7,6,2,4,3] g42616) (.wide [4,0] g8768) stop))) (.wide [0,4] g859) (more (.wide [4,0] g3257) (.wide [3,5,4,0] g11090) stop)))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [4,0] g747) (.wide [0,2] g862) (more 
    (branch (more (.wide [4,6,5,0] g11090) (.wide [4,6,0,7,1] g42768) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,3] g8766) stop)))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g1413) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more 
    (branch (more (.wide [1,5,0] g13087) (.wide [1,4,0,7,6] g42766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,4] g9946) stop)))) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [1,0] g351) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [3,5,4,0] g11090) stop)))) (more 
    (branch (more (.wide [3,5,4,0] g11090) (.wide [0,6,5,1,3] g42767) (more (.wide [0,4] g9946) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))) (.wide [2,0] g8768) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [0,5,2] g117) (.wide [2,5,0] g15425) stop))) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [2,0] g615) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [3,5,4,0] g11090) stop)))) (more 
    (branch (more (.wide [3,5,4,0] g11090) (.wide [1,3,5,0,6] g42769) (more (.wide [0,4] g9946) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))) (.wide [0,2] g8767) stop))))) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g1163) (.wide [0,3] g8767) stop)))) (more (.wide [3,0] g2202) (.wide [1,0] g1470) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [1,4,0] g13087) (.wide [1,3,0,6,5] g42766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop)))) (.wide [0,3] g9946) stop))))) (more 
    (branch (more (.wide [3,0] g1579) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g853) (.wide [5,1,2,0,3] g24813) (more (.wide [6,2,7,0] g42594) (.wide [0,4] g8767) stop))) (more (.wide [4,0] g2202) (.wide [4,0,1,2] g24814) (more (.wide [0,4,2] g163) (.wide [0,4] g9946) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g194) (.wide [0,3] g300) (more (.wide [2,7,6,0,4] g42586) (.wide [0,4] g8766) stop))) (.wide [0,1] g136) (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,5] g9946) (.wide [0,4] g8766) stop))) (.wide [3,0] g8768) stop)))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,2,3] g24816) (.wide [0,3] g300) (more (.wide [0,5,3] g23067) (.wide [0,4] g8770) stop))) 
    (branch (more (.wide [5,0] g2202) (.wide [2,0] g195) (more (.wide [2,0,6,7] g42639) (.wide [0,4] g8769) stop))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,5] g9946) (.wide [0,4] g8766) stop))) (.wide [0,3] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g5411) (.wide [0,1] g7) (more (.wide [4,6,2,7,0] g42625) (.wide [4,0] g8768) stop))) (.wide [0,2] g530) (more (.wide [4,0,1,2] g5415) (.wide [0,2] g300) (more (.wide [0,4,2] g23067) (.wide [0,3] g8770) stop)))) (.wide [0,1] g236) (more (.wide [0,5,4] g42694) 
    (branch (more (.wide [0,3,5,1,6] g42770) (.wide [0,4,2] g23067) (more (.wide [0,3,5,1,6] g42769) (.wide [1,6,5,0,3] g42767) (more (.wide [0,4,2] g163) (.wide [3,5,1,6,0] g42768) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2202) (.wide [0,2] g215) (more (.wide [0,7,6,3,4,1] g42649) (.wide [0,4] g8769) stop))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,5] g9946) (.wide [0,4] g8766) stop))) (.wide [3,0] g8768) stop)))) (.wide [0,3] g859) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,5,2] g18662) (.wide [4,0] g8768) stop))) (.wide [1,4,0] g1193) (more (.wide [1,4,0] g2077) 
    (branch (more (.wide [0,5] g1687) (.wide [2,5,1,0] g4449) (more (.wide [0,5,2] g361) (.wide [0,5] g9946) stop))) (more (.wide [0,6,5,2,3] g42656) (.wide [0,3] g8770) stop)))) (.wide [3,0] g232) (more (.wide [3,0] g3257) (.wide [2,4,3,0] g11090) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g11090) (.wide [0,5,4,1,2] g42765) (more (.wide [0,3] g9946) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))))) (.wide [0,1] g8843) stop)))))) (more (.wide [1,0] g10460) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g5463) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9946) (.wide [0,5] g9569) stop)) (.wide [4,0] g9571) stop))) (.wide [0,2] g530) (more (.wide [2,4,1,0] g5414) (.wide [0,2] g300) (more (.wide [0,4,2] g23067) (.wide [0,3] g9573) stop)))) (.wide [0,1,4] g730) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop)) (.wide [0,4] g9569) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop))) (.wide [3,0] g9571) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g5461) (.wide [0,3] g300) (more (.wide [0,5,3] g23067) (.wide [0,4] g9573) stop))) 
    (branch (more (.wide [5,0] g2202) (.wide [2,0] g227) (more (.wide [0,7,6,4,2] g42774) (.wide [4,0] g9572) stop))) (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop))) (.wide [3,0] g9570) stop)))) (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3] g5457) (more (.wide [4,0,7,6,2] g42773) (.wide [4,0] g9570) stop))) (more (.wide [4,0] g2202) (.wide [2,4,1,0] g5459) (more (.wide [0,4,2] g163) (.wide [0,4] g9946) stop)))) (more (.wide [2,0,5,4] g42771) (.wide [2,0] g9575) stop))))) (.wide [0,3] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g4433) (.wide [0,3] g39) (more (.wide [0,5,3] g18662) (.wide [4,0] g9571) stop))) (.wide [0,2] g615) (more (.wide [4,0] g1636) (.wide [0,1] g426) (more (.wide [3,0,6,5,1] g42772) (.wide [3,0] g9574) stop)))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,5] g732) (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,4,2] g18662) (.wide [3,0] g9571) stop)))) (.wide [1,3,0] g1193) (more (.wide [1,3,0] g2077) 
    (branch (more (.wide [0,4] g1687) (.wide [2,4,1,0] g4449) (more (.wide [4,0] g1636) (.wide [4,0,2] g1941) (more (.wide [0,4,2] g361) (.wide [0,4] g9946) stop)))) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9574) (.wide [3,0] g9575) stop)))) (.wide [0,2] g9573) stop))))) (.wide [2,0] g232) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g2202) (.wide [0,2] g215) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) stop))) (.wide [3,0] g9572) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,4,0] g1990) (.wide [0,2,5] g524) (more (.wide [3,0,6,5] g42771) (.wide [3,0] g9575) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [0,2] g412) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop))) (.wide [3,0] g9574) stop)))) (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g9569) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9572) (.wide [0,3] g9573) stop)))) (.wide [2,0] g9571) stop))))) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop)))))) (more part3847 (.prune 0 red100) stop)))))))
theorem part4052 : CertTree Residual [(3,true),(1,false),(6,true),(9,false),(0,false)] [2,4,5,8,7] :=
  
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,4,5,6] g42075) (more (.wide [3,0] g9569) (.wide [2,0] g1655) (more 
    (branch (more (.wide [4,0] g9226) (.wide [3,0] g1687) (more (.wide [5,2,0] g1955) (.wide [2,0,5] g1963) stop))) (.wide [1,0] g332) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g1878) (more (.wide [2,3,0] g13990) (.wide [2,3,0] g13991) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g1878) (more (.wide [0,2] g9310) (.wide [3,4,0] g13991) stop))) (more (.wide [1,0] g315) (.wide [5,0] g159) (more (.wide [3,0,5] g8961) (.wide [0,5] g1200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more 
    (branch (more (.wide [4,0] g9569) 
    (branch (more (.wide [5,0,7] g8961) (.wide [5,0] g9226) stop)) (more 
    (branch (more (.wide [5,0] g9226) (.wide [2,0,4,5] g18710) stop)) 
    (branch (more (.wide [5,0,7] g8961) (.wide [0,7] g1200) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [0,1] g10460) stop)) 
    (branch (more (.wide [5,0,7] g8961) (.wide [5,0] g9226) stop)) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g9548) (.wide [1,0] g1178) stop)) (more (.wide [4,0] g9226) 
    (branch (more (.wide [1,0] g10460) (.wide [5,0] g9569) stop)) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2,6,3,5] g26283) (.wide [6,0,4,3,2] g2048) stop)) (more (.wide [4,0,6] g8961) (.wide [0,6] g1200) stop))) stop)))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1938) (more (.wide [6,0] g159) (.wide [1,0] g554) stop))) (.wide [4,0] g1878) (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [0,3,4] g7913) (.wide [4,0] g8097) (more (.wide [4,0,6] g8961) (.wide [4,0] g9226) stop))) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g1878) (more (.wide [5,2,0,4] g9472) (.wide [0,2,3,4] g18144) stop))) (more 
    (branch (more (.wide [5,0] g1878) (.wide [0,5,6,7] g42075) (more (.wide [4,0] g8097) (.wide [5,0] g1938) stop))) (.wide [5,0] g159) (more (.wide [3,0,5] g8961) (.wide [0,5] g1200) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [2,0] g1282) 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [0,4] g2202) stop)) (.wide [0,3,1] g2068) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g9310) (.wide [6,0,4,2] g2066) stop)) (more (.wide [4,0,6] g8961) (.wide [0,6] g1200) stop))) stop)))) (.wide [0,3] g1893) (more (.wide [2,0] g8097) (.wide [3,0] g1938) (more (.wide [3,0] g1878) (.wide [0,3,4,5] g42075) (more (.wide [4,0] g159) 
    (branch (more (.wide [0,5] g57) (.wide [4,6,5,0,1] g42076) (more (.wide [3,0,5] g8961) (.wide [0,5] g1200) (more (.wide [3,0] g7814) (.wide [5,0] g283) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,4] g7810) (.wide [0,2,4] g7811) (more 
    (branch (more (.wide [5,3,0] g7801) (.wide [2,0,3] g10335) stop)) (.wide [0,1] g1178) stop))) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2] g7805) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [0,5] g1200) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,5] g7804) (.wide [0,3] g7805) stop)) (more (.wide [4,0] g7814) (.wide [6,0] g283) stop))) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [3,0] g9569) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) (more (.wide [4,0,6] g8961) (.wide [4,0] g9226) stop))) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2079) (more (.wide [6,0] g283) (.wide [2,0] g362) stop))) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [4,0] g9226) (.wide [2,0,3] g2077) stop))) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g283) (more (.wide [4,0,6] g8961) (.wide [0,6] g1200) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g13939) (.wide [0,3] g2079) (more (.wide [0,6] g1200) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) (more (.wide [4,0,6] g8961) (.wide [4,0] g9226) stop))) (more (.wide [0,3] g7804) (.wide [1,0] g379) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g9548) (.wide [1,0] g1178) (more (.wide [0,4] g7804) (.wide [0,1] g332) stop))) (more (.wide [3,0] g9226) 
    (branch (more (.wide [1,0] g10460) (.wide [4,0] g9569) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2079) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more 
    (branch (more (.wide [0,5] g13939) (.wide [0,4] g2079) stop)) (.wide [5,0,3,2] g2075) (more (.wide [0,4] g7804) (.wide [5,0,2] g1955) stop))) (more (.wide [3,0,5] g8961) (.wide [0,5] g1200) (more (.wide [3,0] g7814) (.wide [5,0] g283) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3,2] g2092) (more (.wide [6,0] g283) (.wide [3,0] g1262) stop))) (.wide [0,4] g1893) (more (.wide [3,0] g8097) (.wide [4,0] g1938) (more (.wide [5,0] g159) (.wide [2,0] g1719) stop)))) (.wide [0,3,4,5] g42075) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [3,0] g7238) 
    (branch (more (.wide [0,1] g11619) (.wide [4,0] g8097) (more (.wide [4,0,6] g8961) (.wide [4,0] g9226) stop))) (more (.wide [5,0] g283) (.wide [2,0] g1262) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [3,0] g2089) (more (.wide [2,0] g327) 
    (branch (more (.wide [5,0,7] g8961) (.wide [0,7] g1200) stop)) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [3,0] g7814) 
    (branch (more (.wide [4,0,6] g8961) (.wide [0,6] g1200) (more (.wide [2,0] g327) (.wide [6,0] g159) stop))) stop)))) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3,1] g2373) (more (.prune 0 red298) (.wide [0,5] g1893) stop))) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [6,0,4,2] g2095) stop)) (.wide [0,5] g1893) (more (.wide [4,0] g8097) (.wide [5,0] g1938) stop))) (.wide [2,0] g1719) stop)))) 
    (branch (more (.wide [3,0,5] g8961) (.wide [0,5] g1200) (more (.wide [3,0] g7814) (.wide [5,0] g283) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [2,0] g325) stop)) (.wide [0,5] g1893) (more (.wide [4,0] g8097) (.wide [5,0] g1938) stop))) (.wide [5,0] g159) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2100) (more (.wide [6,0] g283) (.wide [2,0] g362) stop))) (.wide [0,4] g1893) (more (.wide [3,0] g8097) (.wide [4,0] g1938) (more (.wide [5,0] g159) (.wide [1,0] g554) stop)))) (.wide [3,0] g1878) (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0] g7805) (.wide [3,0] g2098) (more (.wide [2,0,6] g326) (.wide [5,2,0] g1955) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [3,0] g7814) (.wide [0,1] g869) stop)))) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [4,0] g1938) (more (.wide [0,5] g1200) (.wide [0,2] g1579) stop)))) (.wide [1,0] g1573) (more (.wide [0,4] g57) (.prune 0 red496) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,2] g367) stop)) (.wide [0,5] g1893) (more (.wide [4,0] g8097) (.wide [5,0] g1938) stop))) (.wide [4,0] g1878) (more (.wide [0,3] g7804) (.wide [0,1] g332) (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,5,6] g42075) (more 
    (branch (more (.wide [5,0,2] g1955) 
    (branch (more (.wide [0,3,6,2,5] g26283) (.wide [7,4,0] g1833) stop)) (more (.wide [4,0] g7238) (.wide [0,3,6] g2433) stop))) (.wide [0,4] g1893) (more (.wide [3,0] g8097) (.wide [4,0] g1938) stop)))) 
    (branch (more (.wide [0,1] g554) 
    (branch (more (.wide [0,4] g7804) (.wide [1,0] g379) (more (.wide [0,2] g9306) (.wide [0,5,2] g1947) stop))) (more (.wide [0,3] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13939) (.wide [1,0] g11619) (more (.wide [0,5,2] g1947) (.wide [3,0] g1548) stop))) (.wide [0,2] g2310) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g1878) (more (.wide [5,2,0,4] g9472) (.wide [6,3,0] g1833) stop))) (more (.wide [3,0] g7238) (.wide [0,2,5] g2433) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [4,0,1] g7959) (.wide [0,3] g2310) stop))) (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g1878) (more (.wide [0,2] g9310) (.wide [6,3,0] g1833) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0] g1878) (more (.wide [0,3] g7804) (.wide [0,2] g1285) (more (.wide [2,0,3] g9358) (.wide [4,0,2] g2084) stop)))) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,5,6] g42075) (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) (more (.wide [4,0] g7238) (.wide [0,3] g2086) stop))) (.wide [0,4] g1893) (more (.wide [3,0] g8097) (.wide [4,0] g1938) stop)))) (.wide [4,0] g159) (more (.wide [2,0] g7814) (.wide [4,0] g283) (more (.wide [2,0,4] g8961) (.wide [0,4] g1200) stop))))) stop))))))
theorem part4053 : CertTree Residual [(4,true),(1,false),(6,true),(9,false),(0,false)] [3,2,5,8,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) (.wide [3,0] g1916) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,3] g6773) (.wide [4,0] g1878) (more 
    (branch (more (.wide [4,0] g17376) (.wide [5,0] g1938) (more (.wide [0,6] g1200) (.wide [3,0] g1687) stop))) (.wide [2,1,0] g2211) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,4] g6773) (.wide [5,0] g1878) (more (.wide [0,2] g9320) (.wide [5,2,0,3] g2208) stop))) (more (.wide [0,3] g6739) (.wide [5,0] g159) (more (.wide [5,0,3] g8985) (.wide [0,5] g1200) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,1,3] g9398) (.wide [0,4,5,6] g42075) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0,5,4] g9473) (.wide [2,0] g9306) stop))) (.wide [3,1,0] g9549) stop)))) (.wide [0,2] g9571) (more (.wide [4,0,2] g8985) (.wide [0,2] g9228) stop))))) (more 
    (branch (more (.wide [2,0] g8099) (.wide [3,0] g1938) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,3,2] g8552) (.wide [2,0] g853) (more (.wide [0,5] g575) (.wide [2,0] g652) stop)))) (.wide [3,0] g1916) (more (.wide [3,0] g1878) (.wide [0,3,4,5] g42075) (more (.wide [4,0] g159) 
    (branch (more (.wide [0,5] g57) (.wide [4,6,5,0,1] g42076) (more 
    (branch (more (.wide [5,0,2] g2003) (.wide [3,0] g853) (more (.wide [4,0,1,3] g17627) (.wide [3,0] g2218) stop))) (.wide [0,5] g575) (more (.wide [5,0,3] g8985) (.wide [0,5] g1200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more 
    (branch (more (.wide [0,4] g9571) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,3] g2202) stop)) (.wide [0,1] g837) stop))) 
    (branch (more (.wide [0,4,2] g10958) (.wide [0,4,2] g10964) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g9320) (.wide [0,5,3] g10964) stop)) (more (.wide [6,0,4] g8985) (.wide [0,6] g1200) stop))) stop)))) (.wide [0,2] g8532) (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [7,0,5] g8985) (.wide [0,5] g9228) stop)) (more (.wide [0,6] g575) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,4] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) stop))) (more (.wide [1,0,3] g9398) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [7,0,2] g1833) (.wide [6,2,0] g2084) stop)) (more (.wide [6,0,4] g8985) (.wide [0,4] g9228) stop))) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5] g57) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g23315) (.wide [0,1,4,3,6] g39193) stop)) (.wide [5,0,3,2] g2002) (more (.wide [0,2,5,4] g9473) 
    (branch (more (.wide [0,5] g6255) (.wide [5,0,1,4,3] g41578) stop)) stop))) (more 
    (branch (more (.wide [5,0,3,2] g2002) 
    (branch (more (.wide [0,3,6,5] g9473) (.wide [7,2,0] g1833) stop)) (more 
    (branch (more (.wide [7,2,0] g1833) (.wide [2,0] g1548) stop)) (.wide [6,1,0] g1834) stop))) (.wide [0,5] g575) (more (.wide [5,0,3] g8985) (.wide [0,5] g1200) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [4,0,1] g1431) stop)) (.wide [0,3] g1711) (more (.wide [0,6] g575) (.wide [3,0] g656) stop))) (.wide [4,0] g1916) (more (.wide [5,0] g159) (.wide [2,0] g108) stop)))) (.wide [0,3,4,5] g42075) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,5] g6739) (.wide [4,0,6,1,5,2] g42080) stop)) (more (.wide [0,2] g1548) (.wide [3,0] g1556) stop))) (more (.wide [5,0,3] g8985) (.wide [0,3] g9228) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [5,0] g1938) (more (.wide [0,6] g1200) (.wide [0,2] g1579) stop))) (.wide [0,2] g1711) (more (.wide [0,3] g8532) (.wide [4,0] g1916) (more (.wide [0,5] g575) (.wide [2,0] g656) stop)))) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,3] g9228) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1431) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop))) (more 
    (branch (more (.wide [4,0] g8099) (.wide [5,0] g1938) (more 
    (branch (more (.wide [4,2,6,1,5,0] g42080) (.wide [0,4] g1711) stop)) (.wide [5,0] g1916) stop))) (.wide [2,0] g108) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [6,0] g1938) stop)) (.wide [0,3] g1711) (more (.wide [0,4] g8532) (.wide [5,0] g1916) stop))) (.wide [0,5] g575) (more (.wide [5,0,3] g8985) (.wide [0,5] g1200) (more (.wide [0,3] g6739) (.wide [5,0] g159) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6773) (.wide [3,0] g1878) (more 
    (branch (more (.wide [3,0] g17376) (.wide [4,0] g1938) (more (.prune 0 red166) 
    (branch (more (.wide [2,4,0] g10958) (.wide [1,0] g1468) (more (.wide [6,0,1] g1834) (.wide [1,0] g1696) stop))) (more (.wide [0,5] g1200) (.wide [0,1] g10460) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [4,1,0] g17499) 
    (branch (more (.wide [0,5] g6739) (.wide [6,3,1,0] g2075) stop)) (more (.wide [6,0,2] g1833) (.wide [5,2,0] g2084) stop))) (more (.wide [5,0,3] g8985) (.wide [0,3] g9228) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [5,0] g1938) (more (.wide [0,6] g1200) (.wide [2,0] g1567) stop))) (.wide [0,1,2] g2249) (more (.wide [0,3] g8532) (.wide [4,0] g1916) (more (.wide [0,5] g575) (.wide [0,2] g657) stop)))) (.wide [0,1] g733) (more (.wide [0,4] g57) (.prune 0 red496) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g6773) (.wide [4,0] g1878) (more (.wide [3,0,1] g9549) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [6,0] g1938) stop)) (.wide [0,3] g1730) (more (.wide [0,4] g8532) (.wide [5,0] g1916) stop))) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,5,6] g42075) (more (.wide [3,0] g8099) (.wide [4,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g2075) (.wide [0,8,7,6,2,4] g42079) stop)) (.wide [0,3] g1730) (more (.wide [0,3,6] g754) (.wide [0,3] g868) stop))) (.wide [4,0] g1916) stop)))) 
    (branch (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,2] g9306) (.wide [0,5,2] g1947) (more (.wide [0,2] g1719) (.wide [5,0,2] g2003) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,3] g1730) (more (.wide [5,0,2] g2003) (.wide [0,3] g868) stop))) (.wide [0,3] g8532) stop)))) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [1,0] g10460) (.wide [0,3] g9571) (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,5] g6773) (.wrap [4,0] g4302) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [5,0] g1938) (more (.wide [5,0,2] g2084) 
    (branch (more (.wide [0,5] g6773) (.wide [6,0] g1878) stop)) stop))) (.wide [0,2] g1730) (more (.wide [0,3] g8532) (.wide [4,0] g1916) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop)))) (.wide [0,1] g651) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,3] g6773) (.wide [4,0] g1878) (more (.wide [2,0,3] g9408) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g8099) (more (.wide [0,4] g6255) (.wide [3,1,4,0] g19173) stop))) (more 
    (branch (more (.wide [3,1,4,0] g18146) (.wide [5,3,1,0] g2238) (more (.wide [0,4] g8532) (.wide [5,0] g1916) stop))) (.wide [4,0,2] g1920) stop)))) (more (.wide [0,2] g6739) (.wide [4,0] g159) (more (.wide [4,0,2] g8985) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [5,0] g1938) (more (.wide [6,2,0] g1833) (.wide [2,0] g1548) stop))) (.wide [5,1,0] g1834) (more (.wide [0,3] g8532) (.wide [4,0] g1916) (more (.wide [4,0,2] g1920) 
    (branch (more (.wide [0,4] g6773) (.wide [5,0] g1878) (more (.wide [3,0,4] g9408) (.wide [6,2,0] g1833) stop))) stop)))) (.wide [0,4] g575) stop))))) stop))))))
theorem part4054 : CertTree Residual [(8,false),(1,false),(6,true),(9,false),(0,false)] [5,4,3,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [5,1,0,2,4] g18872) stop)) (.wide [0,1] g1601) (more (.wide [0,6] g575) 
    (branch (more (.wide [0,5,7] g8970) (.wide [0,7] g1200) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g1834) (.wide [1,0] g1696) stop)) (more (.wide [0,6] g1200) (.wide [4,1,0,3] g11487) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g575) (.wide [5,1,2,0,4] g18876) stop)) 
    (branch (more (.wide [2,0,7] g2433) (.wide [2,0] g2086) stop)) (more (.wide [0,4,6] g8970) (.wide [5,0,4] g9274) stop))) (more (.wide [5,0] g283) (.wide [0,2] g376) stop)))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [5,0,6,3,1] g40579) stop)) (.wide [0,2] g1410) (more (.wide [1,0,6] g82) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,6] g1200) (.wide [4,0,5,2,1] g24549) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) (more (.wide [1,0] g651) (.wide [6,0] g283) stop))) stop)))) (.wide [3,0] g1916) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0,1] g1834) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0] g283) (.wide [0,3] g376) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) stop)) (.wide [4,0,5,2] g25511) stop))) (more (.wide [0,5] g1200) (.wide [3,0,4,1] g24718) stop)))) (.wide [3,0] g1938) (more (.wide [4,0] g159) (.wide [0,3,2] g6409) stop))))) (.wide [0,2,3,4] g42075) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,2] g194) (.wide [4,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) (more (.wide [0,6] g1200) (.wide [0,4,3,1] g15685) stop))) (.wide [0,1] g1601) (more (.wide [0,5] g575) (.wide [0,2] g657) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [6,0,1] g1834) (.wide [1,0] g1696) stop))) (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more (.wide [0,5] g1200) 
    (branch (more (.wide [2,0,6,1,4] g18272) (.wide [6,0] g159) (more (.wide [1,0] g1539) (.wide [0,6] g575) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g194) (.wide [5,0] g1916) (more (.wide [0,6] g575) (.wide [0,3] g657) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,6] g2433) (.wide [2,0] g2086) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g194) (more (.wide [0,2] g325) (.wide [0,1,5,4] g26040) stop))) (more (.wide [0,3,5] g8970) (.wide [4,0,3] g9274) stop)))) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,3,5] g8970) (.wide [0,5] g1200) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1257) (.wide [6,0] g1938) stop)) (.wide [6,1,0] g1834) (more (.wide [0,3] g194) (.wide [5,0] g1916) stop))) (.wide [0,5] g575) (more (.wide [1,0] g315) (.wide [5,0] g159) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [5,0,6,2,1] g24549) stop)) (.wide [2,0] g2218) (more (.wide [0,6] g575) (.wide [2,0] g652) stop))) (.wide [4,0] g1916) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [0,6] g1200) (.wide [4,0,5,1] g24718) stop))) (.wide [4,0] g1938) (more (.wide [5,0] g159) (.wide [0,4,3] g6409) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [0,2] g2202) stop)) (.wide [0,1,2] g2223) (more (.wide [0,6] g575) 
    (branch (more (.wide [0,5,7] g8970) (.wide [0,7] g1200) stop)) stop))) (.wide [2,0] g195) (more (.wide [3,2,0] g7844) (.wide [2,0] g1304) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) (more 
    (branch (more (.wrap [2,0,7,8] g42088) (.wide [7,1,0] g1834) stop)) (.wide [0,6] g575) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g195) (.wide [4,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) (more (.wide [3,0] g327) (.wide [6,0] g159) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1304) (.wide [4,0] g1938) (more (.wide [0,5] g1200) 
    (branch (more (.wide [3,0] g327) (.wide [6,0] g159) (more (.wide [1,0] g1539) (.wide [0,6] g575) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,2,0] g7844) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [3,0] g327) (.wide [0,1,5,4] g26040) stop))) (more (.wide [0,3,5] g8970) (.wide [4,0,3] g9274) stop)))) (more 
    (branch (more (.wide [4,0,3] g9274) 
    (branch (more (.wide [5,1,4,0] g14740) (.wide [6,2,1,4,0] g42089) (more (.wide [4,3,0] g7844) (.wide [4,1,5,0] g24718) stop))) (more 
    (branch (more (.wide [6,2,1,4,0] g42090) (.wide [0,2] g1730) (more (.wide [3,0] g195) (.wide [5,0] g1916) stop))) (.wide [0,1] g651) (more 
    (branch (more 
    (branch (more (.wrap [4,8,7,2,0] g42091) (.wide [0,3] g1730) stop)) (.wide [5,0] g1916) (more (.wide [1,0,5,4] g26040) (.wide [5,0] g1938) stop))) (.wide [0,4,3] g6409) stop)))) 
    (branch (more (.wide [0,3,5] g8970) (.wide [0,5] g1200) (more 
    (branch (more (.wide [6,1,2,4,0] g42092) (.wide [6,1,0] g1834) (more (.wide [3,0] g195) (.wide [5,0] g1916) stop))) (.wide [0,5] g575) (more (.wide [2,0] g327) (.wide [5,0] g159) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2098) (.wide [5,0] g1938) (more (.wide [0,6] g1200) (.wide [0,3] g1579) stop))) (.wide [0,2] g1658) (more (.wide [1,0,5] g82) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more 
    (branch (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [0,6] g1200) (.wide [0,3] g1579) stop))) (.wide [4,0] g1938) (more (.wide [5,0] g159) (.wide [0,4,3] g6409) stop)))) (.wide [3,0] g1916) (more 
    (branch (more (.wide [2,0] g2098) (.wide [4,0] g1938) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [0,5] g1200) (.wide [0,2] g1579) stop)))) (.wide [0,1] g1660) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,3,5] g8970) (.wide [0,5] g1200) (more 
    (branch (more (.wide [4,2,5,0] g25305) (.wide [5,0] g1938) (more 
    (branch (more (.wide [5,3,6,1,0] g7274) (.wide [0,4] g2100) stop)) (.wide [0,5] g1893) stop))) (.wide [5,0] g159) (more (.wide [1,0] g651) (.wide [5,0] g283) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more 
    (branch (more (.wide [0,1] g2028) (.wide [5,0] g1938) (more (.wide [0,6] g1200) (.wide [2,0] g1687) stop))) (.wide [0,1] g2036) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) (more (.wide [1,0] g315) (.wide [6,0] g159) stop))) stop)))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [5,0,6,2,1,3] g42087) stop)) (.wide [0,2,1] g2045) (more (.wide [0,6,5,1,3,7] g42077) 
    (branch (more (.wide [0,5,7] g8970) (.wide [0,7] g1200) stop)) stop))) (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) (more (.wide [2,0] g868) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) (more 
    (branch (more (.wide [5,2,6,0] g25511) (.wide [6,0] g1938) stop)) (.wide [6,0] g159) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g283) 
    (branch (more (.wide [0,5,7] g8970) (.wide [0,7] g1200) stop)) stop))) (.wide [0,4] g1893) (more 
    (branch (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more (.wide [0,6] g1200) (.wide [0,2] g2202) stop))) (.wide [4,0] g1938) (more (.wide [5,0] g159) (.wide [0,4,3] g6409) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more (.wide [0,6] g1200) (.wide [4,0,5,2,1] g24685) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [5,0,4] g9274) 
    (branch (more (.wide [0,4,5] g7109) (.wide [5,1,6,3,0] g40179) stop)) (more 
    (branch (more (.wide [0,1,4,5] g7641) (.wide [0,3] g2079) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) (more (.wide [3,0] g868) (.wide [6,0] g283) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [4,0] g1938) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g325) (.wide [3,2,5,6,0,1] g42086) stop)) (more (.wide [3,0] g868) (.wide [0,4,3,2,1] g22469) stop))) (more (.wide [0,5] g1200) (.wide [4,0,3,1] g14740) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,3] g9274) (.wide [0,1] g1539) (more 
    (branch (more (.wide [1,0,5,4] g26040) (.wide [5,0] g1938) (more 
    (branch (more (.wide [5,2,6,1,0] g7364) (.wide [0,3,7] g2433) stop)) (.wide [0,5] g1893) stop))) (.wide [0,4,3] g6409) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1893) (more (.wide [0,1,3,4] g7641) (.wide [0,2,6] g2433) stop))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [5,2,6,0] g25786) (.wide [0,3] g2310) stop)) (more (.wide [0,3,4] g7109) (.wide [0,3] g1663) stop))) stop)))) 
    (branch (more (.wide [0,3,5] g8970) (.wide [0,5] g1200) (more 
    (branch (more (.wide [4,2,5,0] g25019) (.wide [5,0] g1938) (more (.wide [1,6,5,0,3,7] g42077) (.wide [0,5] g1893) stop))) (.wide [5,0] g159) (more (.wide [2,0] g868) (.wide [5,0] g283) stop)))) stop))))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7,6,1,2,4,8] g42082) (.wide [5,0,6,1,2,3] g42083) stop)) (more 
    (branch (more (.wide [5,3,2,1,0,7] g18523) (.wide [0,6,5] g6409) stop)) (.wide [0,4,3,2,1] g18314) stop))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [5,0,6,2,1,3] g42084) stop)) (.prune 0 red298) (more (.wide [0,6,5,1,3,7] g42081) 
    (branch (more (.wide [4,8,7,6,2,0] g42079) (.wide [7,0] g283) stop)) stop))) (more (.wide [0,2] g1548) (.wide [0,3,2,1] g14205) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [5,0] g1916) (more (.wide [0,6] g575) (.wide [5,0,4,2] g7176) stop))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g14) (.wide [5,0,6,1,2,3] g42085) stop)) (more (.wide [0,3] g1548) (.wide [0,4,3,2] g13850) stop))) (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [5,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g159) (more (.wide [0,3] g1548) (.wide [0,6] g575) stop))) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more 
    (branch (more (.wide [3,0,4,5] g12314) (.wide [5,0,6,2,3] g7274) stop)) (.wide [4,0,5,1,2] g7364) stop))) (more 
    (branch (more (.wide [6,1,0,4,2] g18511) (.wide [0,5,4] g6409) (more (.wide [2,0,3,4] g12314) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [6,0,1,4,2] g18303) (.wide [6,0] g159) (more (.wide [0,3] g1548) (.wide [0,6] g575) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g575) (.wide [5,0,6,2,3] g7961) stop)) (.wide [0,2] g7818) (more (.wide [6,0] g283) (.wide [4,0,5,2] g25786) stop))) (.wide [0,4] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,6] g575) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g283) stop)) stop))) (.wide [4,0] g1916) (more (.wide [5,0] g159) (.wide [0,4,3] g6409) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g283) (.wide [4,0,5,2] g25758) stop))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [0,3] g1548) (.wide [4,0,5,2] g25019) stop))) (more 
    (branch (more (.wide [4,0,5,2] g25019) (.wide [4,0,5,2] g25305) (more (.wide [4,0,5,2] g25511) (.wide [0,1] g315) stop))) (.wide [0,1,4,3] g26040) stop)))) (more (.wide [0,2,4] g8970) (.wide [3,0,2] g9274) stop))))) (more 
    (branch (more (.wide [3,0,2] g9274) 
    (branch (more (.wide [4,1,3,0] g14740) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [5,3,6,0,1,2] g42093) stop)) (more (.wide [2,0] g2202) (.wide [4,2,5,0,1] g24549) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [6,0] g1916) stop)) 
    (branch (more (.wide [3,0] g2202) (.wide [5,3,6,0,2] g40579) stop)) (more (.prune 0 red298) (.wide [0,5] g1893) stop))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,6,1,2,0] g42087) (.wide [0,2] g7818) stop)) (.wide [0,5] g1893) (more (.wide [4,2,5,0,1] g24685) (.wide [5,0] g1916) stop))) (.wide [3,1,4,0] g24718) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [5,0] g1938) stop))) (.wide [0,1] g1696) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,3] g2085) (.wide [6,0] g1938) stop)) (.wide [0,2] g1692) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g1893) (more (.wide [4,2,5,0] g25019) (.wide [5,0] g1938) stop))) (.wide [4,0] g1916) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) (.wide [5,3,6,0,1,2] g42094) stop)) (more (.wide [0,1] g10139) (.wide [5,0] g1938) stop))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [0,1] g2028) (.wide [6,0] g1938) stop)) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,5] g1893) stop))) 
    (branch (more (.wide [5,2,4,0] g7176) (.wide [2,0] g1701) (more (.wide [0,2] g652) 
    (branch (more (.wide [5,3,6,1,0] g7961) (.wide [0,2,1] g2045) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [0,5] g1893) (more (.wide [4,2,5,0] g25305) (.wide [5,0] g1938) stop))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1701) (.wide [0,2] g2079) stop)) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [6,0] g1938) stop)) (.wide [0,1] g1601) (more (.wide [2,0] g211) (.wide [5,0] g1916) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) (.wide [5,0] g1938) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g211) (.wide [6,0] g1916) stop)) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [0,1] g11619) (.wide [4,2,5,0] g25511) stop))) (more (.prune 0 red298) (.wide [0,4] g1893) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g212) (.wide [5,0] g1916) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1257) (.wide [5,0] g1938) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,2,5,0] g25786) (.wide [4,2,5,0] g25758) stop))) (more 
    (branch (more (.wide [4,2,5,0] g25758) (.wide [5,0] g1938) (more 
    (branch (more (.wide [5,3,6,1,2,0] g42084) (.wide [2,0] g2218) stop)) (.wide [5,0] g1916) stop))) 
    (branch (more (.wide [4,2,5,0] g25786) (.wide [2,0] g1257) (more 
    (branch (more (.wide [5,3,6,2,1,0] g42095) (.wide [0,1,2] g2223) stop)) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,6,2,1,0] g42083) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more (.wide [4,2,5,1,0] g7364) 
    (branch (more (.wide [0,1,5,6,3,2] g42086) (.wide [5,3,6,2,1,0] g42096) stop)) stop))) (.wide [0,4] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,3,6,2,1,0] g42085) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) (.wide [4,0] g1916) (more (.wide [1,0,4,3] g26040) (.wide [4,0] g1938) stop)))) (.wide [0,3,2] g6409) stop))))) (.wide [1,0] g6235) stop))))))
theorem part4055 : CertTree Residual [(8,true),(1,false),(6,true),(9,false),(0,false)] [5,4,3,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [4,0,2,1] g2148) stop)) (.wide [0,1] g1601) (more (.wide [0,6] g575) (.wide [3,0,1] g2160) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g1834) (.wide [0,4] g1194) stop)) (more (.wide [0,6] g1200) (.wide [3,0,1] g2120) stop))) (.wide [0,2] g367) (more (.wide [5,0] g283) (.wide [2,0] g362) stop)))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more (.wide [0,6] g1200) (.wide [3,0,2] g2077) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,4] g8971) (.wide [0,6] g1200) (more (.wide [1,0] g651) (.wide [6,0] g283) stop))) stop)))) (.wide [3,0] g1916) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0,1] g1834) (.wide [0,3] g1194) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [6,0] g283) (.wide [3,0] g362) stop))) (.wide [0,2] g367) (more (.wide [0,5] g1200) 
    (branch (more (.wide [0,2,4,5,7,6] g42099) (.wide [6,0] g283) (more (.wide [1,0] g1539) (.wide [0,6] g575) stop))) stop)))) (.wide [3,0] g1938) (more (.wide [4,0] g159) (.wide [1,0] g554) stop))))) (.wide [2,0] g1878) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,2] g215) (.wide [4,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) (more (.wide [0,6] g1200) (.wide [3,0,1] g1431) stop))) (.wide [0,2] g1711) (more (.wide [0,5] g575) (.wide [2,0] g656) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g2073) (more (.wide [2,0] g14) (.wide [2,3,0,5] g1991) stop))) (more (.wide [0,3] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g116) (.wide [0,1] g1539) (more (.wide [2,3,0,5] g1991) (.wide [3,0] g108) stop))) (.wide [2,0] g1556) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more (.wide [0,5] g1200) 
    (branch (more 
    (branch (more (.wide [4,2,0] g2267) (.wide [6,0] g1916) stop)) (.wide [6,0] g159) (more (.wide [1,0] g1539) (.wide [0,6] g575) stop))) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,6] g2433) (.wide [3,0] g1556) stop))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,2] g325) 
    (branch (more (.wide [3,0,7] g2433) (.wide [0,7] g575) stop)) stop))) (more (.wide [0,3] g8971) (.wide [0,2] g116) stop)))) (more (.wide [4,0] g283) (.wide [1,0] g313) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [3,0] g7827) (.wide [2,0] g1281) (more (.wide [2,0,5] g326) (.wide [4,2,0] g1955) stop)))) (more 
    (branch (more (.wide [0,2] g216) (.wide [4,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,5] g575) (.wide [2,0] g667) stop)))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0,6] g326) (.wide [5,3,0] g1955) stop))) (more (.wide [0,3] g8971) (.wide [2,0] g858) stop)))) (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [4,2,0] g1955) (.wide [2,0,4] g1963) stop)))) (.wide [0,1] g869) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g7000) (.wide [0,2] g1706) (more (.wide [1,0,5] g82) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more 
    (branch (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more (.wide [0,6] g1200) (.wide [3,0] g1567) stop))) (.wide [4,0] g1938) (more (.wide [5,0] g159) (.wide [2,0] g1719) stop)))) (.wide [3,0] g1916) (more 
    (branch (more (.wide [2,0] g2089) (.wide [4,0] g1938) (more (.wide [0,2] g1706) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g325) (.wide [6,2,4,0] g2095) stop)) (more 
    (branch (more (.wide [6,2,4,0] g2095) (.wide [4,0] g1719) stop)) (.wide [1,3,0] g2373) stop))) (more (.wide [0,5] g1200) (.wide [2,0] g1567) stop)))) 
    (branch (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [1,4,5,7,6,0] g42098) 
    (branch (more (.wide [3,0] g1730) (.wide [7,0] g283) stop)) stop))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,7,6,1,2,5,8] g42097) (.wide [3,4,1,0,6] g39193) stop)) (more (.wide [2,0] g1730) (.wide [5,0,3,2] g2238) stop))) (more (.wide [0,3] g8971) (.wide [2,0] g1564) stop)))) (more (.wide [0,4] g575) (.wide [1,0] g1217) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,1] g2045) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) stop)) (.wide [5,3,1,0] g2002) stop))) (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more (.wide [2,0,5] g754) (.wide [4,2,0] g1920) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g283) (.wide [3,0,2] g2387) stop))) (.wide [0,4] g1893) (more 
    (branch (more (.wide [0,3] g1739) (.wide [2,0] g2064) (more (.wide [0,6] g1200) (.wide [0,3] g747) stop))) (.wide [4,0] g1938) (more (.wide [5,0] g159) (.wide [4,2,0] g2003) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [6,0] g283) (.wide [5,3,1,0] g2004) stop))) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [5,3,0] g1920) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,4] g8971) (.wide [0,6] g1200) (more (.wide [3,0,6] g754) (.wide [6,0] g283) stop))) stop)))) (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more 
    (branch (more (.wide [0,4,5,7,6,2] g42100) (.wide [5,0] g1938) (more (.wide [5,3,0,1] g2002) (.wide [0,5] g1893) stop))) (.wide [4,2,0] g2003) (more (.wide [4,2,0] g1920) 
    (branch (more (.wide [5,3,0,1] g2004) (.wide [5,3,0,1] g2005) (more (.wide [0,4] g7000) (.wide [0,3] g1739) stop))) stop)))) (.wide [1,0] g1697) stop))))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wrap [8,0] g4593) (.wide [6,4,2,1,0] g2048) stop)) (more 
    (branch (more (.wide [4,2,1,0,7] g4594) (.wide [4,6,0] g1947) stop)) (.wide [3,0,1,2] g2369) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [6,4,2,0] g2066) stop)) (.wide [0,5] g1893) (more (.wide [6,0] g159) (.wide [3,5,0] g1947) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [6,4,2,0] g2181) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,6,2] g2276) (.wide [0,1] g315) stop)) (.wide [5,3,1,0] g2075) stop))) (more (.wide [5,0,2] g1833) (.wide [4,2,0] g2084) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [5,0] g1916) (more (.wide [0,6] g575) (.wide [5,0,3,1] g2208) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,6,5,1,2,4,7] g42097) 
    (branch (more (.wide [7,0,4] g1833) (.wide [0,7] g575) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g2075) (.wide [6,0] g1916) stop)) (.wide [3,5,0] g1947) (more (.wide [5,3,0] g2084) (.wide [0,1] g651) stop))) 
    (branch (more 
    (branch (more (.wide [4,2,6,0] g2276) (.wide [6,0] g1916) stop)) (.wide [6,0] g159) (more (.wide [6,0,3] g1833) (.wide [0,6] g575) stop))) stop)))) (more (.wide [2,0] g7827) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g283) 
    (branch (more (.wide [7,0,4] g1833) (.wide [0,7] g575) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,6] g575) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g283) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [6,0,3] g1833) (.wide [5,3,0] g2084) stop))) (more (.wide [1,3,4,6,5,0] g42098) 
    (branch (more (.wide [6,0,3] g1833) (.wide [0,6] g575) (more (.wide [0,2,4,5,7,6] g42099) (.wide [6,0] g283) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))))) (more (.wide [0,3] g57) (.prune 0 red496) stop))))))
theorem part4056 : CertTree Residual [(1,false),(6,true),(9,false),(0,false)] [2,3,4,5,8,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,4,5,6] g42075) (more (.wide [3,2,0] g13759) (.wide [3,2,0] g13760) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [5,2,0] g1955) (.wide [2,0,5] g1963) stop))) (.wide [1,0] g332) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g1878) (more (.wide [3,0] g12469) (.wide [2,0] g7104) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g1878) (more (.wide [4,0] g12469) (.wide [3,0] g7104) stop))) (more (.wide [1,0] g315) (.wide [5,0] g159) (more (.wide [3,0] g12095) (.wide [0,5] g575) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [3,2,0] g11963) (more (.wide [5,0] g283) (.wide [3,2,0] g12043) stop)))) (.wide [0,3] g1893) (more (.wide [2,1,0] g11134) (.wide [3,0] g1916) (more (.wide [3,0] g1878) (.wide [0,3,4,5] g42075) (more (.wide [4,0] g159) 
    (branch (more (.wide [0,5] g57) (.wide [4,6,5,0,1] g42076) (more (.wide [3,0] g12095) (.wide [0,5] g575) (more 
    (branch (more (.wide [4,3,0,1] g17252) (.wide [0,3] g7818) (more (.wide [0,3] g7805) (.wide [4,3,0] g11963) stop))) (.wide [5,0] g283) stop)))) stop))))) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g575) (.wide [4,0] g9320) stop)) (.wide [0,1] g7) (more (.wide [6,0] g283) (.wide [3,0] g9310) stop))) (.wide [0,4] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g82) (.wide [0,1] g95) stop)) (more (.wide [0,6] g575) (.wide [3,0] g9320) stop))) (.wide [4,0] g1916) (more (.wide [5,0] g159) (.wide [2,0] g9306) stop)))) (.wide [0,3,4,5] g42075) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more 
    (branch (more (.wide [0,2] g194) (.wide [5,0] g1916) (more (.wide [0,6] g575) (.wide [3,0] g9320) stop))) (.wide [0,1] g136) (more (.wide [5,0] g283) (.wide [2,0] g9310) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g575) (.wide [4,0] g9320) stop)) (.wide [5,0] g1916) (more (.wide [6,0] g159) (.wide [3,0] g9306) stop))) 
    (branch (more (.wide [4,0] g10933) (.wide [2,0] g195) (more (.wide [2,0] g327) 
    (branch (more (.wide [5,0] g12095) (.wide [0,7] g575) stop)) stop))) (more (.wide [0,3] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,3,4] g14739) (.wide [3,0] g9320) (more 
    (branch (more (.wide [4,1,6,0,5] g26164) (.wide [6,0] g1916) stop)) (.wide [3,0] g9306) stop))) 
    (branch (more (.wide [4,0] g12095) (.wide [0,6] g575) (more (.wide [2,0] g327) (.wide [6,0] g159) stop))) stop)))) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,7,6,1,3,8] g42077) (.wide [4,0,6,1,2,5] g42078) stop)) (more (.wide [2,0] g868) (.wide [0,3,2,4,1] g18319) stop))) (more (.wide [3,0] g10933) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,6,2,5] g25597) (.wide [4,0] g9310) stop)) (.wide [3,0,5,1,4] g26164) stop))) (more (.wide [3,0] g12095) (.wide [4,0,2,3] g14739) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g14739) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [6,0] g1916) stop)) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [0,5] g1893) stop))) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,1,0,5] g42078) (.wide [0,1] g7) stop)) (.wide [0,5] g1893) (more (.wide [3,1,5,0,4] g26164) (.wide [5,0] g1916) stop))) (.wide [2,0] g9306) stop)))) (.wide [0,1,2] g10506) stop))))) (.wide [0,1] g9837) (more (.wide [3,0,1] g9847) (.wide [1,0] g9852) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [0,4,5,6] g42075) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [3,2,0,5] g1991) (.wide [2,0] g108) stop))) (.wide [2,1,0] g127) stop)))) (.wide [1,0] g136) (more (.wide [1,0,4] g82) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more (.wide [0,2] g9924) (.wide [3,0] g1938) (more (.wide [3,0] g1878) (.wide [0,3,4,5] g42075) (more (.wide [4,0] g159) 
    (branch (more (.wide [0,5] g57) (.wide [4,6,5,0,1] g42076) (more (.wide [3,0] g9942) (.wide [0,5] g1200) (more (.wide [2,0] g204) (.wide [5,0] g283) stop)))) stop))))) (.wide [2,0] g1916) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [6,0] g283) (.wide [0,2] g376) stop))) (.wide [0,4] g1893) (more (.wide [0,3] g9924) (.wide [4,0] g1938) (more (.wide [5,0] g159) (.wide [4,2,0] g2003) stop)))) (.wide [0,3,4,5] g42075) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [2,0] g327) (.wide [5,3,1,0] g2002) stop))) (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [2,0,5] g754) (.wide [4,2,0] g1920) stop)))) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [4,2,0] g1920) 
    (branch (more (.wide [4,0] g9958) (.wide [0,4] g13938) (more (.wide [5,3,0,1] g2004) (.wide [5,3,0,1] g2005) stop))) (more 
    (branch (more (.wide [5,3,0,1] g2002) (.wide [0,5] g1893) (more (.wide [0,4] g9924) (.wide [5,0] g1938) stop))) (.wide [4,2,0] g2003) stop)))) (.wide [0,1] g837) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [6,0] g283) (.wide [2,0] g362) stop))) (.wide [0,4] g1893) (more (.wide [0,3] g9924) (.wide [4,0] g1938) (more (.wide [5,0] g159) (.wide [1,0] g554) stop)))) (.wide [3,0] g1878) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [2,0,6] g326) (.wide [5,2,0] g1955) stop))) (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [2,0] g868) (.wide [0,1] g869) stop)))) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [0,4] g57) (.prune 0 red496) stop))))) (more (.wide [0,3] g575) 
    (branch (more (.wide [0,4] g57) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,5] g1893) (more (.wide [0,4] g9924) (.wide [5,0] g1938) stop))) (.wide [4,0] g1878) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,3] g9949) (.wide [3,0] g9950) stop)))) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,5,6] g42075) (more 
    (branch (more (.wide [0,3] g667) (.wide [0,2] g327) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.wide [0,4] g1893) (more (.wide [0,3] g9924) (.wide [4,0] g1938) stop)))) (.wide [4,0] g159) (more (.wide [1,0] g651) (.wide [4,0] g283) (more (.wide [2,0] g9942) (.wide [0,4] g1200) stop))))) stop)))))) part4052 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [3,0] g1916) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [0,4] g575) (.wide [0,2] g6267) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop))))) (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,3,4,5] g42075) (more (.wide [0,2] g9570) 
    (branch (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [3,0,1] g13589) (.wide [3,0,1] g13590) (more (.wide [0,3] g8962) (.wide [0,3] g9227) stop)))) (more 
    (branch (more (.wide [3,0,1] g13591) (.wide [0,1] g1660) (more (.wide [0,3] g17553) (.wide [4,0] g1916) (more (.wide [0,5] g575) (.wide [0,3] g6267) stop)))) (.wide [0,2] g6272) (more 
    (branch (more (.wide [2,0] g1285) (.wide [0,3] g6267) (more (.wide [0,3] g9227) (.wide [2,0] g859) (more (.wide [4,2,0] g1955) (.wide [2,0,4] g1963) stop)))) (.wide [1,0] g332) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g1878) (more (.wide [0,2] g9301) 
    (branch (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [0,1] g10273) (.wide [3,0,1] g13596) (more (.wide [0,3] g8962) (.wide [0,3] g9227) stop)))) (more 
    (branch (more (.wide [3,0,1] g13597) (.wide [3,0,1] g13598) (more (.wide [0,3] g17553) (.wide [4,0] g1916) (more (.wide [0,5] g575) (.wide [0,3] g6267) stop)))) (.wide [0,2] g6270) (more (.wide [0,4] g57) (.prune 0 red496) stop))))) (more (.wide [3,0] g283) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1878) (more (.wide [0,3] g9301) 
    (branch (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [0,1] g10273) (.wide [4,0,1] g13596) stop))) (more (.wide [0,2] g1262) (.wide [0,3] g6270) stop)))) (more (.wide [1,0] g315) (.wide [4,0] g159) (more (.wide [0,2] g8962) (.wide [0,4] g1200) (more 
    (branch (more (.wide [3,0,1] g13582) (.wide [5,1,0] g1834) (more (.wide [0,3] g17553) (.wide [4,0] g1916) (more (.wide [0,3] g6270) (.wide [0,3] g6272) stop)))) (.wide [0,4] g575) stop))))) stop)))))) part4053 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more 
    (branch (more (.wide [0,4] g9572) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop)) (more 
    (branch (more (.wide [5,0] g9229) (.wide [0,2] g747) stop)) (.wide [0,1] g837) stop))) 
    (branch (more (.wide [0,4] g9311) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop)) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,5] g9311) (.wide [5,0,3,2] g41580) stop)) (more (.wide [4,0] g8968) (.wide [0,6] g1200) stop))) stop)))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8968) (.wide [3,0] g9229) stop)))) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [4,0] g283) (.wide [2,0] g6264) stop))))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [3,1,0] g9854) (.wide [1,0] g136) (more (.wide [1,0,5] g82) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [5,0] g6264) stop)) (.wide [0,4] g6259) (more 
    (branch (more (.wide [2,0,6,4] g2276) (.wide [5,0] g6264) stop)) (.wide [0,1] g1178) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [5,0] g6264) stop)) (.wide [4,0] g6261) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [0,5] g1200) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2,3] g1431) (.wide [5,0] g6261) stop)) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)) (.wide [6,0] g283) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,3] g9572) 
    (branch (more (.wide [0,2] g7104) (.wide [4,0,3] g19799) (more (.wide [4,0] g8968) (.wide [4,0] g9229) stop))) (more (.wide [1,0] g733) (.wide [0,3] g6259) (more 
    (branch (more (.wide [5,2,0] g1920) (.wide [4,0] g6264) (more (.wide [4,0] g9229) (.wide [0,2] g747) stop))) (.wide [0,1] g837) stop)))) 
    (branch (more (.wide [0,3] g9311) 
    (branch (more (.wide [4,0,2] g7105) (.wide [4,0,3] g19799) (more (.wide [4,0] g8968) (.wide [4,0] g9229) stop))) (more (.wide [1,0] g852) (.wide [3,0] g6261) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,4] g9311) (.wide [5,0,3,2] g2125) (more (.wide [0,2] g656) (.wide [4,0] g6261) stop))) (more (.wide [3,0] g8968) (.wide [0,5] g1200) (more (.wide [1,0] g651) (.wide [5,0] g283) stop)))) stop))))) (.wide [2,0] g1916) (more (.wide [0,1] g8180) (.wide [2,0] g1938) (more (.wide [2,0] g1878) (.wide [0,2,3,4] g42075) (more (.wide [3,0] g159) 
    (branch (more (.wide [0,4] g57) (.wide [3,5,4,0,1] g42076) (more (.wide [2,0] g8968) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g1947) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [0,2,6] g2433) stop))) (.wide [5,1,0] g1834) (more (.wide [4,0,2] g2003) 
    (branch (more (.wide [0,4] g9311) (.wide [0,5,3] g1947) (more (.wide [0,3] g108) (.wide [4,0] g6261) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g108) (.wide [1,0] g136) (more (.wide [4,0,2,1] g17139) (.wide [0,2] g1721) stop))) stop)))) (.wide [0,4] g575) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g17143) (.wide [0,2] g1730) (more (.wide [5,0,3] g2003) (.wide [0,2] g868) stop))) (.wide [0,1,5] g82) (more (.wide [3,0,1] g17140) 
    (branch (more (.wide [4,0,1,2] g17141) (.wide [4,0,1,2] g17142) (more (.wide [0,4] g9311) (.wide [0,4] g9572) stop))) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop)))) (.wide [4,0] g283) stop))))) stop)))))) (.wide [1,0] g6404) (more part4054 part4055 (more (.wide [0,2] g6231) 
    (branch (more (.wide [0,3] g57) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g19721) (.wide [0,1] g1601) stop)) (.wide [0,2] g39) (more (.wide [4,0,1,2] g19792) (.wide [0,2] g367) stop))) (.wide [0,4] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) stop)) (.wide [0,1] g1468) stop))) (.wide [4,0] g1916) (more (.wide [0,3,1] g8425) (.wide [4,0] g1938) stop)))) (.wide [3,0] g1878) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more 
    (branch (more (.wide [0,2] g215) (.wide [5,0] g1916) (more (.wide [4,2,0,1] g16185) (.wide [0,2] g1711) stop))) (.wide [3,0,1] g8936) (more (.wide [3,1,0] g7693) 
    (branch (more (.wide [0,4] g6233) (.wide [4,2,0,1] g19181) (more (.wide [4,0] g7830) (.wide [2,0,4] g8134) stop))) stop)))) (.wide [2,0] g6717) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g7005) (.wide [0,2] g1706) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g1893) (more (.wide [4,0,2] g12515) (.wide [5,0] g1938) stop))) (.wide [4,0] g1916) (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop)))) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))))) (more 
    (branch (more (.wide [3,0] g1878) (.wide [0,3,4,5] g42075) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,4] g7272) (.wide [3,6,5,2,0,7] g42077) (more 
    (branch (more (.wide [5,0] g10461) (.wide [4,7,6,3,2,0,8] g42082) stop)) (.wide [0,1] g1601) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2] g12480) (.wide [1,0] g1660) stop)) (more (.wide [4,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,5] g7272) stop)) stop))) (.wide [2,0] g325) stop)))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,3] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [4,0] g6717) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop))) (more 
    (branch (more (.wide [4,0] g10461) (.wide [3,6,5,2,0,7] g42081) (more (.wide [0,2] g1410) (.wide [3,0] g325) stop))) (.wide [0,1] g1468) stop)))) (.wide [3,0] g1916) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,2,0] g12515) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [4,0] g6717) (.wide [0,3] g327) stop))) (.wide [2,0] g325) (more (.wide [3,0] g10461) 
    (branch (more (.wide [0,2,4] g8134) (.wide [4,0] g6717) (more (.wide [0,1] g1562) (.wide [0,4] g7272) stop))) stop)))) (.wide [3,0] g1938) stop))))) (.wide [3,0] g159) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [2,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g1878) (more 
    (branch (more (.wide [0,3] g204) (.wide [5,0] g1916) (more (.wide [4,1,0] g13157) (.wide [0,3] g1730) stop))) (.wide [0,3] g7272) (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)))) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [4,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) (more (.wide [4,0] g10461) 
    (branch (more (.wide [0,5,4,3,2] g18672) (.wide [6,0] g1878) stop)) stop))) (.wide [0,2] g1730) stop)))) (.wide [0,1,4] g82) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4] g7272) (more (.wide [0,4,3,2] g18677) (.wide [5,0] g1878) stop))) (more (.wide [0,1] g2028) (.wide [4,0] g1938) stop)))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [4,0,1] g13157) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [5,2,0] g12515) (.wide [0,5] g7272) stop)) (more (.wide [0,2] g2064) (.wide [0,3] g204) stop))) stop)))) stop))))) (.wide [3,0] g283) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,1,0] g8936) (.wide [1,0] g136) (more (.wide [3,0] g7005) (.wide [0,2] g1721) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [4,0] g1878) (.wide [0,4,5,6] g42075) (more 
    (branch (more (.wide [4,0] g10461) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [2,0] g3043) stop))) (.wide [4,0] g1938) stop)))) (.wide [3,0] g1916) (more (.wide [0,2] g7272) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0] g38066) (.wide [0,2] g367) stop)) (.wide [0,5] g1893) (more (.wide [0,4,1] g8425) (.wide [5,0] g1938) stop))) (.wide [4,0] g1878) (more (.wide [1,0] g852) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)))) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [0,2] g2310) (.wide [4,0] g1938) (more (.wide [0,2] g1721) (.wide [0,2,5] g2433) stop)))) (.wide [4,1,0] g1834) stop))))) (.wide [0,3] g575) (more (.wide [0,1] g8949) (.wide [0,3] g1200) stop)))))) stop)))))))
theorem part767 : CertTree Residual [(2,false),(7,true),(5,true),(3,true),(0,false)] [6,1,4,8,9] :=
  
    (branch (more (.wide [0,3,4] g11101) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [5,0] g10087) (.wide [0,2,3] g9093) (more 
    (branch (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g336) (more (.wide [0,1] g1120) (.wide [0,2,5,4] g9104) stop))) (.wide [1,3,0,4] g9102) (more 
    (branch (more (.wide [4,0,6,7,3] g11385) (.wide [0,5] g336) (more (.wide [4,0] g8967) (.wide [4,2,0] g8970) stop))) (.wide [0,3,1] g8964) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0,7,8,4] g11385) (.wide [0,6] g336) stop)) (.wide [4,0] g8967) (more (.wide [0,7] g9937) (.wide [1,0] g276) stop))) stop)))) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g10838) (.wide [4,2,1,0,5] g9103) (more (.wide [7,3,2,4,6,0] g11386) (.wide [0,4,2,3] g10521) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5,4] g9086) 
    (branch (more (.wide [0,6] g164) (.wide [0,6] g144) stop)) (more (.wide [0,6] g2460) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0,2,7] g10838) (more (.wide [0,7] g9930) (.wide [4,0,6,7,3] g11385) stop))) (more 
    (branch (more (.wide [4,0,6,7,3] g11385) (.wide [0,5] g336) (more (.wide [0,5] g144) (.wide [0,4,2,3] g10521) stop))) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [0,7] g9930) (.wide [2,7,5,4,0] g11387) (more (.wide [0,7] g9937) (.wide [0,7,2] g10015) stop))) (more 
    (branch (more (.wide [2,7,5,4,0] g11387) (.wide [0,5] g336) (more (.wide [4,0] g8967) (.wide [0,4,3] g9847) stop))) (.wide [0,3,2] g10551) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,8,6,5,0] g11387) (.wide [0,6] g336) stop)) (.wide [4,0] g8967) (more (.wide [0,7] g9937) (.wide [1,0] g276) stop))) stop)))) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g10071) (.wide [0,2] g4029) (more (.wide [7,2,3,4,6,0] g11390) (.wide [0,2] g4013) stop))) (.wide [0,1,6] g10083) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9951) (.wide [0,2,1,7] g10049) (more (.wide [0,7] g9930) (.wide [3,4,6,7,0] g11388) stop))) (more 
    (branch (more (.wide [3,4,6,0,1] g11389) (.wide [0,5] g336) (more (.wide [0,5] g144) (.wide [0,2] g4013) stop))) (.wide [0,3,2] g9847) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9959) (.wide [0,3] g2079) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,3,4] g9093) (more (.wide [0,5] g2460) (.wide [0,4] g336) (more (.wide [0,1] g1120) (.wide [0,2,4,5] g2855) stop)))) (.wide [1,4,0,3] g2856) (more (.wide [5,0] g10041) (.wide [2,0] g8971) (more (.wide [1,4,3,0] g2857) 
    (branch (more (.wide [6,0,5] g11096) (.wide [3,0] g8974) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [0,1] g94) (.wide [0,2,4,5] g4459) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [2,5,4,0] g2858) (.wide [3,0] g8967) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [0,6] g9937) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [0,3,2] g9086) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,3,4] g9093) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more 
    (branch (more 
    (branch (more (.wide [3,8,6,5,0] g11387) (.wide [0,6] g336) stop)) (.wide [0,4,1] g8972) (more (.wide [0,7,2] g10015) 
    (branch (more (.wide [0,8] g9930) (.wide [8,3,0,1,6] g10029) stop)) stop))) (.wide [3,0] g8973) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [2,0] g4106) (.wide [6,0] g10084) stop)))) (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [2,5,4,0,1] g2860) 
    (branch (more (.wide [7,0,6] g11096) (.wide [4,0] g8974) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [6,0] g10084) (.wide [3,0] g8973) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,4,5] g9093) (more (.wide [0,6] g2460) (.wide [0,5] g336) stop))) (.wide [2,5,0,4,1] g2859) stop)))) 
    (branch (more (.wide [6,0,2,5] g11311) (.wide [3,0] g8967) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,2] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g11192) (.wide [2,5,0,4,1] g2863) (more (.wide [6,0] g10041) (.wide [3,0] g8971) (more (.wide [1,2,0,4,5] g2864) (.wide [0,3,2] g10337) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4,3] g9086) 
    (branch (more (.wide [2,7,0] g10015) (.wide [0,4,1,5] g9102) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more (.wide [6,0] g9923) (.wide [0,3,4] g9093) (more (.wide [0,5] g2460) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,2,6,5] g11192) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) 
    (branch (more (.wide [7,0,6] g11096) (.wide [4,0] g8974) (more (.wide [0,5] g164) (.wide [3,6,2,5,0] g2862) stop))) stop)))) (more (.wide [5,0] g10084) (.wide [2,0] g8973) (more 
    (branch (more (.wide [0,6] g9979) (.wide [3,0] g8963) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,4,1] g8989) (more (.wide [0,5,2] g983) (.wide [3,6,0,2] g3449) stop))) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3,2] g10337) stop)))) 
    (branch (more (.wide [6,0,5] g11096) (.wide [3,0] g8974) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,7] g9951) (.wide [0,5,2] g998) (more (.wide [0,3,6,5,1] g3634) (.wide [4,0,2] g8970) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,4,3] g9087) (more (.wide [6,0] g10041) (.wide [3,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,3] g8965) stop)))) (.prune 0 red562) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) 
    (branch (more (.wide [7,0,6] g11096) (.wide [4,0] g8974) (more (.wide [0,5] g164) (.wide [2,0,5,6] g2865) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,3,4] g9093) (more 
    (branch (more (.wide [4,0,2,7] g10837) (.wide [0,2] g4029) (more 
    (branch (more (.wide [3,8,1,5,0] g10709) (.wide [0,6] g336) stop)) (.wide [0,2] g4013) stop))) (.wide [3,0] g8971) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,7,1] g10009) (.wide [0,5,4,1,2] g9095) (more 
    (branch (more (.wide [2,8,6,5,0] g11387) (.wide [0,6] g336) stop)) (.wide [0,4,1,2] g9045) stop))) (.wide [6,0] g10041) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [0,6] g9979) (.wide [3,0] g8963) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,4,1] g8989) (more (.wide [0,5,4] g9086) (.wide [2,0,6] g2463) stop))) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [1,0] g94) stop)))) (.wide [2,0] g8967) stop))))) stop))))))
theorem part768 : CertTree Residual [(8,true),(7,true),(5,true),(3,true),(0,false)] [4,1,2,6,9] :=
  
    (branch (more (.wide [0,4] g9951) (.wide [0,2,3] g4036) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9930) (.wide [1,2,6,4,0] g11407) (more (.wide [0,6] g9937) (.wide [0,6,2] g10015) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g10349) (.wide [1,0] g9882) (more (.wide [0,5,6,1] g11208) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [8,4,0,6,5] g10177) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [0,7] g2460) stop)) (more (.wide [0,7,3] g10015) 
    (branch (more (.wide [0,8] g9930) (.wide [8,4,0,1,6] g10029) stop)) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,7,3] g10349) (.wide [2,0,6,5] g11408) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [6,2,0,4,3] g10177) (.wide [0,4] g336) (more (.wide [0,3,2] g3818) 
    (branch (more (.wide [0,7] g9937) (.wide [3,0,4,5] g3848) (more (.wide [2,0] g9611) 
    (branch (more (.wide [0,8,4] g10349) (.wide [3,0,7,6] g11408) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5,6] g11101) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more 
    (branch (more (.wide [0,7,3] g10015) 
    (branch (more (.wide [3,0] g7013) (.wide [0,8] g9959) stop)) (more (.wide [2,0] g9775) 
    (branch (more (.wide [3,0] g7013) (.wide [8,4,3,0,6] g11409) stop)) stop))) 
    (branch (more (.wide [0,7] g9937) (.wide [3,0,4,5] g3848) (more (.wide [0,2,3,4] g9652) 
    (branch (more (.wide [3,0] g7013) (.wide [0,6,3,5,1] g11410) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4,5] g11412) 
    (branch (more (.wide [0,8,4] g10349) (.wide [0,6,1,5,4,3] g11413) stop)) (more (.wide [7,3,0,5,4] g10177) (.wide [0,5] g336) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g2079) stop)) (.wide [0,6,7] g11101) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [8,4,0,6,5] g10177) (.wide [0,6] g336) stop)) (.wide [0,2,3,4,5] g11412) (more (.wide [0,7,3] g10349) (.wide [4,5,3,2,7,0] g11411) stop))) (more (.wide [0,6,2] g10015) 
    (branch (more (.wide [0,7,3] g10349) (.wide [0,7] g9959) (more (.wide [0,7] g9930) (.wide [7,3,0,1,5] g10029) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g2079) stop)) (.wide [3,0,6,5,1,4] g3863) (more (.wide [7,3,0,5,4] g10177) (.wide [0,5] g336) stop))) (.wide [0,3,2] g3818) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,8] g9930) (.wide [0,7] g2460) stop)) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,8] g9930) (.wide [4,8,6,0,1] g11414) stop)) stop))) (more (.wide [0,6] g9937) (.wide [2,0,3,4] g3848) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) (.wide [1,2,0,5,4] g11396) (more (.wide [6,1,0,5] g11207) (.wide [3,2,4,0] g8796) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g8796) 
    (branch (more (.wide [0,8,3] g10351) (.wide [4,0,7,6,2] g11418) stop)) (more (.wide [7,2,3,0,5,4] g11419) (.wide [0,5] g336) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g2079) stop)) (.wide [0,6,7] g11101) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [2,0] g9778) 
    (branch (more (.wide [1,3,5,0,6] g11416) (.wide [4,3,5,0] g8796) (more (.wide [0,7,2] g10351) (.wide [1,3,5,6,0] g11415) stop))) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7,2] g10351) (.wide [0,7] g9959) (more (.wide [0,7] g9930) (.wide [7,2,0,1,5,4] g11417) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,4,5,0] g9510) (more (.wide [0,2] g9309) (.wide [2,0,4] g9324) (more 
    (branch (more 
    (branch (more (.wide [8,2,4,0,6,5] g11420) (.wide [0,6] g336) stop)) (.wide [0,4,3,1] g9492) (more 
    (branch (more (.wide [0,7] g2460) (.wide [0,6] g336) stop)) (.wide [0,5,4,3,1] g9517) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more 
    (branch (more (.wide [2,3,6,5,0] g11422) 
    (branch (more (.wide [0,8] g9930) (.wide [0,7] g2460) stop)) (more (.wide [0,7,1] g10042) (.wide [0,3,5,6,2] g11421) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more (.wide [0,4,5] g11101) 
    (branch (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [6,0,5] g11096) (.wide [0,2] g9309) (more (.wide [0,3,2,4,1,5] g11423) 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2,4,6] g9507) stop)) (.wide [0,3,2,6,5,1,4] g11424) (more (.wide [0,7] g9937) (.wide [0,4,3,5] g9508) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,2,4,6] g9507) stop)) (.wide [0,5] g336) (more (.wide [0,7] g9979) (.wide [3,0,5] g9324) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [7,0,6] g11096) (.wide [0,3] g9309) stop))) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g336) (more (.wide [7,0] g9923) (.wide [3,5,6,0] g9510) stop))) 
    (branch (more (.wide [0,7] g9930) 
    (branch (more (.wide [8,0,7] g11096) (.wide [0,4] g9309) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [6,0] g10084) (.wide [2,0] g9323) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [4,6,7,0] g9510) stop)) (.wide [0,5] g336) (more (.wide [0,7] g9979) (.wide [3,0,5] g9324) stop))) (.wide [0,3,2] g9491) (more (.wide [0,6] g9937) (.wide [0,3,2,4] g9508) (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,5,6,0] g9510) (more (.wide [0,3] g9309) (.wide [3,0,5] g9324) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,5] g2460) (.wide [0,4] g336) (more (.wide [2,0,4,3] g1328) (.wide [0,2,4,5] g2855) stop)))) (.wide [1,3,4,0] g2868) (more (.wide [1,3,0,4] g11425) 
    (branch (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [6,0,5] g11096) (.wide [0,1] g8843) (more (.wide [2,5,4,0] g2858) (.wide [0,2,4,5] g4459) stop)))) (more 
    (branch (more (.wide [0,2,4,5] g4459) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [7,0,6] g11096) (.wide [0,2] g9611) stop))) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,5] g336) (more (.wide [7,0] g9923) (.wide [3,5,6,0] g11426) stop))) (.wide [0,2,4,5] g2855) (more (.wide [6,0] g10084) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [2,5,4,0] g2858) (.wide [0,3,2] g1443) (more (.wide [0,6] g9937) (.wide [2,0,4,3] g1328) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [2,1,3,4,0,5] g5275) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7013) (.wide [1,2,0,7,6,3,5] g11427) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more 
    (branch (more (.wide [7,0] g9923) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2,5,4,7,8] g11428) stop)) (more 
    (branch (more (.wrap [0,1,2,8,7,4,5] g11429) (.wide [0,1] g9882) stop)) (.wide [0,6] g2079) stop))) (.wide [0,4] g336) stop)))) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,5,6] g11101) 
    (branch (more (.wide [7,0,6] g11096) (.wide [0,2] g9611) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) (more (.wide [7,0] g10087) (.wide [0,5,4,3,2] g9757) stop))) 
    (branch (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,2,7] g8595) stop)) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [7,0,6] g11096) (.wide [0,1] g8843) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,6] g2460) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9930) 
    (branch (more (.wide [8,0,7] g11096) (.wide [0,2,7,6] g11408) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,7,1] g11208) (.wide [1,0] g9827) (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,8,3] g10351) (.wide [2,0,7,6] g11408) stop)) (more (.wide [2,7,3,4,5,0] g10116) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6,7] g11101) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9930) (.wide [2,7,3,4,5,0] g10116) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6] g11207) (.wide [5,0,4,3,2] g8838) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9930) (.wide [1,3,4,5,6,0] g7515) stop)) stop))) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) (.wide [0,3,2,1] g347) stop))))) stop))))))
theorem part769 : CertTree Residual [(9,false),(7,true),(5,true),(3,true),(0,false)] [8,4,1,2,6] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,3] g348) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,8] g9930) (.wide [5,3,0,1,8] g11433) stop)) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop))) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) stop)))) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,6] g2460) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9930) (.wide [7,4,2,0,6] g11176) stop))) (more 
    (branch (more (.wide [1,2,6,0,4] g11432) (.wide [0,5] g336) (more (.wide [0,7] g9979) (.wide [0,4] g6330) stop))) (.wide [0,3,1] g1276) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [0,3,4] g4036) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [0,7] g9930) (.wide [1,2,7,5,0] g11407) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g10349) (.wide [1,0] g9882) (more (.wide [0,6,7,1] g11208) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g133) (more (.wide [4,2,5,0,7] g11434) (.wide [0,5] g336) stop))) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [1,2,0,6,5] g11396) (more (.wide [7,1,0,6] g11207) (.wide [5,0,4,2] g8800) stop))) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,5,6,0] g9510) (more (.wide [0,2] g9309) (.wide [0,4] g6330) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,5,6] g11101) (.wide [0,3] g133) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,6] g2460) (.wide [0,5] g336) stop))) (.wide [1,4,5,0] g2868) (more (.wide [1,4,0,5] g11425) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [7,0,6] g11096) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))))) (more 
    (branch (more (.wide [0,3,4] g4036) (.wide [2,0,3] g348) (more (.wide [5,0] g9923) 
    (branch (more (.wide [2,6,0] g10015) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5,6,2] g9510) (.wide [4,0] g224) (more (.wide [2,0,6] g8595) (.wide [0,2] g8768) stop))) (more (.wide [0,2,6] g9964) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,5] g11396) 
    (branch (more (.wide [0,6] g164) (.wide [0,6] g144) stop)) (more (.wide [0,6,2,1] g11341) (.wide [0,4] g6330) stop))) (.wide [0,1] g9882) (more (.wide [0,4,5,1] g2868) 
    (branch (more (.wide [3,7,0] g10015) (.wide [4,1,0,5,2] g11430) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more (.wide [0,5,2] g2823) (.wide [0,3] g133) stop)))) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [0,3] g336) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [2,0] g1141) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [2,0,4,5] g2855) 
    (branch (more (.wide [2,7,0] g10349) (.wide [2,7,0] g10350) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more (.wide [2,0,5] g2745) (.wide [0,3] g133) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g11207) (.wide [0,1,6,3] g11431) (more (.wide [3,0,5,6] g2855) (.wide [1,0,6,2,4] g11432) stop))) (.wide [2,0,5] g2745) (more (.wide [6,0,5] g11096) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g11203) (more (.wide [7,0,2,3,5] g10029) (.wide [7,0] g10041) stop))) (more (.wide [0,4] g164) (.wide [3,0] g110) stop)))) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [3,0] g1141) (.wide [3,0,4] g348) (more (.wide [3,0] g224) 
    (branch (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,8] g9930) (.wide [3,8,6,0,1] g11414) stop)) (more (.wide [0,3] g8523) (.wide [0,4,1] g1276) stop))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0] g1141) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,6] g164) (.wide [5,0] g110) stop)) stop))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [0,5] g164) (.wide [4,0] g110) stop))) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more 
    (branch (more (.wide [3,0] g1141) (.wide [3,0,4] g348) (more (.wide [6,0] g10041) (.wide [0,2] g9779) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,4,5] g4036) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,3] g9771) (more (.wide [0,3] g9774) (.wide [0,4] g6330) stop))) (.wide [0,2] g9778) (more (.wide [0,4] g164) (.wide [0,4] g144) stop)))) (more (.wide [0,4,5] g11101) (.wide [0,2] g133) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4,5] g4036) (.wide [3,0,4] g348) (more (.wide [0,5] g2460) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [3,0] g1141) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g164) (.wide [4,0] g110) (more (.wide [7,0,6] g11096) (.wide [3,0,6,2] g11205) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1141) (.wide [3,0,4] g348) (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,5,2] g8560) (.wide [4,0,1] g719) (more (.wide [7,0] g9923) (.wide [0,2,6] g8595) stop))) (.wide [0,4] g336) (more (.wide [0,6] g9979) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [3,0] g110) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [6,0,5] g11096) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g8768) (more (.wide [5,2,4,0] g8800) (.wide [2,4,0,1] g10536) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [2,0,4,5] g4459) (.wide [1,3,0] g1276) stop)))) (.wide [0,2] g133) (more (.wide [0,5] g9979) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,4,0,6] g9507) (.wide [5,0] g224) stop)) (more (.wide [1,0,7,5,2] g11407) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7,6] g11396) (.wide [5,0,3,2,8] g11433) stop)) (.wide [0,1] g9882) (more (.wide [3,0,5,6] g4459) (.wide [0,6,2,3,4] g3184) stop))) (.wide [0,5] g2079) (more (.wide [0,4,2] g983) (.wide [3,0,1] g719) stop)))) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop))))))
theorem part770 : CertTree Residual [(9,true),(7,true),(5,true),(3,true),(0,false)] [8,4,1,2,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7000) (.wide [3,2,5,6,0,1] g11406) (more (.wide [0,2] g8519) (.wide [5,0,4,3,2] g8812) stop))) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,6] g2460) (.wide [0,5] g336) stop))) (.wide [2,1,4,5,0] g2872) (more (.wide [2,1,4,0,5] g11443) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [7,0,6] g11096) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [2,0,4,5] g11405) (.wide [2,0] g340) (more (.wide [0,5,1] g11368) 
    (branch (more (.wide [0,5] g164) (.wide [3,0,5,6] g2865) (more (.wide [7,0,2] g10353) (.wide [7,0,2] g10346) stop))) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g11207) (.wide [1,6,7,0] g11208) (more (.wide [0,5,1,6] g11425) (.wide [3,0] g340) stop))) (.wide [0,5,6] g11101) (more (.wide [6,0,5] g11096) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g11203) (more (.wide [7,0,2,5,4] g10121) (.wide [7,0] g10041) stop))) (more (.wide [0,4] g164) (.wide [2,0,4,5] g2865) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [0,6,2,3] g10064) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9930) 
    (branch (more (.wide [2,0,6] g8595) (.wide [0,6,7] g11101) (more (.wide [0,5] g164) (.wide [7,1,0,4,3] g10063) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2,3] g10064) (.wide [0,2] g4029) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more 
    (branch (more (.wide [5,0,4,2] g8922) (.wide [3,7,1,0,6] g11112) (more (.wide [7,0,1,4,3] g10063) (.wide [0,5] g336) stop))) (.wide [0,3] g42) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [0,7,3,4] g10064) (.wide [0,3] g4029) (more (.wide [2,1,6,5,0] g11370) (.wide [0,4] g42) stop))) (.wide [0,1] g9837) (more (.wide [0,6,2] g10351) (.wide [1,0] g9882) (more (.wide [0,5,6,1] g11208) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,7,3] g10351) (.wide [2,0,6,5] g11408) stop))) (more (.wide [0,4] g144) (.wide [0,3] g42) (more 
    (branch (more (.wide [0,5,4] g349) (.wide [0,3] g4029) (more (.wide [2,0,6,5] g11408) (.wide [0,6] g2079) stop))) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5,6] g11101) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,2,4] g9332) (.wide [0,6,5,1] g2857) (more (.wide [0,7] g9951) (.wide [0,5,4] g349) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [0,7,2] g10349) (.wide [0,7] g9959) (more (.wide [0,7] g9930) (.wide [7,2,0,5,4] g10121) stop))) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [0,7,2] g10349) (.wide [5,2,1,3,0,6] g11404) (more (.wide [3,1,2,5,0,6] g11437) (.wide [0,4,1,3] g10544) stop))) (more 
    (branch (more (.wide [0,3,4,1] g8920) 
    (branch (more (.wide [0,8,3] g10349) (.wide [3,4,0,7,6,2] g11438) stop)) (more (.wide [7,2,0,5,4] g10121) (.wide [0,5] g336) stop))) (.wide [0,3] g42) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [0,7,1,3] g10824) (.wide [3,0,1,5,6,2] g11403) (more (.wide [3,0,1,5,6,2] g11436) (.wide [0,4] g42) stop))) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11268) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,6] g164) (.wide [3,4,2,7,6,0] g11435) stop)) stop))) (more (.wide [6,1,0,5] g11207) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [0,5] g164) (.wide [1,3,4,0] g8920) stop))) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,1] g9649) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,6] g164) (.wide [4,2,0,6,7] g11439) stop)) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,7,1] g10009) (.wide [0,3] g9612) (more (.wide [3,0,1,5,6,2] g11440) (.wide [0,4] g42) stop))) (.wide [6,0] g10041) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [1,3,0] g9649) (more (.wide [0,6] g2460) (.wide [0,5] g336) stop))) (.wide [0,2] g9612) (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more (.wide [1,5,4,0] g2857) (.wide [0,3] g42) stop)))) (.wide [0,1] g10443) (more (.wide [0,4,5] g11101) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [0,7] g9951) (.wide [0,5,4] g349) (more 
    (branch (more (.wide [8,0] g10087) (.wide [1,0,4,6,2] g9657) stop)) (.wide [3,0] g9613) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [6,0,5] g11096) (.wide [0,2] g9611) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4,3] g349) 
    (branch (more (.wide [2,7,0] g10349) (.wide [2,7,0] g10350) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more (.wide [0,5] g2460) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,2,6,5] g11192) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g164) (.wide [3,6,1,0,4] g11197) (more (.wide [7,0,6] g11096) (.wide [0,2,6,5] g11408) stop))) stop)))) (more 
    (branch (more (.wide [0,2,6,5] g11192) (.wide [2,0,1,4,5] g11441) (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [2,0,1,4,5] g11442) (.wide [0,3] g42) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g42) (more 
    (branch (more (.wide [0,5,4] g349) (.wide [3,0,2,6] g11228) (more (.wide [7,0] g9923) (.wide [0,2,6] g8595) stop))) (.wide [0,4] g336) (more (.wide [0,6] g9979) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [0,7] g9951) (.wide [0,5,4] g349) (more (.wide [0,3,6,5,1] g3634) (.wide [5,2,4,0] g8922) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [6,0,5] g11096) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g8768) (more (.wide [5,2,4,0] g8922) (.wide [2,0,3] g8935) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,5,4,2] g2858) (.wide [6,2,0,5] g11311) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,5,4] g349) (.wide [3,0,6] g2463) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [0,3] g1132) stop))) (more 
    (branch (more (.wide [0,3] g1132) (.wide [3,0,6] g2463) (more (.wide [7,0] g10041) (.wide [1,0] g9299) stop))) (.wide [0,2] g207) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,8] g9951) (.wide [0,4] g1132) stop)) (more (.wide [0,2,4] g9332) (.wide [0,3] g207) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,3] g1132) (.wide [3,0,6] g2463) (more (.wide [0,3] g207) (.wide [7,3,0,6] g11311) stop))) (.wide [6,0] g10041) stop)))) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,2,0,5] g9353) (.wide [0,4] g207) stop)) (more (.wide [7,0,2,5,4] g10121) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7,6] g11396) (.wide [4,0,7,2,1] g11317) stop)) (.wide [0,1] g9882) (more (.wide [0,5,6,1] g2868) (.wide [1,0,6,3] g3219) stop))) (.wide [0,5] g2079) (more (.wide [0,4,3] g349) (.wide [2,0,5] g2463) stop)))) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop))))))
theorem part771 : CertTree Residual [(7,true),(5,true),(3,true),(0,false)] [6,2,1,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g11109) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4,2] g11392) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [3,0] g7013) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [0,7,2] g10015) stop))) (more (.wide [0,2] g9575) 
    (branch (more (.wide [3,0] g7013) (.wide [5,4,3,6,0] g11393) (more (.wide [1,0] g10443) (.wide [3,0] g9775) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3,1] g9767) (.wide [0,1] g1196) (more (.wide [0,7] g9937) (.wide [1,0] g276) stop))) stop)))) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g10071) (.wide [0,2] g4029) (more (.wide [0,3] g9575) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g10083) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9951) (.wide [0,2,1,7] g10049) (more (.wide [3,0] g7013) (.wide [0,7] g9959) stop))) (more (.wide [2,0] g9775) 
    (branch (more (.wide [3,0] g7013) (.wide [4,3,6,0,1] g11394) (more (.wide [0,3,5] g9324) (.wide [0,3] g9575) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more (.wide [0,5] g9951) (.wide [0,3,4] g4036) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [0,7,2] g10015) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g10349) (.wide [1,0] g9882) (more (.wide [3,0] g9606) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,8,3] g10349) (.wide [8,3,2,0,6,4] g11395) stop)) (more (.wide [0,7,2] g10015) 
    (branch (more (.wide [0,8,3] g10349) (.wide [0,8] g9959) stop)) stop))) 
    (branch (more (.wide [3,0] g9606) (.wide [2,0,6,5,4,3] g3785) (more (.wide [0,7] g9937) (.wide [2,0,5,3] g3768) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [1,2,0,6,5] g11396) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop))) (more (.wide [2,0] g4013) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,5,6,0] g9510) (more (.wide [1,0,2,6,5,4,3] g11397) (.wide [2,0] g9323) stop))) (.wide [0,1,5,4,3,2] g11398) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,2,1,4,3,5] g11399) 
    (branch (more (.wide [0,7] g9937) (.wide [2,0,5,3] g9477) (more (.wide [3,0] g4013) (.wide [6,1,2,0,3,5,4] g11400) stop))) stop)))) (.wide [0,4,3,2,1] g5601) (more (.wide [0,1,3] g2396) 
    (branch (more (.wide [2,0] g9606) (.wide [1,0,2,4,3,5] g6087) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [1,2,0,7,6,5,4] g11401) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [1,0,2,4] g1354) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,4,2,1] g1316) (more (.wide [6,0] g10041) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g7000) (.wide [3,2,6,7,0,1] g11406) stop)) stop))) (more (.wide [0,1] g59) (.wide [0,5,4,3,2,1] g5762) stop)))) (.prune 0 red562) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [2,0,5,6] g11405) (.wide [2,0] g340) stop))) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [3,0,7,2] g10059) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [3,0,7,2] g10059) (.wide [0,2] g4029) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,5,4,3] g11402) (.wide [0,1] g9837) (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,7,1] g10009) 
    (branch (more (.wide [0,8,2] g10349) (.wide [0,8] g9959) stop)) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [0,8,2] g10349) (.wide [6,2,1,3,0,7] g11404) stop)) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [0,8,1,3] g10824) (.wide [3,0,1,6,7,2] g11403) stop)) (.wide [0,2,1] g10442) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,8,1] g11268) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,1] g9649) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more 
    (branch (more (.wide [0,8,1] g10009) (.wide [0,3] g9612) stop)) (.wide [7,0] g10041) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,5,4,3,2] g4563) (.wide [0,1] g10443) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,5,3] g998) (.wide [4,3,6,0,2] g5934) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [0,2,7,6] g11192) stop))) (more 
    (branch (more (.wide [0,2,7,6] g11192) (.wide [4,3,6,0,2] g5934) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (.prune 0 red430) (more part767 
    (branch (more 
    (branch (more (.wide [0,5] g9979) (.wide [0,2] g10526) (more (.wide [2,0,1,4] g11391) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [1,0] g1205) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4] g2460) (.wide [0,3] g336) (more (.wide [0,3,4] g4036) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [2,6,0] g10349) (.wide [2,6,0] g10350) (more (.wide [0,1,4,5] g5315) 
    (branch (more (.wide [2,0] g4029) (.wide [3,7,0] g10352) (more (.wide [0,2,6] g2463) (.wide [4,0] g1220) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g586) (.wide [0,4] g1296) (more (.wide [7,0] g10041) (.wide [3,0] g7000) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g1296) (more (.wide [0,7] g9979) (.wide [0,4] g10526) stop))) (.wide [3,0] g1200) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,4] g1296) (more (.wide [7,0] g10041) (.wide [3,0] g7000) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g1296) (more (.wide [0,7] g9979) (.wide [0,4] g10526) stop))) (.wide [3,0] g1220) (more (.wide [2,6,0] g10351) (.wide [2,6,0] g10352) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9930) (.wide [5,2,0,4] g11152) (more (.wide [0,5] g9951) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [1,6,0] g10009) 
    (branch (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) (more (.wide [2,0,7,3] g11275) (.wide [7,0] g10084) stop))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,7,0,1] g10071) (.wide [2,0,7,3] g11268) (more (.wide [2,0] g1132) (.wide [4,0] g1220) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,4] g1296) (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,3,8] g9964) (.wide [0,8] g9979) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g1296) (more (.wide [0,7] g9979) (.wide [0,4] g10526) stop))) (.wide [3,0] g1220) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,2,7] g9964) (.wide [0,7] g9979) (more (.wide [2,7,0] g10015) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,4,5,0] g9510) (more (.wide [0,5] g2460) (.wide [0,4] g336) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,0] g1132) (.wide [4,0] g1220) (more (.wide [2,0,1,7] g10049) (.wide [2,7,3,0] g10824) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) (.wide [6,3,0,5] g11152) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,2,6] g2463) (.wide [4,0] g1220) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,2,8] g9964) (.wide [0,8] g9979) stop)) stop))) stop)))) (more (.wide [5,0] g10041) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,3] g10526) (more (.wide [6,3,0,5] g11152) (.wide [0,4] g336) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [0,2] g1296) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g10526) (more (.wide [7,4,0,6] g11152) (.wide [0,5] g336) stop))) (.wide [3,0] g1220) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [0,6] g9937) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [0,3,4] g4036) (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g9571) (more (.wide [2,0] g9574) (.wide [0,3] g10526) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [3,0] g207) (.wide [4,0] g1220) (more (.wide [0,7] g9937) (.wide [3,0] g339) stop))) stop)))) (.wide [0,1] g9579) (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g207) (.wide [3,0] g1220) (more (.wide [2,0,6] g10446) (.wide [2,0,1] g9599) (more (.wide [0,6] g9937) (.wide [2,0] g339) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [1,3,0] g9649) (more (.wide [0,6] g2460) (.wide [0,5] g336) stop))) (.wide [0,2] g9612) (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g10526) (more (.wide [7,4,0,6] g11152) (.wide [0,5] g336) stop))) (.wide [0,3] g1296) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,4,5] g4036) (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,3,0] g9765) (more (.wide [0,3] g9611) (.wide [0,4] g10526) stop))) (.wide [2,0] g9613) (more (.wide [0,4] g164) (.wide [0,4] g144) stop)))) (more 
    (branch (more (.wide [0,4,5] g4036) (.wide [0,2] g9612) (more (.wide [6,0] g9923) 
    (branch (more (.wide [2,7,0] g10015) (.wide [7,0] g10041) (more (.wide [0,2,7] g9964) (.wide [0,7] g9979) stop))) (more (.wide [0,5] g2460) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [0,6] g9951) 
    (branch (more (.wide [1,7,0] g10009) (.wide [3,0] g9613) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) (.wide [6,3,0,5] g11152) stop)))) (more (.wide [5,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,3] g10526) (more (.wide [3,5,0,1] g1428) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1200) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,4,5] g5315) (more (.wide [6,0] g10041) (.wide [0,2] g9779) (more (.wide [1,0] g264) (.wide [0,3] g1296) stop)))) (.prune 0 red562) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) (.wide [6,3,0,5] g11152) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,3] g10526) stop)))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,3] g10526) (more (.wide [6,3,0,5] g11152) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1220) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,5,1] g11208) (.wide [1,0] g9827) (more (.wide [2,5,0] g10347) (.wide [1,0] g9882) (more 
    (branch (more (.wide [3,0,6] g9986) (.wide [2,1,5,0,4] g11369) (more (.wide [2,1,5,4,0] g11370) (.wide [0,3,6] g9993) (more (.prune 0 red562) 
    (branch (more (.wide [3,2,6,5,0] g11371) (.wide [0,4] g2448) (more (.wide [0,7] g9937) (.wide [1,0] g276) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [4,0,7] g9986) (.wide [0,2] g9612) (more (.wide [3,2,6,5,0,1] g11372) (.wide [0,2] g9606) stop))) (.wide [0,1,2] g9839) (more (.wide [3,0,6] g9987) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0,7] g9986) (more (.wide [0,7] g9930) (.wide [1,0,7,4] g9990) stop))) (more 
    (branch (more (.wide [0,7,4,1] g10001) (.wide [0,5] g336) (more (.wide [0,5] g144) (.wide [0,2] g9606) stop))) (.wide [6,3,0] g9984) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [2,5,0,4] g11098) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2,5] g9993) (more (.wide [0,2] g2448) (.wide [5,2,0] g9984) stop))))) (.wide [0,1] g6321) (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9930) (.wide [2,5,0,4] g11098) (more (.wide [1,0] g6987) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [2,0,5] g9986) (more (.wide [0,5] g9937) (.wide [2,0,5] g9987) stop))))) (more 
    (branch (more (.wide [2,0,5] g9986) 
    (branch (more (.wide [0,6] g9930) (.wide [3,6,0,5] g11098) (more (.wide [3,6,0] g10347) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [3,0,6] g9987) stop)))) (more 
    (branch (more (.wide [3,6,0,5] g11098) (.wide [0,4] g336) (more (.wide [6,3,0] g10512) (.wide [3,0] g2531) (more (.wide [0,3] g2448) (.wide [6,3,0] g9984) stop)))) (.wide [0,2,5] g9993) (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,0,1,5,4] g11374) (.wide [6,3,0] g10512) (more (.wide [3,6,0] g10347) (.wide [6,3,2,0,4] g11373) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [7,4,0] g10512) (.wide [4,0] g2531) (more (.wide [4,7,0,6] g11098) (.wide [0,5] g336) stop))) (.wide [0,3] g2448) (more (.wide [0,6] g9937) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [0,3,2] g2831) (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8519) (.wide [6,3,0] g10512) (more (.wide [0,2] g7000) (.wide [1,4,5,0] g2868) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g8519) (.wide [7,4,0] g10512) (more (.wide [0,3] g7000) (.wide [3,0,1,6,5,2] g11375) stop))) (more 
    (branch (more (.wide [7,4,0] g10512) (.wide [4,0] g2531) (more (.wide [0,7,4,1] g10001) (.wide [0,5] g336) stop))) (.wide [6,3,0] g9984) (more (.wide [3,0,6] g9987) 
    (branch (more (.wide [0,7] g9930) (.wide [1,0,7,4] g9990) (more (.wide [0,3] g7000) (.wide [0,7] g9959) stop))) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [7,4,0] g10512) (.wide [4,0] g2531) (more (.wide [4,7,0,6] g11098) (.wide [0,5] g336) stop))) (.wide [0,3] g2448) (more (.wide [0,6] g9937) (.wide [0,2] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g9986) 
    (branch (more (.wide [0,7] g9930) (.wide [4,7,0,6] g11098) (more (.wide [4,7,0] g10347) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [4,7,0,6] g11098) (.wide [0,5] g336) (more (.wide [7,4,0] g10512) (.wide [4,0] g2531) stop))) (.wide [0,3,2] g6324) (more (.wide [3,0,2] g9587) 
    (branch (more (.wide [3,0,1,6,5,2] g11380) (.wide [7,4,0] g10512) (more (.wide [4,7,0] g10347) (.wide [3,0,1,6,5,2] g11379) stop))) stop)))) (.wide [0,1] g6224) (more (.wide [2,0,5] g9987) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0,6] g9986) (more (.wide [0,6] g9930) (.wide [1,0,6,3] g9990) (more (.wide [3,6,0] g10347) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [0,6,3,1] g10001) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3,2] g6324) (more (.wide [6,3,0] g10512) (.wide [3,0] g2531) stop)))) (.wide [5,2,0] g9984) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [7,4,1,0] g10626) (.wide [0,5] g336) (more (.wide [0,5] g144) (.wide [0,4,3] g6324) stop))) (.wide [6,3,0] g10512) (more (.wide [3,6,0] g10347) 
    (branch (more (.wide [0,7] g9930) (.wide [4,0,1,7] g11376) (more (.wide [0,7] g9951) (.wide [4,0,7] g9986) stop))) (more 
    (branch (more (.wide [4,0,7] g9986) (.wide [3,1,2,6,0,5] g11377) (more (.wide [6,2,1,3,0,5] g11378) (.wide [0,4,3] g6324) stop))) (.wide [3,0,2] g9587) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,4,3] g2832) (more (.wide [1,0] g264) (.wide [1,0,3] g2553) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g8523) (.wide [7,4,0] g10512) (more (.wide [3,0] g6999) (.wide [2,1,5,6,0] g2872) stop))) stop)))) (.prune 0 red562) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [0,6] g9930) (.wide [3,6,0,5] g11098) (more (.wide [2,0] g6999) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [3,6,0,5] g11098) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [1,0] g94) (more (.wide [6,3,0] g10512) (.wide [3,0] g2531) stop)))) (.wide [0,2] g2448) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [6,3,0] g10512) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g9930) (.wide [4,0,1,7] g11376) (more (.wide [0,7] g9951) (.wide [4,0,7] g9986) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [5,1,0,4] g11207) (.wide [2,0,1] g10517) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9930) (.wide [3,0,1,6] g11381) (more (.wide [0,6] g9951) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0] g1132) (.wide [0,5] g6228) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g6241) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5] g6241) stop)) (.wide [0,4] g6228) stop))) stop)))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [4,0,3] g11096) (.wide [0,4] g9979) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [0,5,1] g10009) 
    (branch (more (.wide [0,6] g9930) (.wide [6,0,4,3,2] g11383) (more (.wide [0,6,2] g10349) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [0,6,2] g10015) stop)))) (more 
    (branch (more (.wide [6,0,4,3,2] g11383) (.wide [0,4] g336) (more (.wide [0,3,6] g10543) 
    (branch (more (.wide [0,7,3] g10349) (.wide [4,0,1,5] g11384) (more (.wide [4,0] g9602) (.wide [0,4] g9776) stop))) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [0,2] g6241) (more (.wide [0,2] g9576) 
    (branch (more 
    (branch (more (.wide [4,0,1,7] g10617) (.wide [0,5] g336) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop))) (.wide [0,3,6] g10543) (more (.wide [0,6,2] g10349) (.wide [6,2,3,0,4] g11382) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9602) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,4,7] g10543) 
    (branch (more (.wide [0,8,4] g10349) (.wide [5,0,1,6] g11384) stop)) (more (.wide [7,0,5,4,3] g11383) (.wide [0,5] g336) stop))) (.wide [0,3] g6228) (more (.wide [0,6] g9937) (.wide [1,0] g276) stop)))) stop))))) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g10071) (.wide [0,2] g4029) (more 
    (branch (more (.wide [3,7,1,0,6] g11110) (.wide [0,5] g336) (more (.wide [0,4,7] g10543) (.wide [3,7,1,0,6] g11112) stop))) (.wide [0,3] g6241) (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g10083) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [0,6] g9951) (.wide [0,2,1,6] g10049) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g164) (.wide [3,7,0,1,6] g11110) (more (.wide [4,1,0,7] g10617) (.wide [2,0,6] g2745) stop))) (more (.wide [0,6,2] g10351) (.wide [0,6] g9959) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g983) (.wide [0,3] g4029) (more (.wide [4,1,0,7] g11381) (.wide [0,6] g2079) stop))) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3] g6241) (more (.wide [0,3,1] g8940) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [0,7,3] g10351) (.wide [4,0,1,5] g11384) stop))) stop)))) (.wide [2,0] g6231) (more (.wide [0,2] g9776) 
    (branch (more 
    (branch (more (.wide [4,0,1,7] g10617) (.wide [0,5] g336) (more (.wide [0,5] g144) (.wide [0,4] g6241) stop))) (.wide [0,3,1] g10519) (more (.wide [0,6,2] g10351) 
    (branch (more (.wide [0,7] g9930) (.wide [4,0,1,7] g11381) (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11275) stop))) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [3,0] g9944) (.wide [0,1] g344) (more (.wide [0,1] g143) part768 (more part769 part770 stop)))))))
theorem part4496 : CertTree Residual [(6,true),(1,false),(2,true),(9,false),(0,false)] [7,8,5,4,3] :=
  
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,2] g39) stop)) (.wide [0,1,3,4] g12930) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) stop)) 
    (branch (more (.wide [0,7] g1672) (.wrap [8,0,1] g4079) stop)) stop))) (.wide [0,2,3] g6597) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g2184) (.wide [0,2] g215) stop)) (more 
    (branch (more (.wide [0,2] g215) (.wide [5,2,4,0] g7716) stop)) 
    (branch (more (.wide [0,7] g2184) (.wrap [2,0] g4098) stop)) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,7] g2184) (.wide [0,2] g216) stop)) (more (.wide [0,6] g1672) (.prune 0 red232) stop))) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,1] g1874) (.wrap [8,0,2,1] g4096) stop)) (more (.wide [0,6] g2184) 
    (branch (more (.wrap [0,8] g3907) (.prune 0 red298) stop)) stop))) stop)))) (more (.wide [0,2,3] g9883) (.wide [0,2] g6506) (more (.wide [0,2,3] g16435) (.wide [2,0] g6930) (more (.wide [0,4] g1552) (.wide [0,2] g7353) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [0,6] g1672) (.prune 0 red232) stop))) (more (.wide [2,0] g1239) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) stop)) (more (.wide [0,6] g2184) (.wide [3,1,0] g1489) stop))) stop)))) 
    (branch (more (.wide [0,3,4] g9883) (.wide [0,3] g6506) (more (.wide [0,3,4] g16435) (.wide [3,0] g6930) (more (.wide [0,5] g1552) (.wide [0,3] g7353) stop)))) (more 
    (branch (more (.wide [0,3] g6506) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g6930) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,5] g7353) (.wide [4,0,2,1] g2595) stop)) (.wide [0,1] g7) stop))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5,6] g16435) (.wide [4,0] g890) stop)) (more (.wide [0,4] g7353) (.wide [3,0,1] g1489) stop))) (.wide [0,2] g300) stop)))) (.wide [0,1] g236) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [3,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g6506) (more (.wide [0,6] g1552) (.wide [0,4] g7353) stop))) (more 
    (branch (more (.wide [0,4] g7353) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) stop))) (.wide [0,1] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g6506) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g7353) (.wide [2,0] g652) stop)) (.wide [0,3] g300) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [0,6] g2184) (.wide [2,0] g195) stop))) (more (.wide [0,3,4] g16435) (.wide [2,0] g890) (more (.wide [0,5] g1672) (.prune 0 red232) stop)))) (more (.wide [0,4,3,2,5] g39409) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,5,6] g9883) (.wide [4,0] g164) stop)) (more (.wide [2,0] g868) (.wide [3,0] g890) stop))) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,4,5] g9883) (.wide [3,0] g164) stop))) (more (.wide [0,5] g1552) (.wide [2,0] g1239) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6506) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g6930) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5] g7353) (.wide [3,0,1] g2160) stop)) (.wide [0,2] g39) stop))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g6930) stop)) stop))) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,5,6] g16435) (.wide [3,0] g875) stop)) (more (.wide [0,6] g1552) (.wide [0,2] g1194) stop))) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4,5] g9883) (.wide [1,0] g537) (more (.wide [0,6] g2184) (.wide [0,2] g215) stop))) (more (.wide [3,0] g6930) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g7353) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g1556) (more (.wide [0,6] g2184) 
    (branch (more (.wide [2,0] g14) (.wide [3,0,1,2] g5260) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4,5] g9883) (.wide [4,2,0] g12927) (more (.wide [0,6] g2184) (.wide [0,2] g216) stop))) (more (.wide [0,3,4] g16435) (.wide [0,1] g869) (more (.wide [0,5] g1672) (.prune 0 red232) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,6] g9883) (.wide [3,0,1,2] g2896) stop)) (more (.wide [0,4,5] g16435) (.wide [2,0,1] g5090) stop))) (more (.wide [0,5] g2184) 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [3,0,2,1] g5259) stop)) (.prune 0 red298) (more (.wide [0,4,5] g9883) 
    (branch (more (.wide [0,5,6] g16435) (.wide [5,0] g6930) stop)) stop))) (more (.wide [0,5] g1552) (.wide [1,0] g1697) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g6930) (.wide [3,0] g481) (more 
    (branch (more (.wide [0,5] g7353) (.wide [2,0] g656) stop)) (.wide [0,3] g71) stop))) (.wide [0,2,1] g483) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,5,6] g16435) (.wide [2,0,1] g5090) stop)) (more (.wide [0,6] g1552) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g108) (.wide [4,0,2,3] g12926) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g1672) (.wrap [2,0] g4076) stop)) stop))) (more (.wide [0,3,4] g16435) (.wide [3,0] g6930) (more (.wide [0,5] g1552) (.wide [0,3] g7353) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g1672) (.wide [2,1,0] g3145) (more (.wide [0,5] g1552) 
    (branch (more (.wide [0,4,5] g16435) (.wide [4,0] g6930) (more (.wide [0,4] g6356) (.wide [7,5,4,6,1,0] g39408) stop))) (more (.wide [0,5] g1675) (.wide [0,5,4,3,6] g39409) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [0,4,5] g9883) (.wide [4,2,0] g12927) (more (.wide [0,6] g2184) (.wide [0,3] g192) stop))) (more 
    (branch (more (.wide [4,2,0] g12927) (.wide [2,0,3] g999) (more (.wide [2,0] g1285) (.wide [0,3] g654) stop))) (.wide [1,0] g332) (more (.wide [0,5,4,3,6] g39409) (.wide [0,2] g862) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [2,0] g40) (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) (more (.wide [0,6] g2184) (.wide [3,0] g1413) stop))) stop)))) (more (.wide [2,0] g6930) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g2184) (.wide [4,0] g1413) stop)) stop))) (more (.wide [1,0] g315) (.wide [0,3] g6506) (more (.wide [0,5] g1552) (.wide [0,3] g7353) stop)))) (more 
    (branch (more (.wide [0,3] g7353) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g4092) (.wide [2,0,4,3] g5207) stop)) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,5] g6506) (.wide [2,0,4,3] g5207) stop)) (.wide [1,3,0] g769) stop))) (.wide [0,2] g862) (more (.wide [0,2] g192) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,5] g1552) 
    (branch (more (.wide [0,4] g6356) (.wide [7,5,4,6,1,0] g39408) (more (.wide [2,0] g14) (.wide [0,4] g6506) stop))) (more (.wide [0,5] g1675) (.wide [0,5,4,3,6] g39409) (more (.wide [0,5] g2184) (.wide [2,0] g1413) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,2] g454) (.wide [0,2] g455) (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [3,0] g465) (.wide [0,4] g6506) (more (.wide [0,6] g1552) (.wide [0,4] g7353) stop))) (more (.wide [0,5,4,3,6] g39409) (.wide [0,1] g852) stop)))) 
    (branch (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [0,5] g1675) (.wide [0,1] g733) stop)))) (more (.wide [0,2,3] g16435) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,6] g1675) (.wide [4,0,2] g39410) stop))) (more (.wide [2,0] g465) (.wide [0,3] g6506) (more (.wide [0,5] g1552) (.wide [0,3] g7353) stop)))) (more (.wide [0,4] g1672) (.prune 0 red232) stop))))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g410) (.wide [0,2] g411) stop)))) (more (.wide [0,4] g2184) (.wide [1,0] g1470) (more (.wide [0,4] g1675) (.wide [0,4,3,2,5] g39409) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,3] g6356) (.wide [6,4,3,5,1,0] g39408) (more (.wide [0,3,4] g9883) (.wide [0,3] g6506) (more (.wide [0,2] g410) (.wide [3,0] g6930) stop)))) stop))))) stop))))))
theorem part4497 : CertTree Residual [(5,true),(1,false),(2,true),(9,false),(0,false)] [6,7,8,4,3] :=
  
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,1,4,5,3] g39404) stop)) (.wide [4,0,2,3] g12916) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g1672) (.wrap [2,0] g4076) stop)) stop))) (more 
    (branch (more (.wide [4,0,2,3] g12916) 
    (branch (more (.wide [0,7] g1675) (.wide [0,3,2,5] g15142) stop)) (more 
    (branch (more (.wide [0,3,2,5] g15142) (.wide [0,2] g868) stop)) (.wide [1,3,4,0] g28889) stop))) (.wide [0,2,3] g6933) (more (.wide [0,5] g1552) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) stop)) (more (.wide [0,6] g1675) (.wide [0,7,6,5,4] g39401) stop))) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g12917) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,7] g1672) (.wrap [8,0,1] g4079) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g6933) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [2,0] g1556) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) stop)) (.wide [0,1] g869) (more (.wide [0,6] g1672) (.prune 0 red232) stop))) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wrap [8,0] g4011) (.wide [2,0,1] g5090) stop)) (more (.wide [0,6] g1552) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,2,3] g24477) (.wide [0,2] g6856) (more (.wide [4,0] g1643) (.wide [0,2] g8984) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,4] g14) stop)) (.wide [0,3,1] g321) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g1672) (.wrap [2,0] g4076) stop)) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,6] g1672) (.wide [3,1,0] g2046) (more (.wide [0,6] g1675) (.wide [0,7,6,5,4] g39401) stop))) stop)))) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g113) (.wide [4,0,2,3] g12918) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g1672) (.wrap [2,0] g4076) stop)) stop))) (more (.wide [0,3,4] g24477) (.wide [0,3] g6856) (more (.wide [5,0] g1643) (.wide [0,3] g8984) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g6445) (.wide [2,0] g319) (more 
    (branch (more (.wide [0,4] g6856) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g8984) (.wide [4,0,1] g2046) stop)) (.wide [0,3] g14) stop))) (.wide [0,1] g332) (more (.wide [0,5] g1675) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [0,3] g6856) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g8984) (.wide [0,2] g453) (more (.wide [0,2,1] g5090) 
    (branch (more (.wide [5,0] g6445) (.wide [4,0] g319) stop)) stop))) (.wide [0,2] g14) stop)))) (.wide [0,1] g315) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [4,0] g6445) (.wide [3,0] g319) stop))) (more (.wide [0,3] g8984) 
    (branch (more (.wide [4,0] g6445) (.wide [0,7,6,5,4,2] g39405) (more (.wide [1,0] g449) (.wide [0,4] g6856) stop))) stop)))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [3,0] g670) stop))) (more (.wide [0,5] g1675) (.wide [0,6,5,4,3] g39401) (more (.wide [5,0] g1643) (.wide [2,0] g1326) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4] g6856) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,5] g8984) (.wide [0,2,4] g539) stop)) (.wide [0,1,3,4] g39406) stop))) (.wide [0,2,3] g12919) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,5,6] g24477) (.wide [2,4,0,1] g2164) stop)) (more (.wide [6,0] g1643) 
    (branch (more (.wide [0,5,6] g24477) (.wide [0,5] g6856) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3] g12919) 
    (branch (more (.wide [4,0] g6445) (.wide [0,3] g144) (more (.wide [0,6] g1675) (.wide [0,2,1,3] g751) stop))) (more (.wide [0,3] g6856) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,4] g8984) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,2] g868) stop))) (.wide [0,1,2] g68) stop)))) (.wide [0,1] g344) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,4,5] g24477) (.wide [2,0,1] g3581) stop))) (more (.wide [0,5] g1675) (.wide [0,6,5,4,3] g39401) (more (.wide [5,0] g1643) (.wide [0,1] g1727) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,4] g39) stop)) (.wide [3,1,0] g363) (more (.wide [0,6,5,4,7,2,1] g39399) 
    (branch (more (.wide [0,7] g1672) (.wrap [8,0,1] g4079) stop)) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,6] g1672) (.wide [3,1,0] g2160) (more (.wide [6,0] g1643) 
    (branch (more (.wide [2,0] g654) (.wide [0,5] g6856) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g6856) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g452) stop)) (.wide [0,3] g39) stop))) (.wide [2,0] g359) (more (.wide [0,5] g1552) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,5,6] g24477) (.wide [2,0,1] g3581) stop)) (more (.wide [6,0] g1643) (.wide [0,1] g1727) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [4,0,1] g2160) stop)) (.wide [0,3] g39) stop))) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more (.wide [0,6] g1672) (.prune 0 red232) stop))) (more (.wide [1,6,5,4,3,0] g39400) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) stop)) (more (.wide [0,6] g1552) (.wide [0,3] g1194) stop))) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,4] g39) stop)) (.wide [3,0] g359) (more (.wide [0,6] g1552) (.wide [2,0] g574) stop))) (more (.wide [0,3,4] g24477) (.wide [0,3] g6856) (more (.wide [5,0] g1643) (.wide [0,3] g8984) stop)))) (more 
    (branch (more (.wide [0,3] g6856) 
    (branch (more (.wide [0,4] g6510) (.wide [3,0,1] g363) (more (.wide [6,0] g1643) (.wide [0,4] g8984) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,4] g8984) (.wide [2,0] g461) stop))) (.wide [0,2] g39) stop)))) (.wide [0,1] g351) (more (.wide [0,5,4,3,2] g39401) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g6510) (.wrap [8,0,3,2,5] g39407) stop)) (more (.wide [2,0] g868) (.wide [3,0] g875) stop))) (more (.wide [5,0] g1643) 
    (branch (more (.wide [2,0] g862) (.wide [0,4] g6856) (more (.wide [0,4] g6510) 
    (branch (more (.wide [3,0] g868) (.wide [4,0] g359) stop)) stop))) (more (.wide [0,5] g1552) (.wide [0,2] g1194) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,1] g5144) stop)) (more (.wide [6,0] g1643) (.wide [2,1,0] g1790) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3,4] g24477) (.wide [0,3] g6856) (more (.wide [5,0] g1643) (.wide [0,3] g8984) stop)))) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,4] g8984) 
    (branch (more (.wide [0,5] g6510) (.wide [1,3,0] g511) stop)) stop))) (.wide [0,1,2] g96) stop)))) (.wide [1,0] g379) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,4,5] g24477) 
    (branch (more (.wide [0,5] g6510) (.wide [5,3,0,1] g15985) stop)) (more 
    (branch (more (.wide [3,0,1,5] g15142) (.wide [3,0,1,2] g5143) stop)) (.wide [2,0,1] g5090) stop))) (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,4,5] g24477) (.wide [0,4] g6856) (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) stop)) stop))) (more (.wide [0,5] g1552) (.wide [1,0] g1697) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [3,0] g652) stop))) (.prune 0 red496) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,4] g6510) (.wide [1,0] g237) (more (.wide [6,0] g1643) (.wide [0,4] g8984) stop))) (more (.wide [0,5] g1675) (.wide [0,2,1] g734) stop)))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [4,0] g6445) (.wide [0,2] g966) (more (.wide [0,6] g1675) (.wide [4,0,2,3] g39403) stop))) (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,5] g1552) (.wide [0,2,1] g569) stop)))) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,7] g1675) (.wide [5,0,2,3,4] g39402) stop)) (more (.wide [0,6] g1552) (.wide [0,2,4,3] g28789) stop))) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g1552) (.wide [1,0] g1697) stop)) stop))) (more (.wide [5,0] g1643) (.wide [0,3] g8984) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [0,4] g1675) (.wide [0,5,4,3,2] g39401) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [4,0] g6445) (.wide [0,2] g1557) stop))) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,3] g6510) (.prune 0 red430) stop)))) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [2,6,5,4,7,0,1] g39399) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))) (more (.wide [3,0] g6445) (.wide [0,6,5,4,3,1] g39400) (more (.wide [2,0] g192) (.wide [0,3] g6856) stop)))) stop))))) stop))))))
theorem part4498 : CertTree Residual [(4,true),(1,false),(2,true),(9,false),(0,false)] [5,6,7,8,3] :=
  
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7] g1675) (.wide [5,0,2,3,4] g39388) stop)) (more (.wide [0,6] g1552) (.wide [0,2,3,4] g28784) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [5,2,0,4] g23120) stop)) 
    (branch (more (.wide [0,7] g1552) (.wide [0,3,4,5] g28784) stop)) (more (.wide [0,6,5,4,7] g39389) 
    (branch (more (.wide [0,7] g1552) (.wide [2,0] g1239) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g39390) stop)) (.prune 0 red496) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g1552) (.wide [1,0] g1697) stop)) stop))) (more (.wide [5,0] g1643) (.wide [0,2,3] g9731) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [0,7] g1675) (.wide [5,0,4,3] g9635) stop)) (more (.wide [0,1] g1260) (.wide [1,0,3,4] g29055) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,6] g1675) (.wide [4,0,3,2] g9635) stop))) (more (.wide [0,5] g1552) 
    (branch (more (.wide [0,6] g1675) (.wide [0,6,5,4,7] g39389) (more (.wide [6,0] g1643) (.wide [0,1] g1727) stop))) stop)))) (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [7,0] g1643) (.wide [2,1,0] g1790) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [2,4,0,6,5,7] g39391) 
    (branch (more (.wide [0,7] g1552) (.wide [2,0] g1239) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,0] g1643) (.wide [0,3,4] g9731) stop))) (more (.wide [0,5] g1675) 
    (branch (more (.wide [6,0] g1643) (.wide [2,4,0,6,5,7] g39391) (more (.wide [0,6] g1552) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,4] g2184) (.wide [0,2] g8532) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,7] g1675) (.wide [5,0,2,4] g39392) stop)) (more (.wide [0,6] g1552) (.wide [0,3,1] g603) stop))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) stop)) (.prune 0 red496) (more (.wide [0,6] g1675) (.wide [0,3,1] g769) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [0,7] g1675) (.wide [5,0,2,4] g22080) stop)) (more (.wide [0,6] g1552) (.wide [0,2,3,4] g28786) stop))) (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g1552) (.wide [1,0] g1697) stop)) stop))) (more (.wide [0,5] g2184) (.wide [0,3] g8532) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5] g1552) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g1413) (.wide [3,0] g284) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [2,0] g144) (more (.wide [0,6] g2184) (.wide [0,4] g8532) stop))) (more (.wide [0,5,4,3,6] g39389) (.wide [0,2] g862) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [2,0] g40) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g2184) (.wide [3,0] g1413) (more (.wide [0,6] g1552) (.wide [1,0] g1697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g22080) (.wide [2,0,3,4] g6173) stop)) (.wide [0,1] g837) (more (.wide [0,4,2,6,5,7] g39391) (.wide [1,3,0] g769) stop))) (.wide [0,2] g862) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,3] g8532) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,3] g944) (more (.wide [0,6] g1675) (.wide [0,3,2,1] g828) stop))) (more (.wide [0,5] g1552) (.wide [0,2,3] g28787) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,3] g703) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [0,3] g744) (more (.wide [0,6] g1552) (.wide [0,3,4] g28787) stop))) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [1,7,6,5,4,0] g39393) (.wide [0,3] g267) stop))) (.wide [0,1] g236) (more (.wide [0,5,4,3,6] g39389) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,5] g6739) (.wide [3,0] g164) stop)) (more (.wide [0,6] g1552) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g39394) stop))) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [0,1] g166) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,5] g6739) (.wide [5,2,0,4] g18583) stop)) (more (.wide [0,6] g1552) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [4,0] g1643) (.wide [0,1] g407) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) 
    (branch (more (.wide [0,7] g1675) (.wide [0,4,1,3] g770) stop)) (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,4] g868) stop)) (.wide [3,1,0] g287) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,3] g947) (more (.wide [0,6] g1675) (.wide [0,3,1] g798) stop))) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g6773) (.wide [0,1] g166) (more (.wide [0,6] g1675) (.wide [2,3,0,4] g39396) stop))) (more (.wide [5,0] g1643) (.wide [2,0] g410) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [0,6] g1675) (.wide [4,0,3,2] g9891) stop))) (more 
    (branch (more (.wide [4,0,3,2] g9891) (.wide [0,3] g868) (more (.wide [3,0] g410) (.wide [3,0] g452) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [0,6,5,4,7] g39389) (more (.wide [6,0] g1643) (.wide [3,0] g1529) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g1643) (.wide [3,0] g410) stop))) (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [0,6] g1675) 
    (branch (more (.wide [7,0] g1643) (.wide [4,0] g1529) stop)) stop))) (more (.wide [0,5] g2184) (.wide [0,3] g8532) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g6773) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,2] g300) stop)) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop))) (.wide [2,0] g79) (more (.wide [0,5] g1675) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,3] g8532) 
    (branch (more (.wide [0,4] g6773) (.wide [0,7,6,5,4,2] g39395) (more (.wide [0,4] g6870) (.wide [3,0,1] g287) stop))) (more (.wide [2,0] g410) (.wide [2,0] g452) stop)))) (.wide [0,1] g651) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,4] g6773) (.wide [3,0] g881) (more (.wide [0,6] g1675) (.wide [4,0,3] g39397) stop))) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,6] g1675) (.wide [4,0,3] g39397) stop))) (more (.wide [0,5] g2184) (.wide [0,3] g8532) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,5] g1675) (.wide [3,0,2] g39397) stop)))) (more (.wide [0,4] g1552) (.wide [1,0] g568) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,4,1,2] g289) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g8532) (.wide [4,2,1,0] g1531) stop)) (.wide [0,3,1] g511) stop))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1643) (.wide [0,4] g412) stop)) (more 
    (branch (more (.wide [0,4] g412) (.wide [0,4,2] g539) stop)) (.wide [0,3,1] g345) stop))) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,3,1] g495) stop))) (.prune 0 red430) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,4] g6870) (.wide [1,0] g171) (more (.wide [0,6] g2184) (.wide [0,4] g8532) stop))) (more (.wide [0,5] g1552) (.wide [0,2] g580) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [1,2,0,4,6,5,7] g39398) (.wide [0,3,2] g301) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g8532) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,5] g6739) (.wide [2,4,0] g539) stop)) (more (.wide [0,6] g1552) (.wide [3,0] g1556) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4057) (.wide [2,0] g286) stop)) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [2,0] g120) (more (.wide [0,6] g1552) (.wide [0,3] g580) stop))) (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [5,0] g1643) (.wide [0,2] g412) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g1643) (.wide [0,3] g412) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) (.wide [2,0] g108) (more (.wide [1,6,5,4,3,0] g39393) 
    (branch (more (.wide [0,6] g1552) (.wide [3,0] g1556) (more (.wide [6,0] g1643) (.wide [2,4,0,6,5,7] g39391) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,7] g1552) (.wide [0,4] g580) stop)) (more (.wide [6,0] g1643) (.wide [0,3] g412) stop))) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,6] g1552) (.wide [0,3] g580) stop))) (more (.wide [0,5] g2184) (.wide [0,3] g8532) stop)))) (more (.wide [0,4,3,2,5] g39389) (.wide [0,1] g852) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g6870) (.wide [2,1,0] g902) (more (.wide [0,6] g2184) (.wide [0,4] g8532) stop))) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) stop)) (.wide [0,3] g273) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [2,0] g164) (more (.wide [0,6] g2184) (.wide [0,4] g8532) stop))) (more 
    (branch (more (.wide [0,4] g8532) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) stop))) (.wide [2,0] g461) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [5,0] g1643) (.wide [0,2] g413) stop)))) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [6,0] g1643) (.wide [0,3] g413) stop))) (more (.wide [0,3] g6739) (.wide [1,0] g157) (more (.wide [0,5] g2184) (.wide [0,3] g8532) stop)))) (more (.wide [0,4] g1675) (.wide [0,1] g733) stop))))) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))))
theorem part4499 : CertTree Residual [(3,true),(1,false),(2,true),(9,false),(0,false)] [4,5,6,7,8] :=
  
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wrap [8,6,0,2,3,4,5] g39374) stop)) (more 
    (branch (more (.wrap [8,0] g4011) (.wrap [8,6,0,3,4,5] g39375) stop)) 
    (branch (more (.wrap [8,0] g4011) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wrap [8,6,0,2,3,4,5] g39376) stop)) 
    (branch (more (.wide [0,1] g892) (.wrap [2,0] g4014) stop)) (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g4015) (.wide [2,0] g319) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wrap [3,4,5,6,8,0] g39377) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,2] g354) stop)) 
    (branch (more (.wrap [0,8] g4015) (.prune 0 red430) stop)) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) stop)) 
    (branch (more (.wrap [8,0] g4011) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,6,5,4,3,2,1] g39378) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wrap [2,0] g4017) stop)) (more (.wide [0,1] g479) 
    (branch (more (.wrap [8,0] g4011) (.prune 0 red496) stop)) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wrap [0,8] g4021) (.wide [0,2,3] g944) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) stop)) (more (.wide [0,3,2,4,6,5,7] g39379) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [0,7,6,5,4,3,2] g39380) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more (.wide [0,2] g7804) (.wide [0,5,4,3,2,1] g39381) stop))))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g7814) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5] g7804) (.wide [0,2,3,4] g4030) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) stop)) 
    (branch (more (.wide [5,0] g7814) (.wide [0,3,4] g3180) stop)) (more (.wide [0,4,3,6,5,7] g39382) 
    (branch (more (.wide [5,0] g7814) (.wide [2,0] g890) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) stop)) (.prune 0 red496) (more (.wide [0,4] g7804) 
    (branch (more (.wide [5,0] g7814) (.wide [0,1] g869) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [0,5] g7804) (.wide [0,3,1] g321) stop)) stop))) 
    (branch (more (.wide [4,0] g8040) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,5] g7804) (.wide [0,2,3,4] g4035) stop)) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g7804) (.wide [0,1] g332) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) stop)) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more (.wide [0,5] g7804) (.wide [0,3,4] g4036) stop)) stop))) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3907) (.wide [3,1,0] g363) stop)) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g3176) stop)) (.prune 0 red430) (more (.wide [4,0] g7814) (.wide [2,0] g359) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [0,4,3,6,5,7,1] g39383) 
    (branch (more (.wide [5,0] g7814) (.wide [3,0] g875) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) stop)) 
    (branch (more (.wide [5,0] g7814) (.wide [3,0] g359) stop)) (more (.wide [4,0] g8040) (.wide [0,3] g2460) stop))) (more (.wide [0,3,2,5,4,6] g39382) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) stop)) (.wide [0,2] g374) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g8040) (.wide [0,3] g2460) stop))) (more (.wide [0,3] g7804) (.wide [1,0] g379) stop)))) stop))))) (more (.wide [3,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0] g7814) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,5] g7804) (.wide [0,2,4,3] g4042) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0] g481) stop)) (.prune 0 red496) (more (.wide [0,4] g7804) (.wide [0,2,1] g483) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) (.wide [7,5,4,6,3,1,0] g39384) stop))) (more (.wide [0,3] g7804) (.wide [0,6,5,4,3,2] g39385) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g7814) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [0,8] g3907) (.wide [1,3,4,0] g4044) stop)) (.wide [0,2,3] g1758) (more (.wide [0,4] g7804) 
    (branch (more (.wide [0,5] g8501) (.wrap [2,0] g4043) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5] g8501) (.wide [3,1,0] g531) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [4,0] g7814) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))) (more (.wide [0,6,5,4,3,2] g39385) 
    (branch (more (.wide [4,0] g7814) (.wide [2,0] g890) (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,4] g1326) (.wide [3,0] g164) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) stop)) (.wide [0,2] g530) (more (.wide [3,0] g1690) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [0,3] g7804) 
    (branch (more (.wide [4,0] g7814) (.wide [0,1] g869) (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) stop)) (.wide [0,1,2] g543) (more (.wide [3,0] g1690) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [0,3] g1552) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g8501) (.wide [2,1,0] g680) (more (.wide [0,4] g7804) (.wide [0,7,6,5,4,3] g39386) stop))) (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,4] g7804) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,2] g327) stop))) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g670) (more (.wide [0,4] g7804) (.wide [0,7,6,5,4,3] g39386) stop))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,4] g7804) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g8501) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,4] g7804) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) stop))) (more (.wide [3,0] g8040) (.wide [1,0] g655) (more (.wide [0,3] g7804) (.wide [0,6,5,4,3,2] g39386) stop)))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,3] g7804) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) stop))))) (more (.wide [0,3] g1675) (.wide [0,4,3,2,1] g39387) stop))))))
theorem part4500 : CertTree Residual [(1,false),(2,true),(9,false),(0,false)] [8,7,6,5,4,3] :=
  
    (branch (more (.wide [0,1] g9840) (.wide [0,3,2,1] g39412) (more (.wide [1,0] g9865) 
    (branch (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [3,2,0] g9869) (.wide [2,0] g6364) (more (.wide [0,2,3] g9884) (.wide [2,0] g6456) (more (.wide [0,3,2] g16436) (.wide [2,0] g6717) (more (.wide [0,4] g1675) (.wide [0,2] g7272) stop))))) (more 
    (branch (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,3,4] g9884) (.wide [3,0] g6456) (more (.wide [0,4,3] g16436) (.wide [3,0] g6717) (more (.wide [0,5] g1675) (.wide [0,3] g7272) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,4,3] g16436) 
    (branch (more (.wide [0,4,5] g9884) (.wide [4,0] g6456) (more (.wide [0,6] g1675) (.wide [0,4] g7272) stop))) (more (.wide [0,5] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [0,5,4] g16436) (.wide [0,2] g461) stop))) (more (.wide [0,5] g2184) (.wide [2,1,0] g1471) (more (.wide [0,5] g1675) (.wide [0,6,5,4,3] g39411) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g6364) (more (.wide [0,4,3] g16436) (.wide [3,0] g6717) (more (.wide [0,5] g1675) (.wide [0,3] g7272) stop)))) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,2] g327) (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [0,4] g7272) 
    (branch (more (.wide [6,5,0] g9869) (.wide [5,0] g6364) stop)) stop))) (.wide [0,2] g14) stop)))) 
    (branch (more (.wide [0,4,3] g16436) 
    (branch (more (.wide [2,0] g530) (.wide [4,0] g6364) (more (.wide [0,6] g1675) (.wide [0,4] g7272) stop))) (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,5] g1672) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,3] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [4,0] g6717) (more (.wide [5,4,0] g9869) (.wide [4,0] g6364) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [5,4,0] g9869) 
    (branch (more (.wide [0,6,5] g16436) (.wide [5,0] g6717) stop)) (more (.wide [0,2] g1413) (.wide [0,3] g465) stop))) stop)))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,5,4] g16436) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [3,0] g670) stop))) (more (.wide [0,5] g1675) (.wide [0,6,5,4,3] g39411) (more (.wide [5,0] g1643) (.wide [2,0] g1326) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,3] g9884) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g6364) (more (.wide [0,4,3] g16436) (.wide [3,0] g6717) (more (.wide [0,5] g1675) (.wide [0,3] g7272) stop)))) (more 
    (branch (more (.wide [3,0] g6717) 
    (branch (more (.wide [3,0] g217) (.wide [4,0] g6364) (more (.wide [0,6] g1675) (.wide [0,4] g7272) stop))) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,5] g1672) (.wide [1,0] g2507) (more (.wide [0,5] g1675) (.wide [0,6,5,4,3] g39411) (more (.wide [5,0] g1643) (.wide [0,2] g1690) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,4] g9884) (.wide [0,1] g436) (more (.wide [0,5] g2184) (.wide [0,2] g204) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [3,0] g6364) 
    (branch (more (.wide [2,0] g615) (.wide [4,0] g6456) (more (.wide [0,6] g1675) (.wide [0,4] g7272) stop))) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)))) (.wide [1,0] g352) (more (.wide [2,0] g6717) 
    (branch (more (.wide [4,3,0] g9869) (.wide [3,0] g6364) (more (.wide [1,0] g351) (.wide [3,0] g6456) (more (.wide [0,5] g1675) (.wide [0,3] g7272) stop)))) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,2] g868) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [0,4,5] g9884) 
    (branch (more (.wide [2,0] g300) (.wide [5,0] g6364) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g1675) (.wide [0,6,5,4,3] g39411) (more (.wide [5,0] g1643) (.wide [2,0] g1529) (more (.wide [0,5] g2184) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g39) (.wide [2,3,0] g73) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,5] g2184) (.wide [0,2] g205) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [3,0] g6364) (.wide [0,2] g663) (more (.wide [0,2] g1251) (.wide [0,2] g476) stop)))) (.wide [1,0] g655) (more (.wide [0,3,2] g16436) 
    (branch (more (.wide [4,3,0] g9869) (.wide [3,0] g6364) (more (.wide [0,2] g359) (.wide [3,0] g6456) (more (.wide [0,5] g1675) (.wide [0,3] g7272) stop)))) (more (.wide [0,4] g1672) (.prune 0 red232) stop))))) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [0,4,5] g9884) 
    (branch (more (.wide [6,5,0] g9869) (.wide [5,0] g6364) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [4,0] g6364) (.wide [0,3] g574) stop))) (.wide [2,0,1] g3581) (more (.wide [2,0] g580) (.wide [2,0] g581) stop)))) (more (.wide [0,4] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [4,0] g6717) (.wide [3,1,0] g600) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [5,4,0] g9869) 
    (branch (more (.wide [4,0] g580) (.wide [5,0] g6717) stop)) stop))) (more (.wide [0,3,4] g9884) 
    (branch (more (.wide [5,4,0] g9869) (.wide [4,0] g6364) (more (.wide [3,0] g580) (.wide [4,0] g6717) stop))) stop)))) (more (.wide [4,0] g1643) (.wide [0,1] g1727) (more (.wide [0,4] g1675) (.wide [0,5,4,3,2] g39411) stop))))) stop)))))) (more (.wide [1,0] g9861) part4496 (more (.wide [0,1] g9875) part4497 (more (.wide [0,1] g16135) part4498 (more (.wide [0,2] g9939) part4499 stop)))))))
theorem part1236 : CertTree Residual [(6,false),(7,false),(8,false),(4,true),(0,false)] [5,1,2,3,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [3,1,0,7,5,6] g15596) (.wrap [1,0] g15597) stop)) (more (.wide [6,2,4,5,0] g9684) (.wide [2,0] g9773) stop))) (more (.wide [6,0] g13572) (.wide [1,0,6,4,5,3,2] g15598) (more (.wide [6,2,1,3,4,0] g14094) (.wide [6,0] g13666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [6,0] g7804) (more (.wide [2,0,7,5,4,3] g14102) 
    (branch (more (.wrap [2,0] g15564) (.wide [0,6,7,5,3] g8284) stop)) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,6] g1119) (more (.wide [7,0] g13666) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,1,3,7,4,5] g15449) stop)) stop))) 
    (branch (more (.wide [0,1] g1580) (.wide [0,5,6,4,2] g8284) (more (.wide [0,7,5,4,3,2] g15599) (.wide [2,0,7,5,4,3] g14102) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [2,0,6,7,3,4,5] g15600) (.wide [6,0] g7804) (more (.wide [0,5,6,4,2] g5084) (.wide [0,6] g1119) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9925) (more (.wide [2,0,6,4,5] g5083) (.wide [0,2] g1404) stop))) (more 
    (branch (more (.wide [0,2] g1404) (.wide [0,6] g1119) (more (.wide [7,0] g13666) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [2,0,6,4,5] g5083) (.wide [0,5,6,4,2] g5084) (more (.wide [0,7,5,6,4,3] g15601) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,7,5,6] g15603) (.terminal (nth Residual.r4 17 rfl)) stop)) (.wide [0,1] g9808) (more (.wide [0,5,6,4,2,1] g15604) 
    (branch (more (.wide [0,8,6,5,4,3] g15605) (.wide [0,2,1,3,7,5,6] g15606) stop)) stop))) (.wide [0,5] g1711) (more (.wide [6,0,1,5,2,3,4] g15602) (.wide [5,0] g7804) (more (.wide [0,4,5,3,1] g6145) (.wide [0,5] g1119) stop)))) (.wide [0,4,1,2] g289) (more (.wide [0,3,4,2] g5041) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 18 rfl)) (.wide [0,2] g12763) stop)) (.wide [0,6] g1711) (more (.wide [7,0,1,6,3,4,5] g15609) (.wide [6,0] g7804) stop))) (.wide [0,5,1,3,4] g972) (more 
    (branch (more (.prune 0 red166) (.wide [0,6] g1711) (more 
    (branch (more (.wide [2,0] g9935) (.wide [7,0] g7804) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0,8,6,7,5,4] g15608) stop)) stop))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9936) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [6,2,1,3,4,0] g13647) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,1] g10085) (.wrap [4,0] g2815) stop)) (more (.wide [7,0] g13572) (.wide [7,0,1,6,3,4,5] g15607) stop))) stop)))) stop))))) (.wide [0,1] g124) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [5,0,3,2] g8104) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [6,4,3,0,1] g15483) (more (.wide [3,1,0,6,5] g15583) 
    (branch (more (.wide [8,0] g13595) (.wide [0,5,4,6] g7251) stop)) stop))) (more (.wide [5,2,4,0] g9610) (.wide [2,0] g9775) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [3,0] g7842) (.wide [0,7] g13607) (more (.wide [7,0] g13595) 
    (branch (more (.wide [7,4,6,0] g9610) (.wide [3,0,2,7,5,6] g15584) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,4] g8104) (.wide [0,2,5,4,6] g15585) stop)) 
    (branch (more (.wide [4,0] g7842) (.wide [0,8] g13607) stop)) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,4,3,5] g7251) (more (.wide [6,3,5,0] g9610) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1404) stop)) (.wide [0,6] g1711) (more (.wide [0,7] g13579) (.wide [3,6,4,0] g7716) stop))) (.wide [0,5] g1119) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2184) (.wide [7,5,4,0,1] g15483) stop)) (more (.wide [3,0] g7842) (.wide [6,0,4,3] g8104) stop))) (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [3,0] g7842) (.wide [0,7] g13607) (more (.wide [0,7,2] g13645) (.wide [0,7] g13579) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [5,0] g7804) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13579) (.wide [4,0,7,5] g4097) stop)) (.wide [0,6] g1119) (more 
    (branch (more (.wide [3,2,4,0,7,5,6] g15586) (.wide [4,0,7,5] g4097) stop)) (.wide [0,4,3,5,1] g8892) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13579) (.wide [4,0,7,5] g4097) stop)) (.wide [0,5,6,3] g8840) (more (.wide [7,0] g13595) (.wide [0,5,4,3] g8891) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [1,0] g2611) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5,4,3,2] g12760) (.wide [0,5,6,3] g8840) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [8,0] g13572) (.wide [7,0,4,1,6] g15587) stop)) stop))) stop)))) (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,5] g1119) (more 
    (branch (more (.wide [2,5,6,4,3,0] g15588) (.wide [3,0,6,4] g4097) (more (.wide [7,0] g13575) (.wide [0,3] g8770) stop))) 
    (branch (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,8,3] g13860) (.wide [1,3,0,7,5,6] g15584) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [0,4,5,2] g8840) (more (.wide [6,0] g13595) (.wide [0,4,3,2] g8891) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [6,0] g7804) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) (.wide [6,0,3,1,5] g15587) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0,5,3] g1416) (.wide [5,3,2,0] g5243) (more (.wide [0,4,5,3] g5041) 
    (branch (more (.wide [3,0,6,5] g1904) (.wide [0,5,6,3] g5224) (more (.wide [0,7,2] g13926) (.wide [2,7,0] g13927) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,0] g1891) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [3,0,6,5] g1904) (.wide [0,5,6,3] g5224) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [8,0] g13572) (.wide [0,1,3,7,5,6] g15590) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g13579) (.wide [5,3,2,0] g5243) (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g6239) (more (.wide [1,0,2,3,6,5] g15589) (.wide [2,0] g6220) stop))) (.wide [5,0] g7804) (more (.wide [0,4,5,2] g5224) (.wide [0,5] g1119) stop)))) 
    (branch (more (.wide [2,0] g1891) (.wide [2,0,5,3] g1416) (more (.wide [6,0] g13572) (.wide [2,0] g9953) (more (.wide [2,0,5,4] g1904) (.wide [2,0] g1597) stop)))) (more 
    (branch (more (.wide [2,0] g1597) (.wide [0,5] g1119) (more 
    (branch (more (.wide [3,0,6,4] g1416) (.wide [6,4,3,0] g5243) (more (.wide [7,0] g13575) (.wide [6,0,4,5,2] g9684) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [0,7] g13579) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [2,0,5,4] g1904) (.wide [0,4,5,2] g5224) (more (.wide [6,0] g13595) (.wide [0,4,5,3] g5041) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [3,0] g9953) (.wide [6,0] g7804) stop))) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [6,4,3,0,2,1] g15471) (more (.wide [3,5,6,0,1,2] g15593) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6,5,4] g1805) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [0,2] g1369) (more (.wide [1,0,2,5,4] g1967) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5,4,3] g1805) (more 
    (branch (more (.wide [0,8] g13667) (.wide [7,5,4,0,3,2] g15594) stop)) (.wide [6,2,3,1,0,5] g15595) stop))) stop)))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,1] g9860) (more (.wide [0,5,6,3,2,1] g15591) (.wide [0,1] g9833) stop))) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13595) 
    (branch (more (.wide [2,0,4,5,6] g9655) (.wide [7,3,4,0,6] g15592) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,7,5,6] g15590) (.wide [0,4] g1369) stop)) 
    (branch (more (.wide [0,8,3] g14233) (.wide [0,8] g13607) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,8,3] g14233) (.wide [3,2,0,7,5,6] g15590) stop)) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5,4,3] g1805) (more (.wide [0,1] g9600) (.wide [6,2,3,0,5] g15592) stop))) stop)))) (.wide [4,0] g7804) (more (.wide [0,5] g13579) (.wide [4,2,1,0] g1531) (more (.wide [0,3,4,1] g1861) (.wide [0,4] g1119) stop))))) (.wide [0,3,1] g511) (more (.wide [3,0,2] g125) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,2,3,7,5,6] g15596) stop)) (.wide [0,2] g12763) (more (.wide [0,7] g13607) (.wide [0,2,4,3,5] g1397) stop))) (.wide [0,5] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,7] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,8] g13607) stop)) stop))) (.wide [5,0] g7804) (more (.wide [0,6] g13579) (.wide [0,5,3,2] g391) stop)))) (.wide [0,4,1,3] g1002) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [2,0] g9935) (.wide [6,0] g7804) (more (.wide [0,7] g13667) (.wide [2,0,3,5,4] g9713) stop))) 
    (branch (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g10933) (.wide [1,2,3,0,7,5,6] g15611) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [1,0] g2611) (.wide [0,7] g13579) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [0,7,2] g13860) (.wide [2,0,6,4,3,5] g1456) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0,6,4,3,5] g1456) (.wide [0,6,4,3] g391) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,7,0] g13926) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,6] g1711) (more (.wide [0,7] g13579) (.wide [0,6,4,3] g391) stop))) (.wide [5,0] g7804) (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7,2] g13645) (.wide [0,7] g13579) (more (.wide [1,0] g7798) (.wide [0,7] g13607) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [2,3,1,0,7,5,6] g15603) stop)) (more (.wide [0,7,1] g13997) (.wide [6,0,4,3,5,2] g8166) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,3,1,0,7,5,6] g15610) stop)) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,8] g13607) stop)) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [0,2,1,3] g126) stop))))) stop))))))
theorem part1237 : CertTree Residual [(5,false),(7,false),(8,false),(4,true),(0,false)] [6,1,2,3,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g13786) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9928) (.wide [6,0] g7804) (more (.wide [2,0,7,5,4,3] g14107) (.wide [2,0] g8523) stop))) (.wide [0,1,2] g10804) (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,6] g1119) (more (.wide [7,0] g13666) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [0,1] g1580) (.wide [3,2,5,6,0] g8726) (more (.wide [0,7,5,6,4] g15561) (.wide [2,0,7,5,4,3] g14107) stop))) stop)))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,6,7,0,1,2] g15578) (.wide [5,3,7,0,8,1,2] g15579) stop)) (.wide [0,2] g11586) (more (.wide [3,2,5,6,0,1] g15580) (.wide [0,2] g1643) stop))) (.wide [0,5] g1711) (more (.wide [6,0,1,5,3,2,4] g15577) (.wide [5,0] g7804) (more (.wide [6,0,4,5,3] g15563) (.wide [0,5] g1119) stop)))) (.wide [0,4] g412) (more (.wide [0,3,4,1] g5038) (.wide [0,1] g150) stop))))) (more (.wide [4,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wide [7,2,1,0,6,4,5] g15555) (more (.wide [5,4,6,0,7,2,1] g15556) (.wide [0,7,2,3,1,6,4] g15557) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g412) (.wide [0,7,5] g539) stop)) (.wide [0,6] g1119) (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,7] g412) stop)) stop))) (.wide [2,0] g9773) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.wide [6,0,5] g125) 
    (branch (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) stop)) stop))) (.wide [6,1,0,5,3,4] g15558) (more (.wide [0,1,5,6,3,4] g15559) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0,5] g125) (more (.wide [5,4,6,0,7,2] g15560) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5,3,4,2] g15561) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [0,6] g412) (more (.wide [0,5,4,1,3,7] g14113) 
    (branch (more (.wide [0,3,2,8,6,7,5] g15562) (.wide [2,0,6,7] g9901) stop)) stop))) (more (.wide [2,0] g9924) (.wide [5,0] g7804) (more 
    (branch (more 
    (branch (more (.wide [0,7] g412) (.wide [0,7,5] g539) stop)) (.wide [0,6] g1119) (more 
    (branch (more (.wide [8,3,2,0,5,6] g13733) (.wide [0,7,5] g539) stop)) 
    (branch (more (.wide [0,4] g2632) (.wide [0,7] g412) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g412) (.wide [0,7,5] g539) stop)) (.wide [7,0,5,6,4] g15563) (more 
    (branch (more (.wrap [3,0] g15564) (.wide [0,7,5] g539) stop)) (.wide [6,0,5] g125) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) 
    (branch (more (.wide [6,0,2] g13930) (.wide [0,2,6] g13931) (more (.wide [0,2] g2632) (.wide [0,5] g412) (more 
    (branch (more (.wide [2,0] g1597) (.wide [0,6] g1119) (more (.wide [7,0] g13666) 
    (branch (more (.wide [8,0] g13572) (.wide [7,5,4,8,0,1] g15452) stop)) stop))) 
    (branch (more (.wide [2,0,6,5] g1904) (.wide [0,5,6,2] g5224) (more (.wide [0,7,5,6,4] g15561) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,4,7,5,2] g15565) stop)) stop))) stop)))) (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,5] g1119) (more 
    (branch (more (.wide [2,0,7,4,5] g13898) (.wide [0,6,4] g539) (more (.wide [0,7] g13602) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,4,7,5,2] g15565) stop)) stop))) 
    (branch (more (.wide [0,3] g2632) (.wide [0,6] g412) (more (.wide [7,0,3] g13930) (.wide [0,3,7] g13931) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0,3] g13930) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,4,3,7,0,1] g15452) stop))) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [6,0,4,5,3] g15563) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,1,7,5] g15567) (.wide [7,0] g7804) stop)) (.wide [0,6,4] g539) (more (.wide [0,7] g13602) (.wide [1,5,4,0,3,7] g14113) stop))) (.wide [5,0,4] g125) (more (.wide [0,6,4,5,3] g15561) 
    (branch (more (.wide [7,0,3] g13930) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [4,7,6,0,1,5] g15566) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g1368) (.wide [0,5] g412) (more (.wide [2,0] g129) 
    (branch (more (.wide [1,0,3] g1396) (.wide [0,5,6,2] g8840) (more (.wide [0,7,5,4,2] g14465) (.wide [7,0,2,4,5] g14466) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g412) (.wide [0,5,3] g539) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [4,7,6,1,0,5] g15566) (.wide [2,0] g6220) stop))) (.wide [5,0] g7804) (more (.wide [6,0,4,5,3] g15563) (.wide [0,5] g1119) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [6,0] g13572) (.wide [2,0] g9925) (more 
    (branch (more (.wide [7,0] g13666) 
    (branch (more (.wide [0,4] g1938) (.wide [0,8] g13602) stop)) (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,4] g1938) (.wide [2,0,4] g12792) stop)) stop))) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [0,2] g1404) (.wide [0,5] g1119) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,6,4] g539) (more (.wide [0,7] g13602) (.wide [6,0,5,2] g9610) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [0,6] g412) (more (.wide [0,3] g1938) (.wide [0,2] g9611) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g412) (.wide [0,6,4] g539) (more (.wide [1,0,6,7,4,5] g15559) (.wide [6,0] g7804) stop))) (.wide [6,0,4,5,3] g15563) (more (.wide [2,0] g129) (.wide [5,0,4] g125) (more (.wide [0,6,4,5,3] g15561) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wide [5,6,4,0,7,2,1] g15571) (more (.wide [4,7,6,2,1,0,5] g15572) (.wide [0,7,1,2,3,6,4] g15543) stop))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [7,0,3] g13788) (.wide [6,0,2,3] g15439) (more (.wide [0,5,6,1,3,2] g15573) 
    (branch (more (.wide [0,8,6,7,5] g15561) (.wide [0,3,2,4,7,1,6] g15574) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [7,3,2,0,6] g15575) stop)) 
    (branch (more (.wide [8,0,4] g13788) (.wide [7,0,3,4] g15439) stop)) (more (.wide [7,0] g13666) 
    (branch (more (.wide [8,0,4] g13788) (.wide [0,8] g13602) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,3,2,4,7,1,6] g15576) stop)) (.wide [6,0,5] g125) (more (.wide [0,7,5,6,4] g15561) 
    (branch (more (.wide [8,0,4] g13788) (.wide [0,8] g13602) stop)) stop))) stop)))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [5,4,6,0,7,2] g15560) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,6,4,0,7,2] g15568) (more (.wide [6,0,5] g125) 
    (branch (more (.wide [2,0] g9611) (.wide [6,5,7,0,8,3] g15569) stop)) stop))) (.wide [0,1,6,4,5,3] g15570) (more (.wide [3,6,5,1,0,4] g15566) 
    (branch (more (.wide [0,6,4,3,7,2] g15429) (.wide [6,0,5] g125) (more (.wide [0,1] g9600) (.wide [5,4,6,0,7,2] g15569) stop))) stop)))) (.wide [4,0] g7804) (more (.wide [0,4] g412) (.wide [0,4,2] g539) (more (.wide [5,0,3,4,2] g15563) (.wide [0,4] g1119) stop))))) (.wide [0,3,1] g345) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6250) (.wide [8,1,0,2,3,7,5] g15582) stop)) (.wide [0,1] g9808) (more (.wide [0,3] g1279) (.wide [0,2] g1597) stop))) (.wide [0,5] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8508) (.wide [1,0] g9827) stop)) (more (.wide [3,0] g6250) (.wide [0,1,7,5,6,4] g15570) stop))) (.wide [5,0] g7804) (more (.wide [0,5] g412) (.wide [0,5,3] g539) stop)))) (.wide [0,4] g1119) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [0,2] g9938) (.wide [6,0] g7804) (more (.wide [3,0] g6250) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [3,0] g1280) (.wide [0,6] g412) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6250) (.wide [2,0] g6216) stop)) (.wide [6,0] g7804) (more (.wide [0,6] g412) (.wide [0,6,4] g539) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9939) (more (.wide [3,0] g1280) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop)) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,2] g8508) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [3,0] g1280) (.wide [0,6] g412) stop))) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,0] g1280) (.wide [8,2,3,1,0,7,5] g15581) stop)) (more (.wide [0,3] g8508) 
    (branch (more (.wide [4,0] g1280) (.wide [0,7] g412) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [3,0] g1280) (.wide [7,1,0,6,4,5] g15558) stop))) (more (.wide [2,0] g1880) (.wide [0,6] g13602) stop)))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [0,5] g412) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,6,2,7,0,1] g15556) (.wide [0,2] g12763) (more (.wide [3,0] g1275) (.wide [0,2,6,5] g1904) stop))) (.wide [0,5] g1711) (more (.wide [1,0,5,6,3,4] g15559) (.wide [5,0] g7804) (more (.wide [0,5] g412) (.wide [0,5,3] g539) stop)))) (.wide [5,0,3,4,2] g15563) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [2,0] g9935) (.wide [6,0] g7804) (more (.wide [0,3] g6243) (.wide [6,0,5,2] g9610) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [5,4,6,2,7,0] g15560) (more (.wide [0,7,3] g13588) (.wide [0,7] g13602) stop))) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,7,3] g13588) (.wide [0,3] g6243) (more (.wide [1,0] g1743) (.wide [0,6] g412) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [2,3,0] g1842) (.wide [1,2,0,6,5] g1967) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,1] g8498) (more (.wide [2,0,7,4,5] g13898) (.wide [0,6,4] g539) stop))) 
    (branch (more (.wide [0,7,3] g13588) (.wide [0,3] g6243) (more (.wide [2,3,0] g1842) (.wide [0,6] g412) stop))) stop)))) (more (.wide [0,5,3,4,2] g15561) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [4,7,6,0,1,2,5] g15572) (more (.wide [0,3,2] g8542) (.wide [7,2,0,4,5] g14466) stop))) (more (.wide [6,0] g13572) (.wide [3,6,5,0,1,4] g15566) (more (.wide [0,6,2] g13588) (.wide [0,6] g13602) stop)))) (more (.wide [1,0] g260) (.wide [4,0,3] g125) stop))))) stop))))))
theorem part1238 : CertTree Residual [(9,true),(7,false),(8,false),(4,true),(0,false)] [3,2,1,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [0,8] g13609) (.wrap [0,6] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [0,2,3,6,5] g15583) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [4,0,2] g12792) stop)) stop))) (more (.wide [2,0] g1585) (.wide [0,2,4,3] g1907) stop)))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1585) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12792) stop)) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [0,3,5,4] g1907) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [3,0] g1585) stop))) stop)))) (.wide [4,0] g7804) (more (.wide [0,5] g13579) (.wide [0,4,2] g335) (more (.wide [0,4] g412) (.wide [2,4,0] g501) stop))))) (.wide [0,3,1] g1041) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,0] g7804) (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7,2,3] g14248) (.wide [0,7] g13579) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2,3] g11605) (.wide [0,7] g412) stop)) stop))) (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9739) stop)))) 
    (branch (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,8] g13609) (.wrap [0,6] g4739) stop)) (more (.wide [2,0] g11586) (.wide [3,5,6,0,1,2] g15591) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [7,1,0] g13581) (more (.wide [2,3,0,6,5,4] g15616) (.wide [4,6,0] g501) stop))) (.wide [0,6] g13602) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [1,0] g2611) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g1368) (.wide [0,6] g412) (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0,7] g14807) (.wide [0,6,4] g335) stop))) (.wide [1,0] g1278) (more (.wide [0,6] g13602) (.wide [2,0,3,4] g9739) (more (.wide [0,1] g1527) (.wide [3,5,0] g501) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [3,0] g9935) (.wide [6,0] g7804) stop))) (.wide [0,2] g9611) (more (.wide [1,0] g1743) (.wide [0,5] g412) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [0,6,2] g13860) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7] g13609) 
    (branch (more (.wide [8,0,2] g13788) (.wide [7,0,3,2] g15439) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13575) (.wide [2,0,3] g13471) stop)) (.wide [3,1,6,0,5,4] g1640) (more (.wide [0,7] g13602) (.wide [6,2,3,0,5] g15575) stop))) (.wide [2,0,5,4,3] g1976) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,7,0] g14233) (.wide [6,0] g7804) (more (.wide [0,6] g412) (.wide [4,6,0] g501) stop))) (.wide [0,5,3] g335) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1,5,4] g1640) (.wide [0,6] g412) (more (.wide [7,0,2] g13923) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g412) (more (.wide [7,0,2] g13930) (.wide [0,2,7] g13931) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more 
    (branch (more (.wide [8,0,4,1,7,2,6] g15617) (.wide [7,0] g7804) stop)) (.wide [2,0] g8543) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,3] g13860) (.wide [0,7] g13579) stop))) (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [2,0,5,4,3] g1976) (.wide [3,5,0] g501) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [3,0] g9936) (.wide [6,0] g7804) stop))) (.wide [0,1] g8843) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,3] g8770) stop)) (.wide [6,0] g7804) (more (.wide [0,7] g13579) (.wide [1,0] g1229) stop))) (.wide [0,5] g412) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,6,0] g13926) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,8] g14777) (.wide [2,0] g8543) stop)) (.wide [2,1,0] g10804) (more (.wide [2,1,0] g11803) (.wide [4,6,0] g501) stop))) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1711) (more (.wide [0,6] g13579) (.wide [0,5,3] g335) (more (.wide [0,5] g412) (.wide [3,5,0] g501) stop)))) (.wide [4,0] g7804) (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6,2] g13645) (.wide [0,6] g13579) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,7] g1711) stop)) (.wide [0,6] g412) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g15439) (.wide [0,7] g1711) stop)) (.wide [0,6,4] g335) (more (.wide [2,0,7] g13931) 
    (branch (more (.wide [0,1,3,8] g14762) (.wide [3,0,1,7] g15612) stop)) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6,4] g335) (more 
    (branch (more (.wide [0,8] g13607) (.wide [0,2] g1369) stop)) (.wide [0,6] g1711) stop))) (.wide [3,5,0] g501) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0] g1891) (.wide [7,3,1,0] g15439) stop)) (more (.wide [3,7,0] g13926) (.wide [2,0,7] g13931) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13579) (.wide [1,0] g1229) (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1368) stop)) (.wide [0,6] g1711) stop))) (.wide [0,5] g412) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0,8] g13782) (.wide [2,0,1] g2762) stop)) (more (.wide [2,0] g7842) (.wide [0,1] g1227) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [0,8] g13609) (.wrap [0,6] g4739) stop)) (more 
    (branch (more (.wrap [0,2] g15370) (.wide [0,1,6,7,4,3,2] g15578) stop)) (.wide [0,5,6,3,2,1] g15593) stop))) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [0,7] g412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3] g14772) (.wide [2,0] g8543) stop)) (.wide [0,1,5,4,6,3] g8710) (more 
    (branch (more (.wide [0,8] g13579) (.wide [2,0] g8543) stop)) (.wide [4,6,0] g501) stop))) (.wide [0,2,3,4,5] g8831) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) 
    (branch (more (.wide [0,8] g13609) (.wrap [0,6] g4739) stop)) (more (.wide [0,1] g10199) (.wide [2,3,1,0,6,5] g15589) stop))) (.prune 0 red166) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) (more (.wide [0,7] g13609) 
    (branch (more (.wide [8,3,4,0,7,1,6] g15613) (.wide [0,2,3] g14810) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [0,8,3] g14233) (.wide [0,8] g13607) stop)) (more (.wide [6,2,0,3,5] g15587) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,8] g13607) (.wide [0,2] g1369) stop)) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more 
    (branch (more (.wide [0,7] g13579) (.wide [2,0] g1916) (more (.wide [3,0,1,6,5,4] g6860) (.wide [0,6] g1711) stop))) (.wide [3,5,0] g501) (more (.wide [0,2,3,4,5] g8831) 
    (branch (more (.wide [0,1,3,4,5,6] g15614) (.wide [6,0,1,3,4,5] g15615) (more (.wide [7,2,0] g13923) (.wide [7,2,0] g13930) stop))) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [4,0] g13595) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.prune 0 red166) (.wide [0,5] g1711) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0] g1280) (.wide [0,6] g412) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) stop)))) (.wide [0,5] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,3] g1279) (.wide [0,2] g1891) stop))) (.wide [0,5] g1711) (more (.wide [1,6,0] g14235) (.wide [5,0] g7804) (more (.wide [0,5] g412) (.wide [3,5,0] g501) stop)))) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [2,0] g1280) (.wide [0,5] g412) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [7,0] g7804) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,6] g1711) stop))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more (.wrap [6,8,0,1,2,3] g15620) (.wide [0,1] g9808) stop)) (.wide [0,6] g1711) (more (.wide [3,5,6,2,1,7,0] g15619) (.wide [6,0] g7804) stop))) (.wide [0,2] g309) stop)))) (.wide [0,1,3,2] g206) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,6,3,5,4] g8121) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [4,6,7,3,0,1,2] g15618) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [3,0] g7842) (.wide [0,8] g13607) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,3] g6451) (more (.wide [0,2] g9952) (.wide [6,0] g7804) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g13607) (.wide [0,2] g129) (more (.prune 0 red166) (.wide [0,5] g1711) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,3] g6451) (more (.wide [2,0,6,3,5,4] g1423) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [2,0] g1891) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,4] g6451) stop)) (.wide [6,0] g7804) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [2,0,6,3,5,4] g1423) (more (.wide [7,0] g13572) (.wide [2,0] g9953) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,4] g6451) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g13607) (.wide [0,3] g129) stop))) (.wide [0,5] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,1] g9860) stop)) (more (.wide [0,7] g13667) (.wide [0,3] g6451) stop))) (.wide [5,0] g7804) (more (.wide [0,6] g13579) (.wide [0,2] g309) stop)))) (.wide [2,4,0] g501) stop))))) (.wide [0,2,1] g48) stop))))))
theorem part1239 : CertTree Residual [(7,false),(8,false),(4,true),(0,false)] [6,5,1,2,3,9] :=
  
    (branch (more part1236 (.wide [0,2] g113) (more part1237 (.wide [2,0] g108) (more (.wide [3,0] g13623) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more (.wide [4,0,2] g8773) 
    (branch (more (.wide [3,0] g7830) (.wide [6,2,0] g13930) (more (.wide [0,3] g6233) (.wide [5,3,1,0] g15549) (more (.wide [5,3,0] g9683) (.wide [0,3] g9777) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g15447) (.wide [0,5] g1711) (more (.wide [0,6] g13579) (.wide [2,0] g1916) (more (.wide [3,0,5] g7704) (.wide [0,5] g1119) stop)))) (.wide [2,4,0] g7707) (more (.wide [2,0,3] g6624) 
    (branch (more 
    (branch (more (.wide [4,6,1,0] g15551) (.wide [0,6] g1711) (more (.wide [0,7] g13579) (.wide [3,0] g1916) stop))) (.wide [3,0,5] g7704) (more (.wide [5,3,0] g9683) 
    (branch (more (.wide [0,4] g6233) (.wide [4,6,1,0] g15550) (more (.wide [4,0] g7830) (.wide [7,3,0] g13930) stop))) (more (.wide [6,0] g13595) (.wide [0,2] g1880) stop)))) stop))))) (.wide [0,4] g13602) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g8522) (.wide [4,0,2] g8773) (more (.wide [2,0] g7830) (.wide [4,0,2] g8134) (more (.wide [0,2] g6233) (.wide [4,2,0,1] g15470) (more (.wide [4,2,0] g9683) (.wide [0,2] g9777) stop))))) (more (.wide [4,0] g13572) (.wide [3,1,0] g15465) (more 
    (branch (more 
    (branch (more (.wide [3,5,1,0] g6984) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [3,5,0] g7707) (more (.wide [0,6] g13579) (.wide [0,5,3] g7690) stop)))) (.wide [0,4] g1119) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g6233) (.wide [3,5,1,0] g15523) (more (.wide [0,3] g8522) (.wide [5,0,3] g8773) (more (.wide [3,0] g7830) (.wide [5,0,3] g8134) stop)))) (more 
    (branch (more (.wide [5,0,3] g8773) 
    (branch (more (.wide [0,4] g6233) (.wide [6,4,1,0] g15549) (more (.wide [4,0] g7830) (.wide [6,0,4] g8134) stop))) (more 
    (branch (more (.wide [6,4,1,0] g15447) (.wide [0,6] g1711) (more (.wide [0,7] g13579) (.wide [0,6,2] g312) stop))) (.wide [3,5,0] g7707) (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0] g15444) (.wide [0,7] g1711) stop)) (.wide [0,6,2] g312) (more (.wide [6,0,4] g8134) 
    (branch (more (.wide [0,5] g6233) (.wide [5,0,1,7] g15553) stop)) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more (.wide [0,3] g8522) 
    (branch (more (.wide [0,4] g6233) (.wide [6,4,1,0] g15554) (more (.wide [4,0] g7830) (.wide [0,1] g1227) stop))) (more 
    (branch (more (.wide [6,4,1,0] g15552) (.wide [0,6] g1711) (more (.wide [0,7] g13579) (.wide [1,0] g1229) stop))) (.wide [0,5] g412) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [0,5,1] g13644) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,4] g8522) (.wide [2,0] g1275) (more 
    (branch (more (.wide [7,5,1,0] g15552) (.wide [0,7] g1711) stop)) (.wide [0,6] g412) stop))) (more (.wide [3,0] g7830) (.wide [0,6] g13607) (more (.wide [0,6,2] g13645) (.wide [0,6] g13579) stop)))) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [0,2] g116) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [6,0,2] g13923) (.wide [1,0] g6245) (more (.wide [3,0] g1636) (.wide [0,5] g412) (more (.wide [0,4,5,1] g5038) (.wide [0,1] g150) stop)))) (more (.wide [4,2,0] g2267) (.wide [0,4,2] g2499) (more 
    (branch (more (.wide [0,3] g1596) (.wide [0,5] g1119) (more (.wide [0,1] g121) 
    (branch (more (.wide [4,0] g1636) (.wide [0,6] g412) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) (more (.wide [6,0] g13666) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [3,0,5] g2430) (.wide [0,5,3] g2500) (more (.wide [1,0] g260) (.wide [5,0,4] g125) (more (.wide [0,6,2] g13926) (.wide [2,6,0] g13927) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,2] g13930) (.wide [0,2,6] g13931) (more (.wide [3,0] g1636) (.wide [0,5] g412) (more 
    (branch (more (.wide [0,4] g1596) (.wide [0,6] g1119) (more (.wide [7,0] g13666) 
    (branch (more (.wide [8,0] g13572) (.wide [7,5,0] g15425) stop)) stop))) 
    (branch (more (.wide [4,0,6] g2430) (.wide [0,6,4] g2500) (more 
    (branch (more (.wide [0,5] g9946) (.wide [7,0] g7804) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [7,5,0] g15425) stop)) stop))) stop)))) (more (.wide [2,0] g2202) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [3,0,5] g2430) (.wide [0,5,3] g2500) (more 
    (branch (more (.wide [6,4,0] g1990) (.wide [6,4,0] g5454) (more (.wide [0,7] g13602) 
    (branch (more (.wide [8,0] g13572) (.wide [7,5,0] g15425) stop)) stop))) (.wide [5,0,4] g125) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [2,7,0] g13587) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,4,0] g15425) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [5,3,0] g2267) (.wide [2,0] g8543) (more (.wide [2,0] g8508) 
    (branch (more (.wide [4,0,6] g2430) (.wide [0,6,4] g2500) (more 
    (branch (more (.wide [0,5] g9946) (.wide [7,0] g7804) stop)) (.wide [3,1,0] g8542) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,0] g2202) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [4,0,6] g2430) (.wide [0,6,4] g2500) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [8,0] g13572) (.wide [7,5,0] g15425) stop)) stop))) stop)))) (more (.wide [0,5] g13602) (.wide [0,1] g8498) (more (.wide [4,2,0] g1990) (.wide [4,2,0] g5454) (more (.wide [4,0,3] g125) 
    (branch (more (.wide [3,0,5] g2430) (.wide [0,5,3] g2500) (more 
    (branch (more (.wide [0,4] g9946) (.wide [6,0] g7804) (more (.wide [0,7] g13667) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,0] g15425) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13595) (.wide [2,0] g8508) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [0,3] g9946) (.wide [5,0] g7804) (more 
    (branch (more (.wide [0,4] g1596) (.wide [0,6] g1119) (more (.wide [0,7,2] g13587) (.wide [2,7,0] g13588) stop))) 
    (branch (more (.wide [4,0,6] g2430) (.wide [0,6,4] g2500) (more (.wide [7,0] g13595) (.wide [0,2] g1880) stop))) stop)))) (.wide [0,1] g8843) (more (.wide [2,0] g1636) (.wide [0,4] g412) (more 
    (branch (more (.wide [0,3] g1596) (.wide [0,5] g1119) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,0] g15425) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,3] g8770) (more (.wide [6,4,0] g2267) (.wide [0,2] g309) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [3,0,5] g2430) (.wide [0,5,3] g2500) (more 
    (branch (more (.wide [0,4] g9946) (.wide [6,0] g7804) (more (.wide [0,7] g13667) (.wide [0,3] g8770) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,0] g15425) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13595) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more 
    (branch (more (.wide [0,2] g1596) (.wide [0,4] g1119) (more 
    (branch (more (.wide [5,3,0] g1990) (.wide [5,3,0] g5454) (more 
    (branch (more (.wide [6,4,0] g2267) (.wide [0,6,2] g312) (more (.wide [7,0] g13575) (.wide [2,0,3] g9708) stop))) (.wide [1,0] g150) (more (.wide [0,6] g13602) (.wide [5,0,4,2] g9610) stop)))) 
    (branch (more (.wide [3,0] g1636) (.wide [0,5] g412) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [0,4] g9946) (.wide [6,0] g7804) stop))) (.wide [0,2] g9611) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1636) (.wide [0,6] g412) (more (.wide [2,7,0] g13587) (.wide [0,3] g9611) stop))) (more (.wide [5,3,0] g2267) (.wide [0,5,3] g2499) (more (.wide [6,0] g13575) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,0] g15425) (more (.wide [0,1] g6404) (.wide [0,7] g13602) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [4,0] g1636) (.wide [0,6] g412) (more (.wide [0,7,2] g13588) (.wide [0,3] g9611) stop))) (more (.wide [3,0] g2202) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13666) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [2,0,4] g2430) (.wide [0,4,2] g2500) (more 
    (branch (more (.wide [5,3,0] g1990) (.wide [5,3,0] g5454) (more 
    (branch (more (.wide [6,4,0] g2267) (.wide [0,2] g309) (more (.wide [7,0] g13575) (.wide [0,3] g9773) stop))) (.wide [1,4,5,0] g5038) (more (.wide [0,6] g13602) (.wide [0,2] g9775) stop)))) (.wide [4,0,3] g125) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [4,0] g1636) (.wide [0,6] g412) (more (.wide [2,0] g1880) (.wide [0,3] g9774) stop))) (more (.wide [3,0] g2202) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g9946) (.wide [5,0] g7804) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0] g111) part1238 stop)))))))
theorem part391 : CertTree Residual [(3,false),(4,false),(5,false),(2,true),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [4,0] g6211) (.wide [3,1,0] g7913) (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,3,4,2,5] g7915) (.wide [0,4,1,3] g7916) (more (.wide [0,1,3,4] g7917) 
    (branch (more (.wide [0,2] g2482) (.wide [0,2,5,3,6] g7918) (more (.wide [0,2] g467) 
    (branch (more (.wide [7,0,6,4,3,5,2] g7919) (.wide [1,0,2,3,5,6] g7920) (more (.wide [0,1] g63) 
    (branch (more (.terminal (nth Residual.r2 2 rfl)) (.wide [0,1,2,3,4,6,7] g7921) stop)) stop))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [0,7] g7827) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,4,6,3,2] g7922) (.wide [0,7] g7827) stop)) 
    (branch (more (.wide [8,0,5,4,6,3,2] g7923) (.wide [8,0] g6221) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7830) (more (.wide [2,0] g200) 
    (branch (more (.terminal (nth Residual.r2 3 rfl)) (.wide [0,7,4,6,3,2,1] g7924) stop)) stop))) 
    (branch (more (.wide [0,3] g2482) (.wide [0,3,6,4,7] g7918) (more (.wide [0,3] g460) 
    (branch (more (.wide [2,0] g4012) (.wide [0,1,2,3,4,6,7] g7925) stop)) stop))) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) (more (.wide [0,3] g460) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,6,4,7] g7918) (.wide [0,6] g7830) (more (.wide [7,0,6,4,3,5,2] g7926) (.wide [0,6] g7833) stop))) 
    (branch (more (.wide [0,3] g2482) (.wide [7,0] g6232) (more (.wide [0,7,2,3,5,6,4] g7927) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7,2,3,5,6,4] g7927) (.wide [7,0,6,4,3,5,2] g7926) (more (.wide [0,3] g460) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,7] g7830) stop)) (.wide [0,2] g210) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,7,5,8] g7918) (.wide [0,7] g7830) stop)) 
    (branch (more (.wide [0,4] g2482) (.wide [8,0] g6232) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0,8] g6247) (.wide [2,0] g6248) stop)) (more (.wide [0,3] g2482) (.wide [0,3,6,4,7] g7918) stop))) (more (.wide [6,0] g6219) (.wide [0,5] g7833) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g2482) (.wide [0,6,3,5,2] g7928) stop))) (more 
    (branch (more (.wide [0,6,3,5,2] g7928) (.wide [0,6] g7830) (more 
    (branch (more (.wide [8,2,1,7,5,4,0] g7929) (.wide [0,2] g4012) stop)) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [0,3] g2482) (.wide [7,0] g6232) (more 
    (branch (more (.wide [8,1,2,7,5,4,0] g7930) (.wide [0,1,2] g6307) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [6,0,1] g6320) (.wide [0,1] g6235) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g6219) (.wide [0,5] g7833) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))) (.wide [2,0] g575) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [0,6] g7827) (more (.wide [3,0,5,6] g7931) (.wide [0,6] g7842) stop))) 
    (branch (more (.wide [2,0,7] g6247) (.wide [7,0] g6221) (more (.wide [0,5,6,4,7] g7915) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))) (.wide [2,0] g578) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [0,2] g662) 
    (branch (more (.wide [3,0] g3197) (.wide [7,0,6,4,3] g7933) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g4013) (.wide [0,1,2,4,3,6,7] g7936) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,7,5,4] g7933) (.wide [0,7] g7827) stop)) 
    (branch (more (.wide [4,0] g3197) (.wide [8,0] g6221) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,4,5] g7932) (.wide [0,5] g7842) (more (.wide [6,0,5,3,2] g7933) (.wide [0,5] g7827) (more 
    (branch (more 
    (branch (more (.wide [2,7,4,6,0,1] g7934) (.wide [0,3,2] g6324) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3,2] g6324) stop)) (.wide [7,2,0] g6230) stop))) (.wide [0,5] g7833) stop)))) 
    (branch (more (.wide [0,4,5,3,6] g7915) (.wide [6,0] g6215) (more (.wide [2,0] g3197) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,4,6,5] g7935) (.wide [0,3] g6241) stop)) (.wide [0,1,7] g6223) (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3] g6241) stop)) (.wide [2,0] g6231) stop))) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7] g7842) stop)) (.wide [0,1] g55) (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [2,0] g3197) (.wide [6,0,5,3,2] g7933) (more (.wide [0,2,4,5] g7937) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7] g7842) stop)) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [4,0,6,7] g7932) (.wide [0,7] g7842) stop)) 
    (branch (more (.wide [0,6,7,5,8] g7915) (.wide [8,0] g6215) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6] g7827) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [3,0] g3197) (.wide [7,0,6,4,3] g7933) (more (.wide [0,3,5,6] g7937) (.wide [0,3] g662) stop))) (more (.wide [6,0] g6219) (.wide [0,5] g7833) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [0,3] g662) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,6,4,3] g7933) (.wide [0,6] g7827) (more (.wide [3,0,5,6] g7932) (.wide [0,6] g7842) stop))) 
    (branch (more (.wide [3,0] g3197) (.wide [7,0] g6221) (more (.wide [0,5,6,4,7] g7915) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [0,3] g662) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [0,2,3] g815) 
    (branch (more (.terminal (nth Residual.r2 4 rfl)) (.wide [0,7,4,6,2,1,3] g7941) stop)) stop))) (.wide [0,1] g17) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7,2,3,5,6,4] g7938) (.wide [7,0,6,4,3,5,2] g7939) (more (.wide [0,2] g110) (.wide [0,3] g736) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7830) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))) 
    (branch (more (.wide [2,0,7] g6337) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,4,5,3,6] g7915) (.wide [0,5,2,4] g7940) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [3,0,1] g6324) (.wide [8,0] g6232) stop)) (more (.wide [2,0] g44) (.wide [0,3] g736) stop))) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,1] g6271) (.wide [1,0] g6218) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7] g7842) stop)) (.wide [0,1,2] g23) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g4049) (.wide [6,4,3,7,0] g7944) (more (.wide [0,3,5,6] g7946) (.wide [3,0] g877) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [2,0] g877) 
    (branch (more (.wide [3,0] g4049) (.wide [6,4,3,7,0] g7944) (more (.wide [1,0] g56) (.wide [0,3] g857) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4,5,3,6] g7915) (.wide [2,0,4,5] g7942) (more (.wide [0,2,4,5] g7946) 
    (branch (more (.wide [3,0] g4049) (.wide [0,6,3,5,1] g7947) (more (.wide [2,0] g35) (.wide [0,3] g857) stop))) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g7942) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,2,1,6,4,5,0] g7943) (.wide [0,2] g3163) (more (.wide [0,3] g857) (.wide [0,2,7] g6247) stop))) (.wide [0,5] g7830) (more (.wide [5,3,2,6,0] g7944) (.wide [0,5] g7833) stop)))) 
    (branch (more (.wide [0,4,5,3,6] g7915) (.wide [6,0] g6215) (more 
    (branch (more (.wide [7,1,2,6,4,5,0] g7945) (.wide [0,1,2] g6345) (more (.wide [0,3] g857) (.wide [0,2] g6248) stop))) (.wide [6,0] g6232) (more (.wide [2,0] g4049) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6219) (.wide [0,5] g7833) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [0,5,6,4,7] g7915) (.wide [3,0,5,6] g7942) (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,7] g7830) stop)) 
    (branch (more (.wide [8,0,2] g6230) (.wide [0,2] g6231) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7] g7842) stop)) (.wide [2,0] g245) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4049) (.wide [5,3,2,6,0] g7944) (more (.wide [0,2,4,5] g7946) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7] g7842) stop)) (.wide [0,1,2] g22) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7] g7842) stop)) (.wide [0,1] g17) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8] g6349) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g6215) (.wide [0,6] g7842) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,7] g7830) stop)) 
    (branch (more (.wide [4,0,2] g2567) (.wide [2,0] g6241) stop)) (more (.wide [0,5,6,4,7] g7915) (.wide [0,5,6,3] g7948) stop))) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7] g7842) stop)) (.wide [0,2] g170) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [7,0] g6215) (.wide [0,6] g7842) stop))) (.wide [0,1] g24) (more (.wide [6,0] g6232) (.wide [0,5] g7830) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7] g7842) stop)) (.wide [0,1] g41) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7] g7842) stop)) (.wide [2,0] g177) (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [3,0,8] g6247) (.wide [3,0] g6248) stop)) (more (.wide [7,0] g6215) (.wide [0,6] g7842) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,6,3] g7948) (.wide [0,6] g7842) (more (.wide [2,0] g6248) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [0,5,6,4,7] g7915) (.wide [7,0] g6215) (more (.wide [2,0,7] g6247) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,7] g6349) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g6241) (.wide [0,7] g7830) stop)) 
    (branch (more (.wide [4,0,2] g2567) (.wide [8,0] g6232) stop)) stop))) (more (.wide [6,0] g6215) (.wide [0,5] g7842) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop)) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,0,5,4,6,2,1] g7949) (.wide [0,7,4,6,2,1] g7950) stop)) (more (.wide [7,0,2] g6230) (.wide [0,2] g6231) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,7] g7830) stop)) 
    (branch (more (.wide [8,0,3] g6230) (.wide [0,3] g6231) stop)) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [7,0,4,3,5,1] g7951) (.wide [0,6,3,5,1] g7952) stop))) (more (.wide [0,4,5,3,6] g7915) (.wide [0,4,5,2] g7948) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g7833) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,5,4,3,7] g7956) (.wide [0,5,6,3] g7953) stop))) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [7,0] g6215) (.wide [0,6] g7842) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,5,4,3,7] g7956) (.wide [0,5,6,3] g7953) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7830) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [7,0] g6215) (.wide [0,6] g7842) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,6,3] g7953) (.wide [0,6] g7842) (more (.wide [0,2] g6371) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [0,5,4,3,7] g7956) (.wide [7,0] g6215) (more (.wide [2,0] g3162) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,7] g6349) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) (.wide [1,0] g94) (more (.wide [6,0] g6215) (.wide [0,5] g7842) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) (.wide [1,0] g114) (more (.wide [0,4,3,2,6] g7956) (.wide [0,4,5,2] g7953) stop)))) (more 
    (branch (more (.wide [0,4,5,2] g7953) (.wide [0,5] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) stop))) (.wide [0,5] g7830) (more 
    (branch (more 
    (branch (more (.wrap [5,0] g7955) (.wide [0,1] g17) stop)) (.wide [0,2] g4012) (more (.wide [7,2,1,6,4,5,0] g7954) (.wide [0,2] g4013) stop))) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [0,4,3,2,6] g7956) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) stop)) (.wide [0,1,7] g6349) (more (.prune 0 red496) 
    (branch (more (.wrap [5,0] g7955) (.wide [0,2] g2447) stop)) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wrap [5,0] g7955) (.wide [0,2] g3163) stop)) (.wide [0,1,2] g6307) (more (.wide [7,1,2,6,4,5,0] g7957) 
    (branch (more (.wrap [5,0] g4154) (.wrap [2,0,4] g7958) stop)) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop))))))
theorem part392 : CertTree Residual [(6,true),(4,false),(5,false),(2,true),(0,false)] [1,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4,3] g7959) (more (.wide [0,2,1,4] g7960) (.wide [0,4] g7830) (more 
    (branch (more 
    (branch (more (.wide [0,3,7] g6910) (.wide [2,0,3,5,6] g7961) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more (.wide [2,0,6] g6952) 
    (branch (more (.wide [0,7] g6907) (.wide [0,3,7] g6910) (more (.wide [0,7] g6969) (.wide [0,7,3] g6973) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g6969) (.wide [1,0] g1100) (more (.wide [4,0] g373) (.wide [2,0] g6371) stop))) stop)))) (.wide [0,4] g7827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,8] g6910) (.wide [3,7,0,5,1,2] g7963) stop)) (.wide [0,1] g54) (more (.wide [3,0,7] g6952) (.wide [0,2,3,6,5] g7962) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g6949) (.wide [1,0] g837) stop)) (more (.wide [0,3,7] g6910) 
    (branch (more (.wide [0,8] g6949) (.wide [4,0,8] g6952) stop)) stop))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [0,8] g6949) (.wide [2,0] g750) stop)) (more (.wide [0,7] g6907) (.wide [0,4,6] g7843) stop))) (more (.wide [0,6,2] g6973) 
    (branch (more (.wide [0,7] g6907) (.wide [0,3,7] g6910) (more (.wide [0,7] g6949) (.wide [3,0,7] g6952) stop))) stop)))) (.wide [0,4] g7833) stop))))) (.wide [0,3,1] g7858) (more (.wide [4,0] g6808) (.wide [0,2,3] g7914) (more (.wide [0,1,3] g7817) 
    (branch (more (.wide [0,5] g6907) (.wide [0,2,4] g7843) (more (.wide [0,2] g2461) (.wide [0,2,4,5] g7964) (more (.wide [0,2] g395) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,5] g7959) (more (.wide [4,6,3,2,1,0] g7965) (.wide [0,6] g7833) stop))) (.wide [0,5,3,2,1] g7966) (more (.wide [0,6] g6949) (.wide [0,2,3,4,5] g7967) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,4,3,2,1] g1098) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7,6] g7959) stop)) (.wide [4,6,3,2,1,0] g7968) stop))) stop)))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6] g7827) (more (.wide [1,0] g1224) (.wide [0,5,4,3,2,1] g918) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,6,3,2,0] g7969) (.wide [0,6] g7827) (more (.wide [0,7] g6279) (.wide [0,6,5] g7959) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g6950) (.wide [5,7,3,0,2] g7868) stop)) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4,5] g7937) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7,6] g7959) stop)) (.wide [4,6,3,2,1,0] g7970) (more (.wide [0,7] g6969) (.wide [0,5,4,3,2,1] g1056) stop))) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3,5] g7843) (more (.wide [0,3] g2461) (.wide [0,3,5,6] g7964) (more (.wide [3,0] g373) 
    (branch (more (.wide [2,0] g4012) (.wide [4,6,3,1,2,0] g7971) (more (.wide [0,7] g6969) (.wide [0,5,4,3,1,2] g1034) stop))) stop)))) (more 
    (branch (more (.wide [0,3,5] g7843) (.wide [2,0,4,5] g7937) (more (.wide [6,0] g6211) (.wide [0,5,4] g7959) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0,1,7] g7166) (.wide [6,2,0,7] g7908) (more (.wide [4,0] g373) (.wide [3,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [2,0] g1239) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,5] g2461) (.wide [8,0] g6232) stop)) (more (.wide [4,0] g373) (.wide [3,0] g200) stop))) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more (.wide [3,0] g373) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,5] g2461) (.wide [8,0] g6232) stop)) (more (.wide [4,0] g373) (.wide [0,3] g305) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,4] g7959) (more (.wide [0,3,5,6] g7964) (.wide [0,5] g7830) (more 
    (branch (more (.wide [6,1,0,3,4] g7973) (.wide [0,2,7] g6247) (more (.wide [0,7,2] g6975) (.wide [0,1,3,4,5,6] g7972) stop))) (.wide [0,5] g7833) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,3] g2461) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,8] g7905) (.wide [5,7,1,0,3] g7974) stop)) (.wide [0,2] g6248) (more (.wide [0,7,1] g6970) 
    (branch (more (.wide [0,8] g6907) (.wide [7,0,3,8] g7905) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,5] g7959) (more (.wide [0,4,6,7] g7964) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,4] g2461) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [0,2,3,4,5] g7975) (more (.wide [3,0] g373) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7,6] g7959) stop)) (.wide [3,1,0,4,5] g716) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [2,0,4,5] g7946) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6907) (.wide [1,0] g1697) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,5] g7959) (more (.wide [0,4,6,7] g7964) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,4] g2461) (.wide [7,0] g6232) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,0,5,6] g7946) (more (.wide [7,0] g6211) (.wide [0,6,5] g7959) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [0,3] g1246) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7830) stop)))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g750) (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) stop))) (more (.wide [0,6] g6907) (.wide [0,3,5] g7843) (more (.wide [0,3] g2461) (.wide [0,3,5,6] g7964) stop)))) (more 
    (branch (more (.wide [0,3,5] g7843) 
    (branch (more (.wide [0,4] g395) (.wide [3,0,1,4,5] g716) (more (.wide [0,4] g2461) (.wide [0,6,2,4] g7909) stop))) (more 
    (branch (more (.wide [3,0,1,4,5] g7976) (.wide [0,3] g210) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) (.wide [2,0,4,5] g7946) (more (.wide [6,0] g6211) (.wide [0,5,4] g7959) stop)))) 
    (branch (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0,3,8] g7173) (.wide [7,2,0,8] g7905) stop)) (more (.wide [0,4] g2461) (.wide [2,0,4,6] g7888) stop))) (more (.wide [0,6] g6949) (.wide [0,2] g1246) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g7833) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,7] g6907) (.wide [2,1,0] g1698) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [0,6] g6907) (.wide [0,3,5] g7843) (more (.wide [0,3] g2461) (.wide [0,5,3,2] g7849) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,8,0,4] g6926) (.wide [7,2,0,8] g7905) stop)) (more (.wide [0,4] g2461) (.wide [0,6,4,3] g7849) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,4] g7959) (more (.wide [0,5,3,2] g7849) (.wide [0,5] g7830) (more 
    (branch (more (.wide [7,2,1,6,4,0] g7977) (.wide [0,2] g4012) (more (.wide [0,7,2,3] g6960) (.wide [0,2] g4049) stop))) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,3] g2461) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,2,6,4,0] g7978) (.wide [0,1,2] g6307) (more (.wide [0,7,1] g6950) (.wide [2,6,0,5,3] g7947) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop))))))
theorem part393 : CertTree Residual [(4,false),(5,false),(2,true),(0,false)] [3,1,6,7,8,9] :=
  
    (branch (more part391 (.wide [0,2] g7818) (more (.wide [3,0] g6254) (.wide [2,0] g7826) (more (.wide [2,0] g7813) part392 (more (.wide [2,0] g7815) 
    (branch (more 
    (branch (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more (.wide [0,1] g1260) (.wide [1,0,3,4] g7917) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3,5] g7863) (more (.wide [3,0] g3177) (.wide [6,0,5,3] g7980) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g4013) (.wide [2,4,1,0,6] g7981) (more (.wide [0,7] g6969) (.wide [0,5,4,3,2,1] g1083) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,5] g7959) (more (.wide [0,6,4,2] g7982) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0] g3177) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g7887) (.wide [0,4] g7842) (more (.wide [0,5] g6279) (.wide [0,4,3] g7959) (more (.wide [0,2,1,4] g7870) (.wide [0,4] g7827) (more 
    (branch (more 
    (branch (more (.wide [0,7,3] g6953) (.wide [2,6,0,4,1] g7875) (more (.wide [6,2,1,0,4] g7979) (.wide [0,3,2] g6324) stop))) (.wide [0,1] g6224) (more (.wide [0,6,2] g6974) 
    (branch (more (.wide [0,7] g6949) (.wide [0,7,3] g6953) (more (.wide [7,0] g6808) (.wide [0,3,1,7] g7172) stop))) (more 
    (branch (more (.wide [0,7,3,1] g6902) (.wide [3,0] g2482) (more (.wide [0,4] g966) (.wide [0,3,2] g6324) stop))) (.wide [6,2,0] g6230) stop)))) (.wide [0,4] g7833) stop))))) (.wide [0,3,1] g7838) (more (.wide [0,4] g6907) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) (.wide [0,1] g1727) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,3,5] g7816) (.wide [0,3] g966) (more (.wide [3,0] g3177) (.wide [6,0,5,3] g7980) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,7,0,1] g6968) (.wide [6,2,0,7] g7908) (more (.wide [2,0] g1246) (.wide [3,0] g578) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g966) (.wide [0,3] g574) (more (.wide [7,0] g6215) (.wide [0,6] g7842) stop))) (.wide [2,0] g578) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6973) (.wide [7,0] g6215) (more (.wide [4,0] g3177) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [0,1,3] g7872) 
    (branch (more (.wide [0,5] g6949) (.wide [0,2,4] g7863) (more (.wide [2,0] g3177) (.wide [5,0,4,2] g7980) (more (.wide [0,2,4] g7816) (.wide [0,2] g966) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7,6] g7959) stop)) (.wide [0,5,4,1,3,2] g556) stop))) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,6,4] g7887) (.wide [0,6] g7842) (more (.wide [0,7] g6279) (.wide [0,6,5] g7959) stop))) (.wide [5,0,1,2,3] g7983) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6808) 
    (branch (more (.wide [8,0,1] g6809) (.wide [0,7,5] g7887) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6808) (.wide [3,1,0] g1745) stop))) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3,5] g7863) (more (.wide [3,0] g3177) (.wide [6,0,5,3] g7980) (more (.wide [0,3,5] g7816) (.wide [0,3] g966) stop)))) (more 
    (branch (more (.wide [0,3,5] g7863) 
    (branch (more (.wide [4,0] g3177) (.wide [0,6,2,4] g7912) (more (.wide [0,4,6] g7816) (.wide [0,4] g966) stop))) (more (.wide [6,0] g6211) (.wide [0,5,4] g7959) (more (.wide [0,4,5] g7914) (.wide [2,0] g460) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,1] g6809) (.wide [0,6,4] g7887) (more (.wide [0,4,6] g7816) (.wide [3,0] g110) stop))) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g7833) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,5] g7959) (more (.wide [0,4,6] g7863) (.wide [3,0,1] g1745) stop))) (.wide [2,0] g460) (more (.wide [0,3] g966) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,1] g6809) (.wide [0,6,4] g7887) (more (.wide [0,4,6] g7816) (.wide [6,2,5,4,0] g7985) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,4] g7959) (more (.wide [0,5,3,2] g7984) (.wide [0,5] g7827) (more (.wide [0,5,3] g7887) (.wide [0,5] g7842) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g3177) (.wide [6,0] g6221) (more 
    (branch (more (.wide [0,4] g966) (.wide [0,3] g42) (more (.wide [7,1,0] g6809) 
    (branch (more (.wide [0,8] g6949) (.wide [2,0,8] g6952) stop)) stop))) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,5] g7959) (more (.wide [0,4,6] g7863) (.wide [2,0,5,6] g7946) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,2] g1246) stop))) (more (.wide [0,3] g966) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more (.wide [0,2] g7805) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more (.wide [1,0] g1310) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [2,1,0] g1790) (more (.wide [0,6] g6969) 
    (branch (more (.wide [6,4,0] g7837) (.wide [0,4] g445) (more (.wide [4,0] g4029) (.wide [0,6,1,4] g7988) stop))) stop)))) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,6] g6969) (.wide [5,3,0] g7882) (more (.wide [3,0] g4029) (.wide [1,3,0,5] g7992) (more (.wide [5,3,0] g7837) (.wide [0,3] g445) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,4] g7959) (more (.wide [1,0] g1727) (.wide [2,0,4,5] g7937) (more (.wide [5,3,0] g7882) 
    (branch (more (.wide [0,4,6] g7856) (.wide [0,4] g631) (more (.wide [4,0] g4029) (.wide [6,4,1,0] g7989) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [2,0] g1239) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,2] g460) (.wide [0,4] g631) (more (.wide [4,0] g4029) (.wide [0,6,1,4] g7988) stop))) stop)))) (more (.wide [0,2] g445) 
    (branch (more (.wide [0,6] g6969) (.wide [5,3,0] g7882) (more (.wide [3,0] g4029) (.wide [1,5,3,0] g7990) (more (.wide [1,0] g56) (.wide [0,3] g631) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g6363) (.wide [0,5] g7830) (more (.wide [0,6] g6279) (.wide [0,5,4] g7959) (more (.wide [1,0,5,3] g7991) (.wide [0,5] g7833) stop)))) (.wide [2,0,4] g7859) (more (.wide [5,0] g6808) (.wide [0,3,4] g7914) (more (.wide [4,2,0] g7837) 
    (branch (more (.wide [0,6] g6969) (.wide [5,3,0] g7882) (more (.wide [3,0] g4029) (.wide [0,5,3,1] g7860) (more (.wide [2,0] g35) (.wide [0,3] g631) stop)))) stop))))) (more 
    (branch (more (.wide [2,0,4] g7859) (.wide [0,4] g7842) (more (.wide [2,0,4] g7986) (.wide [0,4] g7830) (more (.wide [0,5] g6279) (.wide [0,4,3] g7959) (more (.wide [4,2,0,1] g7840) (.wide [0,4] g7833) stop))))) (.wide [0,1,3] g7844) (more (.wide [0,4] g6949) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,1] g6809) (.wide [3,0,5] g7859) (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,2,0,7] g7899) (.wide [4,0,6] g7986) (more (.wide [0,4,6] g7856) 
    (branch (more (.wide [5,0] g4029) (.wide [0,7,5,1] g7987) stop)) stop))) (more (.wide [5,3,0] g7837) 
    (branch (more (.wide [0,4,6] g7856) (.wide [0,4] g631) (more (.wide [4,0] g4029) (.wide [0,6,4,1] g7860) stop))) stop)))) (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,3,5] g7856) (.wide [0,3] g631) (more (.wide [5,3,0] g7837) (.wide [0,3] g445) (more (.wide [3,0] g4029) (.wide [0,5,1,3] g7988) stop)))) stop))))) (more (.wide [3,1,0] g7829) 
    (branch (more (.wide [0,5] g6969) (.wide [4,2,0] g7882) (more (.wide [2,0] g4029) (.wide [4,2,0,1] g7904) (more (.wide [4,2,0] g7837) (.wide [0,2] g445) (more (.wide [0,2,4] g7856) (.wide [0,2] g631) stop))))) stop)))))) (more (.wide [0,2] g7809) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g6241) (.wide [0,6] g7830) (more (.wide [0,7] g6279) (.wide [6,4,0] g7807) stop))) (.wide [3,0,5] g7855) (more (.wide [6,0] g6808) (.wide [0,4,3] g430) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.wide [1,0] g1224) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,1] g6809) (.wide [4,0,6] g7855) (more (.wide [1,0] g1260) 
    (branch (more (.wide [5,2,8,0] g6850) (.wide [5,0,7] g7821) stop)) stop))) (more (.wide [0,6] g6907) (.wide [2,1,0] g1698) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,4,0] g7807) (more 
    (branch (more (.wide [8,0] g6221) (.wide [0,7] g7827) stop)) (.wide [3,0,1] g1745) stop))) (.wide [2,0] g460) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,4,6] g7852) (.wide [0,6] g7827) (more (.wide [0,7] g6279) (.wide [6,4,0] g7807) stop))) (.wide [3,0,5] g7855) (more (.wide [6,0] g6808) (.wide [0,4,3] g430) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,3,0] g7807) (more (.wide [0,4,3] g430) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g35) (more (.wide [4,2,7,0] g6929) (.wide [0,4,6] g7852) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,1] g6809) (.wide [4,0,6] g7855) (more (.wide [2,5,4,0] g718) (.wide [3,0] g110) stop))) (more (.wide [0,6] g6949) (.wide [2,0] g1277) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [0,1] g1260) (.wide [0,4,3,1] g498) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0,5] g7855) (.wide [0,5] g7842) (more (.wide [0,2] g6371) (.wide [0,5] g7827) (more (.wide [0,6] g6279) (.wide [5,3,0] g7807) stop)))) (.wide [2,0,4] g7821) (more (.wide [0,5] g6907) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [0,1] g1727) (more (.wide [0,6] g6949) (.wide [2,0] g1578) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) (more (.wide [0,6] g6907) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [0,2] g1246) (.wide [0,4,3,2] g895) stop)))) (.wide [1,0] g94) (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,3,0] g7807) (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6] g7827) (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,7] g7830) stop)) (.wide [0,3] g210) stop))) (.wide [0,4,3,2] g895) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [2,0] g3197) (.wide [0,5,7] g7852) stop)) (more (.wide [4,2,7,0] g6850) (.wide [4,0,6] g7821) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,2] g1246) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [5,2,8,0] g6929) (.wide [0,5,7] g7852) stop)) (more (.wide [0,2] g2482) (.wide [4,0,6] g7821) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,6] g6907) (.wide [0,2] g578) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [0,2] g1222) (.wide [0,2] g877) stop)))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,3,5] g7852) (.wide [0,5] g7827) (more (.wide [2,0] g6228) (.wide [0,5] g7830) (more (.wide [0,6] g6279) (.wide [5,3,0] g7807) stop)))) (.wide [2,0,4] g7855) (more (.wide [5,0] g6808) (.wide [0,3,2] g430) stop))))) (more 
    (branch (more (.wide [2,0,4] g7855) (.wide [0,4] g7842) (more (.wide [2,0,4] g7821) (.wide [0,4] g7830) (more (.wide [0,2,4] g7852) (.wide [0,4] g7827) (more (.wide [0,5] g6279) (.wide [4,2,0] g7807) stop))))) (.wide [3,1,0] g7835) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,1] g6809) (.wide [3,0,5] g7855) (more (.wide [1,0] g1260) 
    (branch (more (.wide [4,2,7,0] g6850) (.wide [4,0,6] g7821) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0,3,4,1] g7445) (.wide [0,5,7] g7852) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,7] g7830) stop)) 
    (branch (more (.wide [5,3,8,0] g6850) (.wide [5,0,7] g7821) stop)) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,7] g7830) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,7] g7821) (.wide [0,7] g7830) stop)) (.wide [0,4,6] g7852) stop))) stop)))) (more (.wide [0,5] g6907) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7842) (more (.wide [0,2] g1557) 
    (branch (more (.wide [5,3,8,0] g6929) (.wide [0,5,7] g7852) stop)) stop))) (.prune 0 red430) (more (.wide [1,6,0] g6908) (.wide [3,0,5] g7821) (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,2,7,0] g6929) (.wide [0,4,6] g7852) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) stop))))) stop)))))) stop)))))))
theorem part2891 : CertTree Residual [(6,false),(1,false),(9,true),(7,true),(0,false)] [5,4,3,2,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g24526) (.wide [0,1] g1601) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.wide [0,1] g7) (more (.wide [3,0,1,2] g7279) 
    (branch (more (.wide [4,0,1,2,3] g25129) (.wide [4,0,1,2,3] g27880) (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop))) (more (.wide [0,6] g28018) (.wide [0,4] g4029) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1,3] g30046) (.wide [0,2] g1410) (more (.wide [7,0,1] g28088) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [0,1] g1468) (more (.wide [0,6] g28055) (.wide [0,4] g4049) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g25010) (.wide [0,1] g2036) (more (.wide [0,7] g28018) (.wide [0,5] g4029) stop))) 
    (branch (more (.wide [4,0,2,3] g30048) (.wide [2,0] g1518) (more (.wide [2,0,7] g28070) (.wide [2,0] g273) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [4,1,0,2,3] g30047) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.prune 0 red166) (more (.wide [6,0,4] g28313) (.wide [6,0,4] g28307) stop)))) (more (.wide [2,0,1] g25733) 
    (branch (more (.wide [3,0,1,2] g25135) 
    (branch (more (.wide [0,2] g1366) (.wide [4,1,2,0,3] g30043) (more (.wide [7,0,2] g28195) (.wide [0,2] g1395) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g30044) (.wide [4,1,2,0,3] g30045) (more (.wide [0,7] g28018) (.wide [0,5] g4029) stop))) (.wide [2,3,1,0] g13040) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)))) (more (.wide [5,0] g28011) (.wide [3,0] g4018) stop))))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g27849) (.wide [0,1,3] g2996) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.wide [0,2] g226) (more (.wide [3,0,2,1] g24701) (.wide [0,1] g1172) (more (.wide [1,0,6] g28034) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,1,0,3] g14769) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [0,1] g1601) (more (.wide [0,6] g28055) (.wide [0,4] g4049) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [7,0,1] g28237) (.wide [1,0] g1660) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [5,7,0] g28301) (.wide [5,7,0] g28302) stop))) (more (.wide [0,6] g28113) (.wide [0,4] g4106) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,7] g28286) (.wide [2,0] g2100) stop))) (more (.wide [0,1] g11619) (.wide [3,0,2] g26041) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)))) (more (.wide [0,5] g28018) (.wide [0,3] g4029) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g30042) (.wide [2,0] g2218) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.wide [0,1] g266) (more (.wide [3,0,2] g30039) 
    (branch (more (.wide [4,0,1,3] g30040) (.wide [4,0,1,2,3] g30041) (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop))) (more (.wide [6,0] g28011) (.wide [4,0] g4018) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g27846) (.wide [0,1,2] g2223) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.wide [2,0] g227) (more (.wide [3,0,2] g7858) (.wide [2,0] g1236) (more (.wide [2,0,5] g732) (.wide [2,0] g374) stop)))) (more 
    (branch (more (.wide [2,0] g227) 
    (branch (more (.wide [4,0,3] g7858) (.wide [3,0] g1236) (more (.wide [3,0,6] g732) (.wide [3,0] g374) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g28055) (.wide [0,4] g4049) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [3,0] g227) (more (.wide [3,0,6] g732) (.wide [3,0] g374) stop))) (more (.wide [0,6] g28113) (.wide [0,4] g4106) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,0,2] g7858) (.wide [3,0,2] g30039) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)))) (more (.wide [0,5,3] g28303) (.wide [0,5,3] g28304) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [2,0] g1750) (more (.wide [6,0,1] g28088) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0,2] g24716) (.wide [0,2] g1369) (more (.wide [6,0] g28011) (.wide [4,0] g4018) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [2,0] g1937) (more (.wide [4,6,0] g28301) (.wide [4,6,0] g28302) stop)))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [0,6] g28113) (.wide [0,4] g4106) stop)))) (.wide [1,0] g1753) (more (.wide [0,5] g28055) (.wide [0,3] g4049) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,3,1] g30037) (.wide [0,1] g1172) (more (.wide [1,0,7] g28034) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [0,1] g2036) (more (.wide [0,6] g28018) (.wide [0,4] g4029) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [4,0,3,1] g7916) (.wide [0,2,1] g2045) (more (.wide [5,7,0] g28301) (.wide [5,7,0] g28302) stop))) (more (.wide [3,0,2] g7055) (.wide [2,0] g1755) (more (.wide [2,0,5] g524) (.wide [0,2] g461) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [0,7] g28018) (.wide [0,5] g4029) stop))) 
    (branch (more (.wide [4,0,3] g7055) (.wide [3,0] g1755) (more (.wide [3,0,6] g524) (.wide [0,3] g461) stop))) (more (.wide [3,0,2] g30038) (.wide [0,1] g2611) (more (.wide [6,0] g28011) (.wide [4,0] g4018) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [0,1] g2073) (more (.wide [4,6,0] g28301) (.wide [4,6,0] g28302) stop)))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [2,3,0,1] g30036) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) (.wide [4,2,1,3,0] g30035) (more (.wide [3,0,6] g524) (.wide [0,3] g461) stop))) (more (.wide [0,6] g28113) (.wide [0,4] g4106) stop)))) (.prune 0 red166) (more (.wide [5,0,3] g28313) (.wide [5,0,3] g28307) stop))))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,2,3,1,0] g30031) (more (.wide [0,7,5] g28303) (.wide [0,7,5] g28304) stop))) (more (.wide [2,0] g1891) (.wide [3,1,2,0] g14149) (more (.wide [2,0,5] g1778) (.wide [0,2] g1760) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,2,3,0] g26204) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [4,2,3,0] g13790) (more (.wide [3,0,6] g1778) (.wide [0,3] g1760) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g6989) (more (.wide [1,0,7] g28034) (.wide [0,1] g436) stop))) (more (.wide [0,6] g28018) (.wide [0,4] g4029) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [5,7,0] g28301) (.wide [5,7,0] g28302) stop))) (more (.wide [0,6,4] g28303) (.wide [0,6,4] g28304) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g30033) (.wide [0,2] g7818) (more (.wide [0,7] g28018) (.wide [0,5] g4029) stop))) (.wide [2,3,0,1] g30034) (more (.wide [3,1,2,0] g11136) 
    (branch (more (.wide [0,3] g1747) (.wide [4,2,3,0,1] g30032) (more (.wide [3,0,6] g1778) (.wide [0,3] g1760) stop))) (more (.wide [6,0] g28011) (.wide [4,0] g4018) stop)))) (.wide [1,2,0] g25760) (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop))))) (more (.wide [4,0] g28003) (.wide [0,3] g42) stop))))))
theorem part2892 : CertTree Residual [(1,false),(9,true),(7,true),(0,false)] [8,2,3,4,5,6] :=
  
    (branch (more (.wide [3,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [4,0,2] g28577) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,5] g28018) (.wide [0,3] g4029) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more (.wide [3,2,0] g13757) (.wide [3,2,0] g13758) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) (more (.wide [3,0] g11586) (.wide [2,0] g7045) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more (.wide [2,0] g7813) (.wide [0,2,3] g12442) stop)))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [3,0] g12469) (.wide [6,0,4] g28307) (more (.wide [3,0] g11586) (.wide [3,2,0] g11746) stop)))) (more (.wide [5,0] g28011) (.wide [3,0] g4018) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more (.wide [3,0] g11586) (.wide [0,1] g426) (more 
    (branch (more (.wide [4,3,0,1] g22163) (.wide [0,3] g7818) (more (.wide [0,7] g28018) (.wide [0,5] g4029) stop))) (.wide [2,0] g7813) stop)))) stop))))) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g25188) (.wide [0,1] g7) (more (.wide [0,7] g28018) (.wide [0,5] g4029) stop))) (.wide [0,2] g8506) (more (.wide [3,2,0,1] g25248) (.wide [2,0] g8543) (more (.wide [6,0] g28011) (.wide [4,0] g4018) stop)))) (.wide [2,1,0] g10804) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.wide [0,1] g65) (more (.wide [0,6] g28018) (.wide [0,4] g4029) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g30025) (.wide [3,0] g8543) (more (.wide [7,0] g28011) (.wide [5,0] g4018) stop))) 
    (branch (more (.wide [4,0] g10933) (.wide [2,0] g227) (more (.wide [2,0,6] g732) (.wide [2,0] g374) stop))) (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,6,4] g28303) (.wide [0,6,4] g28304) stop)))) (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g450) (.wide [4,3,1,2,0] g30023) (more (.wide [2,0,6] g524) (.wide [0,2] g461) stop))) (more (.wide [3,0] g10933) (.wide [3,2,0,1] g30024) (more (.wide [3,0] g12469) (.wide [6,0,4] g28307) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) stop))))) (.wide [1,0] g9827) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g28055) (.wide [0,2] g4049) (more (.prune 0 red232) 
    (branch (more (.wide [5,0,1] g28088) (.wide [1,0] g136) (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [6,0] g28003) (.wide [0,5] g42) stop)))) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0] g28011) (.wide [3,0] g4018) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more (.wide [2,0] g192) (.wide [0,2] g193) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,5,0] g28301) (.wide [3,5,0] g28302) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more (.wide [2,0] g267) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [2,0] g300) (.wide [4,6,0] g28306) (more (.wide [0,2] g284) (.wide [0,2] g285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [6,0] g28011) (.wide [4,0] g4018) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more (.wide [2,0] g9952) (.wide [0,2] g9953) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) (.wide [4,0] g4018) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [2,0,5] g524) (.wide [0,2] g461) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [3,5,0] g28305) (.wide [3,5,0] g28306) (more (.wide [2,0] g9928) (.wide [2,0] g9929) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [4,0,2] g28313) (.wide [4,0,2] g28307) (more 
    (branch (more (.wide [0,5] g28018) (.wide [0,3] g4029) (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0] g8766) (.wide [2,0] g1747) (more (.wide [6,0] g28003) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,3,0] g13994) (.wide [2,3,0] g13995) (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) stop)))) stop))))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,3] g28304) (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [4,6,0] g28301) (.wide [4,6,0] g28302) (more (.wide [0,1] g474) 
    (branch (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) (more (.wide [4,0,3,2] g8670) (.wide [4,0,3,2] g26251) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,3,4] g25533) (more (.wide [7,0] g28011) (.wide [5,0] g4018) stop))) (.prune 0 red364) (more (.wide [3,0,1] g8611) 
    (branch (more (.wide [0,3,4] g7913) (.wide [4,0] g8097) (more (.wide [7,0,5] g28577) (.wide [4,0] g9569) stop))) (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [4,0,3,2] g21646) (.wide [0,3,1] g3286) (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) stop))) stop)))) 
    (branch (more (.wide [0,3] g7804) (.wide [0,6,4] g28304) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [4,0,3,2] g25582) (more (.wide [2,0] g530) (.wide [5,7,0] g28306) stop))) stop)))) (more (.wide [5,0] g28011) (.wide [3,0] g4018) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,1] g1278) (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more (.wide [3,0] g8040) (.wide [2,0] g2612) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [3,5,0] g28301) (.wide [3,5,0] g28302) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [4,0] g8040) (.wide [0,3] g2460) (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) stop))) stop)))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0,2] g8636) (.wide [3,0,2] g25609) (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) (more (.wide [3,0] g8040) (.wide [0,2] g2460) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5] g4029) (more (.wide [4,0] g7238) (.wide [3,1,0] g2636) stop))) (.wide [0,2] g1191) (more (.wide [6,0] g28011) (.wide [4,0] g4018) (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop)))) 
    (branch (more (.wide [0,3] g8501) (.prune 0 red298) (more (.wide [4,6,0] g28301) (.wide [4,6,0] g28302) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [0,4] g13939) (.wide [1,0] g11619) stop))) (.wide [2,0] g2634) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more (.wide [3,0] g7238) 
    (branch (more (.wide [7,0,5] g28577) (.wide [4,0] g9569) (more (.wide [0,1] g11619) (.wide [4,0] g8097) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0,6] g732) (.wide [2,0] g374) (more (.wide [4,0,1] g7959) (.wide [3,0] g2634) stop))) (more (.wide [0,3] g7804) (.wide [0,6,4] g28304) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) (.wide [4,0] g4018) (more (.wide [3,0] g8097) (.wide [0,2] g1369) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g7804) (.wide [0,6,4] g28304) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [3,5,0] g28305) (.wide [3,5,0] g28306) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [0,3] g13939) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) stop)))) (.wide [1,0] g1527) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,5] g28055) (.wide [0,3] g4049) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [0,2] g6256) (.wide [0,2] g6257) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop))))) (more (.wide [0,4] g28018) (.wide [0,2] g4029) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g28034) (.wide [0,1] g436) (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,3] g6256) (.wide [0,3] g6257) stop)))) (.wide [0,2] g17553) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more (.wide [2,0] g8767) 
    (branch (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [3,0,1] g13576) (.wide [1,3,0] g13577) stop)))) (more 
    (branch (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,3] g17553) (.wide [0,3] g6253) stop)))) (.wide [0,2] g6257) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,5,0] g28305) (.wide [3,5,0] g28306) (more (.wide [2,0] g8518) 
    (branch (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [1,0] g10199) (.wide [3,0,1] g13634) stop)))) (more 
    (branch (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,3] g17553) (.wide [0,3] g6253) stop)))) (.wide [0,2] g6256) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,5] g28055) (.wide [0,3] g4049) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6773) (.wide [4,6,0] g28302) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g8543) (.wide [4,0,3,2] g26190) (more (.wide [2,0] g300) (.wide [5,7,0] g28306) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [4,0] g17376) (.wide [3,0] g1366) stop))) (.wide [0,2,1] g3399) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [5,0,3] g28577) (.wide [0,2] g9571) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more (.wide [0,2] g1750) (.wide [0,2] g1755) stop)))) (.wide [0,2] g8768) stop))))) (more (.wide [0,4,2] g28303) (.wide [0,4,2] g28304) (more 
    (branch (more (.wide [5,0] g28011) (.wide [3,0] g4018) (more (.wide [2,0] g8099) 
    (branch (more (.wide [6,0,4] g28577) (.wide [0,3] g9571) (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [0,1] g10629) (.wide [0,3] g8768) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop)))) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g21961) (.wide [3,0] g2218) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.wide [0,1] g426) (more (.wide [3,0,2] g8716) (.wide [0,1] g1278) (more (.wide [1,0,5] g730) (.wide [1,0] g112) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6773) (.wide [3,5,0] g28302) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,2,1] g2774) 
    (branch (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) (more (.wide [4,0,2] g10961) (.wide [4,0,2] g10962) stop))) stop)))) (.wide [0,2] g8532) (more (.wide [0,2] g6870) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g21926) (.wide [1,3,4,0] g26223) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.wide [0,2,3] g9731) (more (.wide [3,0,2] g8545) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,3] g30001) (more (.wide [7,0,5] g28577) (.wide [0,4] g9571) stop))) (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,0] g4018) (more (.wide [3,0] g8099) 
    (branch (more (.wide [7,0,5] g28577) (.wide [0,4] g9571) (more (.wide [0,4] g6255) (.wide [3,1,0] g1385) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,3] g6773) (.wide [4,6,0] g28302) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,3] g1651) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.wide [0,3] g8532) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more (.wide [0,2] g8768) 
    (branch (more (.wide [6,0,4] g28577) (.wide [0,3] g9571) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0] g1413) (more (.wide [2,0,6] g1778) (.wide [0,2] g1760) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [4,0] g17376) (.wide [0,2] g1369) stop))) (.wide [0,2] g1651) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,3] g8532) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [3,5,0] g28305) (.wide [3,5,0] g28306) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [3,0] g17376) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [4,2,0] g10961) (.wide [1,0] g1468) (more (.wide [7,0,1] g28237) (.wide [1,0] g1660) stop))) stop)))) 
    (branch (more (.wide [6,0,4] g28577) (.wide [0,3] g9571) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [4,1,0] g17499) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [4,0] g17376) (.wide [2,0] g1368) stop))) (.wide [0,1,2] g2797) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,3] g8532) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) (more (.wide [4,0] g8520) (.wide [4,0,2,3] g30027) stop))) stop)))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop)))) (more (.wide [0,5] g28018) (.wide [0,3] g4029) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [6,0,1] g28088) (.wide [1,0] g136) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [5,7,0] g28305) (.wide [5,7,0] g28306) (more (.wide [0,3] g1413) (.wide [0,4] g6855) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [0,5] g28055) (.wide [0,3] g4049) (more (.wide [0,1] g1470) 
    (branch (more (.wide [4,6,0] g28305) (.wide [4,6,0] g28306) (more (.wide [3,0] g8520) (.wide [3,0,2] g30026) (more (.wide [0,2] g1413) (.wide [0,3] g6855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop)))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [2,0,6] g28070) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [0,1] g10199) (.wide [3,1,0] g10200) stop)))) (.prune 0 red166) (more (.wide [5,0,3] g28313) (.wide [5,0,3] g28307) (more (.wide [0,1] g1229) 
    (branch (more (.wide [2,0] g300) (.wide [4,6,0] g28306) (more (.wide [3,0] g8520) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g6855) stop)))) stop))))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [6,0,2] g28195) (.wide [0,2] g1395) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [0,6] g28018) (.wide [0,4] g4029) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop)))) (.wide [2,0,1] g23176) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))))) (more (.wide [4,0] g28011) (.wide [2,0] g4018) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [0,2] g1634) (.wide [2,4,0] g11689) stop))) (.wide [0,1,2] g1644) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g28088) (.wide [1,0] g136) (more (.wide [2,4,1,0] g21972) (.wide [0,2] g1634) stop))) stop)))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g22154) (.wide [0,2] g1651) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.wide [0,1,3] g22165) (more (.wide [1,3,0] g22103) 
    (branch (more (.wide [2,4,1,0] g22119) (.wide [4,0,1,2] g30003) (more (.wide [0,4] g9311) (.wide [0,4] g9572) stop))) (more (.wide [0,6] g28018) (.wide [0,4] g4029) stop)))) (.wide [0,2] g6855) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [6,0,4] g28577) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more (.wide [0,5] g28018) (.wide [0,3] g4029) (more (.wide [0,2] g6856) 
    (branch (more (.wide [3,0] g6445) (.wide [4,6,0] g28306) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [3,0] g2218) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.wide [0,3] g8984) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,6] g28113) (.wide [0,4] g4106) (more (.wide [0,3] g10642) (.wide [0,2] g1891) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [6,0,4] g28577) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more (.wide [0,5] g28055) (.wide [0,3] g4049) (more (.wide [0,2] g8984) 
    (branch (more (.wide [3,0] g6445) (.wide [4,6,0] g28306) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [1,0] g449) (.wide [0,3] g6856) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [5,0,3] g28313) (.wide [5,0,3] g28307) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g42) (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.wide [2,0] g226) (.wide [0,2] g227) stop)))) 
    (branch (more (.wide [3,0] g6445) (.wide [4,6,0] g28306) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [2,0] g192) (.wide [0,3] g6856) stop)))) stop))))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop)))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [5,0,3] g28577) (.wide [2,0] g9573) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))))) (more (.wide [2,4,0] g28301) (.wide [2,4,0] g28302) (more 
    (branch (more (.wide [5,0] g28003) (.wide [0,4] g42) (more (.wide [2,0] g8770) 
    (branch (more (.wide [6,0,4] g28577) (.wide [3,0] g9573) (more (.wide [0,3] g6239) 
    (branch (more (.wide [2,0,6] g1778) (.wide [0,2] g1760) (more (.wide [0,2] g1747) (.wide [4,1,2,0,3] g30028) stop))) (more (.wide [3,0] g7047) (.wide [1,2,3,0] g30029) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5] g4106) (more (.wide [2,0] g1750) (.wide [3,0] g480) stop))) (.wide [1,0] g1753) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.prune 0 red232) (.wide [0,2] g71) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more (.wide [6,0,4] g28313) (.wide [6,0,4] g28307) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5] g4029) (more (.wide [4,0,2,3] g30030) (.wide [3,0] g480) stop))) 
    (branch (more (.wide [2,0,6] g524) (.wide [0,2] g461) (more (.wide [4,0] g7047) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g24535) (.wide [0,1] g1601) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.wide [0,2] g71) (more (.wide [3,0,1,2] g24642) (.wide [2,0] g480) (more (.wide [0,6] g28018) (.wide [0,4] g4029) stop)))) (.wide [0,1] g268) stop))))) 
    (branch (more (.wide [2,0] g6445) (.wide [3,5,0] g28306) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.wide [0,6] g28055) (.wide [0,4] g4049) (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g28088) (.wide [1,0] g136) (more (.wide [4,0] g7047) (.wide [0,2] g1634) stop))) stop)))) (.wide [0,2] g8984) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.wide [0,1,3] g22166) (more (.wide [1,3,0] g7454) 
    (branch (more (.wide [0,4] g6239) (.wide [2,4,1,0] g29998) (more (.wide [7,0,5] g28577) (.wide [4,0] g9573) stop))) (more (.wide [0,6] g28018) (.wide [0,4] g4029) stop)))) (.wide [0,2] g6856) stop))))) stop)))))) (more part2891 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [6,0,4] g28313) (.wide [6,0,4] g28307) stop)))) (more (.wide [0,1] g472) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [7,0,2] g28195) (.wide [0,2] g1395) stop))) (more (.wide [3,0] g7013) (.wide [2,1,0] g2672) (more (.wide [0,3,5] g9332) (.wide [0,3] g9575) stop)))) (more (.wide [5,0] g28011) (.wide [3,0] g4018) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [0,7] g28113) (.wide [0,5] g4106) stop))) (.wide [0,2] g1651) (more (.wide [0,6] g28055) (.wide [0,4] g4049) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [6,0,4] g28313) (.wide [6,0,4] g28307) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [5,7,0] g28301) (.wide [5,7,0] g28302) stop))) (more (.wide [0,6] g28113) (.wide [0,4] g4106) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [2,0,7] g28286) (.wide [2,0] g2100) stop))) (more (.wide [3,0] g7842) (.wide [2,0] g738) (more (.wide [0,3,5] g9332) (.wide [0,3] g9575) stop)))) (more (.wide [0,5] g28018) (.wide [0,3] g4029) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g28055) (.wide [0,4] g4049) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [0,2] g1211) (more (.wide [0,3,5] g9332) (.wide [0,3] g9575) stop)))) (more (.wide [0,5,3] g28303) (.wide [0,5,3] g28304) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g7013) (.wide [0,2] g1634) (more (.wide [6,0,1] g28088) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [6,0] g28011) (.wide [4,0] g4018) stop)))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [0,7,5] g28303) (.wide [0,7,5] g28304) stop))) (more (.wide [0,6] g28113) (.wide [0,4] g4106) stop)))) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g2632) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [2,0] g1711) (.wide [0,7,5] g28304) stop))) (more (.wide [0,3,5] g9332) (.wide [0,3] g9575) stop)))) (more (.wide [0,5] g28055) (.wide [0,3] g4049) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g7013) (.wide [0,2] g3391) (more (.wide [2,0] g412) (.wide [2,0] g413) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [6,0] g28011) (.wide [4,0] g4018) stop)))) (.wide [1,0] g1470) (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [5,0,3] g28313) (.wide [5,0,3] g28307) stop))))) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [0,7,5] g28303) (.wide [0,7,5] g28304) stop))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [7,0] g28011) (.wide [5,0] g4018) stop))) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [0,7] g28055) (.wide [0,5] g4049) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [5,7,0] g28301) (.wide [5,7,0] g28302) stop))) (more (.wide [0,6,4] g28303) (.wide [0,6,4] g28304) stop)))) (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2,4] g9332) (.wide [0,2] g9575) stop))))) (more (.wide [2,4,0] g28305) (.wide [2,4,0] g28306) stop)))))) stop)))))))
theorem part4070 : CertTree Residual [(4,false),(7,false),(5,false),(9,false),(0,false)] [8,6,3,2,1] :=
  
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [0,2,4] g778) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [0,7,6,2,1,4,3] g41143) (.wide [0,1,3,4,6] g10793) stop))) (.wide [0,2,3,5] g2719) (more (.wide [0,6,5,1,3,2] g40931) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,3,2,4,6] g41142) (more (.wide [5,0] g1877) (.wide [5,0] g29005) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,5] g2719) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,7,6,1,4,3,2] g40929) (.wide [0,2,3,4,6] g6507) stop))) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,4,3,2,1] g18107) (.wide [0,7,6,1,2,3] g41117) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g37497) (.wide [0,1] g9837) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,7,6,2,3] g40889) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,4,2,0] g17002) (more (.wide [5,0] g217) (.wide [0,5] g218) stop))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4,6] g2719) (.wide [0,7,6,1,2,3] g41113) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop))) 
    (branch (more (.wide [2,0,4,6] g9440) (.wide [2,0] g9569) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop))) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3,2,4,6,1,7] g41141) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.wide [0,6,5] g40939) (more (.wide [4,0] g1877) (.wide [4,0] g29005) stop)))) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [1,0,3,5] g4320) (.wide [1,0] g1660) (more 
    (branch (more (.wide [0,3,4,6] g7644) (.wide [0,7,6,1,3] g40989) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,2] g9988) stop)))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,2] g38) (.wide [0,3] g9988) stop))) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [0,2] g38) (.wide [6,3,0,1,7] g40987) (more (.wide [5,0] g1877) (.wide [5,0] g29005) stop))) stop)))) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,1] g1562) (.wide [0,3,5] g778) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,2,3,5] g7644) stop)))) (more 
    (branch (more (.wide [0,2,3,5] g7644) (.wide [0,6,5,1,2] g41029) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [0,3,5] g778) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,7,6,1,4,3] g40954) (.wide [2,3,0,6,4] g10132) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g37148) (.wide [2,0] g6222) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [5,0,2] g2381) (.wide [2,0] g2100) (more 
    (branch (more (.wide [0,4,3,2,1] g21179) (.wide [0,7,6,1,3] g40952) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [2,0] g9989) stop)))) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [2,0] g2100) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [1,7,6,0,3] g40886) (.wide [3,0] g9989) stop))) (more (.wide [0,6,5] g40939) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [5,0,2] g2381) (.wide [0,3,5] g778) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g9569) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g40971) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [6,0,3] g2381) (.wide [3,0] g2100) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,2,1] g12711) (.wide [0,7,6,3] g40908) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [0,3,2] g18151) (.wide [0,6,5,2] g40908) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop))) (.wide [0,6,5,2] g40910) stop)))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,6,5,2] g40910) (.wide [0,6,5,2] g40908) (more (.wide [1,0] g9579) (.wide [0,2,6,5] g40909) stop)))) (.wide [1,4,0,5] g40940) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [1,0,4,6] g4320) (.wide [1,0] g1660) stop))) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,1] g1573) (.wide [2,3,7,6,0] g40968) stop))) (.wide [0,6,5,1,2] g41030) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [4,0,3,1] g18146) (.wide [0,7,6,2,3] g41058) stop))) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,5,2] g9344) (.wide [0,2] g9571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [2,0] g38) (.wide [0,7,6,2] g40883) stop))) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,6,3] g9344) (.wide [0,3] g9571) stop))) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [0,3,5] g778) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,6,3] g9344) (.wide [2,0] g38) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,3] g9571) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,6,3] g9344) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more 
    (branch (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [0,3,2,7,6,1,4] g41140) (.wide [0,1] g1660) stop))) (.wide [0,3,2,5,1,6] g41038) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) (.wide [4,2,1,7,6,3,0] g41020) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop))) stop)))) (.wide [0,5,4] g40939) stop))))) stop))))))
theorem part4071 : CertTree Residual [(7,false),(5,false),(9,false),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more 
    (branch (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [4,3,7,6,0,1,2] g40869) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more (.wide [3,2,6,5,0,1] g40891) (.wide [2,0] g7804) stop)))) (.wide [0,1,4] g104) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [0,3,2,6,4,7] g40956) (.wide [3,0] g7804) stop))) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [4,3,7,6,0,2] g40881) (.wide [2,0] g9989) stop))) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [2,1,5,4,0] g40920) 
    (branch (more (.wide [3,2,6,5,0,1] g40969) 
    (branch (more (.wide [0,2] g6255) (.wide [4,3,7,6,1,2,0] g41014) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop))) (more 
    (branch (more (.wide [4,3,7,6,1,2,0] g40975) (.wide [0,3] g1711) (more (.wide [5,0] g420) (.wide [5,0] g466) stop))) (.wide [3,2,6,5,0,1] g41009) (more (.wide [4,0] g1877) (.wide [4,0] g29005) stop)))) stop))))) (.wide [0,3] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [7,0,1,3,2,6,4] g41144) (.wide [0,3] g12469) stop))) (.wide [0,2] g1706) (more (.wide [3,2,6,5,0,1] g40906) (.wide [0,1] g6214) stop)))) (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,2] g1706) (.wide [5,2,0] g2381) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,3,7,6,1,0] g41056) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,2] g12469) stop)))) (.wide [2,1,0] g1707) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [0,3] g1706) (.wide [6,3,0] g2381) stop))) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [0,1] g7799) (.wide [3,2,6,5,0] g40916) stop)))) stop))))) (.wide [1,0] g837) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [3,0] g9301) (.wide [3,6,0] g9344) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,6,5,3,2] g41004) (.wide [2,5,0] g9344) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,4] g15) (.wide [4,0] g744) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop))) (.wide [2,0] g9301) stop)))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0] g9301) (.wide [2,5,0] g9344) (more (.wide [2,0] g9949) (.wide [3,2,0] g9548) stop)))) (.wide [2,1,0] g10506) stop))))) (.wide [1,0] g1178) (more (.wide [0,4,3,1] g40938) (.wide [0,1] g6235) stop)))))) (more part4070 (.wide [2,0] g403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3,5] g4329) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,7,6,1,4,3,2] g41139) (.wide [4,0,1,2] g13850) stop))) (more 
    (branch (more (.wide [4,0,1,2] g13690) (.wide [2,0] g7000) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,1,3] g13761) stop)))) (.wide [0,2] g1692) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [4,0,2,1] g20502) (.wide [0,1] g9837) stop))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [1,0] g9579) (.wide [3,2,6,0,7] g40905) stop))) (.wide [2,1,5,0,6] g40958) stop)))) (.wide [0,1] g6214) stop))))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g404) (more (.wide [3,0] g217) (.wide [0,3] g218) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g6272) (.wide [2,6,0] g9344) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,1,3,5] g12398) stop)))) (.wide [0,2,4] g4329) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) stop))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0] g6272) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [1,0] g6987) (.wide [0,4] g1692) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,3,2] g7109) (.wide [1,2,0,4] g12381) stop))) (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [2,6,5,0] g40900) (.wide [2,6,5,0] g40908) stop)))) stop))))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2,4] g4329) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,3] g1556) (.wide [0,5] g404) (more 
    (branch (more (.wide [0,3,4] g13605) (.wide [4,1,2,7,6,0] g41052) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [3,0,1,2] g14205) stop)))) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,4] g1556) (.wide [0,7,6,2,1,3] g41015) (more (.wide [0,5] g15) (.wide [5,0] g744) stop))) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [0,4] g1556) (.wide [0,6] g404) (more (.wide [5,0] g217) (.wide [0,5] g218) stop))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,3] g13756) (.wide [2,0,4,6] g7440) stop))) (more 
    (branch (more (.wide [2,0,4,6] g7440) (.wide [0,4] g2086) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more (.wide [0,3] g1556) (.wide [0,5] g404) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,3] g1556) (.wide [0,6,5,2,1] g41010) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3,5] g4329) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,4] g1556) (.wide [0,6] g404) stop))) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [3,0,2] g9358) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [2,0] g9569) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop))) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2086) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g405) stop)))) (.wide [0,5,4] g40939) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,3] g1556) (.wide [1,6,5,0] g40921) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [2,3,0,5] g4333) (.wide [2,0] g1655) (more 
    (branch (more (.wide [0,2,4,6] g7439) (.wide [0,7,6,1,2] g41029) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [1,0] g9579) (.wide [3,0] g1655) stop))) (.wide [1,5,0,6] g40940) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [3,4,0,6] g4333) (.wide [3,0] g1655) stop))) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,4] g9320) (.wide [0,2] g9571) stop))) (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [3,0] g3197) (.wide [0,6,5] g40939) stop)))) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3,1] g13837) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [4,0] g3197) (.wide [2,4,0,6] g7098) stop))) (more 
    (branch (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1701) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,4] g9320) (.wide [0,1] g9837) stop))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,3,1] g7260) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,4] g9320) (.wide [2,4,0] g16347) stop))) stop)))) (.wide [2,0] g6267) stop))))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,4,1,2] g13685) (.wide [2,0,4,6] g7439) stop))) (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [1,3,0] g7260) (.wide [2,6,5,0] g40910) stop)))) stop))))) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [1,0] g10273) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,3] g656) (.wide [0,5] g404) (more (.wide [3,0] g3197) (.wide [2,1,0] g10278) stop)))) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,4] g15) (.wide [4,0] g744) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,4,1] g7260) (.wide [3,0] g6222) stop))) (.wide [3,0] g6267) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [1,0] g9579) (.wide [0,6,5,2] g40883) (more (.wide [3,0] g657) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,3] g9320) (.wide [2,0] g38) (more (.wide [0,3] g656) (.wide [0,5] g404) stop)))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [2,0] g3197) (.wide [0,5,4] g40939) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,0,1] g16394) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [4,0] g116) (.wide [0,6] g404) stop))) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [0,2] g9945) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,0,1] g18129) (.wide [1,5,0,6] g40940) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [2,0] g9228) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [2,0] g116) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [4,0] g217) (.wide [0,4] g218) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [3,0,5] g9262) stop)))) (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [1,3,0] g9277) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [2,0] g9227) stop))))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,4] g404) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [3,0] g217) (.wide [0,3] g218) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [2,0,4] g9262) stop))))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [3,0] g116) (.wide [0,5] g404) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop)))) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))))) (.wide [0,1] g9852) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g104) (.wide [1,0] g136) (more (.wide [0,4] g15) (.wide [4,0] g744) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [3,4,0,1] g20512) (.wide [3,0] g6222) stop))) (.wide [0,1] g6214) stop)))) (more (.wide [2,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g404) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [3,0] g3257) (.wide [2,3,0,5] g10266) stop)))) (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [4,0] g3257) (.wide [4,0,1,3] g15685) stop))) (more (.wide [0,4] g15) (.wide [4,0] g744) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,4,1,3] g16299) (.wide [0,7,6,1,3,2] g40977) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [1,3,0] g13087) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [2,4,0] g117) (.wide [0,6] g404) stop))) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [2,4,0] g117) (.wide [0,7,6,2,1,3] g40976) (more (.wide [0,5] g15) (.wide [5,0] g744) stop))) stop)))) (.wide [0,2] g9946) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [4,0] g3257) (.wide [3,1,0] g7109) stop))) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [1,4,0] g13087) (.wide [3,0] g7000) stop))) (.wide [0,3] g9946) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [4,0] g1579) (.wide [3,0,1] g7109) stop))) (.wide [2,0] g7000) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,1] g852) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [5,0] g1877) (.wide [5,0] g29005) (more (.wide [0,4,2] g117) (.wide [2,4,0] g15425) stop))) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [3,0] g3257) (.wide [5,2,3,0] g11540) stop)))) (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [5,2,3,0] g11540) (.wide [0,6,5,1,2] g40984) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more (.wide [1,0] g10460) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,1,5] g104) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [2,0,6,5] g41006) (.wide [2,0] g9571) stop)))) (.wide [0,4] g404) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop))))) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g40971) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [4,0] g1579) (.wide [0,1] g852) stop))) (.wide [2,1,6,5,0] g40970) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,3] g1687) (.prune 0 red232) stop)))) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g7804) (.wide [3,2,7,6,0,1] g40966) (more (.wide [0,5] g15) (.wide [5,0] g744) stop))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) stop))))) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [1,0] g9882) (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,3] g37973) (.wide [1,0] g136) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [2,0] g37855) 
    (branch (more (.wide [0,3] g37973) (.wide [0,5] g404) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [4,0] g217) (.wide [0,4] g218) stop)))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g37973) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [5,0] g217) (.wide [0,5] g218) stop))) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [2,0] g37753) 
    (branch (more (.wide [0,3] g37973) (.wide [0,5] g404) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [4,0] g217) (.wide [0,4] g218) stop)))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [3,0] g37855) (.wide [0,2] g6272) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [3,0] g37520) (.wide [0,2] g9570) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g462) (.wide [0,4] g401) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [3,0] g37855) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [5,0] g217) (.wide [0,5] g218) stop))) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [3,0] g37520) (.wide [0,2] g9571) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more (.wide [0,2] g37973) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [4,0] g217) (.wide [0,4] g218) stop)))) (more (.wide [0,3] g15) (.wide [3,0] g744) stop))))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [0,4] g404) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [3,0] g217) (.wide [0,3] g218) stop))))) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2,3] g16471) (.wide [1,0] g1660) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2,3] g16436) 
    (branch (more (.wide [0,3,4] g16471) (.wide [0,4] g7272) (more (.wide [5,0] g217) (.wide [0,5] g218) stop))) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [2,0] g10461) 
    (branch (more (.wide [0,2,3] g16436) (.wide [0,5] g404) (more (.wide [0,1] g1562) (.wide [0,3] g7272) (more (.wide [4,0] g217) (.wide [0,4] g218) stop)))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop))))) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15470) (.wide [0,7,6,3,2,1] g40870) (more (.wide [0,5] g15) (.wide [5,0] g744) stop))) (more (.wide [0,2,3] g12478) 
    (branch (more (.wide [0,4,2,3] g15470) (.wide [0,6] g404) (more (.wide [5,0] g217) (.wide [0,5] g218) stop))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,7,6,3,2,1] g40871) (more (.wide [5,0] g420) (.wide [5,0] g466) stop))) (.prune 0 red232) (more (.wide [3,0,1] g7693) 
    (branch (more (.wide [0,3,4] g12478) (.wide [0,4] g7272) (more (.wide [5,0] g217) (.wide [0,5] g218) stop))) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,4,2,3] g20605) (.wide [0,7,6,3,1] g40882) (more (.wide [0,5] g15) (.wide [5,0] g744) stop))) (more (.wide [3,0] g10461) (.wide [0,6,5,2] g40883) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [2,0] g1711) (.wide [0,7,6,3,1,2] g40884) (more (.wide [0,5] g15) (.wide [5,0] g744) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [1,0,5] g104) (.wide [1,0] g136) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [0,2] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g404) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [4,0] g217) (.wide [0,4] g218) stop)))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,3,2] g15465) (.wide [0,6,5,2,1] g40892) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g12480) (.wide [6,2,0] g2381) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g405) (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) 
    (branch (more (.wide [0,3,2] g15465) (.wide [0,5] g404) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [4,0] g217) (.wide [0,4] g218) stop)))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,7,6,3,2] g40902) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop))) (.wide [0,2] g1160) (more (.wide [0,3] g7272) (.wide [0,6,5,2] g40900) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9577) (.wide [1,0] g1562) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.wide [0,6,5,2,1] g40907) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [3,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4] g7272) (more (.wide [5,0] g217) (.wide [0,5] g218) stop))) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [6,0,2] g2381) (.wide [2,0] g2100) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g462) (.wide [0,4] g401) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7272) (.wide [0,6,5,2] g40908) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more 
    (branch (more (.wide [0,3] g9577) (.wide [0,2,6,5] g40909) (more (.wide [0,6,5,2] g40910) (.wide [0,1] g852) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) (.wide [1,5,4,0] g40921) (more (.wide [0,3] g15) (.wide [3,0] g744) stop))))) (more (.wide [1,0] g6297) (.wide [0,4,3] g40939) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop)))))) stop)))))))
theorem part1913 : CertTree Residual [(4,true),(3,true),(2,true),(6,false),(0,false)] [5,1,7,8,9] :=
  
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [5,0,4,2,1] g19715) (.wide [0,3,2,1] g19716) (more (.wide [0,4,2,3] g1876) 
    (branch (more (.wide [0,6] g19498) (.wide [0,4,5,3,1] g19717) (more (.wide [0,5] g178) 
    (branch (more (.wide [7,0] g19500) (.wide [7,0,5,4,3,2] g19718) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g19502) (.wide [1,0,2,3,7,5,6] g19719) stop)) stop))) (more (.wide [5,0] g133) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [2,1,0,3,7,5,6] g19720) stop)) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5,4,3,2] g19721) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,8] g19502) (.wide [0,6,7,5,3,2,1] g19722) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,5,6,4,2] g19723) (more (.wide [6,0] g133) 
    (branch (more (.wide [0,8] g19502) (.wide [1,0,2,3,7,5,6] g19724) stop)) stop))) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [6,0] g133) (.wide [2,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7] g19502) (.wide [7,0,5,4,3,2] g19725) (more (.wide [6,0] g133) (.wide [2,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [3,1,0,7,5,6] g19707) stop)) (.wide [0,2] g389) (more (.wide [0,7] g19501) (.wide [0,2,5,4,3] g19727) stop))) 
    (branch (more (.wide [0,6] g178) (.prune 0 red496) (more (.wide [7,0] g19500) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,6] g178) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [2,0,5,6,4] g19726) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (.prune 0 red562) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,6] g178) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [0,6,2,4,5] g19175) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wide [5,1,0,3,4,2] g19703) (more (.wide [0,4,1,3] g19704) 
    (branch (more (.wide [0,5,3,2] g19705) (.wide [0,6] g19260) (more (.wide [0,5] g178) 
    (branch (more (.wide [0,2,4,3,5] g19706) (.wide [0,7] g19261) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,2,3,7,5,6] g19707) (.wide [0,8] g19262) stop)) stop))) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,4,3,5] g19708) (.wide [0,7] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19262) (more (.wide [6,0] g133) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more 
    (branch (more (.wide [2,3,0,7,5,4,6] g19709) (.wide [0,8] g19264) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [2,0,3,5,4] g19710) (.wide [0,7] g19262) (more (.wide [6,0] g133) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,6,7,5,0,1] g19714) (.wide [0,8] g19264) stop)) (.wide [0,1] g54) (more (.wide [6,0,4,3,5,2] g19713) (.wide [7,0] g19263) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,6,7,5] g19711) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g178) 
    (branch (more (.wide [3,1,0,7,5,4,6] g19712) (.wide [0,8] g19261) stop)) (more (.wide [0,6,4,3] g19705) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,6] g178) (.wide [1,0] g58) (more (.wide [0,6,4,3] g19705) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,5] g19498) (.wide [0,3,4,1] g15255) (more (.wide [0,4,2,3] g1876) (.wide [0,5] g19260) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g875) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [1,0,2,5,4] g15340) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g19502) (.wide [3,5,6,0,1,2] g15376) (more (.wide [6,4,3,0,2,1] g1879) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [4,0] g133) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [7,0] g19263) (more (.wide [0,7] g19501) (.wide [0,5,6,3,2,1] g15414) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,3] g19728) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7,1] g19690) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2,4,3] g16185) (more (.wide [2,0,5,3] g1884) (.wide [0,6] g19264) (more (.wide [2,0] g111) 
    (branch (more (.wide [6,4,3,0,2,1] g1885) (.wide [0,7] g19262) (more (.wide [0,7] g19502) (.wide [3,5,6,0,1,2] g15615) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,4,5,2] g15514) (more (.wide [0,5,3,4] g1876) (.wide [0,6] g19260) (more (.wide [5,0] g133) 
    (branch (more (.wide [2,0] g389) (.wide [0,7] g19262) (more (.wide [0,7] g19502) (.wide [1,0,2,3,6,5] g15637) stop))) stop)))) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6,1] g19729) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [2,0,6] g19730) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,0,7] g19730) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g133) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6,1] g19695) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [0,6,2] g19731) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,4,3,5,1] g19732) (.wide [0,7,1] g19690) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g133) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,1,0,6,5] g15887) (more (.wide [6,4,3,0,1] g1889) (.wide [0,7] g19264) stop))) (.wide [0,2] g154) (more (.wide [0,6] g19501) (.wide [0,2,4,3] g16190) (more (.wide [5,0,3,2] g1888) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7,1] g19695) stop))) (more 
    (branch (more (.wide [3,0,7] g19680) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7,1] g19733) stop))) (more 
    (branch (more (.wide [3,0,7] g19680) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [6,4,3,0,1] g1887) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) (.wide [2,0,4,5] g15792) (more (.wide [0,5,3,4] g1876) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,1] g19546) stop)))) (more 
    (branch (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7,3] g19561) stop))) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,5] g178) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [0,5,2,4] g15903) (more (.wide [5,3,2,0] g1890) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,2] g19561) stop)))) (more 
    (branch (more (.wide [0,6,2] g19561) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop))))))
theorem part1914 : CertTree Residual [(5,true),(3,true),(2,true),(6,false),(0,false)] [4,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,4,5,3] g19737) (more (.wide [0,5] g178) 
    (branch (more (.wide [7,0] g19500) (.wide [7,0,5,4,3,2] g19738) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,8] g19502) (.wide [4,3,6,7,0,1,2] g19739) stop)) stop))) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,1,2] g448) 
    (branch (more (.wide [0,7] g19502) (.wide [7,0,5,4,3,2] g19740) (more (.wide [6,0] g133) (.wide [0,2] g631) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (.prune 0 red562) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,6] g178) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [3,2,5,6,0] g17697) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.prune 0 red298) (more (.wide [4,0,3,1] g19734) 
    (branch (more (.wide [5,0,4,2] g19735) (.wide [0,1] g17043) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,5] g19498) (.wide [5,0,3,4,2] g19737) (more (.wide [0,4,3] g1415) (.wide [0,4] g661) (more (.wide [0,4] g178) 
    (branch (more 
    (branch (more (.wide [3,7,4,0] g19449) (.wide [0,5,4,1,3,7] g19741) (more (.wide [0,2,1,3] g5122) 
    (branch (more (.wide [0,8] g19502) (.wide [0,6,7,2,1,4,3] g19742) stop)) stop))) (.wide [0,2,6] g19275) (more (.wide [6,0] g19500) 
    (branch (more (.wide [7,0,6,4] g19735) (.wide [3,7,4,0] g19449) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0,7,5] g19735) (.wide [4,8,5,0] g19449) stop)) (more 
    (branch (more (.wide [4,8,5,0] g19449) (.wide [0,6,7,1,4,3,2] g19743) stop)) (.wide [0,3,2,1] g347) stop))) stop)))) (more (.wide [4,0] g133) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) (more (.wide [0,7] g19501) 
    (branch (more (.wide [8,0,7,5] g19735) (.wide [4,8,5,0] g19449) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g349) (.wide [1,0] g297) (more (.wide [3,7,4,0] g19449) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [2,0] g6693) stop)) (.wide [1,0] g1120) (more (.wide [7,0,6,4] g19735) (.wide [0,5,4] g13633) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6,4] g19735) (.wide [3,7,4,0] g19449) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0,6,4] g19735) (.wide [0,1,3] g18682) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more (.wide [4,8,0,5] g19451) (.wide [4,0] g6773) stop)) (.wide [0,3,1] g369) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0,7,5] g19735) (.wide [4,8,0,5] g19451) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,4,5,3] g19737) (more (.wide [0,5,4] g1415) (.wide [0,5] g661) (more (.wide [5,0] g133) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0,7,5] g19735) (.wide [4,8,0,5] g19451) stop)) stop))) stop)))) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5,3] g19735) (.wide [2,6,0,3] g19451) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [2,6,0,3] g19451) (.wide [2,0] g6773) (more (.wide [0,5] g661) (.wide [2,0] g362) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,7,0,4] g19451) (.wide [3,0] g6773) (more (.wide [0,6] g661) (.wide [3,0] g362) stop))) (.wide [1,0] g276) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g133) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5,3] g19735) (.wide [2,6,0,3] g19461) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [2,6,0,3] g19461) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,5] g661) (.wide [0,2] g376) (more (.wide [0,2,6] g19274) 
    (branch (more (.wide [6,0] g133) (.wide [3,0] g87) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [3,7,0,4] g19461) (.wide [0,5,4,1,3,7] g19744) (more (.wide [0,6] g661) (.wide [0,3] g376) stop))) (.wide [0,2,1] g383) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6,4] g19735) (.wide [3,7,0,4] g19461) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g133) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0,7,5] g19735) (.wide [8,5,4,0] g19455) stop)) (more 
    (branch (more (.wide [8,5,4,0] g19455) (.wide [4,0] g6794) stop)) (.wide [0,3,2] g397) stop))) (.wide [0,2] g389) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,6,4] g19735) (.wide [0,3,1] g19036) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,6,4] g19735) (.wide [7,4,3,0] g19455) stop))) (more 
    (branch (more (.wide [7,4,3,0] g19455) (.wide [3,0] g6794) (more (.wide [0,6] g661) (.wide [1,0] g313) stop))) (.wide [0,2] g392) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,0,6,4] g19735) (.wide [7,4,3,0] g19455) stop))) (more 
    (branch (more (.wide [7,4,3,0] g19455) (.wide [3,0] g6794) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))) 
    (branch (more (.wide [7,0,6,4] g19735) (.wide [0,5,4] g13633) (more (.wide [0,1] g313) (.wide [3,0] g1125) stop))) stop)))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wide [8,5,4,0] g19455) (.wide [4,0] g6794) stop)) (.wide [0,3] g392) stop))) (more (.wide [0,6] g19498) (.wide [6,0,4,5,3] g19737) (more (.wide [0,5,4] g1415) (.wide [0,5] g661) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5,3] g19735) (.wide [6,3,2,0] g19455) stop)))) (more 
    (branch (more (.wide [6,3,2,0] g19455) (.wide [2,0] g6794) (more (.wide [0,5] g661) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6,2,5] g15903) (more (.wide [0,6] g178) (.wide [1,3,0] g565) stop))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,6,4] g19735) (.wide [3,7,0,4] g19453) stop))) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,5] g178) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [6,0,4,5,3] g19737) (more (.wide [0,5,4] g1415) (.wide [0,5] g661) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5,3] g19735) (.wide [2,6,0,3] g19453) stop)))) (more 
    (branch (more (.wide [2,6,0,3] g19453) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,5] g661) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part1915 : CertTree Residual [(3,true),(2,true),(6,false),(0,false)] [4,5,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g1747) part1913 (more (.wide [2,0] g1891) part1914 (more (.wide [3,0,2] g19701) (.wide [2,0] g9953) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g661) (.wide [4,0] g1262) (more (.wide [0,3] g6693) (.wide [7,2,0] g19477) stop))) (.wide [3,6,1,0] g19745) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [2,0,5] g19746) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19270) (.wide [1,0] g537) (more (.wide [1,0,7] g19272) (.wide [1,0] g432) stop))) (more (.wide [0,5] g661) (.wide [3,0] g1262) (more (.wide [0,2] g6693) 
    (branch (more (.wide [6,0] g133) (.wide [0,4] g1391) (more (.wide [1,0] g384) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6,2] g18247) (.wide [6,4,0] g1894) (more (.wide [2,0,3] g19036) (.wide [2,7,0,1] g19447) stop))) (more (.wide [0,5,4] g1415) (.wide [5,3,0] g1895) (more (.wide [0,4,3,2] g15784) 
    (branch (more (.wide [6,0] g133) (.wide [0,4] g1391) (more (.wide [2,0,3] g19036) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [2,0,5] g19746) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,6] g661) (.wide [4,0] g1262) (more (.wide [0,3,7] g19274) 
    (branch (more (.wide [7,0] g133) (.wide [0,5] g1391) stop)) stop))) (.wide [0,2,1,6] g19748) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g661) (.wide [3,0] g1262) (more (.wide [1,0,2,6] g19445) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,2,6] g19274) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [6,0] g133) (.wide [0,4] g1391) stop))) stop)))) (.wide [1,0] g436) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,6,0,1] g19745) (.wide [0,1] g6260) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,6,2] g18247) (.wide [6,4,0] g1894) (more (.wide [0,3] g1125) (.wide [2,0,1,7] g19747) stop))) (more (.wide [0,5,3] g12514) (.wide [0,3,4] g13157) (more 
    (branch (more (.wide [6,4,0] g1778) (.wide [0,4,6] g1838) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [6,0] g133) (.wide [0,4] g1391) (more (.wide [0,3] g1125) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [0,1] g6830) (.wide [3,0,6] g19746) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,4] g661) (.wide [2,0] g1262) (more (.wide [0,1] g1120) 
    (branch (more (.wide [5,0] g133) (.wide [0,3] g1391) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,2] g19477) (.wide [0,7,2] g19554) stop))) (more (.wide [0,2] g1125) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,6] g19746) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [2,6,0] g19478) (.wide [2,0] g6259) (more (.wide [2,0] g327) (.wide [5,3,0] g1894) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more 
    (branch (more (.wide [2,0] g6259) 
    (branch (more (.wide [3,0] g327) (.wide [6,4,0] g1894) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))) (more (.wide [0,5,3] g12514) (.wide [0,3,4] g13157) (more 
    (branch (more (.wide [6,4,0] g1778) (.wide [0,4,6] g1838) (more (.wide [3,0] g405) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [6,0] g133) (.wide [0,4] g1391) (more (.wide [3,0] g388) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,3,2] g13597) (more (.wide [0,4,3] g1415) (.wide [4,2,0] g1895) (more (.wide [0,1] g297) 
    (branch (more (.wide [5,0] g133) (.wide [0,3] g1391) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [3,0,1] g6845) (.wide [0,7,2] g19561) stop))) (more (.wide [2,0] g388) (.wide [0,6] g19262) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,7,0,1] g19745) (.wide [0,1] g6260) (more (.wide [1,0,7] g19270) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,7,2] g18247) (.wide [7,5,0] g1894) stop)) (more (.wide [0,6,4] g12514) (.wide [0,4,5] g13157) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [4,0,7] g19746) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,5] g661) (.wide [3,0] g1262) stop)))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g19446) (.wide [2,0] g6794) (more (.wide [0,6] g661) (.wide [4,0] g1262) stop))) (.wide [0,1,2] g438) (more (.wide [3,0,6] g19746) 
    (branch (more 
    (branch (more (.wide [0,7] g661) (.wide [5,0] g1262) stop)) (.wide [0,2,1,7] g19749) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more (.wide [4,0] g133) (.wide [0,2] g1391) stop))))) stop)))))) (.wide [0,2] g1760) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1590) (.wide [0,2] g1241) (more (.wide [0,5] g19501) (.wide [0,2,3] g13160) (more (.wide [4,0,2] g1902) (.wide [5,0] g19263) (more (.wide [4,0,2] g1905) (.wide [2,0] g1307) stop))))) (.wide [3,0,1] g1765) (more (.wide [3,1,0] g1587) 
    (branch (more (.wide [0,4] g178) (.wide [4,2,0,1] g1907) (more (.wide [0,5] g19498) (.wide [2,0,4] g12795) (more (.wide [0,4,2] g1906) (.wide [0,5] g19260) (more (.wide [0,4,3] g1415) (.wide [0,4] g661) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,6] g661) (.wide [0,2,7] g19479) (more (.wide [2,0] g1371) (.wide [4,0] g1307) stop))) (.wide [0,1,6,2] g19545) stop)))) (.wide [0,5,1] g19546) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more (.wide [1,0,7] g19270) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [7,0] g19263) (more (.wide [6,4,1,0] g1900) (.wide [0,4] g1241) stop))) (.wide [3,0] g1307) (more (.wide [0,5] g661) 
    (branch (more (.wide [0,6] g178) (.wide [6,4,1,0] g1899) (more (.wide [1,0] g315) (.wide [0,7] g19260) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [1,2,0,7] g19444) (.wide [6,0,4] g1902) (more (.wide [0,6,2] g18247) (.wide [1,2,0,7] g19443) stop))) (more 
    (branch (more (.wide [6,0,4] g1902) (.wide [7,0] g19263) (more (.wide [6,4,1,0] g1904) (.wide [0,4] g1241) stop))) (.wide [5,0,3] g1905) (more (.wide [0,5,4] g1415) 
    (branch (more (.wide [0,6] g178) (.wide [6,4,1,0] g1903) (more (.wide [0,6,2] g18247) (.wide [0,7] g19260) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,1] g19547) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [0,3] g404) (.wide [4,0] g1307) (more (.wide [0,6] g661) (.wide [3,0] g403) stop))) (.wide [0,2,1,6] g19747) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [0,5] g661) (.wide [2,0] g403) (more (.wide [0,6,2,1] g19447) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,1] g432) stop))))) (.wide [0,4] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,2,1] g19587) (.wide [0,1] g6260) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [1,0,6] g19276) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,6,2] g18247) (.wide [0,7,1,2] g19750) (more (.wide [2,0,1,7] g19751) (.wide [6,0,4] g1902) stop))) (more (.wide [3,0,5] g12795) 
    (branch (more (.wide [0,6,2] g18247) (.wide [0,7] g19260) (more (.wide [0,6] g178) (.wide [4,6,1,0] g12856) stop))) (more 
    (branch (more (.wide [4,6,1,0] g12844) (.wide [0,4] g1241) (more (.wide [6,0,4] g1902) (.wide [7,0] g19263) stop))) (.wide [0,3,4] g13160) stop)))) 
    (branch (more (.wide [0,1] g6830) (.wide [0,6,2] g19561) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,6] g19498) (.wide [3,0,5] g12795) (more (.wide [1,0] g315) (.wide [0,6] g19260) (more (.wide [0,5] g178) (.wide [5,3,1,0] g1899) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g1900) (.wide [0,3] g1241) (more (.wide [0,6] g19501) (.wide [0,3,4] g13160) (more (.wide [0,1] g379) (.wide [6,0] g19263) stop)))) (.wide [2,0] g1307) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,2] g19554) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [6,0,2] g19477) (.wide [0,2] g6263) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g19498) (.wide [4,0,6] g12795) (more (.wide [0,6] g178) (.wide [6,4,1,0] g1901) stop))) (more (.wide [2,0] g371) (.wide [5,0,3] g1902) stop)))) (more 
    (branch (more (.wide [0,2] g6263) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,7] g178) (.wide [7,5,1,0] g1901) stop)) (more (.wide [3,0] g371) (.wide [6,0,4] g1902) stop))) (more (.wide [3,0,5] g12795) 
    (branch (more (.wide [3,0] g333) (.wide [0,7] g19260) (more (.wide [0,6] g178) (.wide [4,6,1,0] g12856) stop))) (more 
    (branch (more (.wide [4,6,1,0] g12844) (.wide [0,4] g1241) (more (.wide [6,0,4] g1902) (.wide [7,0] g19263) stop))) (.wide [0,3,4] g13160) stop)))) (.wide [2,0,3] g13594) (more (.wide [0,4,3] g1415) 
    (branch (more (.wide [0,6] g19498) (.wide [3,0,5] g12795) (more (.wide [2,0] g333) (.wide [0,6] g19260) (more (.wide [0,5] g178) (.wide [5,3,1,0] g1903) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g1904) (.wide [0,3] g1241) (more (.wide [0,6] g19501) (.wide [0,3,4] g13160) (more (.wide [5,0,3] g1902) (.wide [6,0] g19263) stop)))) (.wide [4,0,2] g1905) stop))))) stop)))))) (.wide [2,0] g1597) stop)))))))
theorem part3094 : CertTree Residual [(9,false),(2,false),(6,true),(8,false),(0,false)] [1,7,5,4,3] :=
  
    (branch (more (.wide [0,4] g30922) (.wide [2,0] g8523) (more (.wide [3,0] g42) (.wide [0,4] g30140) (more 
    (branch (more (.wide [4,0] g120) 
    (branch (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) (more 
    (branch (more (.wide [0,7,3,2,5] g31414) (.wide [5,3,0] g8544) (more (.wide [6,1,4,3,0] g19213) (.wide [0,1,3] g74) stop))) (.wide [5,0] g663) (more (.wide [3,0,2,5] g5856) (.wide [5,0] g574) stop)))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0] g8522) (more (.wide [0,5] g9928) (.wide [5,2,1,0] g21738) stop))) (.wide [4,2,0] g8544) (more (.wide [5,0] g663) (.wide [2,0] g403) (more 
    (branch (more (.wide [6,0] g574) 
    (branch (more (.wide [7,0,5] g2536) (.wide [7,0] g6241) stop)) (more 
    (branch (more (.wide [7,0] g6241) (.wide [6,0] g8522) stop)) (.wide [5,2,3,0] g8513) stop))) (.wide [0,1] g7) stop)))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [6,0] g8522) stop)) (.wide [0,5] g8518) (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,5] g8518) (.wide [5,3,0] g8544) (more (.wide [6,0] g6241) (.wide [5,0] g8522) stop))) (.wide [0,4,1] g8636) (more (.wide [5,0] g574) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) (more (.wide [1,0] g651) (.wide [6,0] g663) stop))) stop)))) (.wide [3,0] g8543) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,2] g31102) (.wide [4,0] g8522) (more 
    (branch (more (.wide [0,7,6,1,2] g34582) (.wide [2,0] g6739) (more (.wide [7,4,0,1,2,6] g34605) (.wide [0,2] g14) stop))) (.wide [0,1] g315) (more (.wide [0,3,6,5] g34505) 
    (branch (more (.wide [0,1,4,7,6] g34547) (.wide [7,4,0,1,2,6] g34604) (more (.wide [0,4] g32) (.wide [0,5] g9928) stop))) stop)))) 
    (branch (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) (more 
    (branch (more (.wide [0,7,3,2,5] g34606) (.wide [3,5,0] g8551) (more (.wide [7,4,0,1,2,6] g34607) (.wide [6,1,0] g80) stop))) (.wide [5,0] g663) (more (.wide [3,0,2,5] g5876) (.wide [5,0] g574) stop)))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0] g8522) (more (.wide [0,4] g8518) (.wide [1,0] g6830) (more (.wide [0,4] g9928) (.wide [0,4,2] g8509) stop)))) (.wide [0,3] g8520) (more 
    (branch (more (.wide [0,1] g17616) (.wide [2,4,0] g8551) (more (.wide [5,0] g663) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) (more (.wide [4,0,3,6] g5876) (.wide [6,0] g574) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,5] g8518) (.wide [3,5,0] g8551) (more (.wide [6,0] g6241) (.wide [5,0] g8522) stop))) (.wide [0,4,2] g8509) (more (.wide [5,0] g574) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) (more (.wide [1,0] g651) (.wide [6,0] g663) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g32) (.wide [0,4] g9928) (more (.wide [3,0,2,5] g5876) (.wide [0,3,6,5] g34505) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g120) (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) (more (.wide [3,0,2,5] g5834) (.wide [5,0] g574) stop)))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,4] g9928) (.wide [4,2,0] g8504) stop)))) 
    (branch (more (.wide [5,0,3] g2536) (.wide [0,6,2] g31054) (more (.wide [0,1] g6830) (.wide [4,0] g21698) (more (.wide [0,3] g32) 
    (branch (more (.wide [2,5,0] g10961) (.wide [2,5,0] g8595) (more (.wide [4,6,0,1] g15287) (.wide [3,1,0,7] g30444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0] g8522) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop))) (.wide [4,2,0] g8504) (more (.wide [5,0] g574) (.wide [2,0] g666) (more (.wide [0,2] g201) (.wide [4,0] g8543) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g120) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) (more (.wide [3,0,4,6] g5847) (.wide [6,0] g574) stop))) (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [6,0] g8522) stop)) (.wide [2,0] g8501) (more (.wide [6,0] g574) (.wide [2,0] g652) stop))) (.wide [4,0] g8543) stop)))) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) (more (.wide [3,0,4,6] g5847) (.wide [6,0] g574) stop))) (more (.wide [0,2,6] g30645) (.wide [0,4] g8520) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [4,6,2,5,0] g34603) (.wide [5,0] g8543) stop))) 
    (branch (more (.wide [0,3,7] g30645) (.wide [0,5] g8520) (more (.wide [0,3,4] g2070) (.wide [0,3] g202) stop))) (more (.wide [2,0,6] g31070) (.wide [4,0] g8522) (more (.wide [0,3,6,5] g34505) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [2,0] g333) (.wide [5,0] g120) (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) (more (.wide [2,0,3,5] g5847) (.wide [5,0] g574) stop)))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,4] g9928) (.wide [1,0] g7799) stop)))) (.wide [0,3] g8518) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) (more (.wide [5,0] g574) (.wide [1,0,3,6,5] g34547) (more (.wide [0,2] g202) (.wide [4,0] g8543) stop)))) (.prune 0 red232) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [4,2,3,1,0,6] g3806) 
    (branch (more (.wide [7,0,5] g2536) (.wide [7,0] g6241) stop)) (more 
    (branch (more (.wide [7,0] g6241) (.wide [6,0] g8522) stop)) (.wide [0,5] g8520) stop))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [6,0,1,4,3,2] g18320) (.wide [6,0] g120) (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) stop))) (more (.wide [0,2,6] g30453) (.wide [0,4] g8518) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [2,0,4,7,6] g34545) (more (.wide [2,0] g17453) (.wide [0,5,2] g10961) stop))) (.wide [0,4] g8506) (more (.wide [5,0] g120) 
    (branch (more (.wide [3,0] g1117) (.wide [6,0] g663) (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) stop))) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [3,5,0,4,1] g11367) 
    (branch (more (.wide [3,0] g1117) (.wide [6,0] g663) (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) stop))) (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [1,0] g6830) stop))) (.wide [0,4] g8520) stop)))) (more (.wide [4,0,2,1] g5816) (.wide [0,2,5,4] g34505) (more (.wide [0,2] g32) (.wide [0,3] g9928) stop))))) stop))))))
theorem part3095 : CertTree Residual [(2,false),(6,true),(8,false),(0,false)] [3,4,5,7,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,3] g8506) (more (.wide [4,0] g120) 
    (branch (more (.wide [3,0] g1730) (.wide [5,0] g663) (more (.wide [5,0,6] g34586) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,0] g8542) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g155) (.wide [2,0] g1324) stop)))) stop))))) (.wide [1,0] g1468) (more (.wide [1,0,3] g3779) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,0] g6241) (.wide [3,0] g8522) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,3] g2218) (.wide [1,4,0] g8545) (more (.wide [3,0] g1730) 
    (branch (more (.wide [0,2] g6739) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g390) (.wide [5,0] g8508) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more (.wide [6,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g120) stop)) stop))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [2,0] g333) (.wide [6,1,0,2,5,4,8] g34600) stop)) (more (.wide [4,0] g1730) (.wide [4,3,0,6,7,2] g34601) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [2,0] g403) stop)) (.wide [0,5] g8506) (more (.wide [6,0] g120) (.wide [0,5,6,7,2] g34592) stop))) (.wide [4,0,1] g8542) (more (.wide [5,0] g42) (.wide [0,6] g30140) stop)))) (.wide [3,0] g8523) stop))))) (.wide [0,2] g9928) (more (.wide [0,3] g1219) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [3,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g120) (more (.wide [2,0] g1721) (.wide [4,0] g574) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [3,0] g8522) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [2,0] g13939) (more 
    (branch (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [4,0] g1410) (.wide [5,0] g8543) (more (.wide [6,0] g120) (.wide [3,7,1,0,5] g31414) stop))) (.wide [4,0,1] g8542) (more (.wide [5,0] g42) (.wide [0,6] g30140) stop)))) (.wide [3,0] g8523) stop))))) 
    (branch (more (.wide [4,0,5] g34586) (.wide [4,0,5] g34587) (more (.wide [0,1] g6830) (.wide [3,0] g21698) (more (.wide [0,2] g5) (.wide [2,0] g13936) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [3,0] g8523) (more (.wide [4,0] g42) (.wide [0,5] g30140) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1,5] g806) (.wide [2,0,5,6] g34502) (more (.wide [2,0] g1373) (.wide [0,4] g8520) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [5,0,1] g6324) (.wide [2,0,6] g31070) (more (.wide [0,2,6] g30645) (.wide [4,0] g21698) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop)))) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g390) (.wide [3,0] g8508) (more (.wide [0,4] g1219) (.wide [2,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [3,0] g8543) (more (.wide [4,0] g120) 
    (branch (more (.wide [2,3,0] g4386) (.wide [5,0] g574) (more (.wide [5,0,6] g34586) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,0] g8542) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g1219) (.wide [2,3,0] g3625) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g325) 
    (branch (more (.wide [3,0,5] g2390) (.wide [5,0] g574) (more (.wide [5,0,6] g34586) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,2] g1411) (.wide [0,3] g8520) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6324) (.wide [0,7,2] g31023) (more 
    (branch (more (.wide [7,0] g574) (.wide [5,1,0,3,8] g30303) stop)) 
    (branch (more (.wide [3,0,5] g2318) (.wide [5,0] g2086) stop)) stop))) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g1219) 
    (branch (more (.wide [2,0,4] g2318) (.wide [4,0] g2086) (more 
    (branch (more (.wide [7,0] g6241) (.wide [6,0] g8522) stop)) (.wide [0,5] g9928) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [4,0] g8543) (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [4,0] g8508) 
    (branch (more (.wide [0,7] g30921) (.wide [5,1,0] g8542) (more (.wide [0,6] g1219) (.wide [0,3,1,6] g981) stop))) stop)))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [0,4] g8520) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,7] g30921) (.wide [2,5,6,7,0] g34592) (more (.wide [0,6] g1219) (.wide [0,3,1,6] g5162) stop))) stop)))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.wide [4,0,5] g34587) (.wide [3,0] g8522) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g325) (.wide [4,0] g120) (more (.wide [2,0,4] g2390) (.wide [4,0] g574) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [3,0] g8522) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [1,0] g7799) (more 
    (branch (more (.wide [3,0] g2110) (.wide [2,0,6] g30453) (more 
    (branch (more (.wide [4,0] g2079) (.wide [5,0] g8543) (more (.wide [6,0] g120) (.wide [0,5,6,7,2] g34592) stop))) (.wide [4,0,1] g8542) (more (.wide [5,0] g42) (.wide [0,6] g30140) stop)))) (.wide [3,0] g8523) stop))))) (.wide [0,2] g8518) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [5,0,1] g6324) (.wide [0,6,2] g31054) (more (.wide [0,3] g1411) (.wide [4,0] g21698) (more 
    (branch (more (.wide [0,4] g3043) (.wide [5,0] g8543) (more (.wide [6,0] g574) (.wide [3,0] g666) stop))) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [4,0,6] g2390) (.wide [4,0] g2086) stop))) stop)))) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g390) (.wide [3,0] g8508) (more (.wide [0,4] g1219) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g663) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop))))) (.wide [0,2] g8506) (more (.wide [1,0] g2073) (.wide [2,0] g8543) (more (.wide [3,0] g120) 
    (branch (more (.wide [2,0] g2310) (.wide [4,0] g574) (more 
    (branch (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))) (.wide [4,0] g663) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [2,0] g8508) 
    (branch (more (.wide [0,5] g30921) (.wide [3,1,0] g8542) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g1219) 
    (branch (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g70) (.wide [0,4] g9928) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop)))) (more (.wide [0,4] g155) (.wide [0,2] g1323) stop))))) stop)))))) (.wide [1,0] g10629) (more (.wide [2,0] g1296) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,7,0,1] g34566) (.wide [0,5,1,2] g8670) (more (.wide [0,6,3,5,2] g8761) 
    (branch (more (.wide [0,8] g30921) (.wide [4,7,6,3,1,0] g8755) stop)) stop))) (.wide [0,2] g14) (more (.wide [0,2,5,3,6] g34577) (.wide [2,0] g6739) (more (.wide [4,0,2,5] g8759) (.wide [0,2] g333) stop)))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g8518) (.wide [3,0] g6739) (more (.wide [0,5,4,2,3,6,7] g34602) (.wide [5,0] g8523) stop))) (.wide [0,4,1] g8636) (more 
    (branch (more (.wide [0,7] g30922) (.wide [5,0] g8523) (more (.wide [0,1] g929) (.wide [0,3] g333) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,5,4,2,3,6,7] g34602) (more (.wide [0,6] g155) (.wide [5,0,3,6] g8759) stop))) stop)))) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,6] g30921) (.wide [4,1,0] g8542) (more (.wide [0,5] g1219) 
    (branch (more (.wide [2,0,4,7] g30293) (.wide [0,5] g9928) (more (.wide [0,4] g1687) (.wide [4,0,1,3,6] g18274) stop))) (more (.wide [0,5] g155) (.wide [0,2,1,5] g806) stop)))) stop))))) (.wide [3,0] g120) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,2] g204) (.wide [4,0] g8543) (more (.wide [5,2,3,6,0] g34567) (.wide [0,2] g7814) (more (.wide [4,0,2,5] g15106) (.wide [0,2] g1117) stop)))) (.wide [4,1,0] g80) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,2] g7814) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more 
    (branch (more (.wide [4,2,7,0] g30588) (.wide [5,0,1] g8542) (more (.wide [0,4] g1596) (.wide [0,3] g1117) stop))) (.wide [4,0] g8523) stop)))) 
    (branch (more (.wide [5,3,6,0] g34561) (.wide [5,2,3,6,0] g34567) (more (.wide [0,1] g6830) (.wide [4,0] g21698) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1] g342) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [2,0,4,7] g31691) (.wide [1,6,3,5,0] g15078) (more (.wide [0,2,7] g30645) (.wide [5,0] g21698) stop))) (more (.wide [0,5] g1219) (.wide [0,2,1,5] g949) (more (.wide [0,5] g390) (.wide [4,0] g8508) stop)))) stop))))) (.wide [3,0] g663) (more (.wide [1,0] g1539) (.wide [3,0] g574) (more (.wide [3,0,4] g34586) (.wide [3,0] g6241) (more (.wide [3,0] g44) (.wide [3,0] g42) stop)))))) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,2] g8518) 
    (branch (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) (more 
    (branch (more (.wide [2,4,0] g8606) (.wide [0,4,2] g8607) (more 
    (branch (more (.wide [0,3] g8532) (.wide [5,0] g8543) (more (.wide [5,0,2,6] g15106) (.wide [0,2] g1117) stop))) (.wide [0,1] g651) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g120) (more 
    (branch (more (.wide [0,3] g8532) (.wide [5,0] g8543) (more (.wide [0,6,1] g1724) 
    (branch (more (.wide [0,7] g390) (.wide [6,0] g8508) stop)) stop))) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g574) 
    (branch (more (.wide [0,3] g6739) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,2] g8532) (.wide [4,0] g8543) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g390) (.wide [5,0] g8508) (more (.wide [6,0] g44) (.wide [0,7] g30139) stop))) stop)))) (.prune 0 red232) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g1219) (.wide [1,0] g929) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [4,0] g8508) stop)))) stop))))) (more (.wide [0,2] g9928) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) (more (.wide [2,0] g7814) (.wide [2,4,0] g8503) (more (.wide [0,5] g155) (.wide [4,0,2] g8504) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g21646) (.wide [0,4] g8506) (more (.wide [5,0] g120) (.wide [2,4,0] g8514) (more (.wide [4,0] g8508) (.wide [2,4,0] g8509) stop)))) (.wide [1,3,0] g8636) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g8517) (.wide [0,5] g8506) (more (.wide [5,0] g8508) (.wide [3,5,0] g8509) stop))) (.wide [2,4,0] g8514) (more (.wide [2,4,0] g8503) 
    (branch (more (.wide [0,3] g8501) (.wide [3,5,0,1] g8516) (more (.wide [0,6] g155) (.wide [5,0,3] g8504) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g8749) (.wide [0,5] g8506) (more (.wide [5,0] g8508) (.wide [3,5,0] g8509) stop))) (.wide [5,0] g120) (more (.wide [2,0] g7814) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [4,0] g8508) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,3] g8501) (.wide [5,0,1,3] g21648) (more (.wide [3,0] g7814) (.wide [3,5,0] g8503) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,1] g80) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g8506) (more (.wide [6,0] g120) (.wide [7,4,5,2,0] g32076) stop))) (.wide [4,0] g8543) (more (.wide [5,0] g574) 
    (branch (more 
    (branch (more (.wide [8,4,6,2,0,1,7] g34588) (.wide [0,6] g8506) stop)) (.wide [6,0] g120) (more (.wide [1,0] g651) (.wide [6,0] g663) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more (.wide [6,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g120) stop)) stop))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,7,6,1,3,4] g8755) (.wide [6,1,0,2,3,5,8] g34589) stop)) (more (.wide [2,0] g1117) 
    (branch (more (.wide [7,0,1,8,4,5,2] g34590) (.wide [7,0] g120) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [0,8,7,4,5,2] g34591) stop)) (.wide [0,5] g8506) (more (.wide [6,0] g120) (.wide [0,5,6,7,3] g34592) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [3,6,0,5,1,4] g28962) (.wide [5,1,0,4,3,7] g34593) stop))) (more (.wide [0,3,4,2,5] g12137) (.wide [5,0,6,2,3] g34594) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g201) (.wide [5,0] g8543) (more (.wide [6,0] g574) (.wide [2,0] g666) stop))) (.wide [0,1] g189) (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [5,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g120) (more (.wide [0,4,5,3,6] g12137) (.wide [6,0] g574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g202) (.wide [5,0] g8543) (more (.wide [6,0] g574) (.wide [0,7,6,3,4,1] g34595) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [2,0] g652) stop)) (.wide [5,0] g8543) (more (.wide [6,0] g120) (.wide [0,5,6,7,3] g34592) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [8,5,6,1,0,2,3] g34596) stop)) (.wide [0,2] g202) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,5,6,4,7] g12137) (.wide [7,0] g574) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6,4,7] g34597) (.wide [6,0] g8543) stop)) (.wide [0,5,6,7,3] g34592) (more (.wide [6,0,7,3,4] g34594) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [2,0] g333) (.wide [6,0] g120) (more (.wide [0,4,5,3,6] g12137) (.wide [6,0] g574) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [8,5,6,1,0,2,3] g34599) stop)) (.wide [0,1] g7) (more (.wide [6,0] g663) (.wide [2,0] g403) stop))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop)) (more (.wide [6,0] g574) (.wide [5,1,0,4,3,7] g34598) stop))) (.wide [4,0] g8543) (more (.wide [5,0] g120) (.wide [0,4,5,6,2] g34592) stop)))) (.wide [3,0,1] g8542) (more (.wide [4,0] g42) (.wide [0,5] g30140) stop))))) (.wide [2,0] g8523) stop)))))) 
    (branch (more (.wide [3,0,4] g34586) (.wide [3,0,4] g34587) (more 
    (branch (more (.wide [4,0] g120) (.wide [2,3,0] g10628) (more 
    (branch (more (.wide [5,0] g663) (.wide [2,6,5,0] g34585) (more (.wide [4,1,2,0,3] g25175) (.wide [0,2] g1469) (more (.wide [0,2] g1373) (.wide [2,0,6] g30645) stop)))) (.wide [0,3] g8506) (more (.wide [1,2,3,0] g11084) (.wide [3,0] g8543) (more (.wide [3,0] g8508) (.wide [0,2,3] g9864) stop))))) (.wide [2,0] g21698) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g120) (more (.wide [3,0] g12095) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g574) (.wide [5,0,6,2] g34574) (more (.wide [2,0] g1161) (.wide [4,0] g8543) (more (.wide [0,2] g1169) (.wide [2,0,6] g30453) stop)))) 
    (branch (more (.wide [3,0] g12095) (.wide [3,4,0] g12303) (more (.wide [3,0] g10933) (.wide [4,0,2,3] g25663) (more (.wide [0,5] g1219) (.wide [0,3,4] g12908) stop)))) (more 
    (branch (more (.wide [0,3,4] g12908) (.wide [2,0,6] g30453) (more (.wide [5,0] g42) (.wide [0,6] g30140) (more (.wide [1,0] g406) (.wide [0,3,4] g9864) stop)))) 
    (branch (more (.wide [0,5] g1219) (.wide [0,2] g1169) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [4,0] g8508) stop)))) stop))))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more 
    (branch (more (.wide [4,5,0] g12303) (.wide [6,1,0,7,3] g34578) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [4,0] g12095) (.wide [6,0] g574) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [3,0] g10933) (.wide [2,0] g17550) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,6] g1219) 
    (branch (more (.wide [5,0] g12095) (.wide [5,6,0] g12303) stop)) (more (.wide [6,0] g44) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more (.wide [2,6,5,0,1] g34581) (.wide [3,4,0] g10628) (more (.wide [3,4,0] g12303) (.wide [0,1] g651) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [2,6,5,1,0] g34582) (.wide [5,0] g120) (more (.wide [3,0] g12095) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g1219) (.wide [1,0] g929) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [4,0] g8508) stop)))) stop))))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21694) (more 
    (branch (more (.wide [6,1,0,7,3,2] g34568) (.wide [4,5,0] g10628) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [6,0,1,7,3,2] g34569) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g390) (.wide [5,0] g8508) stop))) stop)))) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) (more (.wide [0,4] g1219) (.wide [0,2,3] g12908) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more part3094 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [4,0,1] g6324) (.wide [0,5,2] g31779) (more 
    (branch (more (.wide [5,0] g120) (.wide [0,4,5,6,2] g34592) (more 
    (branch (more (.wide [6,0] g663) (.wide [0,4,2,7] g30652) (more 
    (branch (more (.wide [7,0] g574) (.wide [0,8,5,3,1] g30650) stop)) (.wide [0,2] g1469) stop))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [6,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g663) stop)) stop))) (.wide [4,0] g8543) stop)))) (.wide [3,0] g21698) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [5,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g120) (more (.wide [0,4] g1552) (.wide [6,0] g574) stop))) (more 
    (branch (more (.wide [6,0] g574) (.wide [2,0,4,7] g30467) (more (.wide [2,0] g1161) (.wide [5,0] g8543) stop))) 
    (branch (more (.wide [0,4] g1552) (.wide [0,7,4,2] g30468) (more (.wide [0,4] g2184) 
    (branch (more (.wide [2,0] g14) (.wide [5,8,3,1,2,0] g33787) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6,5,2,3] g28981) (.wide [2,0,6,7,3] g34608) (more (.wide [0,4] g2184) (.wide [2,0] g17550) stop))) (more 
    (branch (more (.wide [2,0,6,7,3] g34608) (.wide [0,5,6,7,3] g34592) (more (.wide [0,7,4,2] g30570) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,6,5,2,3] g28981) (.wide [6,0] g120) (more (.wide [0,4] g1552) (.wide [6,0] g574) stop))) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more (.wide [0,2,5] g30276) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7,6,1,3,4] g28992) (.wide [0,8,5,3,2,1] g30327) stop)) (more (.wide [3,6,0,5,2] g15078) (.wide [1,0,2,4,7] g32851) stop))) (more (.wide [0,3] g2184) 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [5,8,3,2,1,0] g33786) stop)) (.prune 0 red298) (more (.wide [4,3,6,0,5,1] g28949) 
    (branch (more (.wide [4,7,0,6,3] g15078) (.wide [7,0] g663) stop)) stop))) (more (.wide [0,3] g1552) (.wide [0,6,3,1] g30442) stop)))) stop))))) (more (.wide [3,0] g44) (.wide [0,4] g30139) (more (.wide [0,3] g390) (.wide [2,0] g8508) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [4,2,0,5] g8759) (.wide [2,0,5,6] g34502) (more (.wide [2,0] g1373) (.wide [0,4] g8520) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop)))) (more (.wide [1,4,0] g342) 
    (branch (more (.wide [4,2,0,5] g8759) (.wide [5,0] g120) (more (.wide [0,2,5] g2550) (.wide [5,0] g6241) (more (.wide [0,3] g1552) (.wide [5,0] g574) stop)))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,4] g9928) (.wide [1,0] g7799) stop)))) (.wide [0,3] g8518) (more (.wide [0,2] g1672) (.prune 0 red232) stop))))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [3,6,0,5,1] g8761) 
    (branch (more (.wide [4,0,7] g2567) (.wide [7,0] g6241) stop)) (more 
    (branch (more (.wide [7,0] g6241) (.wide [6,0] g8522) stop)) (.wide [0,5] g8520) stop))) (more (.wide [4,2,0,5] g15106) (.wide [6,2,5,0] g34501) (more (.wide [2,0] g1169) (.wide [0,4] g8518) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [1,0,3,7,6] g34550) (more (.wide [0,1] g17616) (.wide [0,5,2] g8595) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [7,3,6,0] g34501) (.wide [0,1] g315) (more (.wide [0,7,4] g31779) (.wide [5,0] g8522) stop))) 
    (branch (more (.wide [5,3,0,6] g15106) (.wide [6,0] g663) (more (.wide [3,0,6] g2567) (.wide [6,0] g6241) stop))) (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [1,0] g6830) stop))) (.wide [0,4] g8520) stop)))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [3,6,1,5,0] g8761) (.wide [0,5] g8506) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [5,0] g120) (more (.wide [4,2,0,5] g15106) (.wide [5,0] g663) (more (.wide [2,0,5] g2567) (.wide [5,0] g6241) stop)))) (more (.wide [0,2,5] g30276) (.wide [0,3] g9928) stop))))) stop)))))) stop)))))))
theorem part4430 : CertTree Residual [(6,true),(2,false),(9,false),(0,false)] [5,4,3,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) (more (.wide [2,0] g273) (.wide [3,0] g274) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) (.wide [0,3] g1760) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9938) stop))))) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,3] g71) (more (.wide [0,2,1,3] g5215) (.wide [3,0] g274) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,3] g661) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g5217) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,4,3] g5216) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9938) stop))) (more (.wide [2,0] g3168) (.wide [0,5] g9778) stop)))) (more (.wide [0,3] g2531) (.wide [4,0] g9776) stop))))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g572) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,1] g1858) (.wide [2,0,1] g5090) (more (.wide [2,0] g1167) (.wide [6,0] g9770) stop))) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9938) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [2,0] g656) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,3] g71) (more (.wide [0,4] g661) (.wide [3,0] g481) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,2,1] g483) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more (.wide [1,0] g22214) (.wide [0,3] g9773) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g572) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g4092) (.wide [2,0,4,3] g5207) (more (.wide [0,2] g37855) (.wide [6,0] g9777) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,5] g1694) (.wide [2,0,4,3] g5207) (more (.wide [4,0] g22083) (.wide [0,6] g9773) stop))) (.wide [1,3,0] g769) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) (.wide [0,2] g862) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) (more (.wide [2,3,0] g27) (.wide [2,3,0] g28) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) (.wide [0,3] g1760) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9938) stop))))) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [1,0] g315) (.wide [0,3] g1694) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,2] g1262) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g1413) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [0,6] g9938) stop))) (more (.wide [2,0] g3177) (.wide [0,5] g9778) stop)))) (more (.wide [0,3] g2531) (.wide [4,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,3] g654) (more (.wide [2,0,3] g5211) (.wide [2,0,3] g999) (more (.wide [2,0] g38034) (.wide [5,0] g9777) stop)))) (.wide [1,0] g332) (more (.wide [0,3] g1760) (.wide [0,2] g862) (more (.wide [0,1] g379) 
    (branch (more (.wide [4,0] g1891) (.wide [0,3] g192) (more (.wide [2,0,4] g4241) (.wide [2,0,3] g5211) (more (.wide [0,2] g1371) (.wide [0,5] g9772) stop)))) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g572) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [4,0] g1891) (.wide [3,0] g1413) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9938) stop)))) (more (.wide [1,0] g351) (.wide [2,0] g40) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [0,3] g9771) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.wide [2,0] g584) (.wide [0,2] g598) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [4,0,2] g1917) (.wide [1,0] g837) (more (.wide [0,6,5,1] g39368) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [4,0] g9777) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [0,3] g178) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [4,0,2] g1895) (.wide [0,2,4] g5214) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [0,3] g2531) (.wide [4,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,0] g656) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g37973) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [3,0] g465) (.wide [0,4] g1694) (more (.wide [0,4] g2531) (.wide [5,0] g9776) stop)))) (more (.wide [0,3] g1760) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g572) (.wide [0,2] g657) (more (.wide [3,0] g193) (.wide [3,0] g285) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1] g733) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [3,0] g9770) stop)))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g1163) (.wide [4,0] g9770) stop))))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more 
    (branch (more (.wide [0,4] g1694) (.wide [0,3] g421) (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [3,0] g22029) (.wide [0,5] g9773) stop)))) (.wide [0,2] g423) (more (.wide [2,0] g413) 
    (branch (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g1163) (.wide [5,0] g9770) stop)))) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) (.wide [0,2] g1760) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9770) (.wide [0,4] g9771) stop))))) (.wide [0,3] g9938) stop)))))) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0,3] g5225) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [3,0] g1891) (.wide [1,2,3,0] g5226) (more (.wide [0,1] g1217) (.wide [0,3] g1760) (more (.wide [2,3,0] g174) (.wide [0,4] g9938) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more (.wide [0,2,1] g5090) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9769) stop)))) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [4,0,2] g1895) (.wide [0,2,4] g5214) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g5228) (.wide [3,0] g286) (more (.wide [2,0] g882) (.wide [3,0] g99) (more (.wide [3,4,0] g29047) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [4,0] g1891) (.wide [2,0] g212) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [2,0] g3177) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3271) (.wide [0,1] g7) (more (.wide [0,2,1] g540) 
    (branch (more (.wide [5,0,3] g1894) (.wide [0,2,1,3] g737) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [2,0] g493) (more (.wide [3,0,1,2] g3302) (.wide [2,0] g286) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [2,3,0] g29047) (.wide [0,4] g9773) stop))))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g5230) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [3,0] g493) (more (.wide [4,0,1,3] g5229) (.wide [3,0] g286) (more (.wide [3,4,0] g29047) (.wide [0,5] g9773) stop)))) (.wide [0,1] g84) (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,2] g215) (.wide [4,0] g286) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [0,6] g9769) stop))) (.wide [0,1,2] g127) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,1] g332) (more (.wide [0,2,3] g4285) (.wide [1,0] g837) (more (.wide [0,5,4,1] g39368) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9938) (.wide [0,4] g9769) stop))))) (.wide [3,0] g9777) stop)))))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g204) (more (.wide [0,3,2,1] g5236) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [5,0] g1891) (.wide [0,3] g204) (more (.wide [0,2] g1371) (.wide [0,6] g9772) stop))) (more (.wide [0,4] g1760) (.wide [0,2] g868) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [0,3,2] g947) (more (.wide [4,0,2] g1917) (.wide [4,0,2] g4426) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) (.wide [0,2] g661) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [0,2,4] g4241) (.wide [0,2] g327) (more (.wide [2,4,0] g18247) (.wide [0,5] g9771) stop)))) (.wide [0,1,3] g4222) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [2,4,0] g4184) (.wide [0,4] g1760) (more (.wide [2,4,0] g317) (.wide [0,5] g9938) stop)))) (more (.wide [0,2,3] g4194) 
    (branch (more (.wide [2,4,0] g4184) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,3] g5237) (more (.wide [3,5,0] g317) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [5,0,1,3] g5238) (.wide [0,3] g14) (more (.wide [3,5,0] g18247) (.wide [0,6] g9771) stop))) (.wide [0,2,4] g4241) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9773) stop))))) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0] g4118) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [1,3,4,0] g5248) (more (.wide [1,3,4,0] g4142) 
    (branch (more (.wide [0,5] g1747) (.wide [2,4,5,1,0] g5246) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,2,3] g4194) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1891) (.wide [0,2] g215) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9772) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [2,4,5,0] g5243) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [0,6] g9769) stop))) 
    (branch (more (.wide [5,0] g1891) (.wide [5,0,2,4] g1416) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9771) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [5,0] g1891) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,6] g9772) stop))) (more (.wide [0,4] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [5,1,2,0,4] g1621) (more (.wide [2,0] g1167) (.wide [6,0] g9770) stop))) (more (.wide [4,0] g1891) (.wide [4,0,1,3] g1494) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9778) stop))))) (more (.wide [0,2] g2531) (.wide [3,0] g9776) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) (more (.wide [4,2,0] g1237) (.wide [6,0] g9770) stop))) (more (.wide [4,0] g1891) (.wide [3,1,0] g1489) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9938) stop)))) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [4,0] g9777) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,3] g661) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g3269) (.wide [0,2] g14) (more (.wide [2,5,0] g18247) (.wide [0,6] g9771) stop))) (.wide [0,3] g530) (more (.wide [1,4,0] g3299) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,3] g1694) (more (.wide [0,3] g2531) (.wide [4,0] g9776) stop))))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,5,1,2] g3269) (.wide [4,0] g164) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9772) stop))) (more (.wide [0,6,5,2] g39372) (.wide [5,0] g9770) stop)))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,4,1] g3299) (.wide [3,0] g164) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9938) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1] g136) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [1,0] g315) (.wide [0,4] g1694) (more (.wide [0,4] g2531) (.wide [5,0] g9776) stop)))) (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,1] g651) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g38145) (.wide [5,0] g9777) stop)))) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,4] g1694) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g572) (.wide [2,0] g652) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [4,0] g1891) (.wide [2,0] g195) (more (.wide [0,6,5,2] g39370) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [4,0,2,1] g2595) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,1] g7) (more (.wide [0,4] g661) (.wide [0,2] g376) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5,2] g1915) (.wide [4,0] g890) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [6,0] g9770) stop))) (more (.wide [0,4] g572) (.wide [3,0,1] g1489) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,2] g300) (more (.wide [0,3] g1694) (.wide [2,0] g165) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9773) stop))))) (.wide [0,1] g236) (more (.wide [0,4,3] g39367) (.wide [0,3] g9779) stop)))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g1917) (.wide [0,1] g95) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4] g1694) (.wide [0,3] g167) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4,2] g4184) (.wide [4,2,0] g1894) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [2,0,1] g5090) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,1,2] g3269) (.wide [3,0,1,2] g2896) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9772) stop))) (more (.wide [2,0] g1167) (.wide [5,0] g9770) stop)))) (more (.wide [3,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [3,0,2,1] g5259) (more (.wide [0,1] g17616) (.wide [0,6] g9771) stop))) (.prune 0 red298) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [0,5,2] g1915) (.wide [0,5] g661) (more (.wide [0,5] g2531) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9938) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [4,0] g1891) 
    (branch (more (.wide [2,0] g14) (.wide [3,0,1,2] g5260) (more (.wide [2,0] g1469) (.wide [0,6] g9772) stop))) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9938) stop)))) (more (.wide [0,3] g661) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g4222) (.wide [1,0] g537) (more (.wide [4,0] g1891) (.wide [0,2] g215) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,0] g667) (more (.wide [2,0,1] g337) (.wide [0,3] g167) (more (.wide [2,0] g38034) (.wide [5,0] g9777) stop)))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,4] g4241) (.wide [2,0,1] g540) (more (.wide [4,0] g1891) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [3,0,1] g2160) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,2] g39) (more (.wide [0,4] g661) (.wide [2,0] g362) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,5] g661) (more (.wide [0,5] g2531) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,1] g1858) (.wide [3,0] g875) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [6,0] g9770) stop))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9938) stop)))) (more (.wide [0,3] g1694) (.wide [0,2] g167) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9773) stop))))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))))) (.wide [0,3] g9778) stop)))))) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop)))))) (.wide [0,2] g9774) stop)))))))
theorem part2873 : CertTree Residual [(6,false),(8,true),(9,false),(7,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,4,3,2,1,0] g29792) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [4,7,3,2,1,0] g28118) 
    (branch (more (.wide [0,8] g27999) (.wide [5,8,4,3,2,1,0] g29791) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,8] g28100) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wide [5,8,0,2,3,4] g29788) (.wide [0,1] g6212) stop)) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [0,6,3,2,1] g28600) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [5,8,4,3,2,0,1] g29781) stop)) (more (.wide [0,7] g28100) (.wide [4,7,3,2,1,0] g29783) stop))) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [8,5,0,1,3,2,4] g29776) (.wide [0,1,3] g13763) stop)) (.wide [0,2] g1410) (more (.wide [7,0] g28194) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,8,4,3,0,1] g29774) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g28194) (.wide [4,7,3,2,0] g28259) stop))) stop)))) (.wide [0,2] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,7] g28100) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,7,3,2,0] g28550) (.wide [0,2] g8099) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g28194) (.wide [2,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g528) (more (.wide [0,5,2,1] g28736) (.wide [0,2] g6445) stop))))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6445) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g528) stop)) (.wide [0,4] g6445) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g28262) (.wide [0,7,4,3] g28529) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [0,7] g28100) (.wide [0,2] g9988) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g300) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6445) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,7] g28100) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,7] g28262) (.wide [1,0] g8180) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,4] g300) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (more (.wide [1,0] g17043) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [5,8,4,0,1,2] g29736) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g528) stop)) (.wide [7,1,0,3,4] g28167) stop))) (more (.wide [0,6] g28262) (.wide [0,6,3,2] g28529) stop)))) stop))))) (.wide [0,3] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6445) stop)) (.wide [0,1,3] g13757) stop))) (.wide [2,0] g1750) (more (.wide [6,0] g28194) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [4,7,3,1,0] g29704) (.wide [1,0] g9860) stop))) (.wide [3,0] g528) (more (.wide [0,6,3,2] g28279) (.wide [0,3] g6445) stop)))) (.wide [0,2] g300) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g528) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [5,8,4,0,1,3,2] g29700) stop)) (more 
    (branch (more (.wide [8,5,2,1,3,4,0] g29701) (.wide [0,5] g530) stop)) (.wide [0,4] g6445) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,0] g528) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) stop)) (.wide [0,4] g530) stop))) (.wide [0,3] g6445) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g530) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g28262) (.wide [0,6,3,2] g28279) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) (.wide [3,0] g460) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g530) (more (.wide [4,7,3,0] g29673) (.wide [0,4] g6445) stop))) (.wide [1,0] g1468) (more (.wide [0,6] g28100) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6445) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g300) (more (.wide [4,7,3,0] g29673) (.wide [0,4] g6445) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,7] g28262) (.wide [0,3] g8769) stop))) (more (.wide [6,0] g28194) (.wide [0,2] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop))) (.wide [0,3] g530) (more (.wide [1,0] g2073) (.wide [0,3] g300) (more (.wide [3,6,2,0] g29673) (.wide [0,3] g6445) stop)))) (.wide [2,0] g528) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6445) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) (.wide [0,3] g133) (more (.wide [0,4,1] g29648) (.wide [0,3] g6330) stop))))))
theorem part2874 : CertTree Residual [(8,true),(9,false),(7,true),(0,false)] [1,2,3,4,5,6] :=
  
    (branch (more (.wide [3,0] g28299) (.wide [3,0] g28364) (more 
    (branch (more (.wide [4,1,0] g28643) (.wide [4,1,0] g28747) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g28100) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,0,6] g28568) (.wide [0,3,6] g28569) (more (.prune 0 red364) (.wide [0,5] g135) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4,7] g28569) stop))) (.wide [0,5] g135) (more (.wide [2,1,0] g2797) (.wide [0,5] g373) (more (.wide [3,0,6] g29508) (.wide [0,5] g6330) stop)))) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,2,5] g28574) (.wide [0,2,5] g28570) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g28262) (.wide [3,0] g9311) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g135) (more (.wide [3,0,6] g29508) (.wide [0,5] g6330) (more (.wide [0,2] g1750) (.wide [5,0] g460) stop)))) (.wide [0,4] g373) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [2,0] g9301) (more 
    (branch (more (.wide [3,0,6] g28568) (.wide [0,3,6] g28569) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,5] g135) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [3,0] g9311) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,7] g28297) (.wide [0,4] g9309) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,4,7] g28569) (more (.wide [3,0] g2079) (.wide [2,0] g284) stop))) (.wide [0,5] g135) (more (.wide [3,0,6] g29508) (.wide [0,5] g6330) (more (.wide [2,0] g1936) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,3] g9309) (more 
    (branch (more (.wide [7,4,0] g28575) (.wide [0,4,7] g28576) (more (.wide [0,3] g3043) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g3264) (.wide [0,5] g373) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,6] g28100) (.wide [3,0] g9949) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop)))) (more (.wide [2,0,5] g28568) (.wide [0,2,5] g28569) (more (.prune 0 red364) (.wide [0,4] g135) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,6] g28570) (more (.wide [0,2] g3127) (.wide [0,5] g373) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,6] g28100) (.wide [3,0] g9949) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more (.wide [0,5] g28262) (.wide [2,0] g9311) (more 
    (branch (more (.wide [3,0,6] g29508) (.wide [0,5] g6330) (more (.wide [2,0] g1369) (.wide [5,0] g460) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) stop))) (.wide [0,5] g373) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3] g9309) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,4,7] g28574) (.wide [0,4,7] g28570) stop))) (.wide [0,2] g3127) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,4,7] g28574) (.wide [0,4,7] g28570) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,7] g28100) (.wide [4,0] g9949) stop))) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,7] g28262) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [7,4,0] g28575) (.wide [0,4,7] g28576) stop))) (.wide [0,1] g65) (more (.wide [0,3,6] g28574) (.wide [0,3,6] g28570) stop)))) (.wide [0,4] g373) (more (.wide [0,1] g1527) (.wide [4,0] g460) (more (.wide [2,0,5] g29508) (.wide [0,4] g6330) stop))))) (.wide [0,3] g133) stop)))))) (.wide [0,3] g28113) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [0,2,5] g28286) (more (.wide [2,0] g2089) (.wide [5,2,0] g28195) (more (.wide [0,2] g1565) (.wide [0,4] g133) stop))))) (.wide [4,1,0] g28237) (more (.wide [4,1,0] g28176) 
    (branch (more (.wide [0,5] g27999) (.wide [5,2,0,1] g28920) (more (.wide [5,0] g28194) (.wide [0,2,5] g28224) (more (.wide [0,5] g28262) (.wide [2,0,5] g28281) (more (.wide [0,5] g28297) (.wide [2,0,5] g29509) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more (.wide [6,3,0,1] g28059) (.wide [0,3] g12469) (more (.wide [3,0] g2089) (.wide [6,3,0] g28195) (more (.wide [0,3] g1565) (.wide [0,5] g133) stop)))) (.wide [0,2] g1706) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g135) (more 
    (branch (more (.wide [4,0] g2089) (.wide [7,4,0] g28195) (more (.wide [4,0,1,7] g29510) (.wide [0,4] g12469) stop))) (.wide [0,5] g133) (more (.wide [3,0,6] g29509) (.wide [0,5] g6330) stop)))) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [2,0,5] g28281) 
    (branch (more (.wide [6,0] g28194) (.wide [0,2] g17550) (more (.wide [0,6] g27999) (.wide [1,3,0,6] g28764) (more (.wide [0,6] g28297) (.wide [3,0,6] g29509) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g28085) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more (.wide [0,3] g1565) (.wide [0,5] g133) stop)))) (.wide [5,2,0] g28195) (more (.prune 0 red364) (.wide [0,4] g135) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5] g28262) 
    (branch (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [0,6] g27999) (.wide [3,0,1,6] g28768) (more (.wide [0,6] g28297) (.wide [3,0,6] g29509) stop)))) (more 
    (branch (more (.wide [1,6,3,0] g28078) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [1,0] g11619) (more (.wide [0,3] g1565) (.wide [0,5] g133) stop)))) (.wide [2,0] g2089) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,7] g29510) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,0] g480) stop))) (.wide [0,5] g133) (more (.wide [3,0,6] g29509) (.wide [0,5] g6330) (more (.wide [2,0] g267) (.wide [0,5] g373) stop)))) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g1565) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) (.wide [7,4,1,0] g28976) (more (.wide [7,0] g28194) (.wide [0,4,7] g28224) stop))) (more (.wide [0,2] g284) (.wide [0,2] g285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,2] g416) (.wide [0,2] g417) stop)))) (.wide [0,4] g135) (more (.wide [1,0] g407) (.wide [0,4] g373) (more (.wide [2,0,5] g29509) (.wide [0,4] g6330) (more 
    (branch (more (.wide [3,0,1,6] g29510) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [0,3,6] g28286) (more (.wide [3,0] g2089) (.wide [0,2] g417) stop)))) (.wide [0,4] g133) stop))))) (.wide [3,0] g460) stop)))))) (.wide [0,3] g28055) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g28009) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0,2,3] g17073) (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,8] g28297) (.wide [0,3,2,5] g15612) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [0,6] g135) (more (.wide [4,0,7] g29518) (.wide [0,6] g6330) stop))) (.wide [0,5] g133) stop)))) (.wide [0,2] g1711) (more (.wide [5,2,0,1] g28131) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [0,2,5] g28070) (more (.wide [0,2] g412) (.wide [4,0] g460) stop))))) (.wide [4,1,0] g28088) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g215) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [0,5] g412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [0,5,8] g28070) stop)) (.wide [0,6] g135) (more 
    (branch (more (.wide [0,5] g215) (.wide [0,5,8] g28070) stop)) (.wide [6,0] g460) stop))) (.wide [0,5] g6330) stop)))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,6] g28262) (.wide [0,2,3] g17070) (more (.wide [0,2] g2063) (.wide [0,3] g215) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [0,4] g412) (more (.wide [0,7] g28297) (.wide [1,0,2,3] g13040) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,3] g2678) (.wide [0,4,7] g28070) stop))) (.wide [0,5] g135) (more (.wide [3,0,6] g29518) (.wide [0,5] g6330) (more (.wide [0,1] g1527) (.wide [5,0] g460) stop)))) (.wide [0,4] g133) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g29020) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [0,3,6] g28070) (more (.wide [0,3] g412) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,6] g135) (more (.wide [4,0,7] g29518) (.wide [0,6] g6330) stop))) (.wide [2,0] g1936) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,6] g28262) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g412) (more (.wide [0,7] g28297) (.wide [4,2,0] g27346) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g2079) (.wide [2,0] g8543) stop))) (.wide [0,5] g135) (more (.wide [3,0,6] g29518) (.wide [0,5] g6330) (more (.wide [2,0] g1936) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,1] g8843) (more 
    (branch (more (.wide [7,4,0,2] g29537) (.wide [4,0] g7804) (more (.wide [0,4] g215) (.wide [1,0] g1229) stop))) (.wide [0,3] g412) stop)))) stop))))) (more (.wide [0,1,4] g28249) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [6,3,1,2,0] g29018) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,6] g135) (more 
    (branch (more (.wide [0,5] g215) (.wide [2,0] g8543) stop)) (.wide [6,0] g460) stop))) (.wide [0,2] g8768) stop)))) (more (.wide [0,5] g28100) (.wide [5,2,0,1] g29019) (more (.wide [0,5] g28262) (.wide [2,0,5] g28267) (more (.wide [0,5] g28297) (.wide [2,0,5] g29518) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g28262) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7804) (more (.wide [0,3,2,1] g11784) (.wide [0,6] g6330) stop))) (.wide [0,1,2] g11939) (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [0,2,1] g10314) (.wide [0,5] g133) stop)))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,7] g28020) (.wide [0,2] g10933) (more (.wide [0,3,2,1] g2725) (.wide [0,6] g133) stop))) (.wide [0,3] g1711) (more (.wide [1,3,0,6] g28147) (.wide [3,0] g7804) (more (.wide [0,3] g412) (.wide [5,0] g460) stop)))) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more (.wide [2,0,5] g29518) (.wide [0,4] g6330) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [4,0] g7804) stop))) (.wide [0,1] g9827) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) (.wide [0,3] g1711) stop)))) (.wide [0,4] g133) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,1,0] g29550) (.wide [0,1] g9808) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop))) (.wide [0,3] g1711) (more (.wide [0,6,3,1] g28174) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [2,0] g285) stop)))) (.wide [4,0] g460) stop))))) (.wide [0,3] g373) stop)))))) (.wide [0,3] g28018) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,3] g28001) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2890) (.wide [0,6] g133) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2,3] g28120) 
    (branch (more (.wide [0,7] g27999) (.wide [7,4,0,1,2,3] g28349) (more (.wide [0,7] g28297) (.wide [0,7,4] g29569) stop))) (more (.wide [0,2,1] g2895) (.wide [5,0] g460) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0,3,2] g7375) (.wide [0,6] g6330) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7,4] g29569) (.wide [0,6] g6330) (more (.wide [0,1] g1527) (.wide [6,0] g460) stop))) (.wide [0,5] g133) stop)))) (.wide [0,2] g367) (more (.wide [0,5,2,1] g28732) (.wide [2,0] g6773) (more (.wide [0,2] g615) (.wide [0,4] g373) stop))))) (.wide [0,1,4] g28034) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [0,3,2,1] g14744) (.wide [0,6] g6330) stop))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) (.wide [0,5] g133) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g11446) (.wide [0,5] g367) stop)) (.wide [0,6] g373) (more (.wide [1,0] g8843) (.wide [0,6] g133) stop))) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) stop))) (more (.wide [6,0] g28194) (.wide [0,6,3,2] g28248) (more (.wide [0,6] g28297) (.wide [0,6,3] g29569) stop)))) (more (.wide [0,1] g1470) (.wide [4,0] g460) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,3] g29609) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g2873) (.wide [0,6] g133) stop))) (.wide [0,3] g367) (more (.wide [2,0,3,6] g29607) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [0,5] g373) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,3] g28053) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13783) (.wide [0,6] g133) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g28194) (.wide [2,0] g6253) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [0,3] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) (.wide [0,5] g133) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [6,0] g28194) (.wide [2,0,3,6] g29607) (more (.wide [0,6] g28297) (.wide [0,6,3] g29569) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [5,2,0,4] g27402) stop)) (more (.wide [7,0] g28194) (.wide [0,7,4,2] g29612) stop))) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g615) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,6] g28100) (.wide [2,0] g9924) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [6,3,0,2] g28211) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [0,5] g373) stop)))) (.wide [0,2] g367) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,2,1] g10608) (.wide [0,5] g6330) stop)))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) (.wide [0,4] g133) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more (.wide [0,3,1,2] g14749) (.wide [0,6] g6330) stop))) (.wide [0,1] g6212) (more (.wide [2,0] g417) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,0] g28194) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,8] g28297) (.wide [0,3,4,1] g14769) stop)) stop))) (more (.wide [0,6] g28100) (.wide [2,0] g9925) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g417) (.wide [6,0] g460) stop))) (.wide [0,3] g39) (more (.wide [2,0,6,3] g29588) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [0,5] g373) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7,4] g29569) (.wide [0,6] g6330) (more (.wide [3,0] g1369) (.wide [6,0] g460) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [4,0,3,2] g13059) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop))) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,6] g28297) (.wide [0,1] g8843) (more 
    (branch (more (.wide [7,4,0,2] g29591) (.wide [4,0] g6773) (more (.wide [3,0,1] g3136) (.wide [0,4] g39) stop))) (.wide [0,3] g615) (more (.wide [0,2] g1368) (.wide [2,0] g417) stop)))) stop))))) (more (.wide [0,4,1] g28287) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [7,4,2,3,1,0] g29561) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g615) stop)) stop))) (more (.wide [2,0] g7047) (.wide [6,3,1,2,0] g28832) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [7,2,1,0,4] g28129) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [0,5] g367) stop)) (.wide [0,6] g373) (more (.wide [3,0] g8770) (.wide [0,6] g133) stop))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g615) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more (.wide [5,0] g28194) (.wide [0,2,1,5] g28802) (more (.wide [0,5] g28297) (.wide [0,5,2] g29569) stop))))) (more (.prune 0 red364) (.wide [0,3] g135) stop)))))) (.wide [3,0] g28011) (more part2873 (.wide [3,0] g28003) stop)))))))
theorem part4609 : CertTree Residual [(3,true),(7,false),(9,true),(0,false)] [4,5,6,8,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,2] g2209) (.wide [4,0] g378) (more 
    (branch (more (.wide [0,4,1,3] g14071) (.wide [3,0] g1655) (more (.wide [0,2,1] g10314) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,6] g6330) (more (.wide [0,5,2,4,1] g17189) (.wide [0,2] g7827) stop))) (.wide [3,0] g10307) stop)))) (.wide [0,1] g1172) (more (.wide [5,0] g45326) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more (.wide [0,4,1,3] g17742) (.wide [3,0] g1655) (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [5,2,0,6] g8797) (.wide [2,6,0,1] g10536) stop))) (.wide [3,0] g10307) stop)))) (.wide [0,4] g133) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [6,0] g224) (.wide [4,0] g1655) (more (.wide [6,0] g378) (.wide [0,3] g455) stop))) (.wide [1,5,0] g29985) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop)))) (.wide [0,4] g6330) stop))))) (.wide [0,3] g373) (more (.wide [0,2] g667) 
    (branch (more (.wide [0,3,2] g2589) (.wide [0,4] g35) (more (.wide [1,0] g351) (.wide [0,3] g672) (more (.wide [0,3] g9320) (.wide [0,2,3,1] g5503) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [6,3,0] g7856) (.wide [1,2,0,4,5] g14078) (more (.wide [2,5,0,4,1] g21656) (.wide [0,3,6] g1318) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [6,3,0] g7856) (.wide [3,0] g1304) (more (.wide [0,3] g274) (.wide [3,0,1,6] g30012) stop))) (more (.wide [6,0] g45392) (.wide [2,0,5] g29980) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g16761) (.wide [2,0] g1655) (more (.wide [0,2,3] g2580) (.wide [0,4] g133) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [2,0] g6445) (.wide [7,0] g110) stop)) (more (.wide [0,5,3] g2583) (.wide [6,0] g378) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g672) (.wide [2,0] g6237) stop)) (.wide [0,6] g135) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) (.wide [0,5] g6330) (more (.wide [4,0,1,2,3] g18115) 
    (branch (more (.wide [0,5,4] g2589) (.wide [0,6] g35) (more (.wide [0,5,3] g2583) (.wide [0,5] g672) stop))) stop)))) (.wide [2,0] g10307) stop))))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [5,0] g224) (.wide [3,0] g1655) (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g378) 
    (branch (more (.wide [6,1,0] g722) (.wide [6,1,0] g723) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [0,4,2,3] g18204) (more (.wide [0,4,3] g2589) (.wide [0,5] g35) (more (.wide [2,4,0] g18657) (.wide [0,4] g672) stop)))) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more (.wide [1,0] g8843) (.wide [0,5] g133) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) (more (.wide [0,5] g672) (.wide [2,0] g6237) stop))) (.wide [0,5] g135) stop)))) (.wide [0,4] g6330) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g110) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more (.wide [2,4,0] g18657) (.wide [5,0] g378) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g224) (more 
    (branch (more (.wide [0,6] g35) (.wide [0,6] g44) (more (.wide [3,1,0] g8699) (.wide [0,6] g135) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4,3] g2589) (.wide [5,0] g110) (more 
    (branch (more (.wide [0,5,2,4] g37643) (.wide [4,0] g1655) (more (.wide [3,0] g17376) (.wide [4,0] g1366) stop))) (.wide [0,3,4] g2580) (more (.wide [0,2] g6870) (.prune 0 red364) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,5,0] g23066) (.wide [6,0] g110) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more (.wide [0,2] g6773) (.wide [5,0] g378) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [5,0] g110) (more 
    (branch (more (.wide [0,5,1,3,4] g21746) (.wide [6,0,2,1,3,4] g10419) (more 
    (branch (more (.wide [0,6,2,4,5,1] g21660) (.wide [2,0] g8519) stop)) (.wide [0,1,4,3,2] g25188) stop))) (.wide [0,3,2,1] g2594) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0] g224) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46569) stop))) stop)))) (more (.wide [0,3,2] g2160) (.wide [4,0] g378) (more 
    (branch (more (.wide [0,4,1,3] g17315) 
    (branch (more (.wide [0,5,3,2] g7937) (.wide [0,6] g35) (more (.wide [7,0] g45436) (.wide [0,2,1,4,5] g17326) stop))) (more (.wide [0,2,1,3] g10376) (.wide [0,5] g133) (more 
    (branch (more (.wide [5,0,3,2] g7932) (.wide [0,6] g6330) (more (.wide [0,5,2,4,1] g17188) (.wide [0,2] g7827) stop))) (.wide [0,1,3,2] g20147) stop)))) (.wide [0,2,1] g2045) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g224) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5,3,4] g2595) (.wide [6,0] g110) (more (.wide [2,0] g8520) (.wide [2,0,4,3] g30027) stop))) stop)))) stop))))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,4] g672) (.wide [5,0,2] g777) (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0] g224) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46569) stop))) stop)))) (.prune 0 red364) (more (.wide [0,3,1] g703) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,3,4,2,5] g2163) (.wide [0,3,4,2,5] g2162) (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,2,5,3,6] g8618) (.wide [2,0] g8519) stop))) 
    (branch (more (.wide [7,0] g45326) (.wide [2,0] g21698) (more (.wide [7,0] g45436) (.wide [6,0] g46569) stop))) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g224) (more 
    (branch (more (.wide [0,5] g672) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g224) (more 
    (branch (more (.wide [0,6] g672) (.wide [3,0] g6237) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [0,2] g656) (.wide [3,0] g1141) (more 
    (branch (more (.wide [0,3,1] g13837) 
    (branch (more (.wide [0,4,2] g7095) (.wide [0,5] g35) (more (.wide [2,4,0] g7088) (.wide [0,4] g672) (more (.wide [6,0] g45436) (.wide [2,4,1,0] g46580) stop)))) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,5] g672) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop))) (.wide [0,5] g135) (more 
    (branch (more (.wide [0,3,5] g7084) (.wide [0,3] g7047) (more (.wide [0,5,1,3] g37442) (.wide [3,0] g7000) stop))) (.wide [0,5] g6330) stop)))) (.wide [0,4] g133) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,1,3,2] g10345) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g110) (more (.wide [7,0] g45392) (.wide [0,3,5] g7085) stop))) (more (.wide [2,4,0] g7088) (.wide [5,0] g378) (more (.wide [6,0] g45326) (.wide [0,2,4] g7084) stop)))) (more 
    (branch (more (.wide [0,2,4] g7084) (.wide [0,2] g7047) (more (.wide [0,2,4] g7085) (.wide [0,5] g6330) (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) stop)))) (.wide [0,1,2] g16423) stop))))) (.wide [2,0] g1701) (more (.wide [4,0] g45256) (.wide [2,0] g6267) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [0,4] g373) (more (.wide [0,3] g667) (.wide [4,0,2] g1319) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g45090) (.wide [3,1,0] g10956) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5,3,4] g2613) (.wide [6,0] g110) (more (.wide [2,0,4] g10961) (.wide [2,0,4] g10962) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [2,0] g530) (.wide [5,0] g110) (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0] g224) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46569) stop))) stop)))) (more (.wide [0,3] g656) (.wide [4,0] g1141) (more 
    (branch (more (.wide [0,4,1] g13837) (.wide [0,3] g2072) (more (.wide [0,2,3,1] g11016) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,2,5] g7085) (.wide [0,6] g6330) (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) stop))) (.wide [0,3] g10933) stop)))) (.wide [3,0] g1701) (more (.wide [5,0] g45256) (.wide [3,0] g6267) stop))))) (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [0,2] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g35) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g9320) 
    (branch (more (.wide [1,4,0] g13837) (.wide [3,0] g2063) (more (.wide [0,2,5] g8540) (.wide [0,2,5] g1362) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5,1,2] g13685) (.wide [4,0] g2063) (more (.wide [0,3,6] g8540) (.wide [0,3,6] g1362) stop))) (more (.wide [6,0] g45256) (.wide [3,0] g17453) (more (.wide [6,0] g45392) (.wide [2,0,5] g29978) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1141) (.wide [5,0,3] g1319) (more (.wide [5,0] g46569) 
    (branch (more (.wide [7,0] g45256) (.wide [4,0] g17453) (more (.wide [7,0] g45392) (.wide [0,6,1] g29985) stop))) stop)))) (.wide [0,2] g2072) (more (.wide [1,0] g1227) (.wide [0,4] g133) (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [0,5] g6330) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g1141) (.wide [6,0,4] g1319) stop))) 
    (branch (more (.wide [0,5,3] g706) (.wide [0,6] g35) (more (.wide [0,5] g656) (.wide [0,5] g667) stop))) stop)))) (.wide [0,2] g10933) stop))))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [5,0] g224) (.wide [0,3] g2072) (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1141) (.wide [5,0,3] g1319) stop)))) 
    (branch (more (.wide [0,4] g9320) 
    (branch (more (.wide [0,3] g21698) (.wide [6,2,0,3] g30007) (more (.wide [0,2] g7000) (.wide [4,0] g2063) stop))) (more (.wide [2,4,0] g23066) (.wide [0,5] g35) (more (.wide [0,4] g656) (.wide [0,4] g667) stop)))) (more (.wide [0,1] g21547) (.wide [0,4] g6330) (more (.wide [3,0] g6267) 
    (branch (more (.wide [4,0] g654) 
    (branch (more (.wide [3,5,0] g23066) (.wide [6,0] g110) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) (more (.wide [0,4] g656) (.wide [5,0] g1141) (more (.wide [1,0] g6987) (.wide [4,0] g1701) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g224) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45392) 
    (branch (more (.wide [2,0] g6445) (.wide [5,0] g110) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [4,0] g654) (.wide [3,0] g2612) stop)))) (more (.wide [5,0] g45256) (.wide [2,0] g17453) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,3,2] g1489) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,4,1,3] g14793) (.wide [5,0,2,1,3] g11222) (more (.wide [4,0] g1701) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6267) (.wide [0,2,4] g8595) (more (.wide [1,0,2,4,5] g21658) (.wide [2,0] g8519) stop))) (.wide [0,1,3,2] g25248) stop)))) (.wide [0,2,1] g2619) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g224) (more (.wide [2,0,5] g7085) (.wide [2,4,0,1] g11341) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g656) (.wide [6,0] g1141) (more (.wide [2,0,5] g7085) (.wide [5,0] g1701) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g1141) (.wide [0,1] g351) (more (.wide [4,0] g224) 
    (branch (more (.wide [0,4,2] g7088) (.wide [2,4,0] g2583) (more 
    (branch (more (.wide [3,5,0] g728) (.wide [0,6] g373) (more (.wide [0,6,2] g29979) (.wide [0,6] g6330) stop))) (.wide [0,5,1] g1276) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [4,0] g46569) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g7000) (.wide [3,5,0] g2583) (more (.wide [0,2] g8519) (.wide [0,6,2,1] g10536) stop))) (more (.wide [6,0] g45256) (.wide [0,4,2] g18657) (more (.wide [6,0] g45392) (.wide [0,5,1] g29985) stop)))) stop))))) (.wide [3,0] g378) (more 
    (branch (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1141) (.wide [5,0,2] g7856) (more (.wide [5,0] g46569) (.wide [0,2] g7827) stop)))) 
    (branch (more (.wide [0,4,3] g1489) (.wide [0,5] g35) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [3,0] g17243) (more (.wide [7,0] g45392) (.wide [0,6,2] g29979) stop))) stop)))) (more (.wide [0,2,1] g11135) (.wide [0,4] g133) (more (.wide [3,0] g1701) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,5] g6330) (more 
    (branch (more (.wide [6,0] g110) (.wide [0,6] g44) (more (.wide [6,0] g1141) (.wide [6,0,3] g7856) stop))) (.wide [0,2] g7827) stop)))) (.wide [0,1,2] g11134) stop))))) (.wide [0,1] g2073) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g224) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4,3] g1489) (.wide [5,0] g110) (more (.wide [2,0] g8520) (.wide [2,0,3] g30026) (more (.wide [4,0] g654) (.wide [0,3] g2460) stop)))) (more (.wide [5,0] g45256) (.wide [0,1] g17043) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [5,0,2,3] g3424) (more 
    (branch (more (.wide [0,5,3,4,2,1] g25286) (.wide [0,4] g1638) (more 
    (branch (more (.wide [7,0,6,4,3,2] g46582) (.wide [7,0,4,5,2,1] g11681) stop)) (.wide [0,4] g11586) stop))) (.wide [3,1,0] g2636) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [7,0] g224) (.wide [0,5] g1638) stop)) 
    (branch (more (.wide [0,6] g9320) (.wide [0,6,4,5,3,2] g39105) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0] g224) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46569) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [0,3] g672) (.wide [4,0,2] g1780) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,6] g45090) (.wide [3,1,0] g11605) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g656) (.wide [6,0] g1141) (more (.wide [2,0] g7047) (.wide [5,0] g1701) stop))) stop)))) stop))))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,3] g667) (.wide [4,0,1] g719) (more 
    (branch (more (.wide [5,0,4,2,3] g5693) (.wide [0,3] g1638) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) (more (.wide [0,2,5,3,6] g7505) (.wide [0,2,5,3,6] g7508) stop))) (.wide [0,3] g11586) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g224) (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [6,0] g224) (.wide [0,4] g1638) (more (.wide [6,0] g378) (.wide [6,0,4] g1780) stop))) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0,5,3,4] g5693) (more (.wide [2,5,0] g18657) (.wide [0,5] g672) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,5,0] g18657) (.wide [6,0] g378) (more (.wide [0,2] g17243) (.wide [4,0] g2634) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g224) (more (.wide [0,2] g7826) (.wide [4,0] g2632) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45326) (.wide [0,3] g21924) stop)))) stop))))) (.wide [0,3] g373) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1141) (.wide [2,0,5] g1318) (more (.wide [5,0] g378) (.wide [2,0,5] g1362) (more (.wide [5,0] g46569) (.wide [2,5,1,0] g46581) stop)))) (.wide [0,2] g1638) (more (.wide [3,0] g1701) 
    (branch (more (.wide [0,4] g656) (.wide [5,0] g1141) (more (.wide [0,4] g652) (.wide [3,0,1] g2636) (more (.wide [6,0] g45256) (.wide [4,0] g6267) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,0] g6267) (.wide [2,0] g8768) (more (.wide [4,2,0,5] g8797) (.wide [2,5,0,1] g10536) stop)))) (.wide [0,2] g11586) stop))))) (.wide [0,3] g133) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [5,0] g224) (.wide [0,3] g1638) (more (.wide [5,0] g1141) (.wide [0,2,5] g29980) (more (.wide [5,0] g378) (.wide [0,2,5] g29978) stop)))) (.wide [1,4,0] g29985) (more (.wide [3,0] g6267) 
    (branch (more (.wide [0,4] g656) (.wide [5,0] g1141) (more (.wide [1,0] g6987) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2634) (more (.wide [0,2] g6773) (.wide [6,0] g378) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [0,2] g6259) (more (.wide [2,0,4] g21984) (.wide [4,2,0] g11689) stop))) (.wide [0,3] g1191) (more (.wide [0,4] g672) (.wide [0,2,5] g29978) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g1141) (.wide [0,1] g351) (more (.wide [6,0] g224) (.wide [0,4] g1638) stop))) (.wide [5,0] g378) (more (.wide [1,0] g7798) (.wide [3,0] g2634) stop)))) stop))))) (.wide [0,3] g6330) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g672) (.wide [4,0,2] g1782) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g224) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45256) (.wide [2,1,0] g22217) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [0,3] g656) (.wide [4,0] g1141) (more 
    (branch (more (.wide [0,4,1] g13837) (.wide [5,0,3,1] g11831) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) stop))) (.wide [0,1,3] g13757) stop)))) (.wide [3,0] g1701) (more (.wide [5,0] g45256) (.wide [3,0] g6267) stop))))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,2] g1321) (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [4,0] g224) (.wide [4,0,3,2] g5742) (more (.wide [4,0] g46569) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7827) (.wide [3,5,0] g706) (more (.wide [0,2] g7000) (.wide [6,2,4,0,1] g11869) stop))) (more (.wide [6,0] g45326) (.wide [0,4,2] g23066) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g652) (.wide [1,5,0,3] g23065) (more (.wide [0,2] g7000) (.wide [5,0] g1701) stop))) stop)))) stop))))) (.wide [3,0] g110) (more 
    (branch (more (.wide [0,2,3,4] g1999) (.wide [4,0,2,1] g11818) (more (.wide [3,0] g1701) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g652) (.wide [1,3,0] g8545) (more (.wide [0,5] g656) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [6,0] g1141) (.wide [6,0,4] g1321) (more (.wide [6,0] g378) (.wide [3,0,6] g8540) stop))) (.wide [2,0] g8519) stop)))) (.wide [0,1,2] g11803) stop))))) (.wide [1,0] g1527) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g224) (more (.wide [2,0,4] g7085) 
    (branch (more (.wide [0,5] g656) (.wide [6,0] g1141) (more (.wide [0,5] g652) (.wide [5,3,0,1] g25310) stop))) (more 
    (branch (more (.wide [5,3,0,1] g7932) (.wide [3,0,1,2] g11784) (more (.wide [0,5] g672) (.wide [3,0] g6237) stop))) (.wide [2,0,1] g10608) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g656) (.wide [5,0] g1141) (more (.wide [2,0,4] g7085) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [2,5,0] g18657) (.wide [6,0] g378) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [1,0] g21547) stop))))) stop)))))) (more (.wide [0,1] g1217) (.wide [2,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [0,1] g10199) (.wide [0,3] g133) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g528) (.wide [5,0] g110) (more (.wide [4,0] g654) (.wide [0,2] g3127) (more (.wide [6,0] g45392) (.wide [0,3,2,1] g25135) stop)))) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1141) (.wide [0,1] g351) (more (.wide [5,0] g46569) (.wide [3,0] g6222) stop)))) (.wide [4,0] g378) (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [5,0] g45326) (.wide [0,2,1] g10141) stop))))) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [3,5,2,0] g4980) (.wide [6,0] g110) (more (.wide [7,0] g45392) (.wide [0,4,3,2,1] g25129) stop))) (more (.wide [2,0] g367) (.wide [5,0] g378) (more (.wide [6,0] g45326) (.wide [0,3,2,1] g20092) stop)))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,4,1] g703) (.wide [5,0] g110) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46569) (more (.wide [7,0] g45326) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,3] g656) (.wide [4,0] g1141) (more (.wide [5,0] g45256) (.wide [3,0] g6267) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more (.wide [3,0] g45165) 
    (branch (more (.wide [0,4] g45090) (.wide [1,0] g9921) (more (.wide [4,0] g45436) (.wide [3,0] g46569) (more (.wide [4,0] g45392) 
    (branch (more 
    (branch (more (.wide [5,0] g224) (.wide [3,0] g9932) (more (.wide [5,0] g378) (.wide [0,1] g236) (more (.wide [5,0] g1141) (.wide [0,2,5] g29980) stop)))) (.wide [4,0] g110) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,4] g672) (.wide [0,2,5] g29978) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,4] g652) (.wide [1,0] g451) (more (.wide [3,0] g9958) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [5,0] g1141) stop)))) stop))))) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,4,0] g23066) (.wide [5,0] g110) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g654) (.wide [0,2] g22185) stop)))) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g224) (.wide [3,0] g9932) (more (.wide [5,0] g1141) (.wide [0,1] g351) stop)))) (.wide [4,0] g378) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g652) (.prune 0 red298) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [3,5,2,0] g23065) (.wide [6,0] g110) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) (more (.wide [2,4,0] g18657) (.wide [5,0] g378) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop)))) (more (.wide [3,0] g654) 
    (branch (more 
    (branch (more (.wide [0,5] g672) (.wide [6,0,2] g777) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))) (.prune 0 red364) (more (.wide [0,4,1] g703) (.wide [5,0] g110) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop)))) (more (.wide [0,3] g656) (.wide [4,0] g1141) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop))))) stop)))))) stop)))))))
theorem part1499 : CertTree Residual [(8,true),(4,false),(5,true),(0,false)] [7,6,1,2,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7,1,2] g16956) (.wide [0,4,3,2,1] g14551) (more (.wide [0,5] g1307) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g445) stop)) stop))) (more (.wide [4,0] g9612) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [0,3] g8522) (.wide [0,7] g16988) (more (.wide [7,0] g16965) 
    (branch (more (.wide [6,0] g9612) (.wide [7,6,3,2,0] g17681) stop)) stop))) (more (.wide [0,4] g1307) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g445) (more (.wide [5,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [3,0] g4029) (.wide [0,5] g17172) stop))))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0] g6356) (more (.wide [3,2,0,1] g11806) (.wide [5,0] g450) (more (.wide [0,4] g445) (.wide [3,0] g57) stop)))) (.wide [2,1,0] g1309) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,1] g13405) (more (.wide [6,0] g16986) (.wide [0,2] g9946) (more (.wide [0,4] g1307) (.wide [0,2] g1596) stop)))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,4] g1307) (.wide [6,0,4,5] g17688) (more (.wide [6,0] g16965) (.wide [0,4] g445) (more (.wide [4,0] g4029) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [1,0] g1310) (.wide [3,0] g652) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4,3,1] g1043) (more (.wide [3,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9936) (more (.wide [2,7,0] g17079) (.wide [2,0,5,4,3] g1974) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0] g6356) (more (.wide [2,0,5,4,3] g1974) (.wide [6,0] g450) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [2,7,0] g17079) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [5,2,7,1,0,6] g17694) (more (.wide [7,1,0] g17441) (.wide [5,0,2,3,4] g8829) stop))) (more (.wide [6,0] g16986) (.wide [4,1,6,0,5] g17690) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [0,3] g445) stop))))) stop)))))) (.prune 0 red496) (more (.wide [3,0] g16963) 
    (branch (more (.wide [0,4] g16959) (.wide [1,0] g237) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.prune 0 red166) (.wide [4,0] g2218) (more 
    (branch (more (.wide [1,0] g1592) (.wide [5,0] g1102) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [0,6] g17172) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,4] g1307) (.wide [5,4,0,2] g8751) (more (.wide [3,0] g35) (.wide [0,4] g631) (more (.wide [4,0] g4029) (.wide [2,6,0] g17381) stop)))) stop))))) (.wide [0,4] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g16956) (.wide [0,2] g11586) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,6,2] g17079) (.wide [0,2] g1643) stop)))) (.wide [4,0] g2218) (more (.wide [1,5,0] g17013) (.wide [4,0] g8501) (more (.wide [2,0] g573) (.wide [4,0] g652) (more (.wide [5,0,3,4] g17688) (.wide [4,0] g1102) stop))))) (.wide [4,0] g17056) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4,3,1] g994) (more (.wide [3,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9936) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [5,2,7,1,0,6] g17694) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more (.wide [6,0] g16986) (.wide [4,1,6,0,5] g17690) (more (.wide [3,0] g2447) (.wide [0,6] g17091) stop)))) (more (.wide [2,0] g35) (.wide [0,3] g631) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g17174) 
    (branch (more (.wide [0,5] g16959) (.wide [5,0,1,2] g17527) (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [0,5,2] g17108) (.wide [5,0] g17056) (more (.wide [5,0] g16965) (.wide [5,0,2] g17095) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g17272) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [5,0,2] g17096) (.wide [4,0] g652) (more (.wide [0,3] g631) (.wide [2,5,0] g17103) stop))))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g17392) (.wide [0,3] g3163) (more (.wide [6,0,3] g17096) (.wide [5,0] g652) (more (.wide [0,4] g631) (.wide [3,6,0] g17103) stop)))) (.wide [1,0] g9852) (more (.wide [2,5,0] g17379) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g9612) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [0,4,3] g600) (.wide [4,0] g652) (more (.wide [5,0] g17056) (.wide [4,0] g450) (more (.wide [4,3,0,2] g3405) (.wide [4,0] g1102) stop))))) (.wide [3,0] g8501) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [0,4] g3257) (more (.wide [0,7] g16988) (.wide [0,2] g1597) stop))) (.wide [5,0] g2218) (more (.wide [0,5,4] g600) (.wide [5,0] g652) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) (.wide [4,0] g1102) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [7,0,4] g17096) (more (.wide [2,0] g1643) (.wide [6,5,1,0,2,3] g17679) stop))) (more 
    (branch (more (.wide [7,0,4] g17096) (.wide [6,0] g652) (more (.wide [7,0,1,4] g17392) (.wide [0,4] g3163) stop))) (.wide [6,0,3] g17396) (more (.wide [3,6,0] g17379) 
    (branch (more (.wide [0,7] g16959) (.wide [7,0,1,4] g17385) (more (.wide [2,0] g1643) (.wide [7,0] g17056) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3] g17396) (.wide [0,3] g3257) (more (.wide [6,0,3] g17096) (.wide [5,0] g652) (more (.wide [6,0,1,3] g17267) (.wide [0,3] g3163) stop)))) (.wide [2,5,0] g17103) (more (.wide [5,0,2] g17095) 
    (branch (more (.wide [0,6] g16959) (.wide [3,6,1,0] g17263) (more (.wide [3,6,0] g17379) (.wide [0,6] g16988) (more (.wide [0,6,3] g17108) (.wide [6,0] g17056) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1307) (.wide [4,3,0,2] g3405) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,5,0,6,1] g17680) (.wide [7,0,4] g17096) (more (.wide [2,7,0] g17079) (.wide [1,2,0,6,5] g1978) stop))) (more (.wide [0,2] g8973) (.wide [6,0,3] g17396) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,7] g16959) (.wide [7,0,1,4] g17385) (more (.wide [2,7,0] g17079) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [0,3,4] g3408) (.wide [0,3] g631) (more (.wide [5,0] g16965) (.wide [0,3] g445) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [6,0,2] g17378) (.wide [0,2,6] g17383) (more (.wide [0,1,3,2] g10252) (.wide [5,4,0,1,3] g17683) (more (.wide [4,0] g9612) (.wide [3,0] g9778) stop)))) (more 
    (branch (more (.wide [5,4,0,1,3] g17684) (.wide [5,0] g2218) (more (.wide [6,0] g17056) (.wide [5,0] g450) (more (.wide [2,4,0,5] g2509) (.wide [5,0] g1102) stop)))) (.wide [4,0] g652) (more (.wide [0,3] g631) (.wide [0,2] g6248) stop))))) (.wide [0,4] g17091) (more (.wide [0,4] g16954) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g17528) (.wide [0,1,3,2] g10570) (more (.wide [0,2,1,3] g12347) (.wide [5,0] g652) (more (.wide [0,4] g631) (.wide [0,3] g6248) stop)))) (.wide [0,2,1] g10457) (more (.wide [5,1,0] g17441) 
    (branch (more (.wide [0,6] g16959) (.wide [6,0,1,3] g17386) (more (.wide [6,2,1,0] g17557) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g1307) (.wide [0,6,5,1] g994) (more (.wide [2,5,0] g1318) (.wide [0,5] g631) stop))) stop)))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g16956) 
    (branch (more (.wide [0,7] g16959) (.wide [1,3,4,7,0] g17184) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,6,2] g1321) (.wide [0,6] g631) stop)) stop))) (more 
    (branch (more (.wide [1,3,4,7,0] g17185) (.wide [4,0,1,2,3] g14501) (more (.wide [0,5] g631) (.wide [0,4] g6248) stop))) (.wide [0,3,2,1] g14376) (more (.wide [0,4] g1307) 
    (branch (more (.wide [0,5,6] g3408) (.wide [0,5] g631) (more (.wide [7,0] g16965) (.wide [0,5] g445) stop))) stop)))) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,6] g16988) 
    (branch (more (.wide [0,7] g16959) (.wide [2,1,4,7,0] g17552) (more (.wide [7,0] g16965) 
    (branch (more (.wide [2,0] g133) (.wide [0,6] g631) stop)) stop))) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,5] g445) 
    (branch (more (.wide [6,0] g9612) (.wide [0,3,1] g1546) stop)) stop))) 
    (branch (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) (more (.wide [7,0] g16965) 
    (branch (more (.wide [6,0] g9612) (.wide [7,6,4,3,0] g17682) stop)) stop))) (more (.wide [0,4] g631) (.wide [0,3] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,2] g1559) (more (.wide [2,4,5,0] g12356) (.wide [2,0,1,4] g12360) stop))) (.wide [0,1] g1553) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,4,5] g3408) 
    (branch (more (.wide [7,0] g16965) (.wide [0,5] g445) (more (.wide [5,0] g9612) (.wide [2,4,5,0] g12356) stop))) stop)))) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,4,7,1] g17528) (.wide [3,0,2] g14511) (more (.wide [0,5,2] g1321) 
    (branch (more (.wide [6,0] g9612) (.wide [0,3,6,1] g1970) stop)) stop))) (more (.wide [0,6,2] g17402) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g9612) (.wide [6,5,3,2,0] g17681) (more (.wide [0,5,2] g1321) (.wide [0,5] g631) stop))) stop)))) (more (.wide [0,3] g1307) 
    (branch (more (.wide [6,0] g16965) (.wide [0,4] g445) (more (.wide [0,4,5] g3408) (.wide [0,4] g631) (more (.wide [4,0] g9612) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [2,0] g4029) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) (.wide [3,1,0] g9362) (more (.wide [3,6,2,0] g17565) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5] g1307) (.wide [0,6,5,1] g994) (more (.wide [2,0] g6330) (.wide [0,5] g631) stop))) stop)))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [4,0] g8501) (more 
    (branch (more 
    (branch (more (.wide [0,6,5] g600) (.wide [6,0] g652) (more (.wide [7,0] g17056) (.wide [6,0] g450) stop))) (.wide [5,0] g1102) (more 
    (branch (more (.wide [7,0,3,4] g17593) (.wide [6,0] g652) (more 
    (branch (more (.wide [5,1,0,8,4] g17572) (.wide [7,0] g450) stop)) (.wide [0,4] g9302) stop))) (.wide [0,3,1] g9308) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [7,0] g652) stop)) (.wide [6,0] g450) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [8,1,0,5,4] g17586) (.wide [0,2] g575) stop)) (more (.wide [4,7,3,0] g17565) (.wide [7,0] g17056) stop))) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,3] g9302) (more (.wide [0,2,3,1] g12304) (.wide [5,0] g652) (more (.wide [0,4] g631) (.wide [0,3,2] g9871) stop)))) (.wide [0,5] g17091) (more (.wide [5,0] g16986) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,7] g16959) (.wide [3,4,1,7,0] g17573) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,6,2] g1321) (.wide [0,6] g631) stop)) stop))) (more (.wide [0,4] g1307) (.wide [0,2,3] g12910) stop)))) (more (.wide [3,0] g4029) (.wide [0,5] g17172) stop))))) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9312) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,5] g1307) (.wide [0,6,5,1] g1020) (more (.wide [5,0] g4029) 
    (branch (more (.wide [8,0] g16986) (.wide [7,6,0,5,1] g17685) stop)) stop))) stop)))) (more (.wide [1,0] g1743) (.wide [5,0] g17056) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,4] g1307) (.wide [0,5,4,1] g994) (more (.wide [2,0] g133) (.wide [0,4] g631) (more (.wide [4,0] g4029) 
    (branch (more (.wide [0,3] g2531) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [6,5,0,4,1] g17685) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more (.wide [6,2,0] g17571) (.wide [5,0] g450) (more (.wide [0,4] g445) (.wide [2,0] g1200) stop)))) (.wide [0,2] g9302) (more (.wide [0,5] g17091) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [4,0] g652) (more (.wide [0,3] g631) 
    (branch (more (.wide [0,4] g1307) (.wide [0,5,4,1] g1043) (more (.wide [4,0] g4029) (.wide [1,3,0] g9308) (more (.wide [6,0] g16965) (.wide [0,4] g445) stop)))) stop))))) (.wide [0,1] g10460) (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [1,0] g1592) (.wide [4,0] g1102) (more 
    (branch (more (.wide [2,4,3,0] g12410) (.wide [5,0] g652) (more 
    (branch (more (.wide [3,0,5,2] g1970) (.wide [6,0] g450) (more (.wide [7,0] g17045) (.wide [4,0,2] g9332) stop))) (.wide [0,3] g9302) (more (.wide [0,6] g17091) (.wide [0,3] g9305) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [6,0] g450) (more (.wide [6,5,0,1,3] g17682) (.wide [6,0] g8501) stop))) (.wide [0,5,4] g600) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [4,0] g9949) (.wide [6,0] g8501) stop))) (.wide [3,0] g9312) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g652) (more (.wide [6,5,0,1,3] g17681) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g16986) (.wide [5,3,7,0,6] g17686) (more (.wide [1,0] g6321) (.wide [0,7] g17091) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [3,0,2] g1546) (.wide [0,2] g575) (more (.wide [0,7,2] g17049) (.wide [4,0] g9312) stop))) (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [0,5] g17172) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,3] g1307) (.wide [2,0,4,3] g9364) (more (.wide [0,3,4] g3408) (.wide [0,3] g631) (more (.wide [5,0] g16965) (.wide [0,3] g445) (more (.wide [3,0] g4029) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,4] g9302) (more (.wide [5,0,3,4,2] g12334) (.wide [6,0] g652) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [5,4,0,3,1] g17685) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [3,1,0,2] g12253) (.wide [0,1] g614) (more (.wide [0,4,5] g3408) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g652) (more (.wide [2,6,0] g17402) (.wide [5,0] g8501) (more (.wide [5,4,0,2] g8751) (.wide [5,0] g1102) stop)))) (.wide [4,0] g450) (more (.wide [0,3] g445) 
    (branch (more (.wide [0,4] g1307) (.wide [0,5,4,1] g1012) (more (.wide [1,0] g56) (.wide [0,4] g631) (more (.wide [4,0] g4029) (.wide [2,6,0] g17381) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [2,0,6] g17383) (.wide [2,0,6] g17384) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,4,0] g1318) 
    (branch (more (.wide [0,5] g1307) (.wide [0,6,5,1] g1020) (more (.wide [5,0] g4029) (.wide [5,3,0,1] g8820) stop))) stop)))) (more (.wide [5,2,0] g17311) (.wide [5,0] g17056) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,4] g1307) (.wide [0,5,4,1] g994) (more (.wide [2,4,0] g1318) (.wide [0,4] g631) (more (.wide [4,0] g4029) 
    (branch (more (.wide [0,7,2] g17048) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [6,5,0,3,1] g17687) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g8963) (more (.wide [3,1,2,0] g11889) (.wide [5,0] g450) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,5] g1307) (.wide [0,6,5,1] g1012) (more (.wide [5,0] g4029) (.wide [1,3,0] g8972) stop))) stop)))) (.wide [0,1,2] g10329) (more (.wide [0,5] g17091) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) (.wide [4,0] g652) (more (.wide [0,3] g631) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g17312) (.wide [3,0,1,2] g13410) (more (.wide [0,6] g17091) (.wide [0,3] g10461) (more (.wide [0,4] g631) (.wide [0,3] g1210) stop)))) (.wide [2,0,1] g13328) (more (.wide [5,2,0] g17311) 
    (branch (more (.wide [0,6] g16959) (.wide [6,3,0,1] g17015) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g4029) 
    (branch (more (.wide [0,8,2] g17048) (.wide [0,8] g17091) stop)) (more (.wide [0,5,2] g1321) (.wide [0,5] g631) stop))) stop)))) (more (.wide [5,0] g16986) (.wide [0,2] g9950) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop))))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3] g1307) (.wide [5,0,3,4] g17688) (more (.wide [0,3,4] g3408) (.wide [0,3] g631) (more (.wide [5,0] g16965) (.wide [0,3] g445) (more (.wide [3,0] g4029) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7] g16959) (.wide [3,4,2,1,7,0] g17691) (more (.wide [7,0] g16965) 
    (branch (more (.wide [2,0] g6330) (.wide [0,6] g631) stop)) stop))) (more 
    (branch (more (.wide [7,0,1,4,2,3] g17692) (.wide [0,4] g1390) (more (.wide [0,5] g631) 
    (branch (more (.wide [8,0] g16965) (.wide [0,6] g445) stop)) stop))) (.wide [3,1,0] g12478) (more (.wide [5,4,2,3,1,0] g17693) 
    (branch (more (.wide [0,5,6] g3408) (.wide [0,5] g631) (more (.wide [7,0] g16965) (.wide [0,5] g445) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) (.wide [3,0,1] g1568) (more (.wide [6,0] g16965) 
    (branch (more (.wide [2,0] g133) (.wide [0,5] g631) (more (.wide [5,0] g4029) 
    (branch (more (.wide [0,3] g2531) (.wide [0,8] g17091) stop)) stop))) stop)))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,3,2,4,1] g2421) (.wide [2,0] g1675) stop))))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) (more (.wide [2,0] g6330) 
    (branch (more (.wide [6,0] g9612) (.wide [7,6,4,5,0] g17689) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [2,0] g6330) (.wide [0,5] g631) (more (.wide [5,0] g9612) (.wide [6,5,3,4,0] g17689) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) (more (.wide [0,5] g445) (.wide [2,0] g6231) stop))) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,4] g631) 
    (branch (more (.wide [5,0] g9612) (.wide [1,4,0] g1571) (more (.wide [7,0] g16965) (.wide [0,5] g445) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more (.wide [0,4,5] g3408) 
    (branch (more (.wide [5,0] g9612) (.wide [2,4,0] g12521) (more (.wide [7,0] g16965) (.wide [0,5] g445) stop))) stop)))) (more (.wide [3,0,5,1,4] g17690) 
    (branch (more (.wide [0,4,5] g3408) (.wide [0,4] g631) (more (.wide [6,0] g16965) (.wide [0,4] g445) (more (.wide [4,0] g9612) (.wide [5,4,2,3,0] g17689) stop)))) stop))))) (.wide [3,0] g8501) (more (.wide [4,0] g17056) (.wide [3,0] g450) (more (.wide [0,3,2] g600) (.wide [3,0] g652) (more (.wide [4,0,2,3] g17688) (.wide [3,0] g1102) stop)))))) (.wide [0,2,1] g734) (more (.wide [0,1,2] g448) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9936) (more (.wide [2,6,0] g17079) (.wide [1,2,0,5,4] g1978) (more (.wide [2,4,0,5,1] g17680) (.wide [3,2,4,0] g2193) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,7,0] g17402) (.wide [6,0] g8501) (more (.wide [1,0] g1727) (.wide [6,0] g652) stop))) (.wide [5,0] g450) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,5,1,4] g2313) (.wide [0,1] g614) (more (.wide [7,2,0] g17378) (.wide [1,0] g6218) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0,7] g17383) (.wide [2,0,7] g17384) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0] g8963) (more (.wide [3,5,2,0] g11895) (.wide [6,0] g450) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,7,0] g17079) (.wide [7,0] g17056) stop))) (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.wide [3,2,4,0] g2193) (.wide [5,0] g652) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9232) (more (.wide [3,0] g9936) (.wide [6,0] g8501) stop))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [6,5,0,1,3] g17682) (.wide [6,0] g8501) (more (.wide [7,0] g17056) (.wide [6,0] g450) stop))) (.wide [0,5,4] g600) stop)))) stop))))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [4,2,6,1,0,5] g17694) (more (.wide [6,1,0] g17441) 
    (branch (more (.wide [7,2,1,0] g17557) (.wide [7,0] g17056) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3] g17569) (.wide [7,0] g450) stop)) (.wide [0,1,4,5,3] g9193) (more 
    (branch (more (.wide [8,0] g17056) (.wide [7,0] g450) stop)) (.wide [6,0] g652) stop))) (.wide [0,3,4,2] g9244) stop)))) (more (.wide [5,0] g16986) (.wide [3,1,5,0,4] g17690) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [6,0,1] g17068) (more 
    (branch (more (.wide [7,0] g17056) (.wide [6,0] g450) (more (.wide [6,5,0,1,3,4] g6941) (.wide [6,0] g2218) stop))) (.wide [5,0] g652) (more (.wide [0,3,4,2] g9244) 
    (branch (more (.wide [0,1,3,4,5] g10256) (.wide [6,5,0,1,3,4] g17695) (more (.wide [7,0,2] g17378) (.wide [0,2,7] g17383) stop))) stop)))) (.wide [0,5] g17091) stop))))) (more (.wide [4,0] g16965) (.wide [0,2] g445) (more (.wide [0,2,3] g3408) (.wide [0,2] g631) stop)))))) stop)))))))
theorem part1839 : CertTree Residual [(1,false),(4,true),(6,false),(0,false)] [2,3,5,7,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more (.wide [0,3] g8955) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [0,6] g19264) (more (.wide [0,2,4,3] g20502) (.wide [2,0] g9320) (more (.wide [0,2] g9304) (.wide [0,2,3] g9871) stop)))) (.wide [0,1,2] g10506) (more (.wide [4,0] g374) (.wide [5,0] g19263) (more (.wide [0,2,1] g12711) (.wide [0,5,3] g19388) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g12763) (.wide [0,4] g1169) (more (.wide [5,0,1] g399) (.wide [0,6] g19262) (more (.wide [5,0] g373) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [0,7] g19264) (more (.wide [0,4,3,2,1] g12435) (.wide [0,7,5] g19390) stop))) (.wide [0,2] g9605) (more (.wide [5,0] g374) (.wide [6,0] g19263) (more (.wide [0,2,4,3] g20503) (.wide [0,2] g9637) stop)))) (.wide [0,1,2] g9839) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [5,0] g336) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g227) (.wide [7,0,5,3] g19885) (more (.wide [0,5] g1167) (.wide [0,3] g9637) stop))) (.wide [0,6,4] g19390) stop)))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [6,0,2] g368) (.wide [0,7] g19261) (more (.wide [4,0] g12469) (.wide [0,5] g1167) stop))) (more (.wide [0,5] g318) (.wide [0,6] g19260) (more (.wide [0,5] g1234) (.wide [0,4] g1165) stop)))) (more (.wide [4,0] g401) (.wide [0,5] g19265) (more (.wide [0,2,1] g12978) (.wide [0,5,3] g19389) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [3,0] g227) (.wide [4,2,0,3] g20504) (more (.wide [0,2] g1165) (.wide [0,4,2] g19390) (more (.wide [0,2] g1167) (.wide [0,4,2] g19388) (more (.wide [0,2] g1169) (.wide [0,4,2] g19389) stop)))))) (.wide [1,0] g7799) (more (.wide [2,0] g6269) 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1,4] g20505) (.wide [0,3] g1160) (more (.wide [0,3] g1165) (.wide [0,5,3] g19390) (more (.wide [0,3] g1167) (.wide [0,5,3] g19388) (more (.wide [0,3] g1169) (.wide [0,5,3] g19389) stop))))) (.wide [3,0] g227) (more (.wide [1,0] g7798) (.wide [3,0] g1236) (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [4,1,0] g984) (.wide [4,1,0] g985) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3] g9230) (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,6] g1234) (.wide [0,3] g1194) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [1,0] g10443) (.wide [3,0] g9773) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [2,0,5] g19402) 
    (branch (more (.wide [7,0] g373) (.wide [4,0] g357) stop)) stop))) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [4,0,2] g1189) (more (.wide [0,4] g1169) (.wide [0,6,4] g19389) stop)))) (.wide [0,5,3] g19388) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [5,0,3] g1189) stop))) (.wide [0,4] g1169) (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) (more (.wide [5,0] g373) (.wide [2,0] g357) stop)))) stop))))) (.wide [3,0] g374) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g398) (.wide [0,2] g389) (more (.wide [3,0] g9573) (.wide [5,2,0] g2234) (more (.wide [0,2] g1208) (.wide [4,0,2] g1198) stop)))) (.wide [4,1,0] g399) (more (.wide [4,1,0] g393) 
    (branch (more (.wide [0,5] g395) (.wide [5,2,0,1] g1240) (more (.wide [0,5] g8955) (.wide [2,0,5] g2233) (more (.wide [0,5] g1234) (.wide [0,4] g1165) stop)))) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3] g9230) (more (.wide [0,6,3] g19868) (.wide [3,0] g9573) (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [0,6] g1234) 
    (branch (more (.wide [0,7] g395) (.wide [1,7,4,0] g2229) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [0,6,4] g19390) (more (.wide [0,4] g1167) (.wide [4,0,2] g1198) stop)))) (.wide [0,5,3] g19389) stop))))) (.wide [3,0] g401) stop)))))) (more 
    (branch (more (.wide [3,0] g336) (.wide [0,4] g19264) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,3,1,0] g19400) (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0] g1381) (more (.wide [0,2,4] g19395) 
    (branch (more (.wide [3,0] g1194) (.wide [0,7] g19261) (more (.wide [3,0,1,5] g19398) 
    (branch (more (.wide [5,0,7] g6796) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g374) (.wide [8,0] g19263) stop)) (.wide [1,0] g1196) (more (.wide [6,0] g401) (.wide [0,7] g19265) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g374) (.wide [8,0] g19263) stop)) (.prune 0 red562) (more (.wide [4,0,6] g6796) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [0,5,3] g19388) (more (.wide [0,3] g1169) (.wide [0,5,3] g19389) stop))))) (.wide [0,4,2] g19390) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g2202) (.wide [2,6,0,4] g19392) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more (.wide [6,0] g401) (.wide [0,7] g19265) stop))) (.wide [0,2] g1596) stop)))) (more (.wide [2,4,0,3] g8057) (.wide [5,2,0,4] g20506) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [2,7,0] g19377) (more (.wide [3,2,0,5] g19401) (.wide [2,0] g1675) stop))) (.wide [0,4] g1160) (more (.wide [5,0] g227) (.wide [1,6,4,0] g19430) (more (.wide [0,4] g1169) (.wide [0,6,4] g19389) stop)))) (.wide [0,3] g1167) (more (.wide [2,0,4] g6774) (.wide [0,5] g19261) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,1,3] g10297) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,2] g2184) (.wide [7,0,5,2] g19403) stop))) (more (.wide [3,5,0,4] g8057) (.wide [6,3,0,5] g20506) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [6,0] g1236) (.wide [2,0] g1404) stop))) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [2,0] g857) (more (.wide [5,0] g227) (.wide [4,6,1,0] g19431) stop)))) (.wide [0,5,3] g19389) (more (.wide [4,0] g401) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,0,2] g1571) (.wide [0,2,5] g19402) (more (.wide [4,6,0,5,1] g20507) (.wide [7,0,5,2] g19399) stop))) (more (.wide [3,5,0,4] g8057) (.wide [6,3,0,5] g20506) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g1584) (more (.wide [6,0] g1236) (.wide [2,7,0] g19382) stop))) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [0,1] g1186) (more (.wide [5,0] g227) (.wide [1,6,4,0] g19391) stop)))) (.wide [0,3] g1169) (more (.wide [2,0,4] g6796) (.wide [0,5] g19262) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g318) (.wide [0,4] g19260) (more (.wide [0,3] g1234) (.wide [0,2] g1165) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [2,5,0,4] g20508) (.wide [2,5,6,0] g20509) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [2,0] g7830) (.wide [2,5,0,3] g19846) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [5,0] g401) (.wide [0,6] g19265) (more (.wide [0,2] g1595) (.wide [0,6,4] g19389) stop)))) (.wide [0,2] g9777) stop))))) (more (.wide [0,3] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,4] g1160) (more (.wide [5,0] g227) (.wide [1,6,4,0] g19430) (more (.wide [0,4] g1169) (.wide [0,6,4] g19389) stop)))) (.wide [0,3] g1167) (more (.wide [2,0,4] g6775) (.wide [0,5] g19261) (more (.wide [0,2] g6407) 
    (branch (more (.wide [5,0,2,1] g398) (.wide [0,6] g19262) (more 
    (branch (more (.wide [6,0] g227) (.wide [1,7,5,0] g19391) (more 
    (branch (more (.wide [7,0] g1236) (.wide [2,8,0] g19382) stop)) (.wide [0,5] g1160) stop))) (.wide [0,4] g1169) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,7,1,2,5,4] g20510) (.wide [8,0,6,2] g19399) stop)) (more (.wide [4,0] g7830) (.wide [4,7,0,5] g19846) stop))) stop)))) stop))))) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [5,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [6,0] g227) (more (.wide [6,0,3] g732) (.wide [6,0] g374) stop))) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g6233) 
    (branch (more (.wide [4,0,1] g13157) (.wide [0,2,5] g19402) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [7,0,5,2] g19399) stop))) (more (.wide [3,0] g7830) (.wide [3,6,0,4] g19846) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,2] g1584) (more (.wide [6,0] g1236) (.wide [2,7,0] g19382) stop))) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [0,1] g1186) (more (.wide [5,0] g227) (.wide [1,6,4,0] g19391) stop)))) (.wide [0,3] g1169) (more (.wide [4,0,1] g393) (.wide [0,5] g19262) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g336) (.wide [0,5] g19264) (more 
    (branch (more (.wide [5,0] g227) (.wide [6,4,1,0] g19400) (more (.wide [3,1,4,0] g20511) (.wide [0,4] g1160) (more (.wide [0,4] g1169) (.wide [0,6,4] g19389) stop)))) (.wide [2,0,3] g7260) (more (.wide [3,0,2] g9277) 
    (branch (more (.wide [0,1,3,4] g20512) (.wide [3,1,4,0] g16299) (more (.wide [2,3,1,5,0] g17305) (.wide [0,6,1,3] g19925) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more (.wide [3,0] g374) (.wide [4,0] g19263) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,3,1,0] g19428) (more (.wide [0,3] g1165) (.wide [2,0,3] g7260) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [5,0] g1236) (.wide [2,0] g1395) (more (.wide [2,0,4] g19402) 
    (branch (more (.wide [3,0] g1208) (.wide [0,7] g19262) (more (.wide [6,0] g373) (.wide [4,0] g6371) stop))) stop)))) (.wide [0,3] g1160) (more (.wide [0,3] g1169) (.wide [0,5,3] g19389) stop))))) (.wide [0,4,2] g19388) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g2072) (.wide [2,6,0,4] g19396) (more (.wide [0,5] g1234) (.wide [3,0,4,1] g20511) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [2,6,0,4] g19396) (.wide [6,0,4,3] g19686) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [3,0,5,2] g19856) (more (.wide [0,4] g8955) (.wide [3,0,2] g9277) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [0,2,3] g1403) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop))) (.wide [0,4] g1160) (more (.wide [5,0] g227) (.wide [1,6,4,0] g19391) (more (.wide [0,4] g1165) (.wide [3,0,4] g7260) stop)))) (.wide [0,3] g1169) (more (.wide [4,0,1] g399) (.wide [0,5] g19262) (more (.wide [4,0] g373) (.wide [2,0] g6371) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,4] g1165) (.wide [4,0,2] g1189) (more (.wide [3,6,1,4,0] g20514) (.wide [0,4] g1160) (more (.wide [0,4] g1169) (.wide [0,6,4] g19389) stop)))) (.wide [2,5,0,3] g19778) (more (.wide [2,5,0,3] g19853) 
    (branch (more (.wide [0,3] g6222) (.wide [3,6,1,4,0] g20513) (more (.wide [0,5] g8955) (.wide [0,2] g360) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more 
    (branch (more (.wide [4,0] g227) (.wide [1,5,3,0] g19430) (more (.wide [0,3] g1165) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [5,0] g1236) (.wide [2,6,0] g19377) (more (.wide [3,0] g10444) (.wide [2,0] g1675) stop)))) (.wide [0,3] g1160) (more (.wide [0,3] g1169) (.wide [0,5,3] g19389) stop))))) (.wide [0,2] g1167) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0,4,2] g19394) (more (.wide [0,5] g1234) (.wide [2,0,4] g19395) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [2,0] g7827) (.wide [2,5,0,3] g19853) (more (.wide [0,4] g8955) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g2184) (.wide [7,0,5,2] g19403) (more (.wide [0,6] g1234) (.wide [3,4,0,5,1] g20515) stop))) (more (.wide [3,0] g7827) (.wide [3,6,0,4] g19853) (more (.wide [0,5] g8955) (.wide [2,3,0,4] g9278) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [2,0] g1404) (more (.wide [2,0] g1595) (.wide [3,0] g243) stop))) (.wide [0,4] g1160) (more (.wide [5,0] g227) (.wide [4,6,1,0] g19431) (more (.wide [0,4] g1165) (.wide [2,0] g673) stop)))) (.wide [0,5,3] g19389) (more (.wide [4,0] g401) (.wide [0,5] g19265) (more 
    (branch (more (.wide [5,0] g336) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g227) (.wide [7,5,1,0] g19400) (more (.wide [3,4,1,5,0] g20515) (.wide [0,5] g1160) stop))) (.wide [2,0] g673) (more (.wide [2,3,0,4] g9278) (.wide [2,0] g243) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [0,4] g1160) (more (.wide [5,0] g227) (.wide [1,6,4,0] g19391) (more (.wide [0,4] g1165) (.wide [0,6,4] g19390) stop)))) (.wide [0,3] g1169) (more (.wide [4,0,2] g6797) (.wide [0,5] g19262) (more (.wide [4,0] g373) (.wide [2,0] g6372) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g227) (.wide [7,5,1,0] g19400) (more 
    (branch (more (.wide [7,0] g1236) (.wide [2,0] g1381) stop)) (.wide [0,5] g1160) stop))) (.wide [0,6,4] g19390) (more (.wide [0,3,2,1] g9290) 
    (branch (more (.wide [0,1,4,3,2] g10270) 
    (branch (more (.wide [2,0] g2202) (.wide [2,8,0,6] g19392) stop)) (more (.wide [1,0,4,3,2,6] g20519) (.wide [7,0,5,4] g19849) stop))) stop)))) (.wide [0,1] g54) (more (.wide [4,0] g374) (.wide [5,0] g19263) (more 
    (branch (more (.wide [5,0] g227) (.wide [6,4,1,0] g19428) (more (.wide [0,4] g1165) (.wide [0,6,4] g19390) (more (.wide [4,0,1,3] g20516) (.wide [0,4] g1160) stop)))) (.wide [3,0,2] g7266) (more (.wide [0,2,3] g9593) 
    (branch (more (.wide [1,3,4,0] g20518) (.wide [4,0,1,3] g16301) (more 
    (branch (more (.wide [2,7,0,5] g19396) (.wide [7,0,5,4] g19684) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,1,3] g19939) (more (.wide [0,5] g8955) (.wide [0,2,1,3] g10482) stop)))) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2] g732) (.wide [0,6] g19261) (more 
    (branch (more (.wide [6,0] g227) (.wide [1,7,5,0] g19430) (more (.wide [5,0,1,4,2] g20517) (.wide [0,5] g1160) stop))) (.wide [0,4] g1167) (more (.wide [1,0,3,4] g9561) (.wide [1,0] g1178) stop)))) (more (.wide [4,0] g336) (.wide [0,5] g19264) (more 
    (branch (more (.wide [5,0] g227) (.wide [6,4,1,0] g19400) (more (.wide [0,4] g1167) (.wide [4,0,3] g7266) (more 
    (branch (more (.wide [0,2,5] g19395) (.wide [5,1,0,4] g16301) (more (.wide [6,0] g1236) (.wide [2,0] g1381) stop))) (.wide [0,4] g1160) stop)))) (.wide [0,5,3] g19390) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [5,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [6,0] g227) (more (.wide [2,0] g360) (.wide [6,0] g374) stop))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g360) (.wide [0,7] g19261) (more (.wide [0,2] g1564) (.wide [0,5] g1167) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g227) (.wide [7,0,5,4] g19684) (more (.wide [0,5] g1167) (.wide [5,0,4] g7266) stop))) 
    (branch (more (.wide [2,0] g2202) (.wide [2,7,0,5] g19392) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more 
    (branch (more (.wide [2,7,0,5] g19392) (.wide [7,0,5,4] g19684) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [6,0,4,3] g19849) (more (.wide [1,0] g10460) (.wide [0,3,4] g9593) stop)))) stop))))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [5,0,2] g368) (.wide [0,6] g19261) (more 
    (branch (more (.wide [6,0] g227) (.wide [1,7,5,0] g19430) (more 
    (branch (more (.wide [7,0] g1236) (.wide [4,2,0] g1392) stop)) (.wide [0,5] g1160) stop))) (.wide [0,4] g1167) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop)))) (more (.wide [0,4] g318) (.wide [0,5] g19260) (more (.wide [0,4] g1234) (.wide [0,3] g1165) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,6,0,5] g20508) (.wide [2,6,7,0] g20509) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.wide [1,5,0] g11151) (.wide [6,0,4,3] g19849) (more (.wide [2,0,3] g9308) (.wide [0,3,4] g9593) stop)))) stop))))) (more (.wide [3,0] g401) (.wide [0,4] g19265) (more 
    (branch (more (.wide [4,0] g227) (.wide [3,5,1,0] g19431) (more (.wide [0,3] g1165) (.wide [0,5,3] g19390) (more (.wide [0,3] g1167) (.wide [3,0,2] g7266) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [5,0] g1236) (.wide [2,0] g1404) stop)))) (.wide [0,3] g1160) stop))))) (.wide [0,4,2] g19389) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [6,0,4,2] g19403) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g318) (.wide [0,7] g19260) (more (.wide [0,6] g395) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) stop))) (more (.wide [0,2] g1675) (.wide [4,1,0,3] g20516) stop)))) (more 
    (branch (more (.wide [6,0,4,2] g19403) (.wide [6,0,4,2] g19404) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [5,0,3,2] g19849) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g318) (.wide [0,6] g19260) (more (.wide [0,5] g1234) (.wide [0,4] g1165) (more (.wide [0,5] g395) 
    (branch (more (.wide [0,3] g1675) (.wide [0,5] g1167) (more (.wide [2,0] g360) (.wide [0,7] g19261) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [0,7] g19264) (more (.wide [0,3,2,4,1] g12423) (.wide [2,0] g9320) stop))) (.wide [0,1,3,4] g9561) (more (.wide [5,0] g374) (.wide [6,0] g19263) (more (.wide [0,2,1,3] g12713) (.wide [4,0,3] g7266) stop)))) (.wide [0,2,3] g9593) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g374) (.wide [5,0] g19263) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0] g2072) (.wide [2,7,0,5] g19396) (more (.wide [0,6] g1234) (.wide [0,3,2,5] g19398) stop))) (more (.wide [3,0] g7833) (.wide [6,0,4,3] g19848) (more (.wide [0,5] g8955) (.wide [0,2,1] g1223) stop)))) stop))))) (.prune 0 red562) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,4] g395) (.wide [1,0] g58) (more (.wide [0,4] g318) (.wide [0,5] g19260) (more (.wide [0,4] g1234) (.wide [0,3] g1165) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,6,0,5] g20508) (.wide [2,6,7,0] g20509) (more (.wide [3,0] g1391) (.wide [3,0] g1578) stop))) (more (.wide [3,0] g7833) (.wide [6,0,4,3] g19848) (more (.wide [0,3] g9323) (.wide [2,0] g1181) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,4] g1167) (.wide [4,0,2] g1198) (more (.wide [0,4] g1165) (.wide [0,6,4] g19390) (more (.wide [3,6,4,0,1] g20521) (.wide [0,4] g1160) stop)))) (.wide [5,0,3,2] g19556) (more (.wide [5,0,3,2] g19848) 
    (branch (more (.wide [0,3] g6220) (.wide [6,1,4,0,3] g20520) (more (.wide [0,3] g9323) (.wide [2,0] g386) (more (.wide [0,5] g8955) 
    (branch (more (.wide [0,6] g395) (.wide [3,0,1,6] g11643) (more (.wide [0,6] g1234) (.wide [0,5] g1165) stop))) stop)))) stop))))) (.wide [0,4] g19262) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0,3,2] g19556) (more (.wide [0,3] g1165) (.wide [0,5,3] g19390) (more (.wide [0,3] g1167) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,6] g395) (.wide [3,1,0] g1855) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more (.wide [5,0] g1236) (.wide [2,6,0] g19382) stop)))) (.wide [0,3] g1160) stop))))) (.wide [0,2] g1169) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [6,0,4,2] g19399) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g318) (.wide [0,7] g19260) (more (.wide [0,6] g395) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g336) (.wide [0,8] g19264) stop)) (.wide [0,1,3,5] g19401) (more (.wide [6,0] g374) (.wide [7,0] g19263) stop))) (.wide [0,2,4] g19402) stop)))) (more (.wide [2,0] g7833) (.wide [5,0,3,2] g19848) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g318) (.wide [0,6] g19260) (more (.wide [0,5] g1234) (.wide [0,4] g1165) (more (.wide [0,5] g395) 
    (branch (more (.wide [0,2] g1564) (.wide [0,5] g1167) (more (.wide [2,0] g360) (.wide [0,7] g19261) stop))) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part2044 : CertTree Residual [(8,true),(4,false),(6,true),(0,false)] [7,1,2,3,5,9] :=
  
    (branch (more (.wide [0,3] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g21831) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g11963) (.wide [4,0] g738) (more (.wide [3,0] g9612) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1651) (more (.wide [5,0] g21421) (.wide [0,4] g654) (more (.wide [0,4] g192) (.wide [4,0] g284) (more 
    (branch (more (.wide [4,0] g405) (.wide [1,5,0] g969) (more (.wide [3,6,0] g21557) (.wide [3,6,0] g21558) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [0,4] g1112) stop))))) (.wide [0,3] g8040) (more (.wide [2,0] g6259) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g22171) (.wide [0,5] g1651) (more (.wide [6,0] g21421) (.wide [0,5] g654) (more (.wide [0,4,1] g2194) (.wide [0,5] g1112) stop)))) (.wide [0,4] g192) (more (.wide [1,0] g7798) (.wide [3,0] g1304) (more (.wide [3,0] g327) (.wide [2,5,0] g21556) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g405) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,5] g3257) stop)) (.wide [0,6] g1651) (more (.wide [7,0] g21421) (.wide [0,6] g654) stop))) (.wide [0,5] g192) (more (.wide [0,4,2,3] g7840) (.wide [4,0] g1304) (more (.wide [4,0] g327) (.wide [3,6,0] g21556) stop)))) (more 
    (branch (more (.wide [0,5] g192) (.wide [5,0] g284) (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0] g1404) (more (.wide [0,7] g21446) (.wide [0,4] g3257) stop))) (.wide [0,5] g1651) (more (.wide [6,0] g21421) (.wide [0,5] g654) stop)))) (.wide [0,4] g1112) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [6,0] g1413) (more (.wide [0,2] g1552) (.wide [7,0,4] g21553) stop))) (more (.wide [0,4,2,3] g7840) (.wide [5,0] g738) (more (.wide [6,0,3] g21831) (.wide [6,0,3] g21842) stop)))) (more (.wide [2,5,0] g21557) (.wide [2,5,0] g21558) stop))))) 
    (branch (more (.wide [3,0] g388) (.wide [4,0] g34) (more (.wide [0,3] g1307) 
    (branch (more (.wide [1,4,0] g2194) (.wide [5,0] g1413) (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,6,3] g21570) (.wide [6,0,3] g21553) stop)))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,2,0,5] g3418) (.wide [6,0] g1413) (more (.wide [7,2,0] g21506) (.wide [7,0,4] g21553) stop))) (more (.wide [2,0] g7833) (.wide [5,0] g738) (more (.wide [0,2] g8973) (.wide [6,0,3] g21842) stop)))) (more (.wide [5,0] g21384) (.wide [0,3] g631) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21378) 
    (branch (more (.wide [5,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,2,1] g21393) (.wide [0,3,2,1] g14376) (more 
    (branch (more (.wide [7,0] g21382) (.wide [6,0,1,2,3,4] g22172) (more (.wide [6,0] g34) 
    (branch (more (.wide [8,0] g21384) (.wide [0,6] g631) stop)) stop))) (.wide [5,0] g1413) (more (.wide [0,4] g1307) 
    (branch (more (.wide [5,0] g388) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [0,5] g631) stop))) stop)))) (more (.wide [2,3,0] g7844) (.wide [4,0] g738) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,3,2,1] g14379) (more (.wide [4,0] g1304) (.wide [5,0,2] g14616) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [5,0,1] g21478) 
    (branch (more (.wide [6,0,2] g21829) (.wide [0,6] g21446) (more (.wide [4,0] g327) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,0] g388) (.wide [6,0] g34) (more (.wide [5,0] g9612) (.wide [2,4,5,0] g12356) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5,6,3,2] g22113) (more (.wide [5,0] g738) (.wide [0,1] g2611) (more (.wide [5,0] g34) 
    (branch (more (.wide [5,0] g9612) (.wide [5,0,3,2] g17407) (more (.wide [7,0] g21384) (.wide [0,5] g631) stop))) stop)))) (.wide [4,0] g1413) (more (.wide [0,3] g1307) 
    (branch (more (.wide [4,0] g388) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,4] g631) (more (.wide [4,0] g9612) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [3,0] g22083) (more (.wide [2,0] g4029) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [0,4] g8040) (more (.wide [3,0] g6259) (.wide [4,0,2] g9374) (more 
    (branch (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5,3,4,2] g11003) (.wide [0,6] g192) (more (.wide [5,0] g327) (.wide [6,1,0,5,4,2] g22173) stop))) (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more (.wide [7,0] g21421) (.wide [0,6] g654) stop))) (.wide [0,5] g1112) (more 
    (branch (more (.wide [0,3,4,7] g22040) (.wide [0,6] g654) (more (.wide [3,4,2,7,5,0] g22174) (.wide [4,0] g9306) stop))) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21440) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g10933) (.wide [5,0] g1413) (more (.wide [0,4] g1307) (.wide [0,2,3] g12910) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22083) (more (.wide [3,0] g4029) (.wide [0,5] g21645) stop))))) (more (.wide [0,4] g21446) (.wide [0,1] g10460) (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g192) (more (.wide [3,0] g327) 
    (branch (more (.wide [6,0,2] g21500) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,0] g4029) 
    (branch (more (.wide [8,0] g21440) (.wide [7,4,0] g14616) stop)) (more (.wide [0,5] g1307) (.wide [0,3,6] g3496) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g405) 
    (branch (more (.wide [4,2,1,0] g5873) (.wide [0,5] g192) (more (.wide [4,0] g327) 
    (branch (more (.wide [7,3,0] g21506) (.wide [7,0] g21421) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21546) (.wide [4,0] g6259) stop)))) (more (.wide [1,0] g1592) (.wide [0,4] g1112) (more 
    (branch (more (.wide [2,4,3,0] g12410) (.wide [0,5] g654) (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [6,0] g22083) (.wide [6,0,4] g9374) stop))) (.wide [3,0] g9306) (more (.wide [0,6] g21549) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [6,2,0] g21506) (.wide [6,0] g21421) (more (.wide [4,0] g327) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,5] g21645) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [3,0] g388) (.wide [4,0] g34) (more (.wide [0,3] g1307) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0] g1413) (more (.wide [0,2] g1552) 
    (branch (more (.wide [5,0] g327) (.wide [7,0] g21382) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9949) stop)))) (more (.wide [5,0] g21384) (.wide [0,3] g631) (more (.wide [3,0] g4029) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,3] g1552) (.wide [5,0,3,4,2] g12334) (more (.wide [0,3] g2184) (.wide [6,0] g1413) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g22083) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g22083) (.wide [2,0,6] g21965) (more (.wide [5,0] g34) 
    (branch (more (.wide [5,0] g4029) (.wide [7,3,0] g21833) (more (.wide [0,5] g1307) (.wide [0,6,1] g969) stop))) stop)))) 
    (branch (more (.wide [3,0,4] g2068) (.wide [0,5] g192) (more (.wide [0,6] g21546) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [0,3] g631) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,2,0] g21523) (.wide [2,0,1] g13328) (more (.wide [5,0] g21440) (.wide [0,2] g9950) (more (.wide [2,0,3] g2068) (.wide [4,0] g1413) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop))))) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,3,0] g21523) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,0] g4029) (.wide [0,3,5,1] g7987) (more (.wide [0,5] g1307) (.wide [3,5,0] g7882) stop))) stop)))) (more (.wide [4,0] g22083) (.wide [0,1] g7798) (more (.wide [4,0] g34) 
    (branch (more (.wide [4,0] g4029) (.wide [4,0,1,2] g13485) (more (.wide [6,0] g21384) (.wide [0,4] g631) (more (.wide [0,4] g1307) (.wide [0,5,1] g969) stop)))) stop))))) (.wide [3,0] g738) (more (.wide [2,0] g9612) 
    (branch (more (.wide [3,0] g388) (.wide [4,0] g34) (more (.wide [0,3] g1307) 
    (branch (more (.wide [1,4,0] g2194) (.wide [5,0] g1413) (more (.wide [6,3,0] g21523) (.wide [6,3,0] g22042) (more (.wide [6,0] g21440) (.wide [0,3] g9950) stop)))) (more (.wide [5,0] g21384) (.wide [0,3] g631) (more (.wide [3,0] g4029) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [3,1,0] g12478) (more (.wide [4,0] g6259) (.wide [5,0,2,1] g14661) (more 
    (branch (more (.wide [5,0] g405) 
    (branch (more (.wide [6,0] g327) (.wide [7,0,6,4,5,3,2] g22175) stop)) (more 
    (branch (more (.wide [7,0,6,4,5,3,2] g22175) (.wide [5,0] g1719) stop)) 
    (branch (more (.wide [6,0] g327) (.wide [8,0] g21382) stop)) stop))) 
    (branch (more (.wide [5,0] g388) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [0,5] g631) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g21446) (.wide [2,0] g1567) (more (.wide [3,0] g1304) (.wide [4,0,1] g1385) (more 
    (branch (more (.wide [4,0] g405) 
    (branch (more (.wide [5,0] g327) (.wide [1,2,5,4,0,6] g22176) (more (.wide [0,7] g21546) (.wide [5,0] g6259) stop))) (more 
    (branch (more (.wide [2,5,4,0,6,3] g18631) (.wide [4,0] g1719) (more (.wide [0,7] g21549) (.wide [0,4,3] g13157) stop))) (.wide [0,3,1] g1571) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) stop)))) (.wide [2,0] g1675) stop))))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [4,0] g327) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,0] g388) (.wide [6,0] g34) (more (.wide [5,0] g9612) (.wide [2,4,0] g12521) stop))) stop)))) (more (.wide [3,0] g6259) (.wide [4,0,1] g14647) (more 
    (branch (more (.wide [4,0] g405) 
    (branch (more (.wide [5,0] g327) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,8] g21446) stop)) (more (.wide [5,2,3,0] g17287) (.wide [5,0] g1304) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g738) (.wide [7,0,4] g14616) stop)) (.wide [4,0] g1719) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [5,0] g327) (.wide [7,0] g21382) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [4,0] g388) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,4] g631) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,2] g8973) (.wide [4,0] g1564) (more (.wide [2,0] g7833) (.wide [6,0] g738) stop))) stop)))) stop))))) (.wide [0,3] g8040) (more (.wide [4,0] g21421) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [3,0] g405) (.wide [1,4,0] g969) (more 
    (branch (more (.wide [2,4,3,0,5] g22177) (.wide [3,0] g1719) (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g22083) (more (.wide [0,7] g21378) (.wide [4,0,1] g12478) stop))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) 
    (branch (more (.wide [4,0] g327) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,4] g12469) (more (.wide [5,0] g1304) (.wide [2,4,0] g1392) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g7833) (.wide [6,0] g738) (more (.wide [0,2] g8973) (.wide [4,0] g1564) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [2,0] g9777) (more (.wide [5,0] g6259) (.wide [0,2] g9773) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g21446) (.wide [3,0] g1567) (more (.wide [4,0] g1304) (.wide [0,3,5] g4542) stop)))) (.wide [2,0] g1675) stop))))) (.wide [0,3] g1112) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g21446) (.wide [0,2] g747) (more (.wide [3,0] g1304) (.wide [4,0,1] g14691) (more (.wide [0,1] g10294) 
    (branch (more (.wide [4,0] g388) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,4] g631) (more (.wide [4,0] g4029) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [4,0] g22083) (more (.wide [3,0] g4029) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [0,5] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,4,3,0] g742) (.wide [5,2,0,4] g22081) (more (.wide [0,3] g631) (.wide [0,2] g750) stop))))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [5,0] g21382) (.wide [5,2,0,4] g22081) (more (.wide [4,0] g22083) (.wide [0,2,4] g7450) (more (.wide [4,0] g738) (.wide [0,1] g2611) (more (.wide [4,0] g34) (.wide [2,4,0] g741) stop))))) (.wide [3,0] g1413) (more (.wide [0,2] g1307) 
    (branch (more (.wide [3,0] g388) (.wide [4,0] g34) (more (.wide [5,0] g21384) (.wide [0,3] g631) (more (.wide [3,0] g4029) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [0,6] g21378) 
    (branch (more (.wide [5,2,1,0] g11124) (.wide [6,0] g738) (more (.wide [7,0,1] g21913) (.wide [0,4] g746) stop))) stop)))) (more (.wide [3,0] g9612) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [1,0] g351) (.wide [2,0] g40) (more 
    (branch (more (.wide [2,0] g405) 
    (branch (more (.wide [2,3,0] g1314) (.wide [0,4] g192) (more (.wide [0,3,2] g7829) (.wide [3,0] g1304) (more (.wide [0,5] g21546) (.wide [3,0] g6259) (more (.wide [3,0] g327) (.wide [1,2,3,0] g595) stop))))) (more 
    (branch (more (.wide [0,4] g192) (.wide [4,0] g284) (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0] g1404) (more 
    (branch (more (.wide [5,0] g6259) (.wide [6,0,2,1] g14661) (more (.wide [7,0] g21650) (.wide [4,0] g6407) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) (.wide [3,0] g243) stop)))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [6,0] g738) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) stop))) (more (.wide [4,0] g6259) (.wide [5,0,1] g14647) (more (.wide [6,0] g21650) (.wide [3,0] g6407) stop)))) (.wide [0,4] g8040) (more (.wide [5,0] g21421) (.wide [0,4] g654) stop))))) (.wide [0,3] g1112) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more (.wide [3,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g192) (more (.wide [0,6] g21546) (.wide [4,0] g6259) (more (.wide [4,0] g327) (.wide [3,4,0,6] g21420) stop)))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g9773) (more (.wide [0,2] g9938) (.wide [0,5] g8040) (more (.wide [6,0] g21650) (.wide [3,0] g6407) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g21446) (.wide [2,0] g243) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g192) (.wide [5,0] g284) (more 
    (branch (more (.wide [5,0] g6259) (.wide [2,0] g6239) (more (.wide [7,0] g21650) (.wide [4,0] g6407) stop))) (.wide [0,5] g8040) (more (.wide [6,0] g21421) (.wide [0,5] g654) stop)))) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0] g1413) (more (.wide [6,0] g21440) (.wide [0,2] g9939) (more (.wide [0,2] g1552) (.wide [3,4,0] g1315) stop)))) (more (.wide [0,3,2] g7829) (.wide [4,0] g738) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0] g6407) (more (.wide [3,4,0,1] g9087) (.wide [3,0] g222) (more (.wide [3,4,0] g1315) (.wide [0,5] g654) stop)))) (.wide [0,3,2] g1313) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,5,0] g1314) (.wide [6,0] g1413) (more (.wide [0,2,3,7] g22034) (.wide [4,5,0] g1315) stop))) (more (.wide [2,0] g7833) (.wide [5,0] g738) (more (.wide [0,2] g8973) (.wide [0,4,3] g1313) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [3,4,0] g1314) (.wide [5,0] g1413) (more (.wide [6,0,1] g21478) (.wide [3,4,0] g1315) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22083) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more 
    (branch (more (.wide [0,5] g21549) (.wide [2,0] g6407) (more (.wide [0,3,2] g1313) (.wide [2,0] g243) (more (.wide [2,3,0] g1315) (.wide [0,4] g654) (more (.wide [3,0,1,2] g350) (.wide [2,0] g222) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g388) (.wide [3,0] g34) (more (.wide [0,2] g1307) 
    (branch (more (.wide [1,3,0] g2194) (.wide [4,0] g1413) (more 
    (branch (more (.wide [4,0] g1304) (.wide [5,0,1] g14691) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [5,0] g327) (.wide [7,0] g21382) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,2] g22031) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) (more 
    (branch (more (.wide [7,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [5,0] g1304) (.wide [7,2,0] g21500) stop))) (.wide [0,1] g1539) (more (.wide [2,5,4,0,3] g1063) (.wide [2,5,4,0,3] g1062) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [5,0] g1304) (.wide [2,0] g1381) stop))) (.wide [0,6] g21446) (more (.wide [4,0] g327) (.wide [6,0] g21382) stop)))) stop))))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,4,2,0] g6050) (.wide [5,0] g1413) (more (.wide [6,0] g21440) (.wide [2,0] g9936) (more (.wide [6,2,0] g21506) (.wide [3,2,4,0] g2193) stop)))) (more (.wide [1,3,0] g10338) (.wide [4,0] g738) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more 
    (branch (more (.wide [6,0] g22083) (.wide [2,0,7] g21965) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [5,0] g6259) (more (.wide [4,5,3,0] g6050) (.wide [0,6] g192) stop))) (more (.wide [3,2,4,0] g2193) (.wide [0,5] g654) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [4,0] g327) (.wide [6,0] g21382) (more (.wide [6,2,0] g21506) (.wide [6,0] g21421) stop)))) stop))))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,3,2,1,0] g17483) (.wide [6,0] g1413) (more (.wide [7,0,2,1] g21393) 
    (branch (more (.wide [6,0] g327) (.wide [8,0] g21382) stop)) stop))) (more (.wide [4,2,1,0] g11124) (.wide [5,0] g738) (more (.wide [6,0,1] g21913) (.wide [0,3,4,2] g9244) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [6,0,2] g14616) (more (.wide [0,7] g21446) (.wide [1,0,3,4,5] g10256) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g738) (.wide [0,1] g2611) (more (.wide [7,0] g21382) 
    (branch (more (.wide [8,0,3] g21829) (.wide [0,8] g21446) stop)) stop))) (.wide [5,0] g1413) (more (.wide [6,0,1] g21478) 
    (branch (more (.wide [5,0] g327) (.wide [7,0] g21382) (more (.wide [7,0,2] g21829) (.wide [0,7] g21446) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22083) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more (.wide [4,0] g21384) (.wide [0,2] g631) stop)))))) stop)))))))
theorem part985 : CertTree Residual [(9,false),(6,true),(4,false),(0,false)] [8,7,3,2,1,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13327) (.wide [0,1] g9808) (more (.wide [6,0] g1236) (.wide [0,5] g129) stop))) (.wide [0,1] g1696) (more (.wide [6,0,1] g13324) 
    (branch (more (.wide [7,0,1,2] g13325) (.wide [7,0,1,2] g13326) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [0,5] g13009) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1] g13321) (.wide [0,2] g9945) (more (.wide [1,0,7] g13315) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [6,0] g6269) (.wide [0,5] g6451) stop))) (.wide [0,1] g9852) (more (.wide [5,0] g1236) (.wide [0,4] g129) stop)))) 
    (branch (more 
    (branch (more (.wide [2,7,0] g13323) (.wide [0,1] g6212) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [7,0,2] g13086) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [5,3,2,6,0] g5471) stop))) (more 
    (branch (more (.wide [0,2] g9946) (.wide [2,7,0,1] g13322) (more (.wide [6,0] g6269) (.wide [0,5] g6451) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,5] g6451) (more (.wide [5,3,2,6,0] g5471) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6269) (more (.wide [2,0] g2202) (.wide [0,7] g13006) stop))) stop)))) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0,1] g13149) 
    (branch (more (.wide [0,2] g6233) (.wide [2,7,0,1] g13316) (more (.wide [2,0] g7830) (.wide [6,0,5,3,2] g8231) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13317) (.wide [2,7,0,1] g13318) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13319) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g336) (.wide [0,3,2] g223) stop))))) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [4,0] g13011) (more (.wide [0,2] g207) 
    (branch (more (.wide [3,1,0] g10279) 
    (branch (more (.wide [0,5] g1234) (.wide [4,2,0] g2535) (more (.wide [0,2,4] g208) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [4,2,0,1] g2765) stop)))) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g1234) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [1,0] g9259) (more (.wide [0,5] g318) (.wide [0,5] g678) stop)))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [6,1,0] g13149) (more (.wide [0,2] g9932) (.wide [6,0,2,1] g13364) (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4] g6451) (more (.wide [0,5] g678) (.wide [0,4,3] g223) (more (.wide [4,2,0,1] g11177) (.wide [0,6] g13007) stop)))) (.wide [0,1,3] g1245) stop))))) (more (.wide [4,0] g13031) 
    (branch (more (.wide [0,1,3] g9888) 
    (branch (more (.wide [0,2] g6222) (.wide [6,0,1,2] g13358) (more (.wide [0,5] g8955) (.wide [0,2,4] g9237) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13359) (.wide [6,0,1,2] g13360) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13361) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more (.wide [3,0] g374) (.wide [0,2] g101) stop)))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [6,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [5,0] g1236) (.wide [0,4] g129) stop)))) (.wide [5,0,1] g13037) (more (.wide [5,0,1] g13333) 
    (branch (more (.wide [6,1,2,0] g13334) (.wide [6,1,2,0] g13335) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0] g13010) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1234) (.wide [1,0] g1696) (more (.wide [6,1,0,2] g13332) (.wide [2,0] g9949) (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,2] g9305) (more (.wide [5,0] g336) (.wide [2,0] g9306) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [6,0,2] g13182) (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop)))) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,1] g13351) (.wide [6,0,2] g13181) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g1236) (.wide [0,3] g129) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,5] g1234) (.wide [2,0,1] g13328) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,5] g6451) (more (.wide [0,6] g678) (.wide [0,5,4] g220) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6269) (more (.wide [0,6] g318) (.wide [6,0] g336) stop))) stop)))) (more (.wide [0,4] g8955) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) (.wide [6,0,2,1] g13415) (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4] g6451) (more (.wide [0,5] g678) (.wide [0,4,3] g220) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0,2] g13296) (.wide [2,7,0] g13288) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0,2] g13164) (.wide [0,2] g8097) stop))) (.wide [0,6] g13006) stop)))) stop))))) (more (.wide [4,0] g13030) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13411) (more (.wide [0,5] g8955) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [0,6] g678) (.wide [0,5,4] g220) (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [0,7] g13007) stop))) 
    (branch (more (.wide [0,6] g318) (.wide [6,0] g336) (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [0,7] g13006) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13412) (.wide [6,0,1,2] g13413) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13414) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,3,6] g6774) (.wide [0,3,6] g6775) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1] g13436) (.wide [2,0] g9924) (more (.wide [0,6] g1234) (.wide [0,3] g1194) stop))) (more (.wide [2,0,5] g4227) (.wide [2,0,5] g4231) stop)))) (.wide [0,3] g129) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [3,0,6] g4227) (.wide [3,0,6] g4231) stop))) (.wide [0,1] g1468) (more (.wide [6,0,1] g13439) 
    (branch (more (.wide [7,0,1,2] g13440) (.wide [2,7,1,0] g13441) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [0,5] g13007) (more (.wide [0,4] g678) (.wide [1,0] g554) stop))))) (.wide [2,0] g230) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more 
    (branch (more (.wide [2,0,3] g4631) (.wide [4,0,2] g2535) (more (.wide [6,0,1,2] g13327) (.wide [0,1] g9808) (more (.wide [5,0] g1236) (.wide [0,4] g129) stop)))) (.wide [0,1] g1696) (more (.wide [5,0,1] g13324) 
    (branch (more (.wide [6,0,1,2] g13325) (.wide [6,0,1,2] g13326) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [0,4] g13009) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [0,4] g1246) (more (.wide [6,0,2,1] g13321) (.wide [0,2] g9945) (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) stop)))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [2,0,3] g9292) (more (.wide [2,0] g360) (.wide [4,0] g230) stop)))) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,4] g9237) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop)))) (.wide [0,1] g9852) (more (.wide [4,0] g1236) (.wide [0,3] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [2,6,0] g13323) (.wide [0,1] g6212) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1246) (more (.wide [6,0,2] g13086) (.wide [0,2] g9946) (more (.wide [2,0] g2202) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6269) (more (.wide [6,0,4] g732) (.wide [6,0] g374) stop))) stop)))) (more (.wide [1,0] g10460) (.wide [0,3] g207) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,4] g9888) (more (.wide [0,2] g9946) (.wide [2,6,0,1] g13322) (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4] g6451) (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,2] g13296) (.wide [2,7,0] g13288) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [5,0,3] g732) (.wide [5,0] g374) (more (.wide [2,0] g2202) (.wide [0,6] g13006) stop)))) stop))))) (more (.wide [4,0] g13029) 
    (branch (more (.wide [5,0,1] g13149) 
    (branch (more (.wide [0,2] g6233) (.wide [2,6,0,1] g13316) (more (.wide [2,0] g9305) (.wide [0,4] g207) (more (.wide [2,0] g7830) 
    (branch (more (.wide [6,0,4] g732) (.wide [6,0] g374) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13006) stop))) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13317) (.wide [2,6,0,1] g13318) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13319) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more (.wide [3,0] g336) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [2,7,0] g13288) (more (.wide [3,5,0] g6619) (.wide [0,2] g7827) stop))) (.wide [5,1,0] g12442) (more (.prune 0 red166) 
    (branch (more (.wide [2,7,1,0] g13291) (.wide [0,2] g9981) (more (.wide [0,3] g1719) (.wide [0,5] g1246) stop))) (more (.wide [0,4,2] g1751) (.wide [0,4,2] g1752) stop)))) (.wide [4,0] g1236) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g13307) (.wide [0,2] g10933) (more (.wide [0,5,3] g1751) (.wide [0,2] g2072) stop))) (.wide [0,1,6] g13315) (more (.wide [1,6,0] g13304) 
    (branch (more (.wide [2,7,1,0] g13305) (.wide [7,0,1,2] g13306) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13006) (more (.wide [0,1] g554) (.wide [4,0] g374) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [6,0] g1236) (.wide [0,5] g129) stop))) (.wide [3,1,0] g1839) (more (.wide [6,0,1] g13333) 
    (branch (more (.wide [7,1,2,0] g13334) (.wide [7,1,2,0] g13335) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13010) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0,2] g13332) (.wide [2,0] g9949) (more (.wide [1,0,7] g13315) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [2,0] g9949) (.wide [4,2,0] g9359) (more (.wide [6,0] g6269) (.wide [0,5] g6451) stop))) (.wide [3,1,0] g9871) (more (.wide [5,0] g1236) (.wide [0,4] g129) stop)))) (.wide [2,0] g1210) (more (.wide [5,0] g13030) (.wide [2,0] g6248) (more (.wide [4,0,2] g368) (.wide [3,0] g230) stop))))) (more (.wide [0,3] g1234) (.wide [4,0] g13008) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1246) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,5,0,1] g3389) (.wide [4,2,0,5] g3990) stop)))) (more 
    (branch (more (.wide [0,4] g1246) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [1,0] g9299) (more (.wide [5,0] g374) (.wide [0,4] g101) stop)))) (.wide [0,3] g207) (more 
    (branch (more (.wide [3,0] g6248) (.wide [1,0,4] g9888) (more (.wide [0,2] g9943) (.wide [6,0,2,1] g13400) (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop)))) (.prune 0 red100) (more (.wide [1,4,0] g11151) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [5,0,3] g368) (.wide [5,0] g374) (more (.wide [2,5,1,0] g3282) (.wide [0,6] g13006) stop)))) stop))))) (more (.wide [0,4] g13028) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13396) (more (.wide [0,2] g9312) (.wide [0,4] g207) (more (.wide [2,5,0,1] g11115) (.wide [4,2,0,5] g8230) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13397) (.wide [6,0,1,2] g13398) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13399) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more (.wide [0,3] g318) (.wide [0,3] g678) stop)))))) (more 
    (branch (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,5,0,1] g13346) (.wide [0,1] g9808) (more (.wide [4,0] g1236) (.wide [0,3] g129) stop))))) (.wide [1,0] g1678) (more (.wide [1,4,0] g13343) 
    (branch (more (.wide [0,1,5,2] g13344) (.wide [5,0,1,2] g13345) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) stop)))))) (.wide [3,0] g13013) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1234) (.wide [1,0] g1696) (more (.wide [5,1,0] g13037) (.wide [0,3] g1246) (more (.wide [5,0,2,1] g13341) (.wide [0,2] g9938) (more (.wide [1,0,5] g13315) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g13009) (more (.prune 0 red496) (.wide [0,3] g210) (more (.wide [5,0] g13029) (.wide [2,0] g9777) (more (.wide [4,0] g336) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [0,1] g554) (.wide [5,0] g374) (more (.wide [2,0,6,5] g13430) (.wide [0,6] g13006) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1234) (.wide [5,0] g13008) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [0,3] g9778) (more (.wide [0,2,5] g4231) (.wide [4,0] g230) stop)))) (more (.wide [0,5] g13028) (.wide [2,0] g9776) (more (.wide [0,4] g318) (.wide [0,4] g678) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g13376) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [3,0] g9777) (more (.wide [5,0] g336) (.wide [2,4,0] g1751) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [0,2] g9779) (more (.wide [4,0] g374) (.wide [0,3] g101) stop))))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [5,0] g13010) (more (.wide [5,0] g13030) (.wide [0,2] g9778) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4] g6451) (more (.wide [2,0,6,4] g13444) (.wide [0,6] g13007) (more (.wide [0,5] g678) (.wide [1,0] g554) stop)))) (.wide [3,0] g230) stop))))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop))))) (.wide [1,0] g9833) (more (.wide [3,0] g1236) (.wide [0,2] g129) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0,2] g13145) (.wide [0,1] g6212) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [7,0] g13030) (.wide [2,0,4,3] g13379) (more (.wide [2,0] g1194) (.wide [5,0] g230) stop))) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,5] g318) (.wide [0,5] g678) stop)))) (more (.wide [0,2] g1675) (.wide [0,3] g1246) (more (.wide [2,5,0] g13144) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more 
    (branch (more (.wide [7,0] g13031) (.wide [5,2,3,4,0] g13445) (more (.wide [6,1,0] g984) (.wide [0,5] g210) stop))) (.wide [5,0] g374) (more (.wide [0,5] g318) (.wide [5,0] g336) stop)))) stop))))) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,4] g1234) (.wide [5,0] g13008) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,3] g1675) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [2,0,3] g10469) (more (.wide [2,0] g360) (.wide [4,0] g230) stop)))) (more (.wide [0,5] g13028) (.wide [1,0] g9259) (more (.wide [0,4] g318) (.wide [0,4] g678) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,4] g13145) (.wide [7,0,3] g13182) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,2] g9305) (more (.wide [5,0] g336) (.wide [2,0] g9306) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [1,0] g9299) (more (.wide [4,0] g374) (.wide [0,3] g101) stop))))) (.wide [0,2] g207) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [1,0] g9865) (.wide [5,1,0] g13149) (more (.wide [0,2] g9939) (.wide [2,5,1,0] g13342) (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,3] g6451) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,4] g678) 
    (branch (more (.wide [0,5] g395) (.wide [4,0,1] g552) (more (.wide [0,6] g13028) (.wide [3,0,5,2] g11199) (more (.wide [0,5] g1234) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,3] g13145) (.wide [2,6,0] g13288) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6269) (more 
    (branch (more (.wide [6,0] g13031) (.wide [2,4,0,3] g10723) (more (.wide [5,1,0] g984) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [6,0] g13011) stop)))) (.wide [4,0] g374) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [0,2] g2184) (.wide [0,5] g13006) stop))))) stop)))))) (more (.wide [0,3] g13033) 
    (branch (more (.wide [0,1,4] g13151) 
    (branch (more (.wide [0,2] g6220) (.wide [2,5,1,0] g13338) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g1234) (.wide [6,0] g13008) (more (.wide [0,5] g395) 
    (branch (more (.wide [0,2] g1564) (.wide [7,0] g13010) (more (.wide [2,0] g360) (.wide [5,0] g230) stop))) (more (.wide [0,5] g318) (.wide [0,5] g678) stop)))) (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [2,0] g7833) 
    (branch (more 
    (branch (more (.wide [6,1,0] g984) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [7,0] g13011) stop))) (.wide [5,0] g374) (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13006) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13339) (.wide [2,5,1,0] g13340) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [1,4,0] g13044) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [4,0] g13024) (.wide [4,0] g13025) stop)))))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))))))
theorem part789 : CertTree Residual [(4,true),(6,false),(3,true),(0,false)] [5,1,2,7,8,9] :=
  
    (branch (more (.wide [0,3] g9960) 
    (branch (more (.wide [4,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more (.wide [5,0,1,4,2,3] g11642) (.wide [0,4] g11586) (more (.wide [0,3,1] g11151) (.wide [0,4] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,3] g7830) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g10041) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g10083) (.wide [1,0] g6224) (more (.wide [5,0] g373) (.wide [0,2] g1439) stop))) stop)))) (.wide [0,4] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,4] g7830) stop)) (.wide [0,1] g54) (more (.wide [7,0] g10041) (.wide [0,3] g7827) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g10008) (.wide [0,3] g7830) stop))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0,8] g10013) (.wide [2,0] g6248) stop)) (more (.wide [0,5] g2461) (.wide [0,5,3,7] g11172) stop))) (more (.wide [6,0] g10084) (.wide [0,2] g7833) stop)))) (.wide [0,4] g1643) stop))))) (.wide [3,0] g2634) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more 
    (branch (more (.wide [2,0,4] g4227) (.wide [0,5] g1636) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [6,0] g373) (.wide [4,0] g357) stop)) stop))) (.wide [0,5] g11586) (more (.wide [0,1] g1184) (.wide [0,5] g1643) stop)))) (.wide [0,4] g1638) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3] g360) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,4] g2461) (.wide [0,6] g10008) (more (.wide [1,0] g6293) (.wide [6,0] g10084) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)) (.wide [0,6] g11586) (more (.wide [3,0,5] g4227) (.wide [0,6] g1636) stop))) (.wide [0,1] g1196) (more (.wide [4,0] g373) (.wide [2,0] g357) stop)))) stop))))) (.wide [2,0] g374) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g398) (.wide [0,2] g389) (more (.wide [2,0] g386) (.wide [0,5] g1638) (more (.wide [6,0] g10041) (.wide [4,2,0] g6797) stop)))) (.wide [3,1,0] g399) (more (.wide [3,1,0] g393) 
    (branch (more (.wide [0,4] g395) (.wide [4,2,0,1] g1240) (more (.wide [0,4] g8955) (.wide [2,0,4] g2233) (more (.wide [0,4] g2461) (.wide [0,2,4] g6796) stop)))) (more 
    (branch (more (.wide [2,0,4] g2233) (.wide [0,5] g1636) (more 
    (branch (more (.wide [3,0,1,5] g5645) (.wide [0,3] g389) (more (.wide [7,0] g10041) (.wide [0,2] g9779) stop))) (.wide [0,5] g1638) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [0,5] g11586) stop)))) (.wide [0,4] g1643) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g8955) 
    (branch (more (.wide [0,6] g395) (.wide [4,0,1,6] g11643) stop)) (more (.wide [0,2] g9323) (.wide [3,0] g386) stop))) (more (.wide [0,4] g2461) (.wide [0,6] g10008) (more 
    (branch (more (.wide [1,5,3,0] g3820) (.wide [0,3] g389) (more (.wide [3,0] g386) (.wide [0,6] g1638) stop))) (.wide [6,0] g10041) stop)))) stop))))) (.wide [2,0] g401) stop)))))) (more (.wide [3,0] g9922) (.wide [3,0] g10087) (more 
    (branch (more (.wide [4,0,1] g10340) (.wide [0,3] g11586) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [3,0] g336) (.wide [1,4,0] g1718) (more (.wide [0,5] g10008) (.wide [0,2] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [3,6,0] g10349) (.wide [0,1] g6235) (more (.wide [0,2,4] g4227) (.wide [5,0] g1306) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g10084) (.wide [0,3] g6999) (more (.wide [4,0] g401) (.wide [0,2,5] g1868) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,6,0] g10351) (.wide [3,6,0] g10352) (more (.wide [0,2,4] g2233) (.wide [0,5] g1280) stop)))) stop))))) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [4,0] g336) (.wide [2,0,5,3] g11641) (more (.wide [0,6] g10008) (.wide [0,3] g7005) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [3,0] g374) (.wide [1,4,0] g1766) (more (.wide [5,0] g10041) (.wide [2,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [4,0,1] g399) (.wide [0,5] g1280) (more (.wide [4,0] g373) (.wide [0,2] g1439) stop)))) stop))))) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [3,6,0,1,2] g1741) (more (.wide [0,7] g10008) (.wide [0,4] g7005) stop))) (.wide [0,1] g54) (more (.wide [4,0] g374) (.wide [2,5,0,1] g6060) (more (.wide [6,0] g10041) (.wide [3,0] g7000) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2] g732) (.wide [6,0] g1306) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more (.wide [4,0] g336) 
    (branch (more (.wide [0,1] g554) (.wide [5,0] g374) (more (.wide [7,0,4] g10343) (.wide [5,0] g6269) stop))) (more (.wide [0,6] g10008) (.wide [0,3] g7005) stop)))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [5,0,2] g368) (.wide [6,0] g1306) (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) stop))) (more (.wide [0,4] g318) (.wide [5,0] g1689) (more (.wide [0,4] g2461) (.wide [0,6,3] g10348) stop)))) (more (.wide [3,0] g401) (.wide [1,0,4] g1842) (more (.wide [5,0] g10084) (.wide [0,2] g6999) stop))))) (.wide [0,3] g1643) stop)))))) (.wide [0,3] g9959) (more (.wide [3,0] g9944) 
    (branch (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more (.wide [1,3,0] g11151) (.wide [4,0] g2632) (more 
    (branch (more (.wide [4,0] g374) (.wide [2,5,0] g3565) (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g10083) (.wide [1,0] g6224) (more (.wide [5,0,1] g399) (.wide [0,6] g1280) stop))) stop)))) 
    (branch (more (.wide [0,3] g875) (.wide [5,0] g1306) (more (.wide [5,3,0,6] g11571) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,7] g10446) (.wide [2,0,1] g9599) (more (.wide [0,2] g386) (.wide [0,6] g1280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [0,2] g9604) (more (.wide [7,0] g10041) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [0,4] g875) (.wide [6,0] g1306) (more (.wide [6,4,0,7] g11571) (.wide [2,0] g9613) stop))) (more (.wide [4,0] g401) (.wide [0,2,5] g1868) (more (.wide [6,0] g10084) (.wide [1,0] g9600) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [1,0,6] g1363) (more (.wide [7,0] g10041) (.wide [0,2] g9779) stop))) (.prune 0 red562) (more (.wide [0,2,4] g2233) (.wide [0,5] g1280) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [5,0] g2632) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [1,3,0] g6958) (.wide [0,5] g9956) (more (.wide [4,2,0,5] g11571) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [2,0] g4018) (more (.wide [0,3] g9576) (.wide [0,6] g1638) stop))) (.wide [0,1,6] g10083) (more (.wide [4,0] g401) 
    (branch (more (.wide [0,4] g875) (.wide [5,0] g374) (more (.wide [1,3,5,0] g8082) (.wide [6,0] g2634) stop))) (more (.wide [0,2] g9776) (.wide [0,5] g1643) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1306) (more (.wide [4,2,0,5] g11571) 
    (branch (more (.wide [3,0,6] g9947) (.wide [0,6] g9956) (more (.wide [0,6] g9920) (.wide [5,3,1,6,0] g11644) (more (.wide [2,3,1,0,6] g10796) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [5,3,1,6,0] g11645) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more 
    (branch (more (.wide [5,0] g401) (.wide [1,0,6] g1842) (more (.wide [7,0] g10084) (.wide [2,0] g9323) stop))) (.wide [0,5] g1643) stop)))) (.wide [5,0,2,4] g11573) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6269) (.wide [7,0,1] g11605) stop)) (.wide [0,6] g11586) (more (.wide [6,0] g2634) (.wide [6,0] g1368) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,1] g7798) stop)) (.wide [6,0] g2632) stop))) (more (.wide [3,6,0,1,2] g10076) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,6,5,2,3,4] g11132) (.wide [7,0] g2632) stop)) (more (.wide [4,0,7] g9947) (.wide [0,7] g9956) stop))) (more (.wide [4,0,2,1] g398) (.wide [0,5] g1280) stop)))) stop))))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [1,0,5] g1363) (more (.wide [6,0] g10041) 
    (branch (more (.wide [4,0,7] g9947) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [6,4,2,1,7,0] g11646) stop))) (more (.wide [0,1] g59) (.wide [0,5] g1638) stop)))) (.prune 0 red562) (more (.wide [3,0,1] g393) (.wide [0,4] g1280) (more 
    (branch (more (.wide [4,0] g6269) 
    (branch (more (.wide [0,4] g875) (.wide [5,0] g374) (more (.wide [1,0] g7798) (.wide [6,0] g2634) stop))) (more 
    (branch (more (.wide [5,0] g374) (.wide [2,0] g4018) (more (.wide [1,0] g9579) (.wide [0,6] g1638) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,5] g11586) stop)))) 
    (branch (more (.wide [3,0,6] g9947) (.wide [0,6] g9956) (more (.wide [3,6,0,2] g10133) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [6,4,0,7,1] g11645) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [7,0] g1306) (.wide [0,3,2,1,7] g11626) stop)) (.wide [6,0] g2632) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [6,0,1] g11605) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [6,0,3,5] g11573) (.wide [0,5] g1638) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,1] g7798) (more (.wide [6,0] g1306) (.wide [2,6,0,3] g5962) stop))) (.wide [5,0] g2632) (more 
    (branch (more (.wide [5,0] g374) (.wide [2,6,0,3] g5962) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (more (.wide [0,3] g9951) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,2] g9305) (more (.wide [4,0] g336) (.wide [2,0] g9306) (more (.wide [0,3] g1143) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g1280) (more (.wide [4,7,0,1] g10065) (.wide [1,3,0] g9308) stop))) stop)))) (.wide [0,4] g1636) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6269) (.wide [5,0,1] g11605) (more (.wide [3,6,2,0] g10824) (.wide [2,0] g9323) stop)))) (.wide [0,4] g11586) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [4,2,0,5] g11596) (.wide [0,4] g1643) stop))))) 
    (branch (more (.wide [0,3] g8955) (.wide [0,1] g1216) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [5,0] g1689) (.wide [2,0,5,1] g11630) (more (.wide [0,5] g1280) (.wide [0,2,5] g1859) stop)))) (.wide [4,0] g2632) (more 
    (branch (more (.wide [4,0] g401) (.wide [0,2,5] g1859) (more (.wide [6,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,3] g10461) (more (.wide [5,0] g336) (.wide [3,6,0,1] g4665) stop))) (.wide [0,2] g1210) stop)))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g1280) (more (.wide [5,3,0,6] g11648) (.wide [1,0] g9780) (more (.wide [4,0] g373) (.wide [0,3] g1143) stop)))) stop))))) (more (.wide [1,4,0] g10009) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4] g8955) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [6,0] g1689) (.wide [2,3,1,6,0] g11647) (more (.wide [0,6] g1280) 
    (branch (more (.wide [6,0] g373) (.wide [0,5] g1143) stop)) stop))) (.wide [5,0] g2632) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [0,3] g2461) (.wide [0,5] g10008) (more (.wide [0,2,5] g9933) (.wide [0,5] g9956) (more (.wide [4,2,0,5] g11648) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,0] g11605) (more (.wide [0,4] g2461) (.wide [0,6] g10008) (more (.wide [5,3,0,6] g11648) (.wide [6,0] g10084) stop)))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1689) (.wide [1,0] g554) (more (.wide [0,4] g1280) 
    (branch (more (.wide [4,0] g373) (.wide [0,3] g1143) (more 
    (branch (more (.wide [2,0,6] g1868) (.wide [0,6] g1636) (more (.wide [6,4,1,7,0] g11650) (.wide [0,6] g11586) stop))) (.wide [0,1,5] g1842) (more (.wide [1,3,6,0] g10051) 
    (branch (more (.wide [0,7] g9920) (.wide [6,4,1,7,0] g11649) (more (.wide [0,5] g2461) (.wide [0,7] g10008) stop))) stop)))) stop))))) (.wide [3,0] g1306) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g1280) (more (.wide [2,5,0,1] g10071) 
    (branch (more (.wide [0,3,6] g9933) (.wide [0,6] g9956) (more (.wide [0,6] g9920) (.wide [5,3,1,6,0] g11649) (more (.wide [0,4] g2461) (.wide [0,6] g10008) stop)))) (more 
    (branch (more (.wide [5,3,1,6,0] g11650) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more 
    (branch (more (.wide [5,0] g336) (.wide [1,6,0] g1718) (more (.wide [0,7] g10008) (.wide [2,0,3] g9743) stop))) (.wide [0,5] g1636) stop)))) (.wide [4,2,0,5] g11596) (more (.wide [3,0] g373) (.wide [0,2] g1143) stop))))) stop)))))) (more (.wide [0,3] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [0,4] g1638) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) (.wide [6,0] g2632) stop))) (more (.wide [0,4] g2461) (.wide [0,6] g10008) (more (.wide [0,3,6] g9940) (.wide [0,6] g9956) stop)))) (more (.wide [3,0] g374) (.wide [1,0,4] g1363) stop))))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [0,3] g8955) 
    (branch (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [1,4,0] g11151) (.wide [5,0] g2632) stop)))) (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [2,5,0,1] g11115) (.wide [6,0] g2632) stop))) (more (.wide [2,0] g3162) (.wide [6,0] g10041) (more (.wide [1,4,0] g6958) (.wide [0,6] g9956) stop)))) (more (.wide [0,3] g318) (.wide [4,0] g1689) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,6] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g10041) (more (.wide [2,5,0] g1425) (.wide [0,7] g9956) stop))) (more (.wide [4,0] g336) (.wide [1,5,0] g1718) stop)))) (.wide [0,4] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [5,0] g336) (.wide [2,6,4,0] g4204) stop))) (.wide [0,2] g9605) (more (.wide [6,0] g10041) (.wide [0,2] g9603) (more (.wide [4,0] g374) (.wide [0,2] g9604) stop)))) (.wide [0,4] g1638) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g395) (.wide [3,1,0] g9640) (more (.wide [0,5] g318) (.wide [6,0] g1689) stop))) (more (.wide [4,0] g6269) (.wide [5,0,1] g11605) stop)))) (.wide [0,4] g11586) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop))))) 
    (branch (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [4,7,0] g10015) (.wide [2,0,4] g9279) (more (.wide [2,0] g360) (.wide [6,0] g1306) stop))) (more (.wide [0,4] g2461) (.wide [1,0] g9259) (more (.wide [0,4] g318) (.wide [5,0] g1689) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g9305) (more (.wide [5,0] g336) (.wide [2,0] g9306) stop))) (.wide [0,1,2] g10318) (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [4,0] g374) (.wide [2,5,3,0] g5833) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [5,0] g1306) (.wide [2,5,3,0] g5833) (more (.wide [5,0] g1689) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g3168) (.wide [2,7,1,0,4] g11651) stop)) (more (.wide [0,5] g2461) (.wide [0,2,4,5] g8058) stop))) stop)))) (.wide [4,0] g2632) stop))))) (more (.wide [1,4,0] g10042) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g360) (.wide [7,0] g1306) stop)) (more (.wide [0,5] g318) (.wide [6,0] g1689) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [2,0] g9306) stop)) (.wide [0,1,3,2] g10474) (more (.wide [5,0] g374) (.wide [6,0,2,1,3] g11637) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [6,0] g1306) (.wide [0,3,2,1,6] g11626) (more (.wide [6,0] g1689) 
    (branch (more (.wide [0,6] g395) (.wrap [0,6] g4210) stop)) stop))) (.wide [5,0] g2632) stop)))) (more (.wide [0,3] g2461) (.wide [0,5] g10008) (more (.wide [2,5,0] g10015) (.wide [5,0] g10041) (more (.wide [0,2,5] g9940) (.wide [0,5] g9956) stop))))) (more 
    (branch (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,0] g11605) (more (.wide [0,4] g2461) (.wide [0,6] g10008) (more (.wide [3,6,0] g10015) (.wide [6,0] g10041) stop)))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1689) 
    (branch (more (.wide [0,4] g8955) (.wide [2,0,4] g2233) (more (.wide [0,4] g2461) (.wide [0,2,4] g6796) (more (.wide [0,4] g395) (.wide [2,0,1,4] g8658) stop)))) (more (.wide [4,0] g1306) (.wide [1,0] g525) stop))))) (.wide [0,3] g1280) stop)))))) stop)))))))
theorem part1246 : CertTree Residual [(3,true),(1,true),(8,false),(4,true),(0,false)] [2,7,6,5,9] :=
  
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more 
    (branch (more (.wide [7,4,5,0,6,1,2] g15435) (.wide [0,3,1] g3343) (more (.wide [0,5] g6444) (.wide [7,4,3,6,1,0,2] g15436) stop))) (.wide [0,2] g1361) (more (.wide [4,0] g6333) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g6444) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop))) stop)))) (.wide [0,4] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [4,5,1,0,6,3] g15434) 
    (branch (more (.wide [0,5] g8519) (.wide [3,0] g1540) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop))) (more (.wide [0,4] g6444) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [1,0] g260) (.wide [5,0] g6333) stop))) stop)))) (.wide [4,0] g108) (more (.wide [4,0] g111) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4] g6444) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g15290) (.wide [0,2] g129) stop)) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop)))) stop))))) (.wide [3,0] g1556) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g113) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,6] g13607) (.wide [2,0] g1368) (more (.wide [4,0] g10444) (.wide [0,2] g1643) stop)))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [5,0] g108) (more (.wide [0,4] g6444) 
    (branch (more 
    (branch (more (.wide [0,7] g116) (.wide [0,4] g1636) stop)) (.wide [6,0] g111) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop))) stop)))) 
    (branch (more (.wide [4,0] g7827) (.wide [0,6] g13607) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,5] g8971) (.wide [2,3,0,4] g15430) (more (.wide [2,0] g135) (.wide [7,4,3,6,1,2,0] g15431) stop))) (more (.wide [6,0] g13595) 
    (branch (more (.wide [2,0] g135) (.wide [6,0] g111) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop))) stop)))) (more (.wide [3,0] g6333) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4] g6444) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [1,0] g56) (.wide [5,0] g111) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g14511) (more (.wide [6,0] g13584) (.wide [2,0] g1690) (more 
    (branch (more 
    (branch (more (.wide [2,6,3,4,0] g11942) (.wide [0,4] g1369) stop)) 
    (branch (more (.wide [6,0] g7827) (.wide [0,8] g13607) stop)) (more (.wide [5,0] g9779) 
    (branch (more (.wide [6,0] g7827) (.wide [1,2,6,4,0] g11938) stop)) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g6444) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop))) stop)))) (more (.wide [0,3] g8519) (.wide [1,0] g1527) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,2,5,4] g15290) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [6,0] g108) stop))) (.wide [0,1] g260) (more (.wide [4,0] g9779) 
    (branch (more (.wide [5,0] g7827) (.wide [0,2,5,4] g15290) (more (.wide [0,5] g8971) (.wide [0,6] g116) stop))) (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,4] g15425) (more (.wide [7,4,3,6,0,1] g15432) (.wide [6,0] g108) stop))) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,3] g14511) (more (.wide [7,0] g13584) (.wide [3,0] g1690) stop))) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4] g6444) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,4] g15425) (more (.wide [7,4,3,6,0,1] g15433) (.wide [6,0] g108) stop))) (.wide [5,0] g111) stop)))) stop))))) (more (.wide [0,4,1] g14235) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g8971) (.wide [7,0,2,3] g13802) (more (.wide [0,6,1,2,3,7,4] g15423) (.wide [7,4,3,6,2,1,0] g15424) stop))) (more (.wide [0,4] g8519) (.wide [0,2,3] g14810) (more 
    (branch (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g8971) (.wide [0,7] g116) stop)) (more 
    (branch (more (.wide [0,7] g116) (.wide [7,0,5] g15425) stop)) 
    (branch (more (.wide [0,6] g8971) (.wide [8,0,3,4] g13802) stop)) stop))) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [0,7] g116) (.wide [7,0,5] g15425) stop)) (.wide [6,0] g111) stop))) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) (more (.wide [5,0] g6333) (.wide [7,4,3,6,2,1,0] g15427) stop))) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop))) (more (.wide [0,4,5,1,6,3] g15428) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [0,6,2,3,7,4] g15429) (.wide [5,0] g6333) stop))) stop)))) (more (.wide [3,0] g7827) (.wide [0,5] g13607) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,4] g15425) (more 
    (branch (more (.wide [0,2,6,5] g14636) (.wide [0,2] g133) stop)) (.wide [0,6] g113) stop))) (.wide [5,0] g111) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g113) (more (.wide [0,5,1] g8935) 
    (branch (more (.wide [0,6] g8971) (.wide [0,7] g116) stop)) stop))) (.wide [4,0] g6333) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g8519) (.wide [3,0] g1585) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,6] g113) (more (.wide [0,6] g116) (.wide [6,0,4] g15425) stop))) (.wide [5,0] g108) (more (.wide [0,2,4] g12797) (.wide [0,2,4] g12878) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop)) (more (.wide [0,5] g8519) (.wide [3,0] g1585) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,5] g8971) (.wide [0,3] g1583) stop))) (more (.wide [4,0] g7827) (.wide [0,6] g13607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g146) (.wide [6,0] g108) (more (.wide [0,3,5] g12797) (.wide [2,3,0] g1396) stop))) (.wide [1,0] g150) (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [2,0,4] g12805) (.wide [0,2,4] g12887) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g12797) (.wide [2,0] g156) stop)) (.wide [6,0] g108) (more (.wide [0,6] g116) (.wide [6,0,4] g15425) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g159) (more (.wide [0,5] g8971) (.wide [0,3] g1583) stop))) (more (.wide [0,4] g8519) (.wide [2,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g12797) (.wide [0,4,6] g12878) stop)) (.wide [0,1] g124) (more (.wide [3,0,5] g12805) (.wide [0,3,2] g1587) stop))) (.wide [0,5] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8519) (.wide [4,0] g1585) stop)) (more (.wide [0,3,5] g12797) (.wide [0,3,5] g12878) stop))) (.wide [5,0] g108) (more (.wide [0,5] g116) (.wide [5,0,3] g15425) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,3,5] g12887) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [5,0] g7827) (.wide [0,7] g13607) stop))) (more (.wide [0,4] g8971) (.wide [0,2] g1583) stop)))) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3] g6444) (more 
    (branch (more 
    (branch (more (.wide [0,2] g130) (.wide [6,0] g108) (more (.wide [0,2,5,4] g15290) (.wide [3,0] g1404) stop))) (.wide [0,1,4] g6622) (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [0,4,1] g8935) (.wide [0,2] g1597) stop)))) (.wide [3,0] g6333) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,1,0,7,4] g15437) (.wide [0,2] g135) (more (.wide [0,2,5,4] g14636) (.wide [0,3] g1597) stop))) (.wide [0,5] g113) (more (.wide [1,4,5,0,6,3] g15428) (.wide [5,0] g108) (more (.wide [0,5] g116) (.wide [2,0] g1596) stop)))) (.wide [4,0] g111) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))))) stop))))))
theorem part1247 : CertTree Residual [(1,true),(8,false),(4,true),(0,false)] [5,6,7,2,3,9] :=
  
    (branch (more (.wide [3,0] g13574) (.wide [3,0] g13575) (more 
    (branch (more (.wide [4,1,0] g13580) (.wide [4,1,0] g13581) (more (.prune 0 red430) (.wide [0,3] g113) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [6,0] g13584) (.wide [0,3] g1877) (more (.wide [0,2] g1540) (.wide [0,5] g580) (more (.wide [2,4,3,0] g8804) 
    (branch (more (.wide [0,3,5] g12805) (.wide [0,5] g7275) (more (.wide [7,0] g13595) (.wide [0,5] g6444) stop))) stop)))) (more (.wide [0,5] g13607) (.wide [2,0] g1938) (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [3,0] g10444) 
    (branch (more (.wide [0,1] g1580) (.wide [0,4] g7275) (more (.wide [6,0] g13595) (.wide [0,4] g6444) (more (.wide [2,4,3,0] g8804) (.wide [5,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,4] g116) (more (.wide [3,0] g7827) (.wide [5,2,0] g13930) (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0] g1891) (.wide [6,3,0] g13788) (more (.wide [0,2] g1541) (.wide [5,0] g1556) (more (.wide [4,0,1] g13160) (.wide [2,0] g1597) stop)))) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1939) (.wide [5,0,1] g1431) (more (.wide [0,6] g13607) (.wide [3,0] g1938) (more (.wide [4,0] g10444) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g6444) (more (.wide [2,3,1,5,0] g13462) (.wide [6,0] g111) stop))) stop)))) (.wide [0,4] g1711) (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,5] g13579) (.wide [2,0] g1916) (more (.wide [0,3] g7275) (.wide [0,4] g1119) stop))))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [4,0] g1556) (more (.wide [0,5,2] g14237) (.wide [5,2,0] g13788) (more 
    (branch (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [2,5,0] g524) (.wide [0,5,2] g501) (more (.wide [4,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4] g6444) (more (.wide [0,2] g460) (.wide [5,0] g111) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop)))) stop))))) (more (.wide [2,0] g6333) 
    (branch (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [0,5] g1711) (more (.wide [0,5] g580) (.wide [5,0] g656) (more (.wide [0,6] g13579) (.wide [3,0] g1916) stop)))) (.wide [0,3] g7275) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [1,0] g56) (.wide [4,0] g111) (more (.wide [5,0] g13595) (.wide [0,3] g6444) stop))))) stop)))))) (.wide [0,3] g13602) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [5,0,2] g13963) (.wide [2,0] g2531) (more (.wide [5,0,2] g13613) (.wide [2,0] g2482) (more (.wide [3,0] g6333) (.wide [5,2,0] g13616) stop))))) (.wide [0,3] g113) (more (.wide [4,1,0] g13606) (.wide [3,0] g108) (more (.wide [0,3] g116) 
    (branch (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,6] g13609) (.wide [6,3,1,0] g13932) (more (.wide [2,0] g2202) (.wide [0,6] g13579) (more (.wide [6,0] g13595) (.wide [3,0,6] g13612) stop)))) (more (.wide [0,3] g8519) (.wide [5,0,2] g13963) (more (.wide [0,3] g6222) (.wide [4,1,0] g1431) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g111) 
    (branch (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [0,5] g1711) (more (.wide [0,6] g13579) (.wide [0,5,2] g335) (more (.wide [0,5] g412) (.wide [3,0] g2482) stop)))) (.wide [0,3] g7275) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [5,0] g13595) (.wide [0,3] g6444) (more 
    (branch (more (.wide [3,6,1,0] g13622) (.wide [0,3] g2452) (more (.wide [6,0,3] g13963) (.wide [3,0] g2531) (more (.wide [6,0,3] g13613) (.wide [3,0] g2482) stop)))) (.wide [3,0] g6333) stop))))) stop)))))) (.wide [3,0] g13623) (more (.wide [0,3] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g116) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [0,5] g580) (more (.wide [2,0,4,3] g10536) 
    (branch (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) (more (.wide [7,0] g13595) (.wide [0,5] g6444) stop))) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13579) (.wide [1,0] g1229) (more (.wide [0,5] g580) (.wide [5,0] g656) (more (.wide [0,4] g7275) (.wide [0,5] g1119) stop)))) (.wide [0,4] g412) (more (.wide [1,3,0] g8935) 
    (branch (more (.wide [4,0,3] g12791) (.wide [0,4] g7275) (more (.wide [6,0] g13595) (.wide [0,4] g6444) (more (.wide [2,0,4,3] g10536) (.wide [5,0] g111) stop)))) stop))))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [7,4,3,0,2,1] g15421) (.wide [0,6] g580) (more (.wide [0,5,2,3,7] g13937) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop)) stop))) (more (.wide [0,2] g2632) (.wide [0,5] g412) (more (.wide [2,0,4,3] g10726) 
    (branch (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) (more (.wide [2,3,1,0,5] g8343) (.wide [6,0] g111) stop))) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0,5] g12791) (.wide [0,6] g7275) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g412) (.wide [1,0] g1206) (more (.wide [0,5] g7275) (.wide [0,6] g1119) stop))) (.wide [0,5] g580) (more 
    (branch (more 
    (branch (more (.wide [0,7] g412) (.wide [2,0] g460) stop)) (.wide [0,6] g1119) (more 
    (branch (more (.wide [2,6,0,4,5] g11940) (.wide [2,0] g460) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) (more (.wide [3,0,5,4] g10726) (.wide [5,0] g6333) stop))) stop)))) (more (.wide [5,2,1,0] g14906) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0,3] g12791) (.wide [0,4] g7275) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more (.wide [3,5,1,6,0] g15422) (.wide [0,6] g113) stop))) (.wide [5,0] g111) (more (.wide [2,0,4,3] g10726) (.wide [4,0] g6333) stop)))) stop))))) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,5,1,2] g14238) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6,7,1,3,4] g6705) (.wrap [0,7] g10538) stop)) (more (.wide [0,2,3,4,5] g14991) 
    (branch (more (.wide [0,6,2,3,8,5] g15392) (.wide [7,0] g111) stop)) stop))) (more (.wide [6,0] g13584) (.wide [4,5,0,1,6,2,3] g15415) (more (.wide [6,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,6,7,0,3,4] g6705) (.wide [0,7] g113) stop)) (.wide [6,0] g111) (more (.wide [0,2,3,4,5] g14991) (.wide [5,0] g6333) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [6,0] g108) (more (.wide [0,5] g6444) 
    (branch (more (.wide [0,6,2,3,8,5] g14303) (.wide [7,0] g111) stop)) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0,7,6,3,4,5] g15416) (more (.wide [7,0] g13595) 
    (branch (more (.wide [2,0] g135) (.wide [7,0] g111) stop)) stop))) (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [4,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [6,0] g111) (more (.wide [7,0] g13595) (.wide [0,5] g6444) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g1690) (more (.wide [2,0,5,4,3] g14489) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6] g6444) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,5,4,3,7,0,1] g15417) (.wide [7,0] g108) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [3,0] g1690) stop)) (more 
    (branch (more (.wide [3,0] g1690) (.wide [7,0] g108) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [2,0,5,4,3] g14489) (.wide [6,0] g111) (more (.wide [7,0] g13595) (.wide [0,5] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6444) (.wrap [0,7] g10538) stop)) (.wide [0,2] g1361) (more (.wide [5,0] g6333) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6] g6444) stop)) stop))) (.wide [0,5] g113) (more (.wide [6,3,4,2,1,5,0] g15418) (.wide [5,0] g108) (more (.wide [5,0] g111) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5] g6444) (more 
    (branch (more (.wide [8,5,6,3,0,1] g15301) (.wide [0,3] g1361) stop)) (.wide [5,0] g6333) stop))) stop)))) (.wide [4,0] g1556) (more (.wide [3,0,2] g12791) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0] g15420) (.wide [0,2] g135) stop)) (.wide [0,6] g113) (more (.wide [1,5,6,0,7,3,4] g15419) (.wide [6,0] g108) stop))) (.wide [5,0] g111) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g113) (more 
    (branch (more (.wide [0,2] g130) (.wide [7,0] g108) stop)) (.wide [0,1,5] g6622) stop))) (.wide [4,0] g6333) (more (.wide [6,0] g13595) (.wide [0,4] g6444) stop)))) stop))))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))))) (more (.wide [3,0] g13572) part1246 (more (.wide [1,0] g6293) (.wide [3,0] g13666) stop)))))))
theorem part903 : CertTree Residual [(5,false),(9,true),(3,true),(0,false)] [6,7,8,4,1,2] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g2452) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,0] g8956) (.wide [3,0] g162) (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) stop))) stop)))) (more (.wide [3,0] g386) (.wide [4,0] g1598) stop))))) (.wide [1,0] g112) (more (.wide [0,4] g9930) (.wide [0,2] g458) (more (.wide [4,0,1] g9969) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6794) (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [3,1,5,0,4] g8738) (.wide [0,5] g389) stop))) (.wide [2,0] g8519) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) stop)))) (.wide [4,0,1] g12908) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1595) (.wide [4,0] g1596) stop))))) (.wide [3,0] g1594) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [2,0] g678) (more (.wide [5,0] g9923) (.wide [3,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,0,7,2] g11294) (.wide [5,2,1,0] g11520) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [0,4] g2110) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [3,0] g1125) (more (.wide [0,5] g9930) (.wide [2,0] g744) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,5] g12906) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [0,4] g10008) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more (.wide [2,0] g1877) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [2,0] g9305) (.wide [4,0] g386) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1125) (more (.wide [0,7] g9930) (.wide [4,0] g744) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6794) (more (.wide [2,0,1] g10457) (.wide [4,2,0] g9236) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop)))) (.wide [0,1] g9852) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))))) (.wide [3,0] g1596) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,3,0] g1956) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8519) (.wide [3,4,0] g1732) (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) stop))) stop)))) (more (.wide [3,0] g386) (.wide [4,0] g1598) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,5] g9951) (.wide [0,3] g392) (more (.wide [2,0] g3168) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0,1] g6409) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [1,0,2,4] g10618) (.wide [5,0,3,2] g8947) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9930) (.wide [1,3,6,4,0] g11512) stop)) stop))) stop)))) (more (.wide [0,2] g9306) (.wide [4,0] g1677) stop))))) (more (.wide [4,0] g9944) (.wide [0,2] g385) (more 
    (branch (more (.wide [5,0] g10087) (.wide [3,0] g6794) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [3,0] g167) (.wide [4,0] g390) (more (.wide [4,0] g386) (.wide [5,0] g1598) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,4] g392) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,3] g9306) (.wide [5,0] g1677) stop)))) (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12908) (.wide [1,0] g9827) (more (.wide [0,3] g9306) (.wide [4,0] g386) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g3168) (.wide [5,0] g10041) (more (.wide [2,0,5] g9966) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [0,3] g9306) (.wide [4,0] g386) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1125) (more (.wide [0,7] g9930) (.wide [3,0,1,7] g11381) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6794) (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [4,0] g167) (.wide [5,0] g390) stop))) (.wide [2,0] g8971) (more (.wide [3,0] g6246) (.wide [2,0] g8963) stop)))) (.wide [4,0,1] g12909) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))))) (.wide [3,0] g1595) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,5] g10008) (.wide [0,2] g6456) (more (.wide [0,2] g231) (.wide [4,0] g1596) stop))))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [4,0] g10041) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,2] g1878) (.wide [0,5] g9979) (more 
    (branch (more (.wide [3,0,1] g2974) (.wide [3,0,1] g11065) (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g231) (.wide [5,0] g1596) stop)))) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g231) (more (.wide [0,3] g8515) (.wide [4,0,2] g8808) (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) stop)))) stop))))) (more (.wide [2,0] g386) (.wide [3,0] g1598) stop)))))) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,2] g385) 
    (branch (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) (more 
    (branch (more (.wide [0,2] g966) (.wide [4,0] g390) (more (.wide [0,6] g9979) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,4] g9310) (.wide [6,0] g386) stop)) stop))) (more (.wide [1,0] g173) (.wide [0,5] g1597) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [0,3] g966) (.wide [5,0] g390) (more (.wide [1,0] g8843) (.wide [0,6] g1597) stop))) (.wide [0,1] g6321) (more (.wide [0,4,2] g6798) (.wide [0,4,2] g6799) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g9310) (.wide [5,0] g386) (more (.wide [6,1,0] g12908) (.wide [1,0] g9827) stop))) stop)))) 
    (branch (more (.wide [4,6,0,3] g9975) (.wide [0,6] g9979) (more (.wide [2,0] g3177) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3] g9310) (.wide [5,0] g386) (more 
    (branch (more (.wide [0,4] g966) (.wide [6,0] g390) stop)) (.wide [2,0,1] g10517) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,5,3] g6798) (.wide [2,0] g8971) stop))) (.wide [5,0,1] g12909) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [4,0] g1595) stop))))) (more (.wide [0,2] g458) 
    (branch (more (.wide [0,1,2] g680) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) (more (.wide [0,2] g2461) (.wide [0,4,2] g6796) (more (.wide [0,2] g8955) (.wide [5,0] g1595) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g1122) (.wide [0,4] g389) (more (.wide [6,0] g10041) (.wide [2,4,0] g6797) (more (.wide [4,0] g386) (.wide [5,0] g1598) stop)))) (.wide [1,3,0] g396) (more (.wide [3,5,0,2] g9975) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g3820) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [6,0] g1598) stop))) (.wide [6,0] g10041) (more (.wide [0,2] g2461) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3] g8955) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [5,0] g386) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,6,0,4] g8480) (.wide [0,6] g389) stop)) (.wide [2,0] g8519) (more (.wide [0,5,3] g6796) (.wide [2,0] g8522) stop))) (.wide [5,0,1] g12908) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [4,0] g1594) stop))))) (more (.wide [4,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g11783) 
    (branch (more (.wide [0,1,4,3,7] g12399) 
    (branch (more (.wide [0,2] g6356) (.wide [6,0,1,2,5,4] g7431) stop)) (more 
    (branch (more (.wide [2,4,5,6,1,0] g7428) (.wide [0,6] g389) stop)) (.wide [1,3,4,5,0] g7429) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g390) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,5] g389) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [6,0] g390) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [4,2,6,0,5] g12077) (.wide [6,0] g390) stop)) 
    (branch (more (.wide [0,2,5,4,8] g11969) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,6,0,1] g7426) (.wide [0,1] g17) stop)) (.wide [0,5] g389) (more (.wide [1,3,4,5,0] g7421) (.wide [5,0] g390) stop))) (.wide [4,2,1,0] g11520) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop))))) (.wide [0,3] g2110) stop)))))) 
    (branch (more (.wide [0,4] g9951) (.wide [2,0] g1125) (more (.wide [4,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [6,0,2,4] g10036) 
    (branch (more (.wide [4,0] g1893) (.wide [0,7] g9979) (more (.wide [0,7] g9920) 
    (branch (more (.wide [5,0] g8506) (.wide [4,8,0,2] g10806) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,4,0] g9329) stop)) (.wide [6,0,1] g12910) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1677) stop)))) (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [1,0,5] g9980) 
    (branch (more (.wide [3,0] g1893) (.wide [0,6] g9979) (more (.wide [2,6,1,0] g10126) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [5,0] g386) (more (.wide [4,0] g8506) (.wide [2,0,1] g10517) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,7,2,0] g10749) (.wide [2,0] g8971) stop))) (.wide [5,0,1] g12909) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [4,0] g1595) stop))))) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1124) (more (.wide [4,6,0,2] g10005) 
    (branch (more (.wide [7,3,2,1,0] g10666) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [6,0] g386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,8,2,0,3] g10671) (.wide [2,0] g8971) stop)) (.wide [6,0,1] g12909) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g1595) stop)))) (more (.wide [2,0] g530) (.wide [3,0,1,2] g779) (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) (more (.wide [2,0] g8506) (.wide [4,0] g1594) stop))))) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,4] g12906) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop))))) (.wide [0,4] g9959) stop)))))) (more (.wide [0,3] g9956) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more 
    (branch (more (.wide [3,0,6,2] g12683) (.wide [0,2] g3177) (more 
    (branch (more (.wide [4,3,7,1,0] g10693) (.wide [3,0,5,2] g3820) (more (.wide [4,0] g8770) (.wide [0,6] g1597) stop))) (.wide [0,2] g3163) (more (.wide [0,3] g9230) (.wide [5,0] g1596) stop)))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,5] g385) (.wide [0,3] g3177) (more (.wide [7,4,0,1,5,2] g12987) (.wide [0,6] g2110) stop))) (.wide [0,4,1] g396) (more (.wide [3,0] g8770) (.wide [0,5] g1597) stop)))) (.wide [3,0] g390) (more (.wide [3,0] g386) (.wide [4,0] g1598) stop))))) (.wide [4,0] g10041) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [0,1,5] g9980) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g1125) (more (.wide [0,6] g9930) (.wide [6,2,3,0] g12311) (more (.wide [3,0] g7047) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,2,3,0] g12311) (.wide [2,0] g2461) (more (.wide [0,2] g2447) (.wide [4,0] g390) (more (.wide [3,0] g8770) (.wide [0,5] g1597) stop)))) (.wide [5,1,0] g9997) (more (.wide [0,2] g9230) (.wide [4,0] g1596) stop))))) (.wide [0,4] g10008) (more (.wide [0,1] g6404) (.wide [0,4] g9979) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g458) (.wide [2,0] g8955) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1125) (more (.wide [0,7] g9930) (.wide [4,2,0] g9010) stop))) stop)))) (.wide [0,2] g9230) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g10887) (.wide [0,2] g9302) (more (.wide [4,0,2] g9326) (.wide [2,0] g9310) stop))) (.wide [0,4] g389) (more (.wide [3,1,0] g9445) (.wide [4,0] g390) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [3,0] g386) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g1125) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,0] g6445) (.wide [2,0] g893) stop)) (more (.wide [0,4] g6510) (.prune 0 red430) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [8,5,3,2,6,1,0] g12986) stop)) (more (.wide [4,0] g6445) (.wide [7,4,2,1,5,0] g12987) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [3,0] g6794) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more 
    (branch (more (.wide [0,2,7,4] g10766) (.wide [2,5,0] g6798) (more (.wide [4,2,5,1,0] g8470) (.wide [0,1] g17) stop))) (.wide [0,4] g389) (more (.wide [3,1,4,0] g8472) (.wide [4,0] g390) stop)))) (.wide [2,3,0] g8471) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g458) (.wide [2,5,0] g6796) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1125) (more (.wide [0,7] g9930) (.wide [2,0,4,7] g10668) stop))) (more 
    (branch (more (.wide [2,0,4,7] g10668) (.wide [2,5,0] g6796) (more (.wide [0,2] g6363) (.wide [5,0] g390) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [4,2,5,0] g8475) (.wide [5,0] g390) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,5] g392) (more (.wide [3,2,4,0] g10698) (.wide [2,0] g6364) stop))) (more (.wide [6,0] g9944) (.wide [0,4] g385) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [2,0] g6364) (.wide [5,0] g390) stop))) (.prune 0 red430) stop)))) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,5,0,1] g8483) (more (.wide [7,0] g9944) (.wide [0,5] g385) stop))) (more 
    (branch (more (.wide [4,2,5,0,1] g8481) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) (.wide [3,1,4,0] g8473) (more (.wide [0,6] g9930) (.wide [0,4] g458) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [0,4] g9959) (.wide [0,3] g2110) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop)))))) (.wide [2,0] g1404) stop)))))))
theorem part2490 : CertTree Residual [(5,false),(3,false),(7,false),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more 
    (branch (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [5,0,1,4,2] g25000) (.wide [0,1,2] g10804) (more (.wide [0,4,1] g13422) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2,1,5] g12317) (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [2,5,0,1] g18283) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [0,7] g24297) (.wide [3,6,1,2,0] g12341) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g8519) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [2,0] g8523) (more (.wide [4,0] g201) (.wide [4,0] g202) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g8519) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1161) (.wide [0,5] g17550) stop))) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) (.wide [0,3] g2530) (more (.wide [1,0,4,3] g24932) (.wide [1,0] g6245) (more (.wide [0,3] g1239) (.wide [1,0] g112) (more (.wide [1,0,4] g23708) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [0,5,4,1] g24948) (more (.wide [1,0,2,4] g12376) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,1,5,3,2] g12377) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [4,0,2,3] g10726) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,4,3] g12378) (.wide [0,7] g23698) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [0,6] g23699) (more (.wide [4,0] g201) (.wide [4,0] g202) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [6,0] g23697) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [0,3,1] g12379) 
    (branch (more (.wide [0,5] g24295) (.wide [0,2,1,4] g12316) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [0,1,4,2] g12380) 
    (branch (more (.wide [3,2,0] g1245) (.wide [6,0] g23697) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,6] g24297) (.wide [3,5,1,2,0] g12340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [1,2,0,5] g2548) (.wide [0,6] g23698) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,1] g24333) stop)))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,5] g1161) (.wide [0,5] g17550) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,5,1,0,2] g12332) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,2] g24443) stop)))) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,6,2] g24443) 
    (branch (more (.wide [0,5] g1161) (.wide [0,5] g17550) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (.wide [2,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,4,2,1] g23250) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [4,0,7,2] g24855) (.wide [0,7] g23698) stop))) (.wide [0,1,2] g9839) (more (.wide [4,0] g201) (.wide [4,0] g202) (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,1] g9833) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,4] g1239) (.wide [2,0,1,5] g24540) (more (.wide [2,0,1,5] g24543) (.wide [2,0,1,5] g24542) stop))))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more 
    (branch (more (.wide [3,0] g194) (.wide [0,3] g195) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,3,6,1] g24821) (.wide [0,5] g1559) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,3] g21698) (.wide [5,0,2,6] g24896) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,4,7,1] g24203) (.wide [0,6] g1559) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [6,0] g23697) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [0,1] g9299) (.wide [0,4,2] g23288) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,4] g21698) (.wide [4,0,7,3] g24998) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) (more 
    (branch (more (.wide [0,4,7,1] g24201) (.wide [0,6] g1559) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [0,6] g23699) (more (.wide [4,0] g201) (.wide [4,0] g202) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [3,0,2] g23475) (.wide [6,0] g23697) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [3,0,6,2] g24502) (.wide [0,6] g23698) (more (.wide [0,2,3] g23026) 
    (branch (more (.wide [0,4] g21698) (.wide [0,7,1,3] g24916) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) stop)))) (.wide [0,1] g6224) (more (.wide [3,0] g201) (.wide [3,0] g202) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,3,6,1] g24201) (.wide [0,5] g1559) stop)))) (.wide [0,5] g23699) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g21698) (.wide [3,0,6,2] g24999) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [1,3,4,0] g23251) (.wide [0,7] g23698) stop))) (.wide [0,2,3] g23026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,1] g59) (.wide [1,0,5,3] g23690) stop)))) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6,2] g24820) (.wide [0,5] g1559) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g21698) (.wide [3,0,6,2] g24820) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [4,0,5] g24922) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [5,1,6,0] g24923) 
    (branch (more (.wide [4,0] g6451) (.wide [7,0] g23697) (more (.wide [5,0] g198) (.wide [5,0] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [1,2,0,6] g2548) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more (.wide [4,0] g201) (.wide [4,0] g202) (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [3,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [2,4,0] g9341) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [4,0,1,2] g9747) (.wide [0,7] g23698) stop))) (.wide [0,1,3] g9766) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,3,1] g9708) (.wide [0,6] g23699) stop)))) (.wide [2,0] g9773) stop))))) (more (.wide [0,1] g6404) (.wide [0,4,3] g24933) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [4,0,1,5] g25001) (more (.wide [0,5,2] g24244) (.wide [0,5,4] g24933) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g25002) (.wide [4,0,1,5] g25003) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [0,2,1,4] g12373) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [3,0] g101) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [3,5,1,2,0] g12336) stop)))) stop))))) (.wide [3,0,4] g24922) (more (.wide [0,3] g1239) (.wide [4,0] g23696) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,1,3] g1793) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g101) (.wide [5,0] g23697) (more (.wide [2,0] g9604) (.wide [1,0,2,4] g1802) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,0,2,1] g10621) (.wide [7,1,0,6] g24991) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) (more (.wide [3,0,1] g6415) (.wide [0,6,5] g24933) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0,1] g256) (.wide [0,5] g23698) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) (.wide [1,0] g128) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [0,6,2,1] g24993) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [2,0] g1880) (.wide [0,5,1] g24333) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,2] g9775) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) (.wide [1,0] g9833) (more (.wide [4,0,5] g24922) (.wide [0,2] g249) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,6,2,1] g24996) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6444) (more (.wide [3,0,1] g9442) (.wide [0,6] g23698) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) (.wide [0,2] g248) (more (.wide [0,2] g8508) 
    (branch (more (.wide [0,5] g1239) (.wide [3,0,1] g8923) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))))) (more (.wide [0,1] g121) (.wide [0,4] g23699) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [2,1,5,6,0] g25005) (more (.wide [3,0,6] g24235) (.wide [0,6,3] g24334) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) (more (.wide [0,1] g59) (.wide [2,4,0,1] g5756) (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,1,0,6] g25002) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g8542) (.wide [6,1,0,5] g24991) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [2,0,5] g24235) (.wide [0,5,2] g24334) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6243) (.wide [0,6,2] g24832) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0,6] g24235) (.wide [0,6,3] g24334) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) (more (.wide [2,0,4] g4385) (.wide [0,1] g10443) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,3] g6243) (.wide [1,0,6,3] g25004) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [2,5,3,0] g2544) (.wide [0,6] g23698) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,3] g24334) (.wide [0,1] g8498) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) 
    (branch (more (.wide [0,5] g1239) (.wide [2,5,3,0] g2544) (more (.wide [3,0,6] g24235) (.wide [0,3] g6243) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))))) (more (.wide [1,0] g260) (.wide [4,0] g23697) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))))) stop)))))))
theorem part986 : CertTree Residual [(9,true),(6,true),(4,false),(0,false)] [8,7,3,2,1,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [4,0] g13011) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,5] g1234) (.wide [0,2,4,3] g5760) (more (.wide [0,2,3] g60) (.wide [0,2] g9932) (more (.wide [2,0] g2072) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6269) (more (.wide [0,6] g318) (.wide [6,0] g336) stop))) stop)))) (more (.wide [0,4] g8955) (.wide [0,2,1] g1223) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) (more (.wide [0,2] g9932) (.wide [6,0,2,1] g13364) (more (.wide [5,0] g6269) (.wide [6,1,0] g13147) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,1] g7798) (more (.wide [0,5] g678) (.wide [0,4] g147) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0,2] g13296) (.wide [2,7,0] g13288) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [2,0] g2072) (.wide [0,6] g13006) stop)))) stop))))) (more (.wide [4,0] g13031) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g6222) (.wide [6,0,1,2] g13358) (more (.wide [0,5] g8955) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,6] g318) (.wide [6,0] g336) (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [0,7] g13006) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13359) (.wide [6,0,1,2] g13360) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13361) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more (.wide [3,0] g374) (.wide [0,2] g102) stop)))))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [0,3] g1234) (.wide [4,0] g13008) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,0,5,4] g4494) (.wide [2,0,5,4] g4493) stop)))) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9943) (.wide [6,0,2,1] g13400) (more (.wide [5,0] g6269) (.wide [6,1,0] g13147) stop)))) (.prune 0 red100) (more (.wide [1,4,0] g11151) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [0,3] g357) (.wide [5,0] g374) (more (.wide [2,0,5,4] g4494) (.wide [0,6] g13006) stop)))) stop))))) (more (.wide [0,4] g13028) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13396) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [2,5,0,1] g11115) (.wide [5,0,4,2] g8232) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13397) (.wide [6,0,1,2] g13398) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13399) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more (.wide [0,3] g318) (.wide [0,3] g678) stop)))))) (more 
    (branch (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,5] g395) (.wide [3,1,0] g1855) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,5] g318) (.wide [0,5] g678) stop)))) (more (.wide [5,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [4,0] g1236) (.wide [3,2,0] g1396) stop))))) (.wide [4,0,1] g13038) (more (.wide [1,4,0] g13354) 
    (branch (more (.wide [5,1,2,0] g13355) (.wide [5,1,2,0] g13356) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) stop)))))) (.wide [3,0] g13012) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1234) (.wide [1,0] g1696) (more (.wide [5,1,0] g13037) (.wide [1,0] g1660) (more (.wide [5,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [1,0,5] g13315) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g13009) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,2] g13) (.wide [6,0,3] g13184) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g336) (.wide [0,3] g147) stop))))) 
    (branch (more (.wide [0,4] g1234) (.wide [5,0] g13008) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [3,0] g9613) (more (.wide [0,2,5] g4231) (.wide [4,0] g148) stop)))) (more (.wide [0,5] g13028) (.wide [0,2] g9602) (more (.wide [0,4] g318) (.wide [0,4] g678) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4451) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,2] g10461) (more (.wide [5,0] g336) (.wide [0,4] g147) stop)))) (.wide [0,2] g9605) (more (.wide [0,1] g1573) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [0,2] g9603) (more (.wide [4,0] g374) (.wide [0,3] g102) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g395) (.wide [3,1,0] g9640) (more (.wide [0,5] g1234) (.wide [6,0] g13008) (more (.wide [0,5] g318) (.wide [0,5] g678) stop)))) (more (.wide [2,0] g9935) (.wide [5,0,2] g13185) (more (.wide [4,0] g6269) (.wide [3,0,2] g9708) stop))))) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,1] g13351) (.wide [5,0,2] g13184) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6269) (more 
    (branch (more (.wide [6,0] g13031) (.wide [0,3] g9603) (more (.wide [5,1,0] g984) (.wide [0,3] g9605) (more (.wide [0,2] g1395) (.wide [6,0] g13011) stop)))) (.wide [4,0] g374) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [1,0] g2611) (.wide [0,5] g13006) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0,3,2] g13329) (more (.wide [2,0] g1194) (.wide [5,0] g148) stop))) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,5] g318) (.wide [0,5] g678) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13029) (.wide [0,2,3] g13157) (more (.wide [6,0] g336) (.wide [0,5] g147) stop))) (.wide [0,1,3,4] g5905) (more (.wide [6,0] g13031) (.wide [0,3] g10444) (more (.wide [5,0] g374) (.wide [0,4] g102) stop)))) (.wide [0,2,3] g5906) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [0,5] g678) (.wide [0,4] g147) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more 
    (branch (more (.wide [7,0] g13031) (.wide [0,4] g10444) (more (.wide [6,1,0] g984) (.wide [6,1,0] g985) stop))) (.wide [5,0] g374) (more (.wide [0,5] g318) (.wide [5,0] g336) stop)))) stop))))) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,4] g1234) (.wide [5,0] g13008) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1564) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [2,0,4] g9264) (more (.wide [2,0] g360) (.wide [4,0] g148) stop)))) (more (.wide [0,5] g13028) (.wide [1,0] g9259) (more (.wide [0,4] g318) (.wide [0,4] g678) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g12422) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,2] g9305) (more (.wide [5,0] g336) (.wide [0,4] g147) stop)))) (.wide [0,1,2] g10318) (more (.wide [0,2,3] g5906) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [0,2] g10444) (more (.wide [4,0] g374) (.wide [0,3] g102) stop))))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9865) (.wide [5,1,0] g13149) (more (.wide [2,0] g9936) (.wide [5,0,2,1] g13353) (more (.wide [4,0] g6269) (.wide [5,1,0] g13147) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,1] g7798) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [0,4] g678) (.wide [0,3] g147) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,2] g13296) (.wide [2,6,0] g13288) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6269) (more 
    (branch (more (.wide [6,0] g13031) (.wide [0,3] g10444) (more (.wide [5,1,0] g984) (.wide [5,1,0] g985) (more (.wide [0,3,4] g5906) (.wide [6,0] g13011) stop)))) (.wide [4,0] g374) (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,2] g13164) (.wide [0,2] g8097) stop)))) (.wide [0,5] g13006) stop))))) stop)))))) (more (.wide [0,3] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2] g13347) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g1234) (.wide [6,0] g13008) (more (.wide [0,5] g395) 
    (branch (more (.wide [0,2] g1564) (.wide [7,0] g13010) (more (.wide [2,0] g360) (.wide [5,0] g148) stop))) (more (.wide [0,5] g318) (.wide [0,5] g678) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g13431) (.wide [0,7] g13009) (more (.wide [6,0] g336) (.wide [0,5] g147) stop))) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) (.wide [6,0] g13011) (more (.wide [5,0] g374) (.wide [0,4] g102) stop)))) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [0,5] g678) (.wide [0,4] g147) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more 
    (branch (more (.wide [6,1,0] g984) (.wide [6,1,0] g985) (more (.wide [2,0,3,4] g12726) (.wide [7,0] g13011) stop))) (.wide [5,0] g374) (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13006) stop)))) stop))))) (more 
    (branch (more (.wide [2,5,1,0] g13348) (.wide [5,0,1,2] g13349) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0,1] g13350) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [4,0] g13024) (.wide [4,0] g13025) stop)))))) (more 
    (branch (more (.wide [4,0] g13025) 
    (branch (more (.wide [5,0,1] g13147) 
    (branch (more (.wide [0,2] g6239) (.wide [6,1,2,0] g13432) (more (.wide [0,5] g8955) (.wide [0,2] g9230) (more (.wide [0,4,2] g9340) (.wide [3,0] g386) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13433) (.wide [6,1,2,0] g13434) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [1,5,0] g13435) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,3,5] g6796) 
    (branch (more (.wide [0,6] g1234) (.wide [7,0] g13008) (more (.wide [0,6] g395) (.wide [1,4,0,6] g8479) stop))) (more 
    (branch (more (.wide [1,4,0,6] g8480) (.wide [0,4] g389) (more (.wide [0,4] g1208) (.wide [7,0] g13011) stop))) (.wide [5,3,0] g6797) stop)))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1] g13436) (.wide [2,0] g9924) (more (.wide [0,5] g1234) (.wide [1,0] g1696) (more (.wide [6,1,0] g13037) (.wide [0,3] g1208) stop)))) (more (.wide [2,0,4] g2233) 
    (branch (more (.wide [0,5] g1234) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [0,3,5] g6796) (more (.wide [0,5] g395) (.wide [1,3,0,5] g5462) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g5645) (.wide [0,3] g389) (more (.wide [0,3] g1208) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [5,3,0] g6797) stop)))) (.wide [4,2,0] g2234) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9925) (.wide [6,1,0,2] g13437) (more (.wide [1,0] g9865) (.wide [6,1,0] g13149) (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0,2] g13438) (.wide [0,1] g6212) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [6,0,2] g13043) (.wide [2,0] g9925) (more (.wide [0,5] g1234) (.wide [0,2] g1381) (more (.wide [4,0,2] g1387) (.wide [0,3] g1208) stop)))) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g1234) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [1,0] g9259) (more (.wide [0,5] g395) (.wide [3,0,1,5] g11643) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g9496) (.wide [0,3] g389) (more (.wide [0,3] g1208) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [1,0] g9299) stop)))) (.wide [2,0] g386) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [3,0,5] g2233) 
    (branch (more (.wide [0,7] g13028) (.wide [0,4,6] g6796) (more (.wide [0,6] g395) (.wide [1,4,0,6] g5462) stop))) (more 
    (branch (more (.wide [4,0,1,6] g5645) (.wide [0,4] g389) (more (.wide [7,0] g13031) (.wide [6,4,0] g6797) stop))) (.wide [5,3,0] g2234) stop)))) (.wide [0,1] g1468) (more (.wide [5,0,1] g13439) 
    (branch (more (.wide [6,0,1,2] g13440) (.wide [2,6,1,0] g13441) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [0,4] g13007) (more (.wide [0,3] g678) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop)))))) (.wide [1,0] g121) stop)))))))
theorem part2877 : CertTree Residual [(2,false),(9,false),(7,true),(0,false)] [1,8,3,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop)))))) (.wide [1,0] g9833) (more (.wide [0,3] g28113) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more (.wide [0,1] g1562) (.wide [0,4] g28055) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g29540) (.wide [0,4] g9769) (more (.wide [0,2] g215) (.wide [0,2,6] g28070) (more (.wide [0,2] g412) (.wide [5,0] g460) stop)))) (.wide [5,1,0] g28088) (more (.wide [0,1,5] g28249) (.wide [0,3] g9771) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g28262) (.wide [0,4] g9772) (more (.wide [3,0] g2072) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g135) (more (.wide [0,5,3] g29979) (.wide [0,5] g6330) (more (.wide [3,0,2,5] g5729) (.wide [5,0] g460) stop)))) (.wide [0,4] g373) stop))))) (.wide [0,4] g28018) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g28120) (.wide [0,5] g9769) (more (.wide [0,2,1] g2895) (.wide [6,0] g460) stop))) (.wide [0,2] g39) (more (.wide [0,6,4,2] g29010) (.wide [0,4] g9771) (more (.wide [0,2] g615) (.wide [0,5] g373) stop)))) (.wide [0,1,5] g28034) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,6] g6330) stop))) (.wide [0,4] g9769) (more (.wide [0,1] g1470) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g9770) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,6] g28100) (.wide [0,4] g9938) (more (.wide [3,0] g1638) (.wide [3,0,2,5] g5736) stop)))) (more (.wide [0,5,1] g28287) (.wide [0,3] g9773) (more (.prune 0 red364) (.wide [0,4] g135) stop))))) (.wide [4,0] g28011) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,2,1,0] g29982) (.wide [0,1] g7) (more (.wide [0,7,3,2,1] g28600) (.wide [0,5] g9771) stop))) (.wide [0,2] g530) (more (.wide [3,0,1,2,5] g5743) (.wide [0,2] g300) (more (.wide [0,6,4,2] g29689) (.wide [0,4] g9773) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [6,4,2,1,0] g16993) (.wide [0,5] g9769) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop))) (.wide [0,4] g9771) stop)))) (.wide [0,4] g373) (more (.wide [0,2,4,1] g29981) (.wide [4,0] g460) (more (.wide [0,4,2] g29979) (.wide [0,4] g6330) stop))))) (.wide [4,0] g28003) stop)))))) (more (.prune 0 red166) 
    (branch (more (.wide [4,0,1] g28237) (.wide [3,0] g1277) (more (.wide [0,4] g28100) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [6,0] g28364) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,5] g6330) stop)))) (.wide [0,3] g9773) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0] g1711) (.wide [0,6] g28018) (more (.wide [1,0] g236) (.wide [6,0] g28003) stop)))) (more (.prune 0 red364) (.wide [0,4] g135) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4] g9773) (more (.wide [6,0] g28011) (.wide [5,0,2] g1780) stop)))) (.wide [0,4] g135) (more (.wide [2,1,0] g2797) (.wide [0,4] g373) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [6,0] g28364) (.wide [0,4] g9779) stop)))) (.wide [0,4] g6330) (more (.wide [5,0] g28003) (.wide [0,4] g44) stop))))) (.wide [0,1] g1753) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g28018) 
    (branch (more (.wide [2,0] g1706) (.wide [0,5] g28055) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [1,0] g351) (.wide [5,0] g28011) (more 
    (branch (more (.wide [2,0,1,5] g5474) (.wide [0,5] g135) (more (.wide [2,0,5] g29980) (.wide [0,5] g6330) (more (.wide [0,3] g1750) (.wide [5,0] g460) stop)))) (.wide [5,0] g28003) stop))))) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,4] g6330) stop))))) (.wide [0,2] g9771) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g28262) (.wide [0,3] g9772) (more (.wide [1,0,5] g28034) (.wide [4,0] g378) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [6,0] g28364) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) stop)))) (.wide [0,4] g6330) (more (.wide [5,0] g28003) (.wide [0,4] g44) (more (.wide [0,2] g1750) (.wide [4,0] g460) stop))))) (.wide [0,3] g373) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g28300) (.wide [0,3] g9779) (more (.wide [4,0] g378) 
    (branch (more (.wide [0,6] g28262) (.wide [0,4] g9772) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g480) (.wide [5,1,0] g723) stop)))) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))))) (.wide [3,0] g1141) (more (.wide [4,0] g28194) (.wide [2,0] g9770) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,5] g6330) stop)))) (.wide [0,3] g9773) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0,6] g28286) (.wide [0,6] g28055) (more (.wide [1,0] g236) (.wide [6,0] g28003) stop)))) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,4] g135) stop))))) 
    (branch (more (.wide [0,5] g28262) (.wide [0,3] g9772) (more (.wide [2,0] g367) (.wide [4,0] g378) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more 
    (branch (more (.wide [6,0] g1277) (.wide [4,0,3,2,6] g4977) (more (.wide [7,0] g28300) (.wide [0,5] g9779) stop))) (.wide [5,0] g110) (more (.wide [0,6] g28297) (.wide [0,4] g9774) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,4] g9773) (more (.wide [6,0] g28011) (.wide [5,0,2] g776) (more (.wide [3,0] g2079) (.wide [2,0] g284) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [6,0] g28364) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) stop)))) (.wide [0,4] g6330) (more (.wide [5,0] g28003) (.wide [0,4] g44) (more (.wide [2,0] g1936) (.wide [4,0] g460) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,3] g9774) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g9779) (more (.wide [5,0] g378) (.wide [0,1] g236) (more (.wide [5,0] g1277) (.wide [3,0,2,5] g5013) stop)))) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,6] g28055) (.wide [5,0,2,1] g5010) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop))) (.wide [0,4] g9769) (more (.wide [0,3] g3043) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,5] g28018) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [0,3] g9771) (more (.wide [0,2] g3264) (.wide [0,4] g373) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [4,0] g1277) (more (.wide [0,5] g28100) (.wide [0,3] g9938) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop))))) (more (.wide [4,0] g28011) 
    (branch (more (.wide [0,2] g2089) (.wide [0,5] g28055) (more 
    (branch (more (.wide [3,0,1] g5055) (.wide [6,1,0] g28088) (more (.wide [0,3] g17375) (.wide [0,4] g9771) (more (.wide [0,3] g3264) (.wide [0,5] g373) stop)))) (.wide [0,5] g28018) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [1,0] g236) (.wide [5,0] g28003) stop))))) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9774) (.wide [0,4] g6330) stop))))) (.wide [0,2] g9773) (more (.prune 0 red364) (.wide [0,3] g135) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g28018) (.wide [4,0,1] g3408) (more (.wide [0,1] g17616) (.wide [0,3] g9771) (more (.wide [0,2] g3127) (.wide [0,4] g373) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0,2] g28195) (.wide [4,0] g1277) (more (.wide [0,5] g28100) (.wide [0,3] g9938) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))))) (more 
    (branch (more (.wide [4,0] g1277) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g9770) (more (.wide [2,0] g862) (.wide [6,2,0,1] g3276) stop))) (more (.wide [0,6] g28100) (.wide [0,4] g9938) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) (more (.wide [4,0] g1141) (.wide [0,1] g351) (more (.wide [5,0] g28300) (.wide [0,3] g9779) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))))) (.wide [3,0] g378) (more (.wide [0,4] g28262) (.wide [0,2] g9772) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) stop)))) (.wide [0,4] g6330) (more (.wide [5,0] g28003) (.wide [0,4] g44) (more (.wide [2,0] g1369) (.wide [4,0] g460) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [0,6] g28018) (.wide [2,0] g274) (more (.wide [2,3,0] g22225) (.wide [0,4] g9771) stop)))) (.wide [0,4] g373) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [0,3] g9774) (more (.wide [0,2] g528) (.wide [4,0] g110) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,6] g28018) (.wide [5,0,2,1] g5074) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop))) (.wide [0,4] g9771) stop)))) (.wide [0,2] g3127) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,6] g28018) (.wide [5,0,2,1] g721) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop))) (.wide [0,4] g9771) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [3,0] g1565) (.wide [5,0] g1277) (more (.wide [0,6] g28100) (.wide [0,4] g9938) stop)))) (more (.wide [5,0] g28011) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [0,3] g9773) stop))))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [1,0,6] g28034) (.wide [5,0] g378) (more (.wide [0,6] g28262) (.wide [0,4] g9772) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [0,6] g28055) (.wide [5,0,2,1] g3276) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop))) (.wide [0,4] g9769) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g28018) (.wide [4,0,1] g719) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop)))) (.wide [0,3] g9771) stop))))) (.wide [0,3] g373) (more (.wide [0,1] g1527) (.wide [3,0] g460) (more (.wide [4,0] g28003) (.wide [0,3] g44) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop))))) (.wide [0,3] g6330) stop)))))) (.wide [0,2] g133) stop)))))))
theorem part2527 : CertTree Residual [(8,true),(3,true),(7,false),(0,false)] [1,2,6,5,4,9] :=
  
    (branch (more (.wide [0,3] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,7,4] g25087) (.wide [0,2] g8506) (more (.wide [0,5] g1358) (.wide [0,4,2] g8541) stop))) (.wide [6,2,1,4,0] g25343) (more (.wide [0,5,1,3,6] g25088) 
    (branch (more (.wide [0,6] g652) (.wide [6,0,1,2,7,4] g25342) (more (.wide [0,5] g1577) (.wide [0,6] g666) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [3,1,0,5] g25344) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g654) (.wide [2,0] g7813) (more (.wide [5,0] g1246) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [2,0] g7813) (.wide [0,2,7,5,3] g25341) (more (.wide [5,0] g1330) (.wide [4,0,2] g7852) stop))) 
    (branch (more (.wide [6,0] g654) (.wide [2,0,6,4,7] g25095) (more (.wide [0,5] g1577) (.wide [0,6] g666) stop))) (more (.wide [0,4] g1358) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g654) (.wide [2,0] g1211) (more (.wide [5,0] g1246) (.wide [6,2,4,0] g8335) stop))) (more (.wide [0,5] g652) (.prune 0 red298) (more (.wide [4,0] g1208) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,1] g474) (.wide [6,1,2,0,7,4] g25340) (more (.wide [5,0] g1208) (.wide [4,2,6,0] g7439) stop))) (more (.wide [5,0] g654) (.wide [0,6,5,3,1] g25094) (more (.wide [0,4] g1577) (.wide [0,5] g666) stop)))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more 
    (branch (more (.wide [0,5,4,2] g25091) (.wide [3,0] g1760) (more 
    (branch (more (.wide [3,5,2,0] g25305) (.wide [4,0] g1395) (more (.wide [6,2,5,0,1] g25126) (.wide [0,2] g1893) (more (.wide [0,4] g1358) (.wide [0,2,6] g24235) stop)))) (.wide [0,1,5,3] g25346) (more (.wide [5,1,4,0] g25124) 
    (branch (more (.wide [0,5] g652) (.wide [6,2,5,0,1] g25125) (more (.wide [2,5,3,0] g7176) (.wide [5,0] g1701) (more (.wide [0,4] g1577) (.wide [0,5] g666) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4,2] g25347) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,3,6,1] g25093) (.wide [0,4] g1575) (more (.wide [5,0] g654) (.wide [2,0] g1370) (more (.wide [4,0] g1246) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [5,0] g1701) (.wide [0,4] g2100) (more (.wide [2,0,4] g1576) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [7,0] g23697) stop))) stop)))) (.wide [3,0] g1395) (more 
    (branch (more (.wide [3,5,2,0] g25158) (.wide [0,4] g2100) (more (.wide [2,0] g1370) (.wide [6,2,4,0] g25345) (more (.wide [4,0] g1330) (.wide [2,6,0] g24117) stop)))) 
    (branch (more (.wide [3,5,2,0] g25169) (.wide [5,0] g1701) (more (.wide [5,0] g654) (.wide [6,2,5,0] g25123) (more (.wide [0,4] g1577) (.wide [0,5] g666) stop)))) (more (.wide [0,3] g1358) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,3] g9613) (.wide [2,0,4] g1576) (more (.wide [4,0] g1246) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1575) (more (.wide [5,0] g654) (.wide [0,2] g22185) (more (.wide [4,0] g1246) (.wide [2,6,0,1] g24216) stop)))) (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [5,0] g1701) (.wide [0,4] g2100) (more (.wide [4,0,2] g23034) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [7,0] g23697) stop))) stop)))) (.wide [3,0] g2098) (more (.wide [0,4] g652) (.prune 0 red298) (more (.wide [3,0] g1208) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,3] g9613) (.wide [4,0,2] g23034) (more (.wide [4,0] g1246) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) (.wide [6,2,5,1,0] g25120) (more (.wide [0,2] g17243) (.wide [4,0] g2098) (more (.wide [4,0] g1208) 
    (branch (more (.wide [0,4] g9613) (.wide [5,0,3] g18212) (more (.wide [5,0] g1246) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [4,0] g654) (.wide [5,1,4,0] g25121) (more (.wide [4,2,1,0] g18213) (.wide [4,0] g1701) (more (.wide [0,3] g1577) (.wide [0,4] g666) stop))))) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g25344) (.wide [0,1] g9827) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [4,0] g1701) (.wide [0,3] g2100) (more (.wide [3,0,1] g12738) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,6] g24297) (.wide [2,4,0,1] g12694) stop)))) stop))))) (.wide [2,0] g1760) (more (.wide [0,4,2] g25347) 
    (branch (more (.wide [0,1,5,3] g25352) (.wide [1,5,3,0] g25349) (more 
    (branch (more (.wide [3,5,0] g706) (.wide [4,0] g1395) (more (.wide [1,5,0,3] g1618) (.wide [0,3] g530) (more (.wide [0,4] g1358) (.wide [0,3] g141) stop)))) (.wide [0,4,2] g23066) (more (.wide [2,4,0] g1237) 
    (branch (more (.wide [0,5] g652) (.wide [1,5,0,3] g23065) (more (.wide [2,0] g7013) (.wide [5,0] g1701) (more (.wide [0,4] g1577) (.wide [0,5] g666) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [0,4,2] g23066) (.wide [0,2] g6445) (more (.wide [2,4,0] g706) (.wide [3,0] g1395) (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [0,3] g1358) (.wide [0,2] g141) stop))))) (.wide [0,1,4] g23705) (more (.wide [1,3,0] g703) 
    (branch (more (.wide [0,4] g652) (.wide [2,4,1,0] g704) (more (.wide [2,4,0] g1237) (.wide [4,0] g6267) (more (.wide [2,4,0] g7095) (.wide [4,0] g1701) (more (.wide [0,3] g1577) (.wide [0,4] g666) stop))))) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) (.wide [3,0] g23696) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,2] g25343) (.wide [0,1,2] g10804) (more (.wide [5,0] g1701) (.wide [0,4] g2100) (more (.wide [1,4,0] g12717) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,7] g24297) (.wide [2,5,0,1] g12693) stop))) stop)))) (.wide [0,3] g1575) (more (.wide [1,0,5,3] g25346) (.wide [1,0] g6245) (more (.wide [4,0] g654) (.wide [0,2] g615) (more (.wide [3,0] g1246) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,6,4,1] g25349) (more (.wide [5,0] g6267) (.wide [3,0] g6773) (more (.wide [2,4,1,0] g12726) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [7,0] g23697) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [4,0] g1701) (.wide [0,3] g2100) (more (.wide [3,0,1] g12727) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,6] g24297) (.wide [4,0,1,2] g12692) (more (.wide [4,0] g1246) (.wide [6,0] g23697) stop)))) stop))))) (.wide [2,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,5,3] g7088) (.wide [1,0] g9882) (more (.wide [4,0,2,1] g23030) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1575) (more (.wide [5,0] g654) (.wide [0,3] g615) (more (.wide [4,0] g1246) (.wide [2,0,1,6] g24542) stop)))) (more (.wide [4,0] g6267) (.wide [2,0] g6773) (more 
    (branch (more (.wide [0,5] g666) (.wide [0,3] g371) (more 
    (branch (more (.wide [4,6,0] g728) (.wide [0,4,7] g23718) (more (.wide [0,3,7,1] g24201) (.wide [5,0] g1760) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g21698) (.wide [0,5,2,1] g12694) (more (.wide [0,6,4] g7088) (.wide [4,6,0] g2583) stop))) stop)))) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [6,0] g23697) (more (.wide [0,1] g9600) (.wide [4,0,2] g23034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [5,0] g1701) (.wide [0,4] g2100) (more (.wide [4,0,6] g25348) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,5,0] g2583) (more (.wide [2,4,0] g9659) (.wide [2,0] g9773) stop)))) (more (.wide [0,1] g6404) (.wide [0,5,3] g25347) (more (.wide [0,4,2] g1189) (.wide [0,4,2] g18657) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more (.wide [0,2] g1358) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,5,3] g1189) (.wide [0,5,3] g18657) (more (.wide [0,1] g9844) (.wide [4,0,1,6] g25350) (more (.wide [2,0,6] g24235) (.wide [0,6,2] g24334) stop)))) (more 
    (branch (more (.wide [6,4,1,0] g25351) (.wide [2,4,0,1] g12732) (more (.wide [5,0] g1701) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop)))) (.wide [1,3,0] g5878) (more (.wide [3,0] g1246) (.wide [5,0] g23697) stop))))) stop)))))) (.wide [0,2] g672) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [4,0] g23697) (more 
    (branch (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [4,0] g1701) (.wide [0,3] g2100) (more (.wide [5,3,1,0] g25351) (.wide [3,0,1,2] g12747) stop))))) (.wide [2,0,1] g6033) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,5] g25350) (more 
    (branch (more (.wide [4,0,2,6] g25354) (.wide [4,0] g1760) (more 
    (branch (more (.wide [5,3,2,0] g25355) (.wide [5,0] g1395) (more (.wide [7,2,6,0,1] g25126) (.wide [0,2] g1893) stop))) (.wide [0,1,6,4] g25346) (more (.wide [6,1,5,0] g25124) 
    (branch (more (.wide [0,6] g652) (.wide [7,2,6,0,1] g25125) (more (.wide [6,4,5,3,0] g18297) (.wide [6,0] g1701) stop))) stop)))) (.wide [0,5,3] g25347) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,3,7,1] g25353) (.wide [0,5] g1575) (more (.wide [6,0] g654) (.wide [2,0] g1370) stop))) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [6,0] g1701) (.wide [0,5] g2100) stop))) (.wide [4,0] g1395) (more 
    (branch (more (.wide [5,3,2,0] g21079) (.wide [0,5] g2100) (more (.wide [2,0] g1370) (.wide [7,2,5,0] g25345) stop))) 
    (branch (more (.wide [6,4,5,3,0] g18297) (.wide [6,0] g1701) (more (.wide [6,0] g654) (.wide [7,2,6,0] g25123) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g1575) (more (.wide [6,0] g654) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [6,0] g1701) (.wide [0,5] g2100) stop))) (.wide [4,0] g2098) (more (.wide [0,5] g652) (.prune 0 red298) stop)))) (more (.wide [5,4,0] g25119) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,1] g474) (.wide [7,2,6,1,0] g25120) (more (.wide [0,2] g17243) (.wide [5,0] g2098) stop))) (more (.wide [5,0] g654) (.wide [6,1,5,0] g25121) (more (.wide [5,3,4,2,0] g18297) (.wide [5,0] g1701) stop)))) stop))))) stop)))))) stop)))))))
theorem part685 : CertTree Residual [(8,true),(4,false),(3,true),(0,false)] [7,6,5,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,3] g274) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g1340) (.wide [5,0] g1747) (more (.wide [6,0,1,5] g10313) (.wide [5,0] g10307) (more (.wide [0,4,1] g10338) (.wide [5,0] g1672) stop)))) (.wide [3,0] g1304) (more (.wide [5,0,4] g10312) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [1,0] g238) (.wide [3,0] g1687) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10315) (more (.wide [5,0,4] g10312) (.wide [0,5] g9956) (more (.wide [5,0,4] g10302) (.wide [0,5] g9979) (more (.wide [3,0] g4029) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g631) 
    (branch (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10321) (more (.wide [4,0,1] g6845) (.wide [0,6] g9956) (more (.wide [6,0,5] g10302) (.wide [0,6] g9979) stop)))) (more (.wide [3,0] g9612) (.wide [4,5,0] g10311) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [3,0] g180) (more 
    (branch (more (.wide [5,0] g1304) (.wide [6,0] g1366) (more (.wide [7,0,1,6] g10327) (.wide [6,0] g10307) stop))) (.wide [5,0] g1747) (more (.wide [0,6] g9979) (.wide [3,0] g6356) stop)))) (.wide [0,3] g445) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) (more (.wide [6,0,1,5] g10334) (.wide [5,0] g10307) (more (.wide [5,6,0] g10311) (.wide [5,0] g1672) stop)))) (.wide [4,0] g1366) (more (.wide [0,5] g9956) (.wide [0,2] g6445) (more (.wide [0,3] g526) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) (more (.wide [6,0,1,5] g10313) (.wide [5,0] g10307) (more (.wide [0,4,1] g10338) (.wide [5,0] g1672) stop)))) (.wide [3,0] g1304) (more (.wide [5,0,4] g10312) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g1304) (.wide [4,0] g1366) (more (.wide [0,1] g1205) (.wide [4,0] g1687) (more (.wide [5,0,1,4] g10327) (.wide [4,0] g10307) (more (.wide [4,5,0] g10311) (.wide [4,0] g1672) stop))))) (.wide [3,0] g1747) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g10326) (more (.wide [5,0,4] g10312) (.wide [0,5] g9956) (more (.wide [1,0] g6321) (.wide [0,5] g10008) (more (.wide [3,0] g4029) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g445) 
    (branch (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10321) (more (.wide [4,0,1] g6845) (.wide [0,6] g9956) (more (.wide [6,0,2] g9984) (.wide [0,6] g10008) stop)))) (more (.wide [3,0] g9612) (.wide [4,5,0] g10311) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [1,0] g56) (.wide [0,3] g631) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g1304) (.wide [4,0] g1366) (more (.wide [2,0] g1427) (.wide [4,0] g1687) (more (.wide [5,0,1,4] g10332) (.wide [4,0] g10307) (more (.wide [4,5,0] g10311) (.wide [4,0] g1672) stop))))) (.wide [4,0,3] g10308) (more (.wide [4,0,3] g10302) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g10331) (more (.wide [5,0,4] g10312) (.wide [0,5] g9956) (more (.wide [2,0] g2447) (.wide [0,5] g10008) (more (.wide [3,0] g4029) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10319) (more (.wide [0,4,2] g1422) (.wide [0,6] g9956) (more (.wide [3,0] g2447) (.wide [0,6] g10008) stop)))) (more 
    (branch (more (.wide [6,0,1,5] g10320) (.wide [5,0] g10307) (more (.wide [4,0] g1304) (.wide [5,0] g1366) (more (.wide [3,0] g1427) (.wide [5,0] g1687) stop)))) (.wide [4,0] g1672) (more (.wide [3,0] g405) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop))))) 
    (branch (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10321) (more (.wide [4,0,1] g6845) (.wide [0,6] g9956) (more (.wide [3,0] g2447) (.wide [0,6] g10008) stop)))) (more (.wide [3,0] g9612) (.wide [4,5,0] g10311) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [2,0] g35) (.wide [0,3] g631) stop))))) stop)))))) (more (.wide [1,0] g351) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more (.wide [2,0] g327) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,5,4] g10309) (.wide [4,0] g1687) (more (.wide [0,2] g1305) (.wide [4,0] g1747) (more (.wide [5,0,1,4] g10313) (.wide [4,0] g10307) (more (.wide [0,3,1] g10338) (.wide [4,0] g1672) stop))))) (.wide [2,0] g1304) (more (.wide [4,0,3] g10312) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))))) (more 
    (branch (more (.wide [2,0] g1304) (.wide [3,0] g1366) (more (.wide [4,0,3] g10308) (.wide [3,0] g1747) (more (.wide [0,4,3] g10309) (.wide [3,0] g1687) (more (.wide [3,4,0,1] g10317) (.wide [3,0] g10307) (more (.wide [3,4,0] g10311) (.wide [3,0] g1672) stop)))))) (.wide [2,3,0] g10310) (more (.wide [2,3,0] g10304) 
    (branch (more (.wide [0,4] g9920) (.wide [3,4,0,1] g10330) (more (.wide [4,0,3] g10312) (.wide [0,4] g9956) (more (.wide [4,0,3] g10302) (.wide [0,4] g9979) (more (.wide [3,4,0] g10303) (.wide [0,4] g10008) (more (.wide [2,0] g4029) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more (.wide [4,0] g10084) 
    (branch (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10319) (more (.wide [0,2,3] g1418) (.wide [0,5] g9956) (more (.wide [5,0,4] g10302) (.wide [0,5] g9979) (more (.wide [4,5,0] g10303) (.wide [0,5] g10008) stop))))) (more 
    (branch (more (.wide [5,0,1,4] g10320) (.wide [4,0] g10307) (more (.wide [3,0] g1304) (.wide [4,0] g1366) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) (more (.wide [0,5,4] g10309) (.wide [4,0] g1687) stop))))) (.wide [3,0] g1672) (more (.wide [2,0] g405) 
    (branch (more (.wide [0,3,2] g7829) (.wide [3,0] g1304) (more (.wide [0,2,3] g1418) (.wide [3,0] g6259) (more (.wide [0,3] g274) 
    (branch (more (.wide [6,0,2] g9968) (.wide [0,2] g6243) (more 
    (branch (more (.wide [7,0,1,6] g10332) (.wide [6,0] g10307) (more (.wide [0,7,6] g10309) (.wide [6,0] g1687) stop))) (.wide [2,0] g1275) (more (.wide [0,2] g138) (.wide [4,1,2,0,3] g613) stop)))) (more (.wide [3,0] g327) (.wide [1,2,3,0] g595) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g10334) (.wide [6,0] g10307) (more (.wide [0,7,6] g10309) (.wide [6,0] g1687) stop))) (.wide [5,0] g1366) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10333) (more (.wide [6,7,0] g10303) (.wide [0,7] g10008) stop))) (more (.wide [2,0] g146) (.wide [3,0] g222) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.wide [4,0] g1304) (.wide [5,0] g1366) (more (.wide [6,0,1,5] g10327) (.wide [5,0] g10307) (more (.wide [0,1] g1205) (.wide [5,0] g1687) stop)))) (.wide [4,0] g1747) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10326) (more (.wide [0,3,4] g1418) (.wide [0,6] g9956) (more (.wide [1,0] g6321) (.wide [0,6] g10008) stop)))) (more (.prune 0 red430) (.wide [2,0] g245) stop))))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1304) (.wide [5,0] g1366) (more (.wide [6,0,1,5] g10332) (.wide [5,0] g10307) (more (.wide [0,2] g1200) (.wide [5,0] g1687) stop)))) (.wide [5,0,4] g10308) (more (.wide [5,0,4] g10302) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10331) (more (.wide [0,3,4] g1418) (.wide [0,6] g9956) (more (.wide [6,0,2] g9984) (.wide [0,6] g10008) stop)))) (more 
    (branch (more (.wide [0,6] g10008) (.wide [3,0] g6407) (more (.wide [0,4,3] g1313) (.wide [5,0] g1687) (more (.wide [4,0,2,3] g1316) (.wide [3,0] g222) stop)))) 
    (branch (more (.wide [6,0,2] g9984) (.wide [0,2] g6231) (more 
    (branch (more (.wide [6,7,0,1] g10325) (.wide [6,0] g10307) (more (.wide [5,0] g1304) (.wide [6,0] g1366) stop))) (.wide [0,2] g1200) (more (.wide [4,0] g327) (.wide [2,0] g159) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g299) (.wide [0,1] g124) (more 
    (branch (more (.wide [5,0] g1304) (.wide [6,0] g1366) (more (.wide [7,0,1,6] g10327) (.wide [6,0] g10307) stop))) (.wide [5,0] g1747) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10326) (more (.wide [0,4,5] g1418) (.wide [0,7] g9956) stop))) stop)))) (.wide [2,0] g245) (more (.wide [3,0,1,2] g350) (.wide [2,0] g222) (more (.wide [0,3,2] g1313) (.wide [4,0] g1687) (more (.wide [0,5] g10008) (.wide [2,0] g6407) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10321) (more (.wide [3,0,1] g6845) (.wide [0,5] g9956) (more (.wide [5,0,4] g10302) (.wide [0,5] g9979) (more (.wide [4,5,0] g10303) (.wide [0,5] g10008) stop))))) (more (.wide [2,0] g9612) (.wide [3,4,0] g10311) (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [1,3,0] g1317) (more 
    (branch (more (.wide [4,0] g1304) (.wide [5,0] g1366) (more (.wide [6,0,1,5] g10327) (.wide [5,0] g10307) (more (.wide [0,1] g1205) (.wide [5,0] g1687) stop)))) (.wide [4,0] g1747) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10326) (more (.wide [0,4,2] g1422) (.wide [0,6] g9956) (more (.wide [1,0] g6321) (.wide [0,6] g10008) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [5,6,0] g10303) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,7,0,1] g10325) (.wide [6,0] g10307) (more (.wide [5,0] g1304) (.wide [6,0] g1366) stop))) (.wide [1,0] g1212) (more (.wide [4,0] g327) (.wide [0,2] g130) stop)))) stop))))) (.wide [0,2] g445) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g1322) (.wide [0,2] g135) (more (.wide [0,4,2] g1318) (.wide [5,0] g1747) (more (.wide [0,6] g9979) (.wide [0,2] g6330) stop)))) (.wide [0,1,2] g22) (more (.wide [1,3,0] g348) 
    (branch (more (.wide [0,4] g274) (.wide [2,4,1,0] g1320) (more (.wide [2,4,0] g7856) (.wide [4,0] g1304) (more (.wide [2,4,0] g1435) (.wide [4,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g1304) (.wide [5,0] g1366) (more (.wide [6,0,5] g10308) (.wide [5,0] g1747) (more (.wide [5,6,0,1] g10316) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1687) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10315) (more (.wide [2,4,0] g1435) (.wide [0,6] g9956) (more (.wide [6,0,5] g10302) (.wide [0,6] g9979) stop)))) stop))))) (.wide [0,2] g631) stop)))))) stop)))))))
theorem part1083 : CertTree Residual [(5,false),(2,true),(4,true),(0,false)] [1,3,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [4,0,2] g13923) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [5,0] g13643) (.wide [0,3] g7827) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [3,0] g135) (.wide [2,0] g200) stop)))) stop))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g209) (.wide [0,2] g210) (more (.wide [6,0] g13643) (.wide [0,4] g7827) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop)))) (.wide [2,1,0] g131) (more (.wide [2,1,0] g203) 
    (branch (more (.wide [0,3] g180) (.wide [3,2,0,1] g206) (more (.wide [3,0] g2452) (.wide [6,0,4] g13924) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more (.wide [5,0] g13666) (.wide [0,3] g7833) (more (.wide [4,0] g1676) (.wide [4,0] g1681) stop))))) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [4,0] g13623) (.wide [0,2] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,3] g13925) (.wide [0,1] g6235) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g13666) (.wide [0,3] g7833) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5,3] g13926) (.wide [3,5,0] g13927) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,4,2] g13928) (.wide [4,0,2] g13924) (more 
    (branch (more (.wide [5,0] g13643) (.wide [0,3] g7827) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g220) (.wide [0,1] g55) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [2,0] g3168) (.wide [0,5,3] g13929) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g222) 
    (branch (more (.wide [3,0,1] g223) (.wide [0,2,1] g53) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,6,4] g13926) (.wide [4,6,0] g13927) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,4] g7827) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [3,0] g167) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [3,0] g3168) (.wide [0,6,4] g13929) (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,3] g165) (.wide [0,3] g221) stop)))) (more (.wide [5,0] g13666) (.wide [0,3] g7833) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [2,0] g147) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,5,3] g13926) (.wide [3,5,0] g13927) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more 
    (branch (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [0,6] g13602) (.wide [0,4] g7842) (more (.wide [0,3] g221) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [5,0] g13623) (.wide [0,3] g7830) (more (.wide [0,2] g234) (.wide [0,2] g181) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [4,0] g13643) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,2] g230) (.wide [0,1] g55) (more 
    (branch (more (.wide [3,0,1] g235) (.wide [0,1,2] g23) (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,0] g13623) (.wide [0,4] g7830) stop)))) (.wide [0,2] g234) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [5,0] g13623) (.wide [0,3] g7830) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g4018) (.wide [4,6,0] g13927) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [5,0,3] g13923) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,4,2] g13925) (.wide [0,4,2] g13929) (more 
    (branch (more (.wide [5,0] g13666) (.wide [0,3] g7833) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [2,0] g102) 
    (branch (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [3,0,2] g1881) (.wide [0,3] g6237) (more (.wide [0,3] g99) (.wide [3,0,1,2] g241) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g244) (.wide [2,0] g245) (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,0] g13623) (.wide [0,4] g7830) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,2] g4018) (.wide [3,5,0] g13927) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [2,0] g101) (.wide [2,0] g52) (more 
    (branch (more (.wide [3,0,1] g246) (.wide [0,1,2] g22) (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,0] g13623) (.wide [0,4] g7830) stop)))) (.wide [0,2] g240) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g17) (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,0] g13623) (.wide [0,4] g7830) stop)))) (.wide [0,1] g54) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g13643) (.wide [0,3] g7827) stop))))) (.wide [1,0] g128) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g252) (.wide [0,2] g170) (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,3,1] g6251) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [0,6] g13602) (.wide [0,4] g7842) stop)))) (.wide [0,1] g24) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [5,0] g13623) (.wide [0,3] g7830) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g254) (.wide [0,1] g41) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0] g13643) (.wide [0,4] g7827) stop)))) 
    (branch (more (.wide [3,0,2] g255) (.wide [2,0] g177) (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [6,0,2] g13637) (.wide [2,0] g6248) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,1,0,2] g253) (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [0,6] g13602) (.wide [0,4] g7842) stop)))) (.prune 0 red430) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,5,3] g13928) (.wide [5,0,3] g13924) stop))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0,1] g247) 
    (branch (more (.wide [0,2] g57) (.wide [3,1,2,0] g126) (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [6,0,2] g13616) (.wide [0,2] g6231) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g250) (.wide [3,1,2,0] g251) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0] g13643) (.wide [0,4] g7827) stop)))) (.wide [2,0,1] g115) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [4,0] g13666) (.wide [0,2] g7833) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,3] g138) (.wide [2,1,0] g265) (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [0,6,3] g13588) (.wide [0,3] g6243) stop)))) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g13643) (.wide [0,3] g7827) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [0,6] g13602) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g110) (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [0,6,3] g13588) (.wide [0,3] g6243) stop)))) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [5,0] g13623) (.wide [0,3] g7830) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,5,3] g13928) (.wide [5,0,3] g13924) stop))))) (more (.wide [1,0] g260) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more (.wide [2,0] g141) (.wide [1,0] g114) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,5,2] g13588) (.wide [0,2] g6243) stop))))) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,4,2] g13926) (.wide [2,4,0] g13927) stop)))))) stop)))))))
theorem part4658 : CertTree Residual [(2,false),(6,true),(9,true),(0,false)] [3,4,5,8,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,3] g8506) (more (.wide [3,0] g8515) (.wide [0,4] g52) (more (.wide [0,4] g219) 
    (branch (more (.wide [0,1,4] g8529) (.wide [5,0,1] g1138) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [6,0] g45429) (.wide [5,0] g6228) stop)))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [0,3] g1222) (more (.wide [0,3] g1221) (.wide [1,0] g1696) (more (.wide [4,0] g45165) (.wide [0,2] g9928) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [4,0,1] g2411) (.wide [1,0] g332) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [3,0] g445) (more (.wide [0,3] g280) 
    (branch (more (.wide [4,0,1] g2409) (.wide [4,0,1] g2410) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more 
    (branch (more (.wide [4,0] g6228) (.wide [3,0] g8522) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [0,4] g6333) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop))))) 
    (branch (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) (.wide [5,0,1] g46565) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46566) (more (.wide [5,0] g45326) (.wide [3,0] g21698) (more (.wide [5,0] g45165) (.wide [2,0] g13936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [3,0] g8543) (more (.wide [3,0] g8515) (.wide [0,4] g52) (more (.wide [0,4] g219) 
    (branch (more (.wide [0,1,4] g8529) (.wide [5,0,1] g1138) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [6,0] g45429) (.wide [5,0] g6228) stop)))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [6,0] g45429) (.wide [5,0] g6228) stop)))) (more (.wide [5,0] g45326) (.wide [0,3] g8520) stop))))) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [1,4,0] g125) (.wide [4,0,1] g2407) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [3,0] g1137) (more (.wide [0,3] g81) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more (.wide [4,0] g45256) (.wide [0,2] g8518) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [4,0] g445) (more (.wide [0,4] g280) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))))) (.wide [0,2] g8506) (more (.wide [1,0] g2073) (.wide [2,0] g8543) (more (.wide [2,0] g8515) (.wide [0,3] g52) (more (.wide [0,3] g219) 
    (branch (more (.wide [0,1,3] g8529) (.wide [4,0,1] g1138) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))))) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [3,0] g46566) (.wide [0,3] g6333) stop)))))) (.wide [0,2] g50) (more (.wide [0,2] g1220) 
    (branch (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [4,0] g45429) (.wide [3,0] g6228) stop)))))) (more 
    (branch (more (.wide [3,0] g6228) (.wide [2,0] g8522) (more 
    (branch (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [0,4] g1222) (.wide [0,4] g877) stop))))) (.wide [0,3] g6333) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,2] g8518) 
    (branch (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more 
    (branch (more (.wide [0,5] g578) 
    (branch (more (.wide [0,1,2] g1789) (.wide [6,0,1] g709) (more (.wide [0,6] g324) (.wide [0,6] g219) stop))) (more (.wide [1,0] g1738) (.wide [0,5] g877) (more (.wide [0,2] g8532) (.wide [4,0] g8543) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2] g9928) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) (more (.wide [0,2] g7804) (.wide [5,0] g1137) (more (.wide [0,5] g81) (.wide [2,4,0] g8503) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g21646) (.wide [0,4] g8506) (more (.wide [4,0] g8515) (.wide [0,5] g52) (more (.wide [0,5] g219) (.wide [2,4,0] g8514) stop)))) (.wide [1,3,0] g8636) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) stop)))) (.wide [0,4] g1222) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g81) (.wide [0,5] g280) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g45429) 
    (branch (more (.wide [1,0] g38200) (.wide [4,0,1] g46565) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g1221) (.wide [0,4] g578) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46566) (more (.wide [4,0] g45326) (.wide [2,0] g21698) (more (.wide [4,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more 
    (branch (more (.wide [6,0,1] g364) (.wide [6,0,1] g2412) (more (.wide [0,6] g1222) (.wide [0,6] g877) stop))) (.wide [0,5] g51) (more (.wide [0,5] g324) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1] g822) (more (.wide [0,6] g1221) (.wide [0,6] g578) stop))) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop)))) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more (.wide [0,2] g10307) (.prune 0 red232) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21694) (more 
    (branch (more (.wide [0,6] g51) (.wide [0,6] g52) (more (.wide [1,6,0] g125) (.wide [6,0,1] g2407) stop))) (.wide [5,0] g1137) (more (.wide [0,5] g81) 
    (branch (more (.wide [1,0] g898) (.wide [6,0,1] g1136) (more (.wide [0,6] g324) (.wide [0,6] g219) stop))) stop)))) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12469) (.wide [0,4] g1222) (more (.wide [0,4] g1221) (.wide [2,3,0] g12303) stop))))) stop)))))) stop)))))))
theorem part951 : CertTree Residual [(7,true),(2,true),(4,false),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g13027) (.wide [0,2] g9232) (more (.wide [3,0] g1936) (.wide [4,0] g13014) (more (.wide [0,2] g1214) 
    (branch (more (.wide [0,3] g1564) (.wide [5,0] g13010) (more (.wide [5,0] g13030) (.wide [3,0,5] g13180) (more (.wide [4,0] g367) (.wide [3,0] g231) (more (.wide [0,1,3] g1218) 
    (branch (more (.wide [0,5] g394) (.wide [0,3,2,1] g257) (more (.wide [0,6] g13032) (.wide [2,4,1,0] g9270) (more (.wide [0,2] g1219) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [4,0,2,1] g9272) (more (.wide [0,1] g61) (.wide [3,0] g99) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,4] g13179) (.wide [0,4] g9226) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13179) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [0,4] g394) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [4,0] g13024) (.wide [0,2] g9229) (more (.wide [0,3] g2064) (.wide [0,4] g13006) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,3] g1564) (.wide [5,0] g13010) (more (.wide [5,0] g13030) (.wide [3,0,5] g13180) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,6] g13032) (.wide [2,4,1,0] g9245) (more (.wide [1,0,2,5] g4998) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [0,3] g394) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [4,0,2,1] g9263) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) (.prune 0 red562) (more (.wide [1,4,0] g2103) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13179) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) (more (.wide [0,3] g13028) (.wide [1,0] g9259) (more 
    (branch (more (.wide [4,0,2] g13179) (.wide [0,2] g9226) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13008) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g13010) (more (.wide [4,0] g13030) (.wide [2,0,4] g13180) (more (.wide [3,0] g367) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [5,0] g9230) (more (.wide [6,0] g2079) (.wide [0,7] g13007) stop))) (.wide [0,1,3,2] g209) (more (.wide [6,0] g13027) (.wide [0,4] g9232) (more (.wide [5,0] g1936) (.wide [6,0] g13014) stop)))) (.wide [0,2,1] g53) (more (.wide [0,4] g394) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [7,0] g13026) (.wide [0,5] g9231) (more (.wide [2,0] g1280) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13024) (.wide [0,4] g9229) (more (.wide [0,5] g2064) (.wide [0,6] g13006) stop)))) (more (.wide [0,5] g13032) (.wide [3,0,1,2] g9290) (more 
    (branch (more (.wide [6,0,4] g13179) (.wide [0,4] g9226) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [3,0,2] g9291) (more (.wide [2,0] g378) 
    (branch (more (.wide [6,0] g13024) (.wide [0,4] g9229) (more (.wide [0,5] g2064) (.wide [0,6] g13006) (more (.wide [0,5] g480) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g1564) (.wide [5,0] g13010) (more (.wide [5,0] g13030) (.wide [3,0,5] g13180) (more (.wide [4,0] g367) (.wide [3,0] g231) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop))))) (more (.wide [3,0] g2110) (.wide [4,0] g13013) (more (.wide [0,4] g13033) 
    (branch (more (.wide [5,0,4] g13153) (.wide [1,5,0] g13044) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more 
    (branch (more (.wide [5,0] g13025) (.wide [3,0] g9230) (more (.wide [4,0] g2079) (.wide [0,5] g13007) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g1564) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [4,0,2] g9262) (more (.wide [0,4] g162) (.wide [0,4] g1214) stop)))) (more (.prune 0 red364) (.wide [0,2] g135) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [0,3] g9229) (more (.wide [0,4] g2064) (.wide [0,5] g13006) (more (.wide [4,0] g367) (.wide [2,0] g378) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,4] g162) (.wide [3,0] g110) (more (.wide [2,0,5] g2641) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [0,4] g9231) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [4,0] g9230) (more (.wide [5,0] g2079) (.wide [0,6] g13007) (more (.wide [4,0] g231) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more (.wide [5,0] g13027) (.wide [0,3] g9232) (more (.wide [4,0] g1936) (.wide [5,0] g13014) (more (.wide [0,3] g1214) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [3,0,2,1] g9298) (more (.wide [0,1] g61) (.wide [3,0,1] g242) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0,3] g13179) (.wide [0,3] g9226) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [4,0] g13012) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0,4] g13153) (.wide [5,0,3] g13179) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more (.wide [0,3] g394) 
    (branch (more (.wide [5,0] g13024) (.wide [0,3] g9229) (more (.wide [0,4] g2064) (.wide [0,5] g13006) (more (.wide [4,0] g367) (.wide [0,1] g92) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,4] g162) (.wide [2,0,3] g731) (more (.wide [2,0] g1280) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [0,4] g9231) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [4,0] g9230) (more (.wide [5,0] g2079) (.wide [0,6] g13007) (more (.wide [4,0] g231) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more (.wide [5,0] g13027) (.wide [0,3] g9232) (more (.wide [4,0] g1936) (.wide [5,0] g13014) (more (.wide [0,3] g1214) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part201 : CertTree Residual [(6,false),(5,true),(2,false),(0,false)] [1,3,4,7,8,9] :=
  
    (branch (more (.wide [3,0] g4893) (.wide [3,0] g4894) (more (.wide [2,0] g1369) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,1] g1206) (.wide [0,3] g1381) (more (.wide [3,0,2] g4553) (.wide [0,3] g1395) (more (.wide [2,3,0] g3128) (.wide [0,3] g1404) stop)))))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [3,0,2] g1291) (.wide [2,0] g274) (more (.wide [0,3,2] g1334) (.wide [2,0] g272) stop)))))) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g4554) (.wide [0,3] g71) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2,1] g992) (.wide [3,0] g274) (more (.wide [0,4,3] g1334) (.wide [3,0] g272) stop))))) (.wide [0,1] g270) (more (.wide [3,0,2] g3780) (.wide [0,1] g614) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1404) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [3,0] g1390) (.wide [0,5] g1395) (more (.wide [0,5] g1366) (.wide [4,5,0,1] g3084) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g3086) (.wide [0,4] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [5,0,4] g1291) (.wide [4,0] g274) stop)))) (.wide [3,0] g272) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [2,0] g1252) (.wide [3,0] g481) (more (.wide [4,0,1,3] g5068) (.wide [0,3] g71) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,1] g1120) (.wide [3,0] g272) stop))))) (.wide [2,0] g274) (more (.wide [0,3] g1395) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g5067) (more (.wide [0,2] g1378) (.wide [0,4] g1381) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [1,0] g1186) (.wide [0,4] g1404) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0,1] g1403) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,5,0,1] g5069) (.wide [0,4] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g1252) (.wide [4,0] g481) stop)))) (.wide [1,0] g276) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g663) (.wide [3,0] g481) (more (.wide [4,0,1,3] g5071) (.wide [0,3] g71) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4,3] g1334) (.wide [3,0] g272) stop))))) (.wide [3,0,2] g1291) (more (.wide [3,0,2] g4553) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g5070) (more (.wide [4,0,3] g3780) (.wide [0,4] g1381) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,2] g1219) (.wide [0,4] g1404) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1404) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1366) (.wide [4,5,0,1] g3084) (more (.wide [2,3,0] g1544) (.wide [0,5] g1381) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g3086) (.wide [0,4] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g663) (.wide [4,0] g481) stop)))) (.wide [3,0] g272) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,2] g1219) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1366) (.wide [4,5,0,1] g5072) (more (.wide [1,3,0] g1724) (.wide [0,5] g1381) stop)))) (more (.wide [0,2] g155) (.wide [0,4,3] g1334) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [2,0] g1137) (.wide [3,0] g274) (more (.wide [0,4] g1395) (.wide [0,2] g877) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g81) (.wide [0,2] g280) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,2] g280) (.wide [3,0] g481) (more (.wide [4,0,3] g1291) (.wide [3,0] g274) (more (.wide [3,4,0,1] g3086) (.wide [0,3] g71) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [2,0] g272) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,4] g1366) (.wide [3,4,0,1] g3084) (more (.wide [0,2] g1221) (.wide [0,4] g1381) (more (.wide [4,0,3] g4553) (.wide [0,4] g1395) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [3,0] g274) (more (.wide [0,4] g1395) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4] g5067) (more (.wide [3,0,5] g1380) (.wide [0,5] g1381) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g630) (.wide [4,0] g274) (more (.wide [5,0,1,4] g4554) (.wide [0,4] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [2,0] g283) (more (.wide [2,0,4] g1380) (.wide [0,2] g575) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [2,0] g283) (.wide [3,0] g481) (more (.wide [4,0,3] g1291) (.wide [3,0] g274) (more (.wide [3,4,0,1] g5069) (.wide [0,3] g71) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,3,2] g1334) (more (.wide [2,3,0] g3128) 
    (branch (more (.wide [0,4] g1366) (.wide [3,4,0,1] g5072) (more (.wide [2,0,4] g1380) (.wide [0,4] g1381) (more (.wide [4,0,3] g4553) (.wide [0,4] g1395) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) stop)))))) stop)))))))
theorem part2117 : CertTree Residual [(8,true),(2,true),(6,true),(0,false)] [7,1,5,4,3,9] :=
  
    (branch (more (.wide [0,3] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g21650) (.wide [2,0] g9577) (more (.wide [2,0] g9572) (.wide [3,0] g10642) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [0,3] g9929) (.wide [0,2] g9569) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [0,4] g1585) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [4,0] g1279) (more (.wide [5,0] g21384) (.wide [0,3] g1181) stop))))) stop)))))) (.wide [0,1] g9579) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [4,0] g21382) (.wide [0,3] g1340) (more 
    (branch (more (.wide [5,0] g21395) (.wide [2,0] g362) (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g9577) (more (.wide [0,5] g9929) (.wide [0,4] g9569) (more (.wide [4,0,1] g18100) 
    (branch (more (.wide [0,6] g1585) (.wide [5,0] g932) (more (.wide [7,0] g21384) (.wide [0,5] g1181) stop))) stop)))) (.wide [3,0] g9571) (more (.wide [4,0,1,2] g4759) (.wide [0,2] g39) (more (.wide [3,0] g339) (.wide [0,2] g371) stop))))) (.wide [1,3,0] g1190) (more (.wide [3,0,1] g4756) 
    (branch (more (.wide [4,0,1,2] g5199) (.wide [4,0,1,2] g5200) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [5,0] g21440) (.wide [0,4] g9929) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop))))) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))))) (.wide [2,0] g1305) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g21546) (.wide [3,0] g9572) (more (.wide [1,0,5] g21397) (.wide [1,0] g537) (more (.wide [4,0,2,1] g5197) (.wide [0,2] g215) (more (.wide [0,3] g386) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [3,0] g9572) (.wide [4,0] g10642) (more (.wide [5,0] g21650) (.wide [3,0] g9577) (more (.wide [0,4] g9929) (.wide [0,3] g9569) (more (.wide [3,0,1] g18100) 
    (branch (more (.wide [0,5] g1585) (.wide [4,0] g932) (more (.wide [6,0] g21384) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [5,0] g1279) stop)))) stop))))) (.wide [2,0] g9571) (more (.wide [4,0] g21395) (.wide [1,0] g313) (more 
    (branch (more (.wide [5,0] g21421) (.wide [2,0] g656) (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [5,0] g10642) (more (.wide [4,0,1] g14414) 
    (branch (more (.wide [0,5] g386) (.wide [6,0] g1279) (more (.wide [7,0] g21384) (.wide [0,5] g1181) stop))) stop)))) (.wide [0,3] g9569) (more (.wide [0,2] g215) (.wide [4,0,2] g1520) (more (.wide [3,0] g932) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [5,0] g21440) (.wide [0,4] g9929) (more (.wide [0,1] g2392) (.wide [4,0,2] g5196) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop))))) (more (.wide [2,0] g339) 
    (branch (more (.wide [0,4] g1585) (.wide [3,0] g932) (more (.wide [5,0] g21384) (.wide [0,3] g1181) (more (.wide [3,0,5] g21863) (.wide [3,0,1] g9589) (more (.wide [0,3] g386) (.wide [4,0] g1279) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g21546) (.wide [3,0] g9572) (more (.wide [2,0,5] g21404) (.wide [2,0,5] g21405) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [0,3] g386) (.wide [2,0] g404) stop))))) (more (.wide [4,0] g21498) (.wide [2,0] g9570) (more 
    (branch (more (.wide [0,5] g21549) (.wide [3,0] g9577) (more (.wide [2,0,5] g21405) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [2,0] g667) (more (.wide [0,3] g1181) (.wide [0,2] g334) stop))))) (.wide [0,1] g869) (more 
    (branch (more (.wide [5,0] g21421) (.wide [2,0] g667) (more (.wide [1,0] g13987) (.wide [0,3] g9569) (more (.wide [0,2] g216) (.wide [4,1,0,2] g5198) (more (.wide [3,0] g932) (.wide [4,1,0] g3082) stop))))) (.prune 0 red232) (more (.wide [2,0] g151) 
    (branch (more (.wide [0,4] g1585) (.wide [3,0] g932) (more (.wide [5,0] g21384) (.wide [0,3] g1181) (more (.wide [3,0,5] g21863) (.wide [3,0,1] g9594) (more (.wide [0,3] g386) (.wide [4,0] g1279) stop))))) stop)))))) (more (.wide [2,0] g1565) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) (.wide [4,1,2,0] g5192) (more (.wide [5,0] g21498) (.wide [3,0] g9570) (more (.wide [5,2,0] g21670) (.wide [5,2,0] g21862) (more (.wide [3,0] g151) (.wide [0,2] g758) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g5193) (.wide [4,1,2,0] g5194) (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [5,0] g21382) (.wide [0,4] g1340) (more (.wide [4,0] g1279) (.wide [0,4] g1275) stop))))) (.wide [3,0,1] g5195) (more (.wide [4,0] g21440) (.wide [0,3] g9929) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))))) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,3] g1585) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,2] g386) (.wide [3,0] g1279) (more (.wide [2,0,4] g21863) (.wide [2,0,1] g9599) (more (.wide [4,0] g21384) (.wide [0,2] g1181) stop)))))) stop)))))))
theorem part1003 : CertTree Residual [(3,false),(7,true),(4,false),(0,false)] [2,1,5,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,4,0,1] g13384) (.wide [0,2] g12095) (more (.wide [3,0] g1257) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6264) (more (.wide [0,4] g481) (.wide [1,3,0] g3343) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [5,1,0] g397) (.wide [5,1,0] g400) (more (.wide [0,4,2] g1379) (.wide [0,4,2] g1380) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [0,4] g403) stop))))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,4,3,5,6,1] g13453) (more (.wide [0,2,5] g1826) 
    (branch (more (.wide [0,8] g13032) (.wrap [9,0] g13195) stop)) stop))) (.wide [0,4] g1361) (more (.wide [6,0] g13027) (.wide [0,3,4] g13154) (more (.wide [4,0] g1221) (.wide [0,4,2] g1833) stop)))) (.wide [1,3,0] g1542) (more (.wide [4,0] g376) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [7,0] g13026) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [0,1] g525) (.wide [0,5] g403) stop)))) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g13032) (.wide [1,0] g6224) (more (.wide [5,0,1] g400) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [0,2] g6451) stop)) (.wide [0,5] g1361) (more (.wide [7,0] g13027) (.wide [0,4,5] g13154) stop))) (.wide [4,0] g1221) stop)))) stop))))) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13025) (.wide [4,0,6,2] g13454) stop)) (.wide [0,5] g1361) (more (.wide [7,0] g13027) (.wide [0,4,5] g13154) stop))) (.wide [0,4,1,2] g6081) (more (.wide [5,0] g376) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [8,0] g13026) (.wide [0,2] g6237) stop)) (more (.wide [7,0] g13024) (.wide [0,6] g6264) stop))) (more (.wide [6,0] g13031) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5] g966) (.wide [4,2,1,0] g5924) (more 
    (branch (more (.wide [6,0] g882) (.wide [0,2] g102) (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (.wide [0,4] g1361) (more (.wide [6,0] g13027) (.wide [0,3,4] g13154) stop)))) (.wide [1,3,0] g1546) (more (.wide [0,4] g403) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [2,0] g141) (.wide [3,5,2,0] g1846) (more (.wide [7,0] g13026) (.wide [0,2] g6243) stop))) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [6,0] g13024) (.wide [0,5] g6264) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (.wide [2,0] g1552) stop)))))) (.wide [3,0,1] g13036) (more (.wide [3,0,1] g13381) 
    (branch (more (.wide [2,4,0,1] g13382) (.wide [4,1,2,0] g13383) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [0,3] g13006) (.wide [0,3] g13007) (more (.wide [3,0] g13015) (.wide [3,0] g13014) (more (.wide [3,0] g13010) (.wide [3,0] g13011) (more (.wide [3,0] g13012) (.wide [3,0] g13013) stop)))))))
theorem part612 : CertTree Residual [(2,false),(7,true),(3,false),(0,false)] [1,4,5,6,8,9] :=
  
    (branch (more (.wide [3,0,1] g9828) (.wide [3,0,1] g9829) (more (.wide [0,3] g9809) (.wide [0,3] g9810) (more (.wide [3,0] g9811) (.wide [0,3] g9812) (more (.wide [0,3] g9813) (.wide [0,3] g9814) (more (.wide [3,0] g9817) (.wide [3,0] g9818) (more (.wide [0,3] g9819) (.wide [0,3] g9820) stop)))))))
theorem part576 : CertTree Residual [(5,false),(6,false),(3,false),(0,false)] [4,1,2,7,8,9] :=
  
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [3,0] g9798) (.wide [2,0] g8984) (more (.wide [0,2] g416) (.wide [0,3] g9812) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [0,2] g422) (.wide [0,2] g423) (more (.wide [0,2] g424) (.wide [0,2] g425) stop)))))))

end Kazazi.PrefixTen
