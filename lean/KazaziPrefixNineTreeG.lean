import KazaziPrefixNineData

namespace Kazazi.PrefixNine
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part9 : CertTree Residual [(4,true),(2,false),(0,false)] [3,1,5,6,7,8] :=
  
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [2,0] g1457) (.wide [2,0] g1458) (more 
    (branch (more (.wide [3,0] g1442) (.wide [3,0] g1443) (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g1487) (.wide [0,1] g172) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [2,1,0] g76) (.wide [2,1,0] g77) (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [4,0] g803) (.wide [3,0] g363) stop)))) (.wide [1,0] g58) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0] g817) (.wide [2,0] g272) (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0,1] g818) (.wide [1,0] g361) (more (.wide [2,0] g84) (.wide [2,0] g85) stop)))) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [2,3,0] g1488) (.wide [2,3,0] g1489) (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more 
    (branch (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [4,0] g803) (.wide [3,0] g363) (more (.wide [2,0] g89) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,2] g659) (.wide [3,4,0] g1490) (more (.wide [2,0] g90) (.wide [0,2] g91) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g97) (.wide [0,1] g17) (more (.wide [4,0] g817) (.wide [3,0] g272) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) (.wide [1,0] g45) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,0,1] g93) (.wide [2,0,1] g94) (more (.wide [2,0] g490) (.wide [0,2] g170) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more (.wide [3,0] g803) (.wide [2,0] g363) (more (.wide [0,4] g1446) (.wide [4,0] g1447) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [4,0] g817) (.wide [3,0] g272) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) (.prune 0 red496) (more (.wide [1,0] g98) 
    (branch (more (.wide [0,2] g51) (.wide [1,0] g99) (more (.wide [2,0,4] g1340) (.wide [0,2] g171) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more (.wide [2,3,0] g1491) (.wide [2,3,0] g1490) (more (.wide [0,4] g1451) (.wide [4,0] g1452) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g1463) (.wide [3,0] g1464) (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0,2] g1007) (.wide [3,0,2] g1492) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more (.wide [0,1] g291) 
    (branch (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [0,2,3,4] g1249) (.wide [0,2,3,4] g1493) (more (.wide [0,1] g102) 
    (branch (more (.wide [1,0,2,3,5] g1494) (.wide [0,4,3,2,1] g360) (more (.wide [0,6] g1451) (.wide [6,0] g1452) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1448) (.wide [6,0] g1449) (more (.wide [5,0] g817) (.wide [5,0,4,2] g1495) stop))) 
    (branch (more (.wide [0,6] g1453) (.wide [6,0] g1454) (more (.wide [0,3,4,5] g1249) (.wide [0,3,4,5] g1493) stop))) (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [4,0] g803) 
    (branch (more (.wide [6,0] g1440) (.wide [6,0] g1441) (more (.wide [0,3,4,5] g1249) (.wide [5,0] g817) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1448) (.wide [6,0] g1449) (more (.wide [5,0] g817) (.wide [0,4,3,2,1] g301) stop))) (.prune 0 red496) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [2,0,3,4] g1383) (.wide [1,0] g436) stop))) 
    (branch (more (.wide [6,0] g1440) (.wide [6,0] g1441) (more (.wide [5,0,3,2] g1381) (.wide [5,0] g817) stop))) stop)))) stop))))) (more (.wide [0,2] g278) 
    (branch (more 
    (branch (more (.wide [4,0] g738) (.wide [1,0,3,4] g1499) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [0,2] g138) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [5,0,3,1] g1500) (.wide [5,0,4,3] g1501) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0,1] g1244) 
    (branch (more (.wide [4,0,3] g1007) (.wide [4,0] g738) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [4,0,3,2] g1498) (.wide [4,0] g803) stop)))) (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [1,0,2,4] g1502) (.wide [4,0,3,2] g1501) (more (.wide [0,2] g222) (.wide [0,2] g138) stop)))) stop))))) (more (.wide [2,0] g152) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [4,0] g817) 
    (branch (more (.wide [3,0,5] g1324) (.wide [5,0] g738) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [4,0] g738) 
    (branch (more (.wide [0,1] g461) (.wide [5,0] g817) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [5,0] g1455) (.wide [5,0] g1456) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [2,0,4] g1324) (.wide [0,3,2] g177) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more (.wide [1,0,3] g798) 
    (branch (more (.wide [2,0,4] g1324) (.wide [4,0] g738) (more (.wide [2,0,4] g1305) (.wide [4,0] g817) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [0,4] g1451) (.wide [4,0] g1452) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [3,0] g794) (.wide [2,0] g112) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,2,3,4] g1503) (.wide [0,3,1] g254) (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [0,1,3] g1504) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,2] g659) (.wide [0,4,2,1] g356) stop))) stop)))) (more (.wide [2,0] g27) 
    (branch (more 
    (branch (more (.wide [5,0] g817) (.wide [0,4] g274) (more (.wide [6,0] g1448) (.wide [6,0] g1449) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g1349) (.wide [0,4] g274) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,3,1] g328) (more (.wide [0,5] g1451) (.wide [5,0] g1452) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [0,3] g784) (.wide [0,3] g1167) (more (.wide [0,3] g278) 
    (branch (more (.wide [2,0] g626) (.wide [0,2,3,4] g1505) (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [2,0] g296) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [1,0,2,5] g1502) (.wide [5,0,4,2] g1506) stop))) stop)))) (more (.wide [3,0] g152) 
    (branch (more (.wide [2,0] g296) (.prune 0 red496) (more (.wide [1,0,4] g798) 
    (branch (more (.wide [3,0] g626) (.wide [5,0] g817) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [0,5] g1451) (.wide [5,0] g1452) stop)))) stop))))) (more (.wide [3,0] g1455) (.wide [3,0] g1456) (more (.wide [2,0] g738) (.wide [0,1] g183) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g893) (.wide [0,1] g262) (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [0,3] g278) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,0] g803) (.wide [0,2] g369) (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more 
    (branch (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [4,0] g794) (.wide [3,0] g112) (more (.wide [3,0] g15) (.wide [2,0] g91) stop)))) 
    (branch (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [0,4] g784) (.wide [0,4] g1167) (more (.wide [0,4] g278) (.wide [2,0] g138) stop)))) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g240) (.wide [0,3] g274) (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,4] g1167) (.wide [3,0] g112) stop)))) 
    (branch (more (.wide [2,0,4] g931) (.wide [4,0] g817) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g784) (.wide [4,0] g794) stop)))) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [3,0] g152) (.wide [2,0] g27) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more (.wide [3,0] g1444) (.wide [3,0] g1445) (more 
    (branch (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more (.wide [0,3] g1167) (.wide [0,2] g104) (more (.wide [1,0,2] g1507) 
    (branch (more (.wide [0,4] g278) (.wide [0,3] g315) (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [0,1,3,2] g1508) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [5,0] g152) (.wide [0,3] g490) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g1388) (.wide [2,0,3] g682) (more (.wide [6,0] g1448) (.wide [6,0] g1449) stop))) (.wide [0,1] g361) (more (.wide [0,2,4] g1324) (.wide [0,2,4] g1340) (more (.wide [0,5] g1446) (.wide [5,0] g1447) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,3] g675) (more (.wide [6,0] g1448) (.wide [6,0] g1449) stop))) (.prune 0 red496) (more (.wide [4,0] g152) (.wide [0,2] g490) (more (.wide [0,5] g1451) (.wide [5,0] g1452) stop)))) stop))))) (.wide [0,1] g157) (more (.wide [0,1] g289) 
    (branch (more (.wide [3,0,2] g816) (.wide [0,2,3] g1509) (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [0,3] g278) (.wide [0,2] g315) (more (.wide [0,1] g102) 
    (branch (more (.wide [4,0] g152) (.wide [0,2,1] g97) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [0,5] g1167) (.wide [0,4] g104) stop))) (.wide [0,3,2,1] g357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g817) (.wide [2,0,3] g303) (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [2,0] g222) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [4,0,3] g816) (.wide [0,3,4] g1509) (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [0,4] g278) (.wide [0,3] g315) stop)))) (more (.wide [3,0] g803) 
    (branch (more (.wide [4,0,3] g816) (.wide [4,0] g817) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g784) (.wide [4,0] g794) stop)))) (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more 
    (branch (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [4,0] g794) (.wide [0,3] g104) (more (.wide [0,3] g315) (.wide [0,2] g90) stop)))) (.wide [0,1] g98) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g817) (.wide [0,3,2,1] g300) (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [1,0] g140) (.wide [0,2] g89) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,3] g1370) (.wide [1,0] g436) (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,4] g1167) (.wide [0,3] g104) stop)))) 
    (branch (more (.wide [4,0,3] g816) (.wide [4,0] g817) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g784) (.wide [4,0] g794) stop)))) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [3,0] g152) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [4,0] g794) (.wide [0,3,1] g115) (more (.wide [0,2,3] g1513) 
    (branch (more (.wide [5,0,2,1,3] g1514) (.wide [0,4,1,3] g329) (more (.wide [0,6] g1451) (.wide [6,0] g1452) stop))) stop)))) (.wide [0,2] g41) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [3,0] g738) (.wide [2,0] g186) (more (.wide [2,0] g42) 
    (branch (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [0,5] g1167) (.wide [0,4,2] g146) stop))) (.wide [0,3,1] g340) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0] g152) (.wide [0,2,1] g94) stop)))) stop))))) 
    (branch (more (.wide [0,3] g202) (.prune 0 red364) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,4] g1167) (.wide [1,0] g440) (more (.wide [0,2,3,1] g1515) (.wide [0,3] g371) stop)))) (.wide [0,2] g160) (more (.wide [0,1] g381) 
    (branch (more (.wide [2,0] g515) (.wide [0,3,1,2] g335) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0] g152) (.wide [0,1] g92) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [3,0] g794) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,1] g440) (.wide [4,0] g738) (more (.wide [4,0,3,2] g1510) (.wide [4,0] g803) stop)))) (more (.wide [0,1] g211) 
    (branch (more (.wide [4,0,2,1] g1511) (.wide [0,2,3,4] g1512) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,2] g222) (.wide [3,0] g42) stop)))) stop))))) 
    (branch (more (.wide [0,3] g202) 
    (branch (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [4,0,1] g1023) (.wide [0,3] g160) (more (.wide [2,0] g90) (.wide [2,0] g89) stop)))) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [0,3] g784) (.wide [0,3] g1167) (more (.wide [3,0] g152) 
    (branch (more (.wide [0,2] g659) 
    (branch (more (.wide [6,0] g1440) (.wide [6,0] g1441) (more (.wide [2,0,5] g1324) (.wide [5,0] g738) stop))) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [2,0] g90) (.wide [3,0] g42) stop)))) stop))))) (more (.wide [3,0] g1448) (.wide [3,0] g1449) (more (.wide [2,0] g817) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g818) (.wide [1,0] g361) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [3,0] g152) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1442) (.wide [6,0] g1443) (more (.wide [5,0] g794) (.wide [0,2] g119) stop))) (.wide [0,3] g41) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [4,0] g738) (.wide [3,0] g186) stop)))) (.wide [2,0] g42) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [3,0] g738) (.wide [0,2] g187) (more (.wide [0,2] g382) 
    (branch (more (.wide [3,0,4] g927) (.wide [0,3,1] g341) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0] g152) (.wide [0,3] g377) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,2] g278) 
    (branch (more (.wide [0,3] g202) (.wide [1,0] g286) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [0,3] g784) (.wide [0,3] g1167) (more (.wide [3,0] g152) 
    (branch (more (.wide [1,0,4] g798) (.wide [0,3,1] g323) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,3] g380) (.wide [0,3] g382) stop)))) stop))))) (more (.wide [0,3] g1453) (.wide [3,0] g1454) (more 
    (branch (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more (.wide [0,3] g1167) (.wide [0,2] g122) (more (.wide [0,2] g161) (.wide [0,2] g187) (more (.wide [0,2,1] g1516) 
    (branch (more (.wide [0,3] g380) (.wide [0,3] g382) (more (.wide [4,0] g152) (.wide [0,3] g377) (more (.wide [0,5] g1451) (.wide [5,0] g1452) stop)))) stop))))) (.wide [0,1] g232) (more (.wide [0,1] g384) 
    (branch (more (.wide [2,0,3] g927) (.wide [0,2,1] g347) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [3,0] g152) (.wide [0,2] g377) (more (.wide [0,2] g380) (.wide [0,2] g382) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1442) (.wide [6,0] g1443) (more (.wide [5,0] g794) (.wide [0,4,2,3] g117) stop))) (.wide [0,1] g66) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [4,0] g738) (.wide [0,3,2] g190) stop)))) (.wide [0,2] g59) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1444) (.wide [6,0] g1445) (more (.wide [5,0,2] g1388) (.wide [0,4] g162) stop))) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [4,0] g794) (.wide [0,3,1] g141) stop)))) (.wide [2,0] g57) (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.wide [3,0] g817) (.wide [0,2] g276) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [4,0] g738) (.wide [0,3,2] g191) stop)))) (.prune 0 red430) (more (.wide [0,3] g278) 
    (branch (more (.wide [0,4] g202) (.wide [1,0] g286) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [0,4] g784) (.wide [0,4] g1167) stop)))) (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,4] g1167) (.wide [0,3,2] g132) (more (.wide [0,3] g162) (.wide [1,0] g461) stop)))) (.wide [2,0] g242) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g59) (more 
    (branch (more (.wide [0,2] g56) (.wide [3,0] g57) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [4,0] g794) (.wide [0,3,2] g120) stop)))) (.wide [0,1] g58) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [3,0] g738) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g784) (.wide [4,0] g794) (more (.wide [0,1] g461) (.wide [4,0] g817) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1442) (.wide [6,0] g1443) (more (.wide [5,0] g794) (.wide [2,0] g114) stop))) (.wide [3,0] g57) (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [4,0] g817) (.wide [0,3] g276) stop)))) 
    (branch (more (.wide [0,4] g278) (.wide [2,0] g63) (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [2,0,4] g931) (.wide [3,0] g242) stop)))) (more (.wide [0,3] g202) (.prune 0 red364) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,4] g1167) (.wide [1,0] g440) (more (.wide [3,0] g242) (.wide [0,3] g276) stop)))) (.wide [0,2] g162) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [2,0,4] g1324) (.wide [0,3] g162) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,3] g59) (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [4,0] g817) (.wide [0,3] g276) stop)))) (.wide [2,0] g57) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [3,0] g794) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [2,0,4] g1305) (.wide [4,0] g817) (more (.wide [0,1] g440) (.wide [4,0] g738) stop)))) stop))))) 
    (branch (more (.wide [0,3] g202) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [0,6] g1453) (.wide [6,0] g1454) (more (.wide [5,0,2,3] g1347) (.wide [4,0] g242) stop))) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [2,0,4] g1340) (.wide [0,3] g162) stop)))) (more (.wide [0,3] g278) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [4,0,1] g1244) (.wide [3,0] g242) stop)))) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [0,3] g784) (.wide [0,3] g1167) stop))))) (more (.wide [0,3] g1446) (.wide [3,0] g1447) (more (.wide [2,0] g803) (.wide [0,1] g362) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [0,4] g202) (.wide [2,1,0] g388) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [0,4] g784) (.wide [0,4] g1167) stop)))) (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.wide [3,0] g817) (.wide [0,2] g277) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [4,0] g794) (.wide [0,3] g108) stop)))) 
    (branch (more (.wide [0,4] g278) (.wide [2,0] g222) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [0,4] g784) (.wide [0,4] g1167) stop)))) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [3,0] g738) (.wide [2,0] g192) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,3] g202) (.prune 0 red364) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,4] g1167) (.wide [0,3] g108) (more (.wide [3,0] g243) (.wide [0,3] g277) stop)))) (.wide [0,2] g163) stop))))) (more (.wide [2,0] g152) 
    (branch (more (.wide [0,3] g202) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [2,0] g490) (.wide [0,3] g163) stop)))) (more (.wide [0,3] g278) (.wide [1,0] g211) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [0,3] g784) (.wide [0,3] g1167) stop))))) (more (.wide [0,3] g1451) (.wide [3,0] g1452) (more 
    (branch (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more (.wide [0,3] g1167) (.wide [0,2] g108) (more (.wide [0,2] g163) (.wide [2,0] g192) (more (.wide [2,0] g243) (.wide [0,2] g277) stop))))) (.wide [0,1] g307) stop)))))) stop)))))))
theorem part14 : CertTree Residual [(7,false),(2,false),(0,false)] [6,5,4,3,1,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1681) (.wide [0,1] g7) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,3,2,1] g364) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,5] g590) (.wide [0,2,1,3,4] g309) stop))) stop)))) (.wide [0,1] g167) (more (.wide [3,0,1,2] g1233) 
    (branch (more (.wide [4,0,1,2,3] g1679) (.wide [4,0,1,2,3] g1680) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g590) (.wide [4,0] g628) stop)))) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [0,2,3] g1674) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,4] g590) 
    (branch (more (.wide [6,0] g1440) (.wide [6,0] g1441) (more (.wide [0,1] g680) (.wide [5,0,1,3,4] g1682) stop))) (more 
    (branch (more (.wide [1,4,5,3,0] g1683) (.wide [0,1,3,2,4] g52) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,2,1,3] g261) stop)))) stop))))) (.wide [0,1] g66) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,3] g1676) (.wide [0,2] g825) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [0,3,2,1] g374) (.wide [1,0] g178) stop)))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [4,0,2,3] g1675) (.wide [0,4,2,1] g1225) stop)))) (.wide [0,1] g29) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more 
    (branch (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [4,0] g628) 
    (branch (more (.wide [6,0] g1440) (.wide [6,0] g1441) (more (.wide [0,2] g475) (.wide [1,5,3,0] g1236) stop))) (more (.wide [1,0] g156) 
    (branch (more (.wide [0,2] g475) (.wide [0,3] g825) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) stop)))) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,4] g590) (.wide [4,0,2,3] g1675) (more (.wide [1,0] g143) (.wide [0,3,2] g689) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g1270) (.wide [0,1] g103) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [0,3,4] g1674) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,5] g590) (.wide [0,2,3,1,4] g324) stop))) stop)))) 
    (branch (more (.wide [4,0,2,3] g1678) (.wide [2,0] g843) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [0,4,2] g1638) (.wide [2,0] g153) stop)))) (more 
    (branch (more (.wide [2,0] g843) (.wide [4,1,0,2,3] g1677) (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [1,0] g680) (.wide [4,0,1] g1217) stop)))) (.prune 0 red232) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more 
    (branch (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [4,0] g628) (.wide [0,1] g362) (more (.wide [2,0] g153) 
    (branch (more (.wide [5,0,3,1] g1335) (.wide [3,0] g843) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) stop)))) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,4] g590) (.wide [0,1] g307) (more (.wide [0,4,2] g1638) (.wide [0,3,4] g1674) stop)))) stop))))) (more (.wide [2,0,1] g1668) 
    (branch (more (.wide [3,0,1,2] g1669) 
    (branch (more (.wide [0,2] g184) (.wide [4,1,2,0,3] g1670) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [0,4,2] g1671) (.wide [0,2] g192) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g1672) (.wide [4,1,2,0,3] g1673) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [0,3,4] g1674) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,5,3] g1671) (.wide [2,0] g475) stop))) stop)))) (.wide [3,0,1,2] g548) (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g590) (.wide [3,0] g628) stop))))) (more (.wide [3,0] g1455) (.wide [3,0] g1456) (more (.wide [0,2] g532) (.wide [0,2] g486) stop)))))) (.wide [0,1] g430) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g1659) (.wide [0,1,3] g1392) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,3,1] g1660) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,5] g590) (.wide [0,2,1,4] g314) stop))) stop)))) (.wide [0,2] g244) (more (.wide [3,0,2,1] g1658) (.wide [0,1] g172) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more (.wide [0,2] g222) (.wide [1,0] g58) stop))))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [4,1,0,3] g778) (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,3,2,1] g1096) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,4] g222) (.wide [0,5] g532) stop))) stop)))) (.wide [0,1] g7) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,2,1] g245) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,4] g590) (.wide [0,2,1,3] g310) (more (.wide [0,3] g222) (.wide [0,4] g532) stop)))) stop))))) (.wide [0,1] g229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g525) (.wide [1,0] g29) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [0,3,2,1] g1654) (.wide [1,0] g68) stop)))) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,2] g525) (.wide [0,3] g244) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [0,3] g222) (.wide [4,2,1,0] g1365) stop)))) (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more 
    (branch (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more 
    (branch (more (.wide [6,0] g1455) (.wide [6,0] g1456) (more (.wide [5,3,0,1] g1369) (.wide [0,4] g136) stop))) (.wide [0,4] g486) (more (.wide [1,0] g307) 
    (branch (more (.wide [0,3] g525) (.wide [2,0,1,4] g838) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) stop)))) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,3] g222) (.wide [0,4] g532) (more (.wide [1,0] g362) (.wide [2,0,3] g1655) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g244) (.wide [0,3] g136) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,3,4] g1656) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,4] g222) (.wide [0,5] g532) stop))) stop)))) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [2,0,3] g141) (.wide [2,0] g108) stop)))) (more (.wide [0,1] g440) (.wide [3,0,2] g1657) (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g590) (.wide [3,0] g628) stop))))) (more (.wide [3,0] g1442) (.wide [3,0] g1443) (more (.wide [0,1] g211) 
    (branch (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [0,3] g590) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,1] g680) (.wide [4,0,1,3] g1661) (more (.wide [4,0,2] g1341) (.wide [4,0,2] g1339) stop)))) (more 
    (branch (more (.wide [1,3,4,0] g1662) (.wide [0,1,3,2] g53) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,3] g244) (.wide [0,3] g136) stop)))) (.wide [1,0,2] g247) (more (.wide [0,2] g222) (.wide [0,3] g532) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1666) (.wide [0,2] g35) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,3,1,2] g370) (.wide [2,0] g109) stop)))) (.wide [0,1] g105) (more (.wide [3,0,2] g1663) 
    (branch (more (.wide [4,0,1,3] g1664) (.wide [4,0,1,2,3] g1665) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g590) (.wide [4,0] g628) stop)))) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [0,3] g532) (.wide [0,3] g486) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1667) (.wide [0,1,2] g10) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,3,1] g1120) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,5] g590) (.wide [0,2,1,4] g313) stop))) stop)))) (.wide [2,0] g250) (more (.wide [3,0,2] g658) (.wide [2,0] g169) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more (.wide [2,0] g90) (.wide [2,0] g89) stop))))) (more 
    (branch (more (.wide [2,0] g250) 
    (branch (more (.wide [4,0,3] g658) (.wide [3,0] g169) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [3,0] g90) (.wide [3,0] g89) stop)))) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,1] g179) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,4] g590) (.wide [0,2,1] g308) (more (.wide [3,0] g90) (.wide [0,4] g532) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [2,0] g169) 
    (branch (more (.wide [1,0] g183) (.wide [3,0] g250) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [3,0] g90) (.wide [3,0] g89) stop)))) (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more 
    (branch (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [3,0] g89) (.wide [0,4] g486) (more (.wide [1,0] g307) (.wide [0,4,2] g1288) stop)))) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [3,0] g90) (.wide [0,4] g532) (more (.wide [0,3] g57) (.wide [2,0] g475) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [3,0,2] g658) (.wide [3,0,2] g1663) (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g590) (.wide [3,0] g628) stop))))) (more (.wide [3,0] g1463) (.wide [3,0] g1464) (more (.wide [0,1] g255) 
    (branch (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [0,3] g590) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,1] g680) 
    (branch (more (.wide [6,0] g1457) (.wide [6,0] g1458) (more (.wide [2,0,3,4] g1604) (.wide [5,1,0,3] g1311) stop))) (more (.wide [1,3,0] g682) (.wide [4,0,2] g1308) stop)))) (more (.wide [0,2] g57) (.wide [0,1] g156) (more (.wide [2,0] g90) (.wide [0,3] g532) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,3] g161) (.wide [0,3] g187) (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,3,1] g1644) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,4] g380) (.wide [0,5] g532) stop))) stop)))) (.wide [0,2] g78) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [0,2] g375) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [3,0,2] g1645) (.wide [0,2] g187) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [0,3] g532) (.wide [0,3] g486) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g78) (.wide [0,3] g122) (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,3,1] g1646) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,4] g375) (.wide [0,4] g377) stop))) stop)))) (.wide [0,2] g161) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more (.wide [0,2] g380) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,4] g590) (.wide [0,3,1] g332) (more (.wide [0,3] g375) (.wide [0,3] g377) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g161) (.wide [0,2] g187) (more (.wide [0,2] g78) (.wide [0,2] g122) (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more (.wide [0,2,1] g1553) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,3] g375) (.wide [0,3] g377) (more (.wide [0,3] g380) (.wide [0,4] g532) stop)))) stop))))) (.wide [0,1] g47) (more (.wide [3,0] g1467) (.wide [0,3] g1468) (more (.wide [0,1] g372) 
    (branch (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [0,3] g590) (.wide [0,2,1] g322) (more (.wide [0,2] g380) (.wide [0,3] g532) (more (.wide [0,2] g375) (.wide [0,2] g377) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,3,1] g1650) (.wide [0,1] g172) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [0,3,2] g1630) (.wide [1,0] g58) stop)))) (more 
    (branch (more (.wide [0,1] g546) (.wide [2,0] g184) (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,3,1,2] g1649) (.wide [2,0] g363) stop)))) (.wide [0,1] g103) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [0,2] g378) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,4] g590) (.wide [0,2,3,1] g326) (more (.wide [1,0] g98) (.wide [0,4] g532) stop)))) stop))))) 
    (branch (more (.wide [0,2] g203) 
    (branch (more (.wide [4,0,3,1] g1651) (.wide [0,2,1] g166) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [0,3,2] g227) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,5] g590) (.wide [0,3,4,1] g334) stop))) stop)))) (more (.wide [3,0,2] g785) (.wide [2,0] g79) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [2,0] g150) (.wide [2,0] g155) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [0,3] g378) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,5] g590) (.wide [0,3,1] g328) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g785) (.wide [3,0] g79) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [3,0] g150) (.wide [3,0] g155) stop)))) (more (.wide [3,0,2] g1652) (.wide [0,1] g183) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [0,3] g532) (.wide [0,3] g486) stop))))) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g79) (.wide [0,2] g104) (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [4,0,2,3] g1653) (.wide [0,4,2,1] g1239) stop)))) (.wide [0,1] g157) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more 
    (branch (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [4,0] g628) 
    (branch (more (.wide [6,0] g1440) (.wide [6,0] g1441) (more (.wide [2,4,0] g1053) (.wide [2,4,0] g1048) stop))) (more (.wide [3,0] g155) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,4] g590) (.wide [4,0,2,3] g1653) (more (.wide [3,0] g150) (.wide [0,3] g378) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g1042) (.wide [3,1,0,2] g1648) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,3] g203) (.wide [4,2,1,3,0] g1647) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [3,0] g150) (.wide [3,0] g155) stop)))) (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more (.wide [1,0] g680) (.wide [3,0,1] g1217) stop))))) (.prune 0 red232) (more (.wide [3,0] g1457) (.wide [3,0] g1458) (more (.wide [0,1] g206) 
    (branch (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [0,3] g590) (.wide [0,1] g307) (more 
    (branch (more (.wide [4,0,2] g1255) (.wide [2,0] g192) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [1,3,0] g473) (.wide [0,1,4] g1637) stop)))) (.wide [0,3] g532) (more (.wide [2,0] g150) (.wide [0,2] g378) stop))))) stop)))))) (more (.wide [0,1] g581) 
    (branch (more (.wide [2,0,1] g844) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) (.wide [4,2,3,1,0] g1634) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [0,3,2] g828) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [4,2,1,0] g986) (.wide [0,5] g532) stop))) stop)))) (more (.wide [2,0] g274) (.wide [3,1,2,0] g826) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more (.wide [2,0] g276) (.wide [2,0] g277) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) (.wide [4,2,3,0] g1635) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [3,0] g280) (.wide [0,4,2] g1288) stop)))) 
    (branch (more (.wide [3,0] g274) (.wide [4,2,3,0] g1636) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g274) (.wide [2,0] g991) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [1,0,4] g1637) (.wide [1,0] g58) stop)))) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [0,2] g283) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [1,0] g98) (.wide [0,4] g532) (more (.wide [3,0] g276) (.wide [3,0] g280) stop)))) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g274) (.wide [0,2] g947) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [0,3,2] g557) (.wide [0,4,1,2] g1377) stop)))) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more 
    (branch (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more 
    (branch (more (.wide [6,0] g1455) (.wide [6,0] g1456) (more (.wide [4,0,2] g1000) (.wide [2,5,0] g1638) stop))) (.wide [0,4] g486) (more (.wide [3,0] g277) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,3,2] g557) (.wide [0,4] g532) (more (.wide [3,0] g276) (.wide [3,0] g280) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g1641) (.wide [0,2] g421) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [0,3] g283) (.wide [4,2,0] g1341) stop)))) (.wide [3,1,2,0] g1642) (more (.wide [3,1,2,0] g1639) 
    (branch (more (.wide [0,3] g272) (.wide [4,2,3,0,1] g1640) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [0,3] g532) (.wide [0,3] g486) stop))))) (.wide [2,0,1] g1643) (more (.wide [3,0] g1440) (.wide [3,0] g1441) (more (.wide [0,2] g590) (.wide [2,0] g628) stop)))))) (more (.wide [2,0] g1448) (.wide [2,0] g1449) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g1451) (.wide [3,0] g1452) (more (.wide [0,2] g590) (.wide [1,0] g361) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,2] g82) (.wide [0,2,3] g132) (more (.wide [0,2] g162) (.wide [0,2,3] g191) stop)))) (.wide [0,1,2] g67) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [0,3] g162) (.wide [0,3,4] g191) stop))) (.wide [0,2] g82) (more (.wide [1,0] g196) (.wide [1,0] g167) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [4,0,2] g1684) (.wide [0,2,3] g191) stop)))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [0,3] g82) (.wide [1,0] g440) stop))) (.wide [0,2] g162) stop)))) stop))))) (.wide [0,1] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [0,2,1] g1095) (.wide [5,1,0,3] g781) stop))) (.wide [0,2] g26) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,2] g263) (.wide [0,2,3] g264) stop)))) (.wide [0,1,2] g265) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,1] g546) 
    (branch (more (.wide [6,0] g1444) (.wide [6,0] g1445) (more (.wide [0,2] g525) (.wide [0,3] g263) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1467) (.wide [0,6] g1468) (more (.wide [0,3] g263) (.wide [0,3,4] g264) stop))) 
    (branch (more (.wide [6,0] g1457) (.wide [6,0] g1458) (more (.wide [0,2] g112) (.wide [2,0] g104) stop))) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,1] g440) (.wide [4,0,2] g1685) stop)))) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [4,0,2,1] g1686) (.wide [0,1] g172) (more 
    (branch (more (.wide [5,0,1,3,2] g1687) (.wide [0,3] g26) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,2] g263) stop)))) stop))))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g1695) (.wide [0,1] g7) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,2] g224) (more (.wide [2,4,1,0] g1694) (.wide [0,2] g119) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [0,1,2] g77) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,3] g119) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1] g29) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g1692) (.wide [0,3] g119) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) 
    (branch (more (.wide [5,0,2,3] g1693) (.wide [2,0] g843) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more 
    (branch (more (.wide [2,0] g843) (.wide [0,3] g119) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.prune 0 red232) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more (.wide [3,0,1] g1688) 
    (branch (more (.wide [0,1,4,2] g1689) 
    (branch (more (.wide [0,2] g184) (.wide [5,1,2,0,3] g1690) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more 
    (branch (more (.wide [5,1,2,0,3] g1691) (.wide [0,3] g224) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) (.wide [4,0,1,2] g551) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [4,0] g1455) (.wide [4,0] g1456) stop))))) (.wide [0,2] g532) stop)))))) stop)))))))
theorem part23 : CertTree Residual [(4,false),(2,true),(0,false)] [3,1,5,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g1864) (.wide [2,0] g2114) (more (.wide [2,0] g2115) 
    (branch (more (.wide [0,2,3,4] g2116) (.wide [0,3,1] g2117) (more (.wide [0,1,3] g2118) 
    (branch (more (.wide [0,2] g728) (.wide [0,2,4,5] g2119) (more (.wide [0,2] g114) 
    (branch (more (.wide [6,0,5,4,3,2] g2120) (.wide [1,0,2,3,5] g2121) (more (.wide [0,1] g102) 
    (branch (more (.terminal (nth Residual.r0 23 rfl)) (.wide [0,1,2,3,4,6] g2122) stop)) stop))) (more (.wide [2,0] g119) 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [6,0] g2124) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [4,6,3,2,0] g2123) (.wide [6,0] g2124) stop)) 
    (branch (more (.wide [7,0,5,4,3,2] g2125) (.wide [7,0] g1876) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1868) (.wide [0,5] g2126) (more (.wide [2,0] g128) 
    (branch (more (.terminal (nth Residual.r0 24 rfl)) (.wide [6,4,0,1,2,3] g2127) stop)) stop))) 
    (branch (more (.wide [0,3] g728) (.wide [0,3,5,6] g2119) (more (.wide [3,0] g119) 
    (branch (more (.wide [2,0] g1183) (.wide [0,1,2,3,4,6] g2128) stop)) stop))) (more (.wide [5,0] g1876) (.wide [4,0] g2124) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g1879) (.wide [1,0] g1880) (more (.wide [3,0] g119) (.wide [2,0] g128) stop))) stop)))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,5,6] g2119) (.wide [0,5] g2126) (more (.wide [6,0,5,4,3,2] g2129) (.wide [0,5] g2130) stop))) 
    (branch (more (.wide [0,3] g728) (.wide [6,0] g1868) (more (.wide [0,6,2,3,4,5] g2131) (.wide [6,0] g1872) stop))) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,6,2,3,4,5] g2131) (.wide [6,0,5,4,3,2] g2129) (more (.wide [3,0] g119) (.wide [0,2] g138) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1868) (.wide [0,6] g2126) stop)) (.wide [0,2] g145) (more (.wide [6,0] g1876) (.wide [5,0] g2124) stop))) 
    (branch (more (.wide [0,3] g114) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,6,7] g2119) (.wide [0,6] g2126) stop)) 
    (branch (more (.wide [0,4] g728) (.wide [7,0] g1868) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more (.wide [6,0] g1868) (.wide [0,5] g2126) stop))) 
    (branch (more (.wide [0,3] g114) 
    (branch (more (.wide [2,0,7] g1887) (.wide [2,0] g1888) stop)) (more (.wide [0,3] g728) (.wide [0,3,5,6] g2119) stop))) (more (.wide [5,0] g1872) (.wide [0,4] g2130) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [6,0] g1876) (.wide [5,0] g2124) stop))) (.prune 0 red496) (more (.wide [2,0] g119) 
    (branch (more (.wide [0,3] g114) (.wide [1,0] g99) (more (.wide [0,3] g728) (.wide [5,3,0,2] g2132) stop))) (more 
    (branch (more (.wide [5,3,0,2] g2132) (.wide [0,5] g2126) (more 
    (branch (more (.wide [7,2,1,6,4,0] g2133) (.wide [0,2] g1183) stop)) (.wide [5,0] g2124) stop))) 
    (branch (more (.wide [0,3] g728) (.wide [6,0] g1868) (more 
    (branch (more (.wide [7,1,2,6,4,0] g2134) (.wide [0,1,2] g1940) stop)) (.wide [6,0] g1876) stop))) stop)))) stop))))) (more (.wide [2,0] g2135) 
    (branch (more 
    (branch (more (.wide [5,0] g1883) (.wide [0,4] g2137) (more (.wide [0,2] g197) 
    (branch (more (.wide [0,3] g957) (.wide [6,0,5,3] g2141) (more (.wide [0,3] g199) 
    (branch (more (.wide [2,0] g1184) (.wide [0,1,2,4,6] g2142) stop)) stop))) (more (.wide [0,1] g201) 
    (branch (more (.wide [0,3] g199) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,4,2] g2143) (.wide [6,0] g2124) stop)) 
    (branch (more (.wide [0,4] g957) (.wide [7,0] g1876) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,2] g2136) (.wide [0,4] g2137) (more (.wide [0,2,1,4] g2138) (.wide [4,0] g2124) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,1,0] g2139) (.wide [0,3,2] g1957) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,4] g197) (.wide [0,3,2] g1957) stop)) (.wide [6,2,0] g1881) stop))) (.wide [0,4] g2130) stop)))) (.wide [0,3,1] g2140) (more (.wide [0,1,3] g2144) 
    (branch (more (.wide [0,2] g957) (.wide [5,0,4,2] g2141) (more (.wide [0,2,4] g2145) (.wide [0,2] g197) (more (.wide [0,2] g199) 
    (branch (more 
    (branch (more (.wide [7,0] g1883) (.wide [0,6] g2137) stop)) (.wide [0,2,1] g97) (more 
    (branch (more (.wide [0,6,4] g2136) (.wide [0,6] g2137) stop)) (.wide [5,3,0,1,2] g2146) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [5,0] g2124) (more (.wide [2,0] g222) (.wide [0,2] g90) stop))) 
    (branch (more (.wide [0,3] g957) (.wide [6,0,5,3] g2141) (more (.wide [0,3,5] g2145) (.wide [0,3] g197) stop))) (more (.wide [5,0] g1872) (.wide [0,4] g2130) (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,5] g2137) (more (.wide [0,3] g197) (.wide [0,2] g90) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,3,2] g2147) (.wide [5,0] g2124) (more (.wide [0,5,3] g2136) (.wide [0,5] g2137) stop))) 
    (branch (more (.wide [0,3] g957) (.wide [6,0] g1876) (more (.wide [0,4,5,6] g2116) (.wide [6,0] g1883) stop))) (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,5] g2137) (more (.wide [0,3] g197) (.wide [0,2] g89) stop))) (.wide [0,1] g92) stop)))) stop))))) (more (.wide [2,0] g2148) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [5,0] g1868) (.wide [0,4] g2126) (more (.wide [0,2] g284) 
    (branch (more (.wide [3,0] g1198) (.wide [0,5,3,1] g2156) (more (.wide [5,3,0] g2154) (.wide [0,3] g283) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [5,0] g1883) (.wide [0,4] g2137) (more (.wide [0,2] g283) 
    (branch (more (.wide [3,0] g1198) (.wide [1,5,3,0] g2153) (more (.wide [1,0] g98) (.wide [0,3] g284) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,3,4,5] g2116) (.wide [2,0,4] g2149) (more (.wide [4,2,0] g2154) 
    (branch (more (.wide [3,0] g1198) (.wide [5,3,0,1] g2155) (more (.wide [2,0] g84) (.wide [0,3] g284) stop))) stop)))) (more 
    (branch (more (.wide [2,0,4] g2149) (.wide [0,4] g2137) (more (.wide [2,0,4] g2150) (.wide [0,4] g2126) (more (.wide [4,2,0,1] g2151) (.wide [0,4] g2130) stop)))) (.wide [0,1,3] g2152) (more (.wide [3,1,0] g2157) 
    (branch (more (.wide [2,0] g1198) (.wide [1,2,0,4] g2158) (more (.wide [4,2,0] g2154) (.wide [0,2] g283) (more (.wide [4,2,0] g2159) (.wide [0,2] g284) stop)))) stop))))) (more (.wide [2,0] g2160) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more (.wide [0,4,3,6] g2165) (.wide [0,5,3] g2161) stop))) (more (.wide [5,0] g1876) (.wide [4,0] g2124) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [6,0] g1883) (.wide [0,5] g2137) stop))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more (.wide [0,4,3,6] g2165) (.wide [0,5,3] g2161) stop))) (more (.wide [5,0] g1868) (.wide [0,4] g2126) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [6,0] g1883) (.wide [0,5] g2137) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,3] g2161) (.wide [0,5] g2137) (more (.wide [2,0] g2004) (.wide [5,0] g2124) stop))) (.wide [2,0,4] g2162) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [6,0,1] g1982) (.wide [1,0] g1889) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [6,0] g1876) (.wide [5,0] g2124) stop))) (.wide [1,0] g255) (more (.wide [5,0] g1883) (.wide [0,4] g2137) stop)))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [2,0] g712) (.wide [2,0] g1891) stop))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [6,0] g1876) (.wide [5,0] g2124) stop))) (.wide [1,0] g211) (more (.wide [0,3,2,5] g2165) (.wide [0,4,2] g2161) stop)))) (more 
    (branch (more (.wide [0,4,2] g2161) (.wide [0,4] g2137) (more (.wide [2,0,4] g2162) (.wide [0,4] g2126) (more (.wide [0,2,4] g2163) (.wide [4,0] g2124) stop)))) (.wide [3,1,0] g2164) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g1913) (.wide [0,3] g1914) (more (.wide [3,0] g2006) 
    (branch (more (.wide [2,0] g545) (.wide [0,2,3,4] g2166) (more (.wide [2,0] g35) 
    (branch (more (.wide [0,2,4,5] g2167) (.wide [5,0,4,2] g2168) (more (.wide [0,1] g291) 
    (branch (more (.wide [6,0,3,2,1] g2025) (.wide [6,0,5,3,4,2] g2169) (more (.wide [0,1] g102) 
    (branch (more (.wide [4,3,2,1,0,7] g2031) (.terminal (nth Residual.r0 25 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [6,0] g2124) stop)) 
    (branch (more (.wide [4,3,2,0,7] g2032) (.wide [7,0,6,4,5,3] g2169) stop)) (more (.wide [6,0] g1872) (.wide [0,5] g2130) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [6,0] g2124) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,4,5,3,2] g2170) (.wide [6,0] g2124) stop)) 
    (branch (more (.wide [7,0,4,3,2] g2036) (.wide [7,0] g1876) stop)) stop))) stop)))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [6,0] g1868) (.wide [0,5] g2126) (more (.wide [0,2] g138) 
    (branch (more (.wide [4,3,2,1,0,7] g2046) (.wide [7,0,6,4,5,3] g2171) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,5,3] g2168) (.wide [0,5] g2126) (more (.wide [6,0,5,3,4,2] g2171) (.wide [0,5] g2130) stop))) 
    (branch (more (.wide [0,3,5,6] g2167) (.wide [6,0] g1868) (more (.wide [2,3,4,5,6,0] g2172) (.wide [6,0] g1872) stop))) (more (.wide [0,1] g140) 
    (branch (more (.wide [2,3,4,5,6,0] g2172) (.wide [6,0,5,3,4,2] g2171) (more (.wide [0,2] g222) (.wide [0,2] g138) stop))) stop)))) (more (.wide [2,0] g26) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [6,0] g1876) (.wide [5,0] g2124) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [6,0] g1868) (.wide [0,5] g2126) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [6,0,3,2] g2053) (.wide [6,0,5,3] g2168) stop))) (more 
    (branch (more (.wide [6,0,5,3] g2168) (.wide [0,5] g2126) (more 
    (branch (more (.wide [7,2,1,6,4,0] g2173) (.wide [0,2] g1183) stop)) (.wide [5,0] g2124) stop))) 
    (branch (more (.wide [6,0,3,2] g2053) (.wide [6,0] g1868) (more 
    (branch (more (.wide [7,1,2,6,4,0] g2174) (.wide [0,1,2] g1940) stop)) (.wide [6,0] g1876) stop))) stop)))) stop))))) (more (.wide [3,0] g2056) 
    (branch (more (.wide [2,0] g35) (.prune 0 red364) (more (.wide [1,0,4] g2057) 
    (branch (more (.wide [3,0] g545) (.wide [5,0] g1883) (more (.wide [4,2,5,0] g2175) (.wide [5,0] g1876) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,4] g2063) (.wide [0,3] g1905) stop)) (.wide [0,1,6] g1879) (more 
    (branch (more (.wide [0,4] g638) (.wide [0,3] g1905) stop)) (.wide [2,0] g1882) stop))) (.wide [5,0] g1872) stop)))) (more (.wide [0,1] g464) 
    (branch (more (.wide [4,2,5,0] g2175) (.wide [5,0,4,2] g2176) (more (.wide [3,0] g14) (.wide [0,2] g638) (more (.wide [0,1] g102) 
    (branch (more (.wide [4,0] g26) (.wide [0,2,1] g97) (more (.wide [2,3,1,0,6] g2078) 
    (branch (more (.wide [5,0] g545) (.wide [7,0] g1883) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [5,0] g2124) (more (.wide [2,0] g222) (.wide [0,2] g90) stop))) 
    (branch (more (.wide [5,3,6,0] g2175) (.wide [6,0,5,3] g2176) (more (.wide [4,0] g14) (.wide [0,3] g638) stop))) (more (.wide [5,0] g1872) (.wide [0,4] g2130) (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,5] g2137) (more (.wide [0,3] g638) (.wide [0,2] g90) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [5,0] g2124) (more (.wide [1,0] g140) (.wide [0,2] g89) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,5,3] g2176) (.wide [5,0] g2124) (more (.wide [0,4,5,6] g2166) (.wide [0,5] g2137) stop))) 
    (branch (more (.wide [3,6,0,2] g2081) (.wide [6,0] g1876) (more (.wide [4,0] g545) (.wide [6,0] g1883) stop))) (more (.wide [3,0] g26) (.wide [0,1] g92) stop)))) stop))))) (more (.wide [0,3] g2082) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [5,0] g1868) (.wide [0,4] g2126) (more (.wide [0,2] g585) 
    (branch (more (.wide [3,6,0,1] g2087) (.wide [5,3,6,0] g2178) (more (.wide [4,0] g26) (.wide [0,3] g684) stop))) stop)))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g35) (.wide [1,0] g286) (more (.wide [3,0] g545) (.wide [0,3,4,5] g2166) (more (.wide [3,0] g26) 
    (branch (more (.wide [6,0,3,1] g2094) (.wide [5,3,6,0] g2178) (more (.wide [0,3] g447) (.wide [0,3] g585) stop))) stop)))) (more (.wide [1,4,0] g2083) 
    (branch (more (.wide [3,0] g545) (.wide [5,0] g1883) (more (.wide [0,2,5] g2085) (.wide [5,0] g1868) (more (.wide [2,0,5,4] g2177) (.wide [5,0] g1872) stop)))) (more (.wide [0,1] g492) 
    (branch (more (.wide [2,5,0,1] g2095) (.wide [4,2,5,0] g2178) (more (.wide [3,0] g26) (.wide [0,2] g684) (more (.wide [0,2] g447) (.wide [0,2] g585) stop)))) stop))))) (more (.wide [0,3] g2096) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [4,0] g35) (.wide [2,1,0] g388) (more (.wide [4,0] g545) (.wide [0,4,5,3] g2179) stop))) (more (.wide [5,0] g1876) (.wide [4,0] g2124) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [6,0] g1883) (.wide [0,5] g2137) stop))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g222) (more (.wide [4,0] g545) (.wide [0,4,5,3] g2179) stop))) (more (.wide [5,0] g1868) (.wide [0,4] g2126) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [3,0] g35) (.prune 0 red364) (more (.wide [0,2,5] g2100) 
    (branch (more (.wide [4,0] g545) (.wide [6,0] g1883) (more (.wide [2,0] g941) (.wide [6,0] g1876) stop))) stop)))) (more (.wide [2,0] g26) 
    (branch (more (.wide [3,0] g35) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [2,0] g712) (.wide [2,0] g1891) stop))) (more (.wide [3,0] g14) (.wide [1,0] g211) (more (.wide [3,0] g545) (.wide [0,3,4,2] g2179) stop)))) (more (.wide [1,4,0] g2097) 
    (branch (more (.wide [3,0] g545) (.wide [5,0] g1883) (more (.wide [0,2,5] g2100) (.wide [5,0] g1868) (more (.wide [2,5,0] g2101) (.wide [5,0] g1876) stop)))) stop))))) stop)))))) (more (.wide [2,0] g1894) (.wide [0,1] g2113) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,1] g2079) (.wide [0,1] g1900) (more (.wide [3,0] g2006) (.wide [2,0] g2115) (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [2,1,0] g414) (more 
    (branch (more (.wide [4,0] g2135) (.wide [2,0,4] g2145) (more (.wide [5,0] g1864) (.wide [4,0] g2114) (more (.wide [4,0] g2160) 
    (branch (more (.wide [2,0,1,6] g2180) (.wide [5,1,0] g2164) (more (.wide [4,0] g224) (.wide [3,0] g128) stop))) stop)))) 
    (branch (more (.wide [5,0] g2056) (.wide [2,0] g742) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2096) 
    (branch (more (.wide [2,0] g1198) (.wide [0,5,1,2] g2181) (more (.wide [4,0] g224) (.wide [3,0] g128) stop))) stop)))) (more (.wide [4,0] g1876) (.wide [3,0] g2124) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g1879) (.wide [1,0] g1880) (more (.wide [0,5] g2096) (.wide [4,0] g2160) (more (.wide [3,0] g224) (.wide [2,0] g128) stop)))) stop))))) (.wide [1,0] g229) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g220) (.wide [0,2] g145) (more (.wide [0,2] g424) (.wide [4,0,2] g2154) (more (.wide [5,0] g1876) (.wide [4,0] g2124) stop)))) (.wide [2,1,0] g265) (more (.wide [2,1,0] g231) 
    (branch (more (.wide [3,0] g210) (.wide [3,2,0,1] g422) (more (.wide [5,0] g2056) (.wide [4,0] g2135) (more (.wide [3,0] g718) (.wide [3,2,0] g2109) stop)))) (more 
    (branch (more (.wide [4,0] g2135) 
    (branch (more (.wide [4,0] g210) (.wide [3,0,1,4] g2182) (more (.wide [4,0] g718) (.wide [4,3,0] g2109) stop))) (more (.wide [4,0] g2148) (.wide [4,0,2] g2154) (more (.wide [5,0] g1864) (.wide [4,0] g2114) stop)))) 
    (branch (more (.wide [5,0] g2056) 
    (branch (more (.wide [4,0] g210) (.wide [4,3,0,1] g2183) (more (.wide [4,0] g718) (.wide [2,0,5] g2162) stop))) (more (.wide [0,5] g2082) (.wide [0,2] g424) (more (.wide [5,0] g1913) (.wide [0,5] g1914) stop)))) (more (.wide [4,0] g1872) (.wide [0,3] g2130) stop))))) (.wide [1,0] g178) stop)))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [3,0] g1868) (.wide [0,2] g2126) (more 
    (branch (more (.wide [4,0] g1864) (.wide [3,0] g2114) (more (.wide [3,0] g2115) (.wide [2,0] g113) (more (.wide [3,0] g2148) 
    (branch (more (.wide [3,0] g279) (.wide [3,0] g432) (more (.wide [4,2,5,0] g2175) (.wide [0,1,4] g2152) (more (.wide [4,1,0] g2157) 
    (branch (more (.wide [2,0] g1198) (.wide [1,2,0,5] g2158) (more (.wide [4,0] g263) (.wide [4,0] g376) stop))) stop)))) (more (.wide [3,0] g2160) 
    (branch (more 
    (branch (more (.wide [4,0] g244) (.wide [0,4] g250) (more (.wide [6,0] g1876) (.wide [5,0] g2124) stop))) (.prune 0 red496) (more (.wide [3,0] g263) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,0] g2071) (.wide [0,5] g2137) (more (.wide [0,2,5] g2163) (.wide [5,0] g2124) stop))) (.wide [4,1,0] g2164) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [4,0] g2006) (.wide [2,0] g947) (more (.wide [0,4] g2082) 
    (branch (more (.wide [3,0] g279) (.wide [3,0] g432) (more (.wide [0,2] g957) (.wide [5,0,4,2] g2141) (more (.wide [0,2] g199) 
    (branch (more (.wide [2,6,0,1] g2095) (.wide [5,2,6,0] g2178) (more (.wide [4,0] g263) (.wide [4,0] g376) stop))) stop)))) (more (.wide [0,4] g2096) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more (.wide [3,0] g263) (.wide [3,0] g376) (more (.wide [1,5,0] g2097) 
    (branch (more (.wide [4,0] g500) (.wide [6,0] g1883) (more (.wide [0,3] g957) (.wide [6,0] g1876) stop))) stop)))) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g2082) (.wide [3,0] g2148) (more (.wide [1,0,4] g1953) (.wide [1,0] g1871) (more (.wide [2,0] g279) (.wide [2,0] g432) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more 
    (branch (more (.wide [4,0] g2148) (.wide [2,0] g284) (more (.wide [5,0] g1864) (.wide [4,0] g2114) (more (.wide [4,0] g2115) (.wide [3,0] g113) stop)))) 
    (branch (more (.wide [0,5] g2082) (.wide [2,0] g585) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2006) (.wide [3,0] g947) stop)))) (more (.wide [4,0] g1872) (.wide [0,3] g2130) (more (.wide [2,0] g188) (.wide [0,2] g189) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,4] g2096) (.wide [3,0] g2160) (more 
    (branch (more (.wide [0,5] g1914) (.wide [4,0] g2114) (more (.wide [2,0] g1888) (.wide [4,0] g2124) (more (.wide [3,0] g2071) (.wide [0,4] g2137) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [2,0,5] g1887) (.wide [5,0] g1876) (more (.wide [3,0] g500) (.wide [5,0] g1883) stop)))) (more (.wide [2,0] g263) (.wide [2,0] g376) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g1910) (.wide [0,3] g2137) (more (.wide [0,4] g1914) (.wide [3,0] g2114) (more 
    (branch (more (.wide [2,0,5] g2085) (.wide [1,0,4] g2152) (more (.wide [3,0] g136) (.wide [5,2,0] g1970) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g264) (.wide [0,3] g712) (more (.wide [0,6] g2096) (.wide [5,0] g2160) stop))) stop)))) (.wide [3,0] g2124) (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g2085) (.wide [3,0,2,5] g2184) (more (.wide [4,0] g136) (.wide [0,3,2] g1957) stop))) (.wide [0,1] g1880) (more (.wide [2,0,5] g2100) (.wide [4,0,1] g2164) (more (.wide [3,0] g153) (.wide [5,2,0] g1881) stop)))) (.wide [0,3] g2130) stop))))) 
    (branch (more (.wide [2,0,4] g2185) (.wide [4,0] g1883) (more (.wide [4,0] g1913) (.wide [4,0] g1864) (more (.wide [2,0] g948) (.wide [4,0] g1876) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g2095) (.wide [0,2] g1198) (more (.wide [4,0] g136) (.wide [0,3] g1905) stop))) (.wide [0,1,5] g1879) (more (.wide [0,5,1] g2097) (.wide [0,2,4] g2162) (more (.wide [3,0] g153) (.wide [2,0] g1882) stop)))) (.wide [4,0] g1872) stop))))) (more (.wide [3,0] g2056) (.wide [2,0] g2135) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [4,0] g2114) (more (.wide [4,0] g2115) (.wide [2,0] g114) (more (.wide [4,0] g2160) 
    (branch (more (.wide [2,0] g424) (.wide [0,2] g684) (more (.wide [2,0,1,6] g2180) (.wide [5,1,0] g2164) stop))) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2006) (.wide [2,3,0] g1188) (more (.wide [0,5] g2096) 
    (branch (more (.wide [5,2,0] g2154) (.wide [0,2] g283) (more (.wide [2,0] g1198) (.wide [0,5,1,2] g2181) stop))) stop)))) (more (.wide [4,0] g1876) (.wide [3,0] g2124) (more (.wide [2,0] g136) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g264) (.wide [0,1] g45) (more (.wide [1,0,5] g1879) (.wide [1,0] g1880) (more (.wide [0,5] g2096) (.wide [4,0] g2160) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2082) (.wide [3,0] g2148) (more (.wide [2,0] g948) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [1,0,3] g2103) (.wide [5,0] g1883) (more 
    (branch (more (.wide [4,0] g153) 
    (branch (more (.wide [7,0] g2006) (.wide [6,0] g2115) stop)) (more (.wide [0,6,1] g2097) (.wide [2,0,5] g2163) stop))) (.wide [5,0] g1872) stop)))) (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [0,2] g295) 
    (branch (more (.wide [3,0,1] g151) (.wide [0,2,1] g97) (more 
    (branch (more (.wide [4,0] g1910) (.wide [0,5] g2137) (more (.wide [0,6] g1914) (.wide [5,0] g2114) stop))) 
    (branch (more (.wide [4,0,6] g2185) (.wide [6,0] g1883) (more (.wide [6,0] g1913) (.wide [6,0] g1864) stop))) (more (.wide [0,5] g2096) (.wide [4,0] g2160) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g447) (.wide [4,0,2] g2159) (more (.wide [5,0] g1876) (.wide [4,0] g2124) (more (.wide [3,0] g136) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [0,5] g2082) (.wide [4,0] g2148) (more (.wide [3,0] g948) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [1,0,4] g2103) (.wide [6,0] g1883) stop))) (more (.wide [0,3] g127) (.wide [0,3] g444) stop)))) (more 
    (branch (more (.wide [4,0] g2148) (.wide [4,0,2] g2159) (more (.wide [5,0] g1864) (.wide [4,0] g2114) (more (.wide [4,0] g2115) (.wide [0,2] g119) stop)))) 
    (branch (more (.wide [0,5] g2082) (.wide [2,0] g447) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2006) 
    (branch (more (.wide [4,0,6] g2185) (.wide [4,0] g1910) (more (.wide [0,4] g127) (.wide [4,0] g136) stop))) stop)))) (more (.wide [4,0] g1872) (.wide [0,3] g2130) (more (.wide [2,0] g153) (.wide [0,1] g98) stop))))) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more (.wide [0,4] g2096) (.wide [3,0] g2160) (more 
    (branch (more (.wide [0,5] g1914) (.wide [4,0] g2114) (more 
    (branch (more (.wide [0,6,2,3] g2186) (.wide [0,2] g1198) (more (.wide [4,0] g136) (.wide [0,3] g89) stop))) (.wide [4,0] g2124) (more (.wide [3,0] g1910) (.wide [0,4] g2137) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [3,0] g948) (.wide [5,0] g1876) (more (.wide [3,0,5] g2185) (.wide [5,0] g1883) stop)))) (more 
    (branch (more (.wide [5,0] g1883) (.wide [0,4] g2137) (more 
    (branch (more (.wide [6,0] g1864) (.wide [5,0] g2114) (more (.wide [5,0] g2148) (.wide [5,0,2] g2154) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g2082) (.wide [0,2] g424) stop))) (more (.wide [0,3] g444) (.wide [0,2] g89) stop)))) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [4,0] g1868) (.wide [0,3] g2126) (more (.wide [2,0] g456) (.wide [2,0] g198) (more (.wide [0,2] g458) (.wide [0,2] g338) stop))))) (.wide [1,0] g107) (more (.wide [1,0] g139) 
    (branch (more (.wide [2,0,1] g453) (.wide [2,0,1] g454) (more (.wide [0,2] g509) (.wide [0,2] g1907) (more (.wide [4,0] g2006) (.wide [3,0] g2115) (more (.wide [2,0] g147) (.wide [2,0] g154) stop))))) (more (.wide [3,0] g1876) (.wide [2,0] g2124) (more 
    (branch (more (.wide [4,0] g1864) (.wide [3,0] g2114) (more (.wide [3,0] g2115) 
    (branch (more (.wide [0,3] g509) (.wide [0,3] g1907) (more (.wide [0,1,4] g2118) (.wide [1,3,0] g116) (more (.wide [3,0] g147) (.wide [3,0] g154) stop)))) (more (.wide [3,0] g2135) (.wide [2,0] g198) (more (.wide [3,0] g2160) 
    (branch (more (.wide [0,2] g447) (.wide [0,3] g458) (more (.wide [3,0] g147) (.wide [0,2] g684) (more (.wide [2,0,1,5] g2180) (.wide [4,1,0] g2164) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [4,0] g2006) 
    (branch (more (.wide [0,3] g509) (.wide [0,3] g1907) (more (.wide [0,1] g482) (.wide [3,0,1] g1192) (more (.wide [3,0] g147) (.wide [3,0] g154) stop)))) (more (.wide [4,0] g2056) (.wide [2,0] g456) (more (.wide [0,4] g2096) 
    (branch (more (.wide [4,2,0] g2159) (.wide [0,3] g458) (more (.wide [3,0] g147) (.wide [0,2] g283) (more (.wide [2,0] g1198) (.wide [0,4,1,2] g2181) stop)))) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g2096) (.wide [3,0] g2160) (more (.wide [1,0,4] g1879) (.wide [1,0] g1880) (more (.wide [2,0] g147) (.wide [0,1] g45) (more 
    (branch (more (.wide [1,3,0] g459) (.wide [0,1,2] g77) (more (.wide [5,0] g1868) (.wide [0,4] g2126) (more (.wide [3,0] g456) (.wide [3,0] g198) stop)))) (.wide [0,2] g458) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [4,0] g1868) (.wide [0,3] g2126) (more (.wide [1,0] g464) (.wide [1,0,3] g2144) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,5] g2096) (.wide [4,0] g2160) (more (.wide [0,3] g1190) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [4,0,1] g2067) (.wide [6,0] g1883) stop))) (more (.wide [3,0] g150) (.wide [0,3] g378) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g124) 
    (branch (more (.wide [0,2] g203) (.wide [1,0] g286) (more (.wide [4,0,2] g2188) (.wide [0,2] g1903) (more (.wide [4,0] g2006) (.wide [3,0] g2115) (more (.wide [2,0] g150) (.wide [2,0] g155) stop))))) (more 
    (branch (more (.wide [0,2] g1903) (.wide [0,3] g2137) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g2168) (.wide [2,0,5,6] g2119) (more (.wide [0,4] g378) (.wide [2,0] g1882) stop))) (.wide [0,2] g942) (more (.wide [4,0,5,2] g2175) (.wide [2,0] g957) (more (.wide [0,3] g466) (.wide [0,2,5] g1887) stop)))) (.wide [0,3] g2126) (more (.wide [0,4] g1914) (.wide [3,0] g2114) (more 
    (branch (more (.wide [0,5,2] g2101) (.wide [4,0,1] g2164) (more 
    (branch (more (.wide [0,6,3,1] g2081) (.wide [3,0] g957) (more 
    (branch (more (.wide [7,4,0,1,2] g2036) (.wide [0,6,5,2,3] g2187) stop)) (.wide [0,3] g942) stop))) (.wide [0,2,5] g1887) (more (.wide [3,0] g155) 
    (branch (more (.wide [0,4] g203) 
    (branch (more (.wide [7,0] g2056) (.wide [6,0] g2135) stop)) (more (.wide [6,0] g2006) (.wide [5,0] g2115) stop))) stop)))) (.wide [0,3] g2130) stop))))) 
    (branch (more (.wide [4,0,2] g2188) (.wide [4,0] g1883) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g2167) (.wide [2,0] g728) (more (.wide [0,4] g378) (.wide [6,2,0] g1881) stop))) (.wide [0,1,2] g1978) (more (.wide [0,1,5] g2057) (.wide [2,0,1,4] g2138) (more (.wide [0,3] g466) (.wide [0,2] g1888) stop)))) (.wide [4,0] g1868) (more (.wide [4,0] g1913) (.wide [4,0] g1864) (more (.wide [0,2] g1190) (.wide [4,0] g1872) stop))))) (more (.wide [0,3] g2082) (.wide [2,0] g2148) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [4,0] g2114) (more (.wide [4,0] g2115) 
    (branch (more (.wide [3,4,0] g543) (.wide [0,4] g1903) (more (.wide [0,4] g203) (.wide [3,4,0,1] g2189) stop))) (more (.wide [4,0] g2135) (.wide [2,0] g199) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2006) 
    (branch (more (.wide [3,4,0] g543) (.wide [0,4] g1903) (more (.wide [0,4] g203) (.wide [3,4,0,1] g2190) stop))) (more (.wide [5,0] g2056) (.wide [2,3,0] g471) stop)))) (more (.wide [4,0] g1872) (.wide [0,3] g2130) (more (.wide [2,0] g155) 
    (branch (more (.wide [2,3,0] g543) (.wide [0,3] g1903) (more (.wide [5,0] g2006) (.wide [4,0] g2115) (more (.wide [0,3] g203) (.wide [3,0,1,2] g470) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g123) (.wide [0,2] g296) (more (.wide [5,0] g1868) (.wide [0,4] g2126) (more (.wide [2,3,0] g471) (.wide [2,0] g199) stop)))) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [0,4] g2096) (.wide [3,0] g2160) (more (.wide [0,2] g1190) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [3,0,1] g2067) (.wide [5,0] g1883) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g2167) (.wide [2,0] g728) stop)) (.wide [6,1,0] g1982) (more (.wide [0,1,6] g2057) (.wide [2,5,0,4,3] g2191) stop))) (.wide [5,0] g1868) stop)))) (more (.wide [2,0] g150) (.wide [0,2] g378) (more 
    (branch (more (.wide [1,3,0] g473) (.wide [0,1,2] g76) (more (.wide [5,0] g1868) (.wide [0,4] g2126) (more 
    (branch (more (.wide [6,0] g1864) (.wide [5,0] g2114) (more (.wide [5,0] g2115) (.wide [0,2] g119) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [6,0] g2006) (.wide [2,4,0] g1048) stop))) stop)))) (.wide [0,2] g466) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g118) (.wide [0,1] g66) (more (.wide [5,0] g1868) (.wide [0,4] g2126) (more 
    (branch (more (.wide [6,0] g1864) (.wide [5,0] g2114) (more (.wide [5,0] g2115) 
    (branch (more (.wide [5,0] g501) (.wide [0,5] g1901) stop)) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [6,0] g2006) 
    (branch (more (.wide [5,0] g501) (.wide [0,5] g1901) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g142) 
    (branch (more (.wide [3,0,1,2] g200) (.wide [3,0,1,2] g487) (more (.wide [3,0] g501) (.wide [0,3] g1901) (more (.wide [5,0] g2006) (.wide [4,0] g2115) stop)))) (more (.wide [4,0] g1876) (.wide [3,0] g2124) (more (.wide [0,2] g477) (.wide [0,2] g280) stop))))) (.wide [1,0] g133) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g131) (.wide [0,2] g56) (more (.wide [1,0,3] g2106) (.wide [1,0] g1871) (more (.wide [0,5] g2082) (.wide [4,0] g2148) stop)))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more (.wide [5,0] g1883) (.wide [0,4] g2137) (more 
    (branch (more (.wide [6,0] g1864) (.wide [5,0] g2114) (more (.wide [5,0] g2148) (.wide [0,4] g280) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g2082) (.wide [0,4] g477) stop))) stop)))) (.wide [0,1] g58) (more (.wide [4,0] g1868) (.wide [0,3] g2126) (more 
    (branch (more (.wide [5,0] g1864) (.wide [4,0] g2114) (more (.wide [4,0] g2115) 
    (branch (more (.wide [4,0] g501) (.wide [0,4] g1901) (more (.wide [0,2] g742) (.wide [4,0,3] g230) stop))) (more (.wide [4,0] g2148) (.wide [0,3] g280) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2006) 
    (branch (more (.wide [4,0] g501) (.wide [0,4] g1901) (more (.wide [0,2,5] g2145) (.wide [4,0,3] g230) stop))) (more (.wide [0,5] g2082) (.wide [0,3] g477) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g485) (.wide [0,1] g88) (more (.wide [5,0] g1876) (.wide [4,0] g2124) (more (.wide [0,3] g477) (.wide [0,3] g280) stop)))) 
    (branch (more (.wide [3,0,2] g130) (.wide [2,0] g63) (more (.wide [2,0,5] g1887) (.wide [2,0] g1888) (more (.wide [0,5] g2082) (.wide [4,0] g2148) stop)))) (more 
    (branch (more (.wide [2,0] g63) (.wide [3,1,0,2] g484) (more (.wide [5,0] g1883) (.wide [0,4] g2137) (more (.wide [1,0] g482) (.wide [1,0,4] g2118) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1901) (.wide [0,4] g2137) (more (.wide [2,0] g1888) (.wide [4,0] g2124) (more (.wide [0,5] g1914) (.wide [4,0] g2114) stop)))) 
    (branch (more (.wide [3,0] g501) (.wide [5,0] g1883) (more (.wide [2,0,5] g1887) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) stop)))) (more (.wide [4,0] g2056) (.wide [3,0] g2135) stop))))) (more (.wide [1,0] g156) 
    (branch (more (.wide [2,0,1] g204) 
    (branch (more (.wide [0,2] g51) (.wide [3,1,2,0] g261) (more (.wide [5,0,2] g1881) (.wide [0,2] g1882) (more (.wide [5,0] g2056) (.wide [4,0] g2135) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g478) (.wide [3,1,2,0] g479) (more (.wide [5,0] g1876) (.wide [4,0] g2124) (more (.wide [0,3] g477) (.wide [0,3] g280) stop)))) (.wide [1,2,0] g247) (more (.wide [2,0] g501) (.wide [0,2] g1901) (more (.wide [4,0] g2006) (.wide [3,0] g2115) stop))))) (more (.wide [3,0] g1872) (.wide [0,2] g2130) (more 
    (branch (more (.wide [4,0] g1864) (.wide [3,0] g2114) (more (.wide [3,0] g2115) 
    (branch (more (.wide [3,0] g501) (.wide [0,3] g1901) (more (.wide [0,1,4] g2118) 
    (branch (more (.wide [0,2] g728) (.wide [0,5,3,2] g2192) (more (.wide [0,2] g114) (.wide [4,0,1,2] g2193) stop))) (more 
    (branch (more (.wide [4,0,1,2] g2194) (.wide [4,0,1,2] g2195) (more (.wide [6,0] g1876) (.wide [5,0] g2124) stop))) (.wide [3,0,1] g2196) stop)))) (more (.wide [3,0] g2135) 
    (branch (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,5] g2137) (more (.wide [0,2] g197) (.wide [4,0,2,1] g2197) stop))) (.prune 0 red364) (more (.wide [0,2,5] g2100) (.wide [0,4,1] g2140) (more (.wide [0,1,4] g2144) 
    (branch (more (.wide [0,2] g957) (.wide [0,5,3,2] g2198) (more (.wide [0,2,5] g2145) (.wide [0,2] g197) stop))) stop)))) (more (.wide [3,0] g2148) (.wide [0,2] g280) stop))))) 
    (branch (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [4,0] g2006) 
    (branch (more (.wide [3,0] g501) (.wide [0,3] g1901) (more (.wide [0,1] g482) 
    (branch (more (.wide [6,0,2,3] g2199) (.wide [3,0,5] g2162) (more (.wide [0,1] g291) (.wide [2,4,1,0] g2028) stop))) (more 
    (branch (more (.wide [2,4,1,0] g2200) (.wide [2,4,1,0] g2201) (more (.wide [6,0] g1876) (.wide [5,0] g2124) stop))) (.wide [1,3,0] g1655) stop)))) (more (.wide [4,0] g2056) 
    (branch (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,5] g2137) (more (.wide [0,2] g638) (.wide [2,4,1,0] g2202) stop))) (.prune 0 red364) (more (.wide [1,0,5] g2057) (.wide [2,0,4] g2162) (more (.wide [0,1] g464) 
    (branch (more (.wide [2,0,3,6] g2203) (.wide [0,3,5] g2163) (more (.wide [0,2] g742) (.wide [0,2] g638) stop))) stop)))) (more (.wide [0,4] g2082) (.wide [0,2] g477) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [0,3] g109) (.wide [2,1,0] g388) (more (.wide [5,0,3] g1898) (.wide [0,3] g1899) (more (.wide [5,0] g2006) (.wide [4,0] g2115) stop)))) (more (.wide [4,0] g1876) (.wide [3,0] g2124) (more (.wide [1,0] g492) (.wide [3,0,1] g2157) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [5,0] g1883) (.wide [0,4] g2137) (more 
    (branch (more (.wide [6,0] g1864) (.wide [5,0] g2114) (more (.wide [5,0] g2148) (.wide [5,0,3] g2159) stop))) (.wide [0,2] g119) stop)))) 
    (branch (more (.wide [3,0] g221) (.wide [2,0] g222) (more (.wide [5,0,3] g1898) (.wide [0,3] g1899) (more (.wide [5,0] g2006) (.wide [4,0] g2115) stop)))) (more (.wide [4,0] g1868) (.wide [0,3] g2126) (more 
    (branch (more (.wide [5,0] g1864) (.wide [4,0] g2114) (more (.wide [4,0] g2115) (.wide [0,2] g119) (more (.wide [4,0] g2148) (.wide [4,0,2] g2159) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2006) 
    (branch (more (.wide [6,0,4] g1898) (.wide [0,4] g1899) (more (.wide [4,0] g221) (.wide [3,0] g222) stop))) (more (.wide [0,5] g2082) (.wide [2,0] g447) stop)))) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,2] g109) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1899) (.wide [0,4] g2137) (more (.wide [2,0] g2004) (.wide [4,0] g2124) (more (.wide [0,5] g1914) (.wide [4,0] g2114) stop)))) 
    (branch (more (.wide [5,0,3] g1898) (.wide [5,0] g1883) (more (.wide [2,0] g941) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) stop)))) (more (.wide [4,0] g2056) (.wide [3,0] g2135) stop))))) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [2,0] g712) (.wide [2,0] g1891) (more (.wide [5,0] g2056) (.wide [4,0] g2135) stop)))) (more (.wide [2,0] g221) (.wide [1,0] g211) (more (.wide [4,0,2] g1898) (.wide [0,2] g1899) (more (.wide [4,0] g2006) (.wide [3,0] g2115) stop))))) (more 
    (branch (more (.wide [0,2] g1899) (.wide [0,3] g2137) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,3] g1184) (more (.wide [6,2,5,0] g2168) (.wide [4,2,0,5] g2204) stop))) (.wide [0,1] g1889) (more (.prune 0 red430) (.wide [0,2] g1183) (more 
    (branch (more (.wide [5,0] g2148) (.wide [0,3] g1198) (more (.wide [5,0] g2115) (.wide [4,2,0,5] g2204) stop))) (.wide [1,4,0] g2140) stop)))) (.wide [0,3] g2126) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,5,1,2] g2029) (.wide [3,6,0,5,1] g2206) stop)) (.wide [0,1] g66) (more (.wide [6,2,5,0] g2176) (.wide [4,2,0,5] g2205) stop))) (.wide [0,2] g1183) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g2056) (.wide [6,0] g2135) stop)) (more (.wide [6,3,0,4,1] g2043) 
    (branch (more (.wide [7,0] g2056) (.wide [7,3,6,0] g2176) stop)) stop))) (.wide [0,2] g1184) (more (.wide [3,0,5,2] g2089) (.wide [0,2] g1198) stop)))) (.wide [3,0] g2124) (more (.wide [0,4] g1914) (.wide [3,0] g2114) stop))))) 
    (branch (more (.wide [4,0,2] g1898) (.wide [4,0] g1883) (more 
    (branch (more 
    (branch (more (.wide [0,2] g711) (.wide [0,2,3] g1957) (more (.wide [6,2,0,4] g2023) (.wide [2,0] g728) stop))) (.wide [5,1,0] g1982) (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g221) (.wide [0,2] g711) (more (.wide [0,6] g2082) (.wide [5,0] g2148) stop))) (more (.wide [0,1,5] g2057) 
    (branch (more (.wide [0,6] g2082) (.wide [2,0,6] g2085) (more (.wide [6,0] g2006) (.wide [6,2,0,4] g2023) stop))) stop)))) (.wide [4,0] g1868) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,5,1] g2208) (.wide [0,6,1,2,3,4] g2209) stop)) (.wide [0,2] g942) (more (.wide [4,0,6,2] g2068) (.wide [2,0] g957) stop))) (.wide [0,1,2] g1940) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g942) (more 
    (branch (more (.wide [6,0] g2135) (.wide [3,0] g957) stop)) (.wide [3,5,0,4,1] g2207) stop))) 
    (branch (more (.wide [0,4] g109) 
    (branch (more (.wide [7,0] g2056) (.wide [6,0] g2135) stop)) (more (.wide [6,0] g2006) (.wide [5,0] g2115) stop))) (more (.wide [0,5,1] g2083) (.wide [4,0,2,1] g2151) stop)))) (.wide [4,0] g1876) (more (.wide [4,0] g1913) (.wide [4,0] g1864) stop))))) (more (.wide [0,3] g2096) (.wide [2,0] g2160) stop)))))) stop)))))))
theorem part41 : CertTree Residual [(6,true),(3,false),(0,false)] [5,4,1,2,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [3,0] g2911) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [2,1,0] g2978) (.wide [4,0,1] g2957) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [0,4] g2916) (.wide [0,4] g2917) stop))))) (more (.wide [1,0] g193) (.wide [3,0] g2923) (more (.wide [0,2] g197) 
    (branch (more (.wide [0,3] g2712) (.wide [4,0] g2926) (more (.wide [4,0] g2914) 
    (branch (more (.wide [0,1] g2965) (.wide [5,0,1] g2966) (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,5] g2916) (.wide [0,5] g2917) stop)))) (more (.wide [0,3] g186) (.wide [0,3] g198) (more (.wide [0,3] g199) 
    (branch (more (.wide [0,2] g57) (.wide [0,3,2,1] g200) (more (.wide [0,5] g2916) 
    (branch (more (.wide [6,0] g2908) (.wide [6,0] g2909) (more (.wide [0,1] g2943) (.wide [6,0,1] g2944) stop))) (more (.wide [2,0] g2828) (.wide [5,0] g2928) stop)))) stop))))) (more (.wide [0,1] g201) 
    (branch (more (.wide [0,3] g199) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0,1] g2945) (.wide [0,1,5] g2946) (more (.wide [0,5] g2920) (.wide [0,5] g2921) stop)))) (.wide [4,0] g2928) (more (.wide [0,4] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [5,0,1] g2944) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [5,0] g2908) (.wide [5,0] g2909) stop)))) (more 
    (branch (more (.wide [5,0] g2909) (.wide [3,0] g2076) (more 
    (branch (more (.wide [6,0,1] g2975) (.wide [0,1] g2976) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [0,5] g2921) (more (.wide [0,4] g198) (.wide [3,0] g203) stop)))) (.wide [0,2,1] g204) stop))))) stop)))))) (.prune 0 red364) (more (.wide [1,0] g183) 
    (branch (more (.wide [0,2] g184) (.wide [1,0] g185) (more (.wide [3,0] g2908) (.wide [0,2] g1897) (more 
    (branch (more (.wide [1,4,0] g2931) (.wide [0,1,4] g2932) (more (.wide [4,0] g2922) (.wide [4,0] g2923) (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [4,0] g2928) (.wide [4,0] g2929) stop))))) (.wide [0,3] g2920) (more (.wide [0,2] g186) (.wide [2,0] g187) (more 
    (branch (more (.wide [3,1,0] g190) (.wide [3,1,0] g191) (more 
    (branch (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0,1] g2941) (.wide [1,0] g2942) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [4,0] g2929) (more (.wide [0,4] g2917) 
    (branch (more (.wide [0,1,5] g2939) (.wide [1,5,0] g2940) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [5,0] g2910) (.wide [5,0] g2911) stop)))) (more (.wide [2,0] g188) (.wide [0,2] g189) stop))))) (.wide [0,2] g192) stop)))))) (more (.wide [0,2] g2912) 
    (branch (more (.wide [3,0] g2908) (.wide [3,0] g2909) (more (.wide [3,0] g2910) (.wide [3,0] g2911) (more (.wide [0,1] g2960) (.wide [3,0,1] g2961) (more (.wide [3,0] g2914) (.wide [0,3] g2915) (more (.wide [0,3] g2916) (.wide [0,3] g2917) stop)))))) (more 
    (branch (more (.wide [1,3,0] g2954) (.wide [0,1,3] g2962) (more (.wide [0,3] g2920) (.wide [0,3] g2921) (more (.wide [3,0] g2922) (.wide [3,0] g2923) (more (.wide [3,0] g2926) (.wide [3,0] g2927) (more (.wide [3,0] g2928) (.wide [3,0] g2929) stop)))))) (.wide [0,2] g2924) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g2949) (.wide [1,0] g2950) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2922) (.wide [4,0] g2923) (more (.wide [4,0] g2928) (.wide [4,0] g2929) stop))))) (.wide [3,0] g2927) (more (.wide [0,3] g2915) 
    (branch (more (.wide [4,0,1] g2947) (.wide [4,0,1] g2948) (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2910) (.wide [4,0] g2911) (more (.wide [0,4] g2916) (.wide [0,4] g2917) stop))))) (more (.wide [2,0] g187) 
    (branch (more (.wide [4,0] g2908) (.wide [0,3] g1897) (more (.wide [2,3,0] g2144) (.wide [0,4] g2920) (more (.wide [0,3] g184) (.wide [3,0,1,2] g205) (more (.wide [0,1] g206) (.wide [0,3] g192) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g209) (.wide [0,2] g210) (more (.wide [4,0] g2911) (.wide [2,0] g1989) (more (.wide [2,3,0] g207) (.wide [4,0] g2923) (more (.wide [0,1] g211) (.wide [2,0] g51) stop))))) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g212) (.wide [0,3] g210) (more (.wide [5,0] g2911) (.wide [3,0] g1989) (more (.wide [3,4,0] g207) (.wide [5,0] g2923) stop)))) (.wide [0,1] g45) (more (.wide [3,0,1] g191) (.wide [0,1] g133) (more (.wide [0,4] g2916) (.wide [1,0] g1880) (more 
    (branch (more (.wide [5,0,1] g2945) (.wide [2,1,0] g2952) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [4,0] g2928) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g2712) (.wide [3,0] g2926) (more (.wide [3,0] g2914) 
    (branch (more (.wide [0,1] g2965) (.wide [4,0,1] g2966) (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2910) (.wide [4,0] g2911) (more (.wide [0,4] g2916) (.wide [0,4] g2917) stop))))) (more (.wide [0,2] g186) (.wide [0,2] g198) (more 
    (branch (more (.wide [1,3,0] g213) (.wide [0,1,3] g214) (more (.wide [4,0] g2911) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0,1] g2956) (.wide [5,0,1] g2957) (more (.wide [0,5] g2916) (.wide [0,5] g2917) stop)))) (more 
    (branch (more (.wide [5,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2928) (.wide [5,0] g2929) stop)))) (.wide [4,0] g2923) (more (.wide [0,2,1] g215) 
    (branch (more 
    (branch (more (.wide [6,0,1] g2945) (.wide [0,1,6] g2946) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2928) (more (.wide [0,5] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [6,0,1] g2944) (more (.wide [6,0] g2908) (.wide [6,0] g2909) stop))) (more (.wide [4,0,2] g216) (.wide [4,0,2] g217) stop)))) stop))))) (.wide [0,2] g197) (more (.wide [0,2] g199) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g219) (.wide [0,1,3,2] g220) (more (.wide [5,0] g2911) 
    (branch (more (.wide [6,0] g2908) (.wide [6,0] g2909) (more (.wide [6,0,1] g2956) (.wide [6,0,1] g2957) stop))) (more 
    (branch (more (.wide [6,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2923) stop)))) (.wide [0,2,1] g97) (more (.wide [3,0,1] g190) 
    (branch (more (.wide [0,4] g184) (.wide [4,0,1,3] g218) (more (.wide [5,0] g2908) (.wide [0,4] g1897) (more 
    (branch (more (.wide [1,6,0] g2931) (.wide [0,1,6] g2932) (more (.wide [6,0] g2922) (.wide [6,0] g2923) stop))) (.wide [0,5] g2920) stop)))) (more (.wide [0,4] g2916) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0] g2910) (.wide [5,0] g2911) (more (.wide [0,1] g2943) (.wide [5,0,1] g2944) stop)))) (more 
    (branch (more (.wide [5,0,1] g2945) (.wide [0,1,5] g2946) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [4,0] g2928) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g225) (.wide [4,0] g2927) (more (.wide [0,4] g2915) 
    (branch (more (.wide [0,1,3] g2980) (.wide [5,0,1] g2948) (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0] g2910) (.wide [5,0] g2911) stop)))) (more (.wide [3,0] g187) 
    (branch (more (.wide [5,0] g2908) (.wide [0,4] g1897) (more 
    (branch (more (.wide [1,6,0] g2931) (.wide [0,1,6] g2932) (more (.wide [6,0] g2922) (.wide [6,0] g2923) stop))) (.wide [0,5] g2920) (more (.wide [0,4] g184) (.wide [3,1,0] g227) stop)))) (more (.wide [2,0] g222) (.wide [0,2] g90) stop))))) 
    (branch (more (.wide [0,3] g2712) (.wide [4,0] g2926) (more (.wide [4,0] g2914) 
    (branch (more (.wide [0,1] g2965) (.wide [5,0,1] g2966) (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0] g2910) (.wide [5,0] g2911) stop)))) (more (.wide [0,3] g186) (.wide [0,3] g198) (more 
    (branch (more (.wide [1,4,0] g213) (.wide [0,3] g224) (more (.wide [5,0] g2911) (.wide [0,3] g1963) (more 
    (branch (more (.wide [6,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2923) stop)))) (.wide [0,3] g197) stop))))) (more 
    (branch (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [4,0,1] g2941) (.wide [1,0] g2942) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2922) (.wide [4,0] g2923) stop))))) (.wide [3,0] g2929) (more (.wide [0,3] g2917) 
    (branch (more (.wide [0,1,4] g2939) (.wide [1,4,0] g2940) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2910) (.wide [4,0] g2911) stop))))) (more (.wide [0,2] g192) 
    (branch (more (.wide [4,0] g2908) (.wide [0,3] g1897) (more 
    (branch (more (.wide [1,5,0] g2931) (.wide [0,1,5] g2932) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [0,4] g2920) (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [0,3] g184) 
    (branch (more (.wide [2,0] g221) (.wide [3,0] g222) (more 
    (branch (more (.wide [6,0] g2926) (.wide [6,0] g2927) (more (.wide [6,0,1] g2970) (.wide [0,1,3] g2979) stop))) (.wide [5,0] g2922) (more (.wide [5,0] g2910) (.wide [0,2] g1899) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2909) 
    (branch (more (.wide [0,1,6] g2973) (.wide [6,0,1] g2974) (more (.wide [6,0] g2914) (.wide [0,6] g2915) stop))) (more 
    (branch (more (.wide [6,0,1] g2975) (.wide [0,1] g2976) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [0,5] g2921) (more (.wide [0,4] g198) (.wide [0,2] g155) stop)))) (.wide [0,2] g224) (more (.wide [4,0] g2911) (.wide [0,2] g1963) (more 
    (branch (more (.wide [5,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [4,0] g2923) (more (.wide [0,3] g197) (.wide [0,2] g90) stop))))) (.wide [0,1] g98) stop)))))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [4,0,1] g2945) (.wide [0,1,4] g2946) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2922) (.wide [4,0] g2923) stop))))) (.wide [3,0] g2928) (more (.wide [0,3] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [4,0,1] g2944) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2910) (.wide [4,0] g2911) stop))))) (more 
    (branch (more (.wide [4,0] g2909) 
    (branch (more (.wide [0,1,5] g2973) (.wide [5,0,1] g2974) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [5,0] g2910) (.wide [5,0] g2911) stop)))) (more 
    (branch (more (.wide [5,0,1] g2975) (.wide [0,1] g2976) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [0,4] g2921) (more (.wide [0,3] g198) (.wide [1,0] g206) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g228) (.wide [1,0] g229) (more 
    (branch (more (.wide [6,0] g2926) (.wide [6,0] g2927) (more (.wide [6,0,1] g2970) (.wide [6,0,1] g2971) stop))) (.wide [5,0] g2922) (more (.wide [5,0] g2910) (.wide [0,1] g1900) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2908) (.wide [0,3] g1897) (more 
    (branch (more (.wide [1,5,0] g2931) (.wide [0,1,5] g2932) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [0,4] g2920) (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [0,3] g184) 
    (branch (more (.wide [0,4,1] g213) (.wide [2,0,3] g230) (more (.wide [2,0] g2365) (.wide [5,0] g2922) (more (.wide [5,0] g2910) (.wide [0,2] g1901) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2909) (.wide [0,2] g2048) (more 
    (branch (more (.wide [6,0,1] g2975) (.wide [0,1] g2976) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [0,5] g2921) (more (.wide [0,4] g198) (.wide [0,2] g150) stop)))) (.wide [0,1,2] g231) (more (.wide [4,0] g2911) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0,1] g2956) (.wide [5,0,1] g2957) (more (.wide [5,0] g2914) (.wide [0,5] g2915) stop)))) (more 
    (branch (more (.wide [5,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [4,0] g2923) (more (.wide [0,3] g197) (.wide [0,2] g89) stop))))) (.wide [0,1] g92) stop)))))) stop)))))))
theorem part57 : CertTree Residual [(6,false),(3,true),(0,false)] [5,4,1,2,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2994) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4,2,3] g3542) (more (.wide [0,5,3,4,2] g3543) (.wide [0,5] g3051) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2804) (.wide [0,6] g614) stop)) (.wide [0,1,6] g3066) (more (.wide [0,2] g2893) (.wide [0,5] g616) stop))) (.wide [5,0] g3067) stop)))) (more 
    (branch (more (.wide [5,0,1,4,2,3] g3544) (.wide [0,4] g3517) (more (.wide [0,3,4,1] g1240) (.wide [0,4] g614) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3051) (.wide [0,2] g3230) stop)) (.wide [0,1] g415) (more (.wide [6,0] g3067) 
    (branch (more (.wide [0,7,5,4,3] g3545) (.wide [0,7] g3051) stop)) stop))) (.wide [0,4] g616) stop)))) (.wide [0,3,1] g1007) (more (.wide [0,2,3] g1241) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,3,4] g3547) (.wide [0,5] g3517) (more (.wide [0,2,1,4,5] g3548) (.wide [0,5] g616) stop))) (.wide [0,4,1,3] g1651) (more (.wide [0,5,3,4,2] g3543) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,3,4] g3546) (more (.wide [0,2] g1190) (.wide [6,0] g3067) stop))) (more (.wide [0,1,3,4] g3549) 
    (branch (more (.wide [0,2] g1190) 
    (branch (more (.wide [0,7] g2991) (.wide [7,0,1,6,4,3] g3550) stop)) (more (.wide [0,2] g2831) (.wide [0,5,2,4,1] g1820) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g365) (.wide [0,5] g614) (more (.wide [0,6] g3051) (.wide [2,0] g2037) stop))) (.wide [1,0] g133) (more 
    (branch (more (.wide [2,0,4,5] g3551) (.wide [0,5] g614) (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g2037) stop)) (.wide [0,5] g3517) stop))) (.wide [0,4] g616) (more (.wide [5,0] g3067) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g365) stop)) (more (.wide [0,6,4,5,3] g3543) (.wide [0,6] g3051) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g100) (.wide [0,5] g614) (more (.wide [0,6] g3051) 
    (branch (more (.wide [0,7] g2991) (.wrap [4,0] g3553) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,4,5] g1290) (.wide [0,5] g614) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)) (.wide [0,5] g3517) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g3051) (.wide [0,2] g3230) stop)) (.wide [0,1] g435) (more (.wide [0,6] g2991) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g3517) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,6] g614) stop)) (.wide [0,1] g1926) stop))) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [7,1,0,6,4,5] g3547) (.wide [0,2,1] g3228) stop)) (more (.wide [0,6,2,4,3] g3552) (.wide [0,6] g3051) stop))) stop)))) stop))))) (.wide [0,2] g421) (more (.wide [0,3] g3016) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more (.wide [0,4] g2991) (.wide [3,1,0] g3524) (more 
    (branch (more (.wide [0,2] g2806) (.wide [0,4] g614) (more (.wide [0,5,1] g3036) 
    (branch (more (.wide [3,0] g2137) (.wide [0,6] g3021) (more (.wide [0,6] g3012) (.wide [0,6,2] g3041) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g3012) (.wide [0,1] g133) (more (.wide [1,0,3] g2889) (.wide [1,0] g415) stop))) stop)))) (.wide [0,4] g3051) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2806) (.wide [0,5] g614) (more (.wide [0,6,2,1] g3062) (.wide [2,0] g1190) stop))) (.wide [0,1,5] g3066) (more (.wide [2,0] g2895) (.wide [0,4] g616) (more (.wide [0,5,1] g3052) 
    (branch (more (.wide [3,0] g2137) (.wide [0,6] g3021) (more (.wide [6,0] g3015) (.wide [0,2,1,6] g3055) stop))) stop)))) (.wide [4,0] g3067) stop))))) (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [2,0] g637) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,2,5,4] g3555) (more (.wide [3,5,2,0,1] g3556) (.wide [2,0] g2715) stop))) (.wide [0,4] g3517) (more (.wide [0,5] g3021) (.wide [0,4,3] g1023) (more (.wide [0,2,1,4] g3557) (.wide [0,4] g616) stop)))) (.wide [0,3,1] g658) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3517) (more (.wide [0,5] g3070) 
    (branch (more (.wide [1,0] g2113) (.wide [0,6] g3021) (more (.wide [0,6] g3012) (.wide [0,6,2] g3041) stop))) (more 
    (branch (more (.wide [0,6,2] g3041) 
    (branch (more (.wide [3,7,0] g3181) (.wide [0,7] g3021) stop)) (more (.wide [0,1] g2900) (.wide [0,5] g616) stop))) 
    (branch (more (.wide [0,6] g3012) (.wide [0,3,5] g1116) (more (.wide [3,0] g2828) (.wide [2,0,5,3] g1109) stop))) stop)))) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,6,1] g3174) (.wide [2,4,5,0,1] g3554) (more (.wide [3,0] g2828) (.wide [0,2] g2898) stop))) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [2,0] g1184) (.wide [5,0] g3067) stop)))) (more (.wide [4,0] g3015) (.wide [0,2,3] g1241) (more (.wide [0,1,3] g675) 
    (branch (more (.wide [0,5] g3012) (.wide [0,2,4] g1116) (more (.wide [2,0] g1184) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) (.wide [5,3,6,0,1] g3558) stop))) (more (.wide [2,0] g2828) (.wide [0,4,2,1] g1824) stop)))) stop))))) (more (.wide [0,2] g490) 
    (branch (more 
    (branch (more (.wide [0,1] g100) (.wide [0,4] g614) (more (.wide [0,5] g3051) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2] g2124) (.wide [3,2,5,6,0,1] g3560) stop)) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [1,0] g384) (.wide [0,3,2,1] g470) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g1341) (.wide [0,4] g614) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,6] g3070) 
    (branch (more (.wide [7,0] g3015) (.wide [0,3,1] g2873) stop)) stop))) (.wide [0,4] g3517) (more (.wide [0,5] g3021) (.wide [2,4,0] g1340) stop)))) (.wide [0,3,1] g692) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3517) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,5] g614) (more (.wide [3,0,6,2] g3057) (.wide [2,0] g1190) stop))) (.wide [0,1] g1926) (more (.wide [0,5] g3070) 
    (branch (more (.wide [6,0] g3015) (.wide [3,0,6,2] g3057) (more (.wide [1,0] g2113) (.wide [0,6] g3021) stop))) stop)))) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more 
    (branch (more (.wide [0,7,1,3] g3300) (.wide [2,3,1,6,0,5] g3559) stop)) (.wide [0,2,1] g3228) (more (.wide [0,6,1] g3174) 
    (branch (more (.wide [7,0] g3015) (.wide [0,3,7,1] g3458) stop)) stop))) (more 
    (branch (more (.wide [1,0,2] g2809) (.wide [0,5] g614) (more (.wide [0,6,1] g3036) 
    (branch (more (.wide [2,7,0] g3181) (.wide [0,7] g3021) stop)) stop))) (.wide [0,5] g3051) (more (.wide [5,0] g2993) (.wide [5,0] g2994) stop)))) (more (.wide [0,4] g3012) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more 
    (branch (more (.wide [1,6,0] g3174) (.wide [0,5] g3517) (more (.wide [0,5,3] g1341) (.wide [0,5] g614) stop))) (.wide [0,5] g3021) (more (.wide [5,0] g3015) (.wide [1,0] g372) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g3070) (.wide [1,0] g2064) (more (.prune 0 red100) (.wide [0,3] g3517) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,4] g614) (more (.wide [5,2,0] g3008) (.wide [0,2,5] g3009) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g3012) (.wide [0,3] g501) (more (.wide [0,2] g2833) (.wide [1,0] g415) stop))) stop)))) 
    (branch (more (.wide [3,0] g2704) (.wide [2,0,4,3] g613) (more (.wide [5,0] g3015) (.wide [2,0] g509) (more (.wide [3,0] g296) 
    (branch (more (.wide [0,6] g3012) (.wide [0,3] g501) (more (.wide [2,0] g2827) (.wide [2,0] g3230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g2822) (.wide [0,5] g614) (more (.wide [6,3,0] g3008) (.wide [0,3,2] g2067) stop))) (.wide [0,1] g1880) (more (.wide [0,1] g2900) (.wide [0,4] g616) (more (.wide [2,0,5] g3004) (.wide [2,0,5] g3005) stop)))) 
    (branch (more (.wide [3,0] g296) (.prune 0 red496) (more (.wide [0,1] g2824) 
    (branch (more (.wide [4,0] g2704) (.wide [0,1] g435) (more (.wide [2,0] g2130) (.wide [3,0,6] g3388) stop))) (more (.wide [0,5] g3012) (.wide [0,2] g501) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,5,1] g3174) (.wide [2,0,1] g3393) (more (.wide [3,0] g2704) (.wide [0,2] g2805) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop)))) (more (.wide [2,0] g942) (.wide [0,4] g3051) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2805) (.wide [0,5] g614) (more (.wide [0,6,2,1] g3062) (.wide [3,0] g1903) stop))) (.wide [0,1,5] g3066) (more (.wide [2,0] g2894) (.wide [0,4] g616) (more (.wide [0,5,1] g3052) (.wide [2,0] g1899) stop)))) (.wide [4,0] g3067) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) (.wide [2,0] g2380) (more (.wide [0,3,4,2,1] g3561) (.wide [2,0] g2378) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,4] g3303) (.wide [2,0,4,3] g3404) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,4] g2371) (.wide [2,0,4,3] g3404) stop)) (.wide [3,0,1] g2384) stop))) (.wide [0,2] g2376) stop)))) (.wide [0,3] g3517) (more (.wide [0,4] g3021) (.wide [1,0] g3531) (more (.wide [0,2,3,1] g3562) (.wide [0,3] g614) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g3519) (.wide [2,0,3] g3173) (more (.wide [0,6] g3051) (.wide [3,0] g2378) stop))) (.wide [0,1] g415) (more 
    (branch (more (.wide [0,3] g2371) (.wide [2,0,3] g3173) (more (.wide [6,0] g2994) (.wide [3,0] g2380) stop))) 
    (branch (more (.wide [6,0] g3015) (.wide [6,2,0,5] g3519) (more (.wide [6,0] g2993) (.wide [0,6] g3070) stop))) (more (.wide [5,0] g3067) (.wide [0,2] g2376) stop)))) (.wide [0,3] g616) stop))))) (.wide [0,2] g1104) (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g2704) (.wide [2,3,0,4] g3564) (more (.wide [2,0] g942) 
    (branch (more (.wide [0,5] g2991) (.wide [3,4,1,5,0] g3563) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [0,6,1] g3052) 
    (branch (more (.wide [0,7,2] g3183) (.wide [0,7] g3021) stop)) (more (.wide [0,2] g2898) (.wide [0,5] g616) stop))) (.wide [5,0] g3067) stop)))) (more (.wide [4,0] g3015) (.wide [0,1] g139) (more (.wide [2,0] g296) 
    (branch (more (.wide [0,5] g3012) (.wide [0,2,1] g142) (more 
    (branch (more (.wide [0,6] g3070) 
    (branch (more (.wide [1,0] g2113) (.wide [0,7] g3021) stop)) (more (.prune 0 red100) (.wide [0,5] g3517) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,7,1] g3174) (.wide [1,2,0,6,4] g3527) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [4,0,2,3] g2881) stop)) (.wide [0,5] g3517) (more (.wide [0,6] g3021) (.wide [0,5,3] g1388) stop))) (.wide [1,0,2,3,4] g1822) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g148) (.wide [0,4] g614) (more (.wide [0,5] g3051) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2] g2124) (.wide [0,4,2,1] g3497) stop)) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [2,0] g375) (.wide [0,2] g150) stop)))) 
    (branch (more (.wide [3,0] g2704) (.wide [3,4,0,5] g3564) (more (.wide [3,0] g942) 
    (branch (more (.wide [0,6] g2991) (.wide [4,5,1,6,0] g3563) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [5,0] g3015) (.wide [0,2] g147) stop)))) (more 
    (branch (more (.wide [3,4,0,5] g3564) (.wide [0,4] g614) (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,6] g3070) (.wide [0,3] g2048) stop))) (.wide [0,4] g3517) (more (.wide [0,5] g3021) (.wide [0,2] g152) stop)))) (.wide [0,3] g616) (more (.wide [4,0] g3067) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [4,0] g2704) (.wide [0,3] g148) (more (.wide [2,0] g2130) 
    (branch (more (.wide [7,0] g3015) (.wide [4,0] g375) stop)) stop))) (more (.wide [3,0] g942) (.wide [0,5] g3051) (more (.wide [5,0] g2993) (.wide [5,0] g2994) stop)))) (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,2] g2048) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,2,1] g3565) (.wide [2,4,0,1] g3497) stop)) (.wide [0,5] g3517) (more (.wide [0,5,2,4] g1254) (.wide [0,5] g614) stop))) (.wide [0,2] g152) (more (.wide [0,2] g147) (.wide [0,2] g150) stop)))) (.wide [0,1] g143) stop))))) 
    (branch (more (.wide [2,0] g296) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2,3] g1328) (.wide [0,4] g614) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,6] g3070) (.wide [3,0,2] g2862) stop))) (.wide [0,4] g3517) (more (.wide [0,5] g3021) (.wide [2,4,0] g1324) stop)))) 
    (branch (more (.wide [3,0] g2704) (.wide [0,1] g435) (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,1] g2113) (more (.wide [0,3] g154) (.wide [0,3] g155) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [6,0] g3015) (.wide [6,2,0,5] g3519) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3517) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,5] g614) (more (.wide [2,6,3,0] g3056) (.wide [0,3] g155) stop))) (.wide [0,1] g1926) (more (.wide [0,5] g3070) 
    (branch (more (.wide [6,0] g3015) (.wide [2,6,3,0] g3056) (more (.wide [1,0] g2113) (.wide [0,6] g3021) stop))) stop)))) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [4,0] g2704) (.wide [0,2,1] g3228) (more (.wide [0,6,1] g3174) 
    (branch (more (.wide [7,0] g3015) (.wide [3,1,0,4] g2325) stop)) stop))) (more (.wide [3,0] g942) (.wide [0,5] g3051) (more (.wide [5,0] g2993) (.wide [5,0] g2994) stop)))) (more (.wide [0,4] g3012) (.wide [0,1] g156) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [3,0] g2994) 
    (branch (more (.wide [0,1] g2064) (.wide [0,4] g3016) (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,2] g2380) (.wide [4,0] g1004) (more (.wide [0,3,2] g2775) (.wide [0,2] g2804) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g2881) (.wide [0,2] g2828) stop)) (.wide [0,1,3] g2888) (more (.wide [0,3,1] g2862) 
    (branch (more (.wide [0,5] g281) (.wide [1,2,0,4] g2869) stop)) stop))) (.wide [0,2] g2893) stop)))) (more (.wide [3,4,2,0] g3522) (.wide [0,4] g3051) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2804) (.wide [0,5] g614) (more (.wide [2,6,1,0,4] g3082) (.wide [0,2] g1184) stop))) (.wide [0,1,5] g3066) (more (.wide [0,2] g2893) (.wide [0,4] g616) (more 
    (branch (more (.wide [5,0] g1004) (.wide [5,0] g498) (more (.wide [5,0] g637) (.wide [0,2] g1184) stop))) 
    (branch (more (.wide [0,3] g2380) (.wide [0,5] g1104) (more (.wide [0,4] g281) (.wide [3,2,6,0,4] g3523) stop))) stop)))) (.wide [4,0] g3067) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [4,0,1] g3524) (more (.wide [0,3,2,5] g3476) 
    (branch (more (.wide [0,4] g281) (.wide [5,0] g637) (more (.wide [0,1,4,3,6] g3525) 
    (branch (more (.wide [4,0,2,3] g3497) (.wide [0,6] g490) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,6,0] g3527) (.wide [0,6,2,3,4] g3526) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [6,0] g637) (.wide [0,6,2,3,4] g3526) stop)) 
    (branch (more (.wide [0,5] g281) (.wide [3,2,4,6,0] g3527) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,6] g675) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g637) (.wide [1,0] g255) stop)) (.wide [0,5] g490) stop))) stop)))) (.wide [0,3] g3517) (more (.wide [0,3] g1104) (.wide [3,0] g498) (more (.wide [4,0,2,3] g3528) (.wide [0,3] g614) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g3530) (.wide [2,5,0,1] g1824) (more (.wide [0,6] g3051) (.wide [0,2] g3230) stop))) (.wide [0,1] g415) (more 
    (branch (more (.wide [5,0] g637) (.wide [2,5,1,0] g1767) (more (.wide [0,6] g3016) (.wide [0,3,5] g3529) stop))) (.wide [1,4,0] g692) (more (.wide [5,0] g3067) 
    (branch (more (.wide [0,3,6] g3388) (.wide [0,6] g3016) (more (.wide [0,6,4,3] g3493) (.wide [0,6] g3051) stop))) stop)))) (.wide [0,3] g616) stop))))) 
    (branch (more (.wide [0,4] g2991) (.prune 0 red100) (more (.wide [0,1] g3531) (.wide [3,0] g1004) (more 
    (branch (more (.wide [2,4,0] g1388) (.wide [2,4,0] g3532) (more (.wide [0,5] g3051) (.wide [1,0] g2700) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g3066) (.wide [1,0] g1880) (more (.wide [3,0] g152) (.wide [0,5] g490) stop))) stop)))) 
    (branch (more (.wide [0,3] g281) (.wide [4,0] g637) (more (.wide [4,5,3,0] g3522) (.wide [1,0] g2810) (more (.wide [1,0] g100) 
    (branch (more (.wide [2,0,6] g3233) (.wide [2,0,1] g2823) (more (.wide [3,0] g152) (.wide [0,5] g490) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g1388) (.wide [0,2] g2828) (more (.wide [0,6] g3051) (.wide [0,2] g2827) stop))) 
    (branch (more (.wide [0,4] g281) (.wide [5,0] g637) (more (.wide [5,6,4,0] g3522) (.wide [2,0] g2833) stop))) (more (.wide [0,4,2] g1324) (.wide [0,4,2] g1340) (more (.wide [5,0] g3067) (.wide [1,0] g2824) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,5] g675) (more (.wide [0,6] g3051) (.wide [2,0] g2899) stop))) (.prune 0 red496) (more (.wide [2,0] g152) (.wide [0,4] g490) (more 
    (branch (more (.wide [0,2] g2894) (.wide [0,2] g2895) (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop))) (.wide [1,0] g2900) stop)))) stop))))) (more (.wide [0,1] g275) 
    (branch (more 
    (branch (more (.wide [4,3,1,5,0] g3534) (.wide [0,4] g3517) (more (.wide [0,4] g1104) (.wide [4,0] g498) (more 
    (branch (more (.wide [3,0] g155) (.wide [1,5,0] g692) (more (.wide [6,0] g3067) (.wide [2,0] g2715) stop))) (.wide [0,4] g616) stop)))) (.wide [4,0,2,3] g3528) (more (.wide [3,4,2,0] g3522) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4,3] g3533) (more (.wide [3,0,5] g3092) (.wide [0,5] g3016) (more (.wide [0,2] g1190) (.wide [5,0] g3067) stop)))) (more (.wide [0,2] g281) (.wide [3,0] g637) (more (.wide [0,1,2] g386) 
    (branch (more (.wide [2,0] g150) (.wide [0,4] g490) (more (.wide [0,2] g1190) 
    (branch (more (.wide [3,0,1] g2067) (.wide [0,6] g3016) (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,4,0,1] g3404) (.wide [6,0] g1004) stop)) stop))) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,6] g2991) (.prune 0 red100) (more (.wide [1,3,0] g3173) (.wide [5,0] g1004) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g365) (.wide [0,4] g614) (more (.wide [0,5] g3051) (.wide [2,0] g2037) (more (.wide [2,0,1] g142) (.wide [2,0,4] g1116) stop)))) (.wide [1,0] g133) (more 
    (branch (more (.wide [5,0,3,4] g3528) (.wide [0,4] g614) (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g2037) (more (.wide [0,3] g1901) (.wide [0,2] g2895) stop))) (.wide [0,4] g3517) (more (.wide [0,4] g1104) (.wide [4,0] g498) stop)))) (.wide [0,3] g616) (more (.wide [4,0] g3067) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g365) (more (.wide [3,0] g2365) (.wide [5,0] g1004) stop))) (more (.wide [4,5,3,0] g3522) (.wide [0,5] g3051) (more (.wide [2,0] g501) (.wide [0,5] g3016) stop)))) (more (.wide [1,0] g156) 
    (branch (more (.wide [2,0] g501) (.wide [0,2] g1901) (more (.wide [2,0] g2365) (.wide [0,4] g1104) (more (.wide [0,3] g281) (.wide [1,2,0] g247) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g100) (.wide [0,4] g614) (more (.wide [0,5] g3051) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4,2] g3535) (more (.wide [0,3,6] g3005) (.wide [0,6] g3016) stop))) (more (.wide [1,0] g140) (.wide [1,0,4] g675) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,3,4] g3528) (.wide [0,4] g614) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,3] g1899) (.wide [5,0,1] g3524) stop))) (.wide [0,4] g3517) (more (.wide [0,4] g1104) (.wide [4,0] g498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g3051) (.wide [0,2] g3230) (more (.wide [2,5,3,0] g1098) (.wide [2,5,3,0] g1759) stop))) (.wide [0,1] g435) (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,1] g2358) (more (.wide [5,0] g637) (.wide [2,5,3,0] g1759) stop))) (.wide [4,0] g1004) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3517) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,5] g614) (more (.wide [6,2,4,3,0] g3106) (.wide [0,2] g1184) stop))) (.wide [0,1] g1926) (more (.wide [0,2] g1899) 
    (branch (more (.wide [0,4] g281) (.wide [6,2,4,3,0] g3106) (more (.wide [1,0] g2358) (.wide [0,5] g1104) stop))) stop)))) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [5,4,0,6,1] g3534) (.wide [0,2,1] g3228) (more (.wide [0,3,2] g2384) (.wide [5,0] g1004) stop))) (more (.wide [0,5,2,3] g3376) (.wide [0,5] g3051) (more (.wide [0,2,5] g3005) (.wide [0,5] g3016) stop)))) (more (.wide [1,0] g143) (.wide [0,3] g490) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g3022) 
    (branch (more (.wide [4,0,1] g2997) (.wide [2,0] g1910) (more 
    (branch (more (.wide [5,0,1,4,2,3] g3536) (.wide [0,4] g3517) (more (.wide [0,3,1] g3414) (.wide [0,4] g614) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3051) (.wide [3,0] g2378) stop)) (.wide [0,1] g415) (more (.wide [6,0] g3067) (.wide [0,2] g2376) stop))) (.wide [0,4] g616) stop)))) (.wide [0,3] g1104) (more (.wide [0,2] g127) (.wide [2,0] g136) (more 
    (branch (more (.wide [3,1,0] g151) (.wide [3,1,0] g264) (more 
    (branch (more (.wide [2,0,4] g1638) (.wide [0,5] g614) (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop)) (.wide [0,5] g3517) stop))) (.wide [0,4] g616) (more (.wide [5,0] g3067) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,5] g2709) (.wide [0,3] g148) stop)) (more (.wide [4,0] g948) (.wide [0,6] g3051) stop))) stop)))) (.wide [2,0] g153) stop))))) (more (.wide [3,0] g2993) (.wide [0,3] g3070) (more 
    (branch (more (.wide [1,4,0] g3174) (.wide [0,3] g3517) (more (.wide [0,3] g1104) (.wide [3,0] g498) (more 
    (branch (more (.wide [3,0] g136) (.wide [1,4,0] g658) (more (.wide [0,5] g3051) (.wide [2,0] g2124) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g3066) (.wide [1,0] g1880) (more (.wide [4,0,1] g264) (.wide [0,5] g490) stop))) stop)))) (.wide [0,3] g614) (more 
    (branch (more 
    (branch (more (.wide [4,0] g136) (.wide [2,5,0,1] g1824) (more (.wide [0,6] g3051) (.wide [3,0] g2124) stop))) (.wide [0,1] g415) (more (.wide [3,0] g153) (.wide [1,4,0] g692) (more (.wide [5,0] g3067) (.wide [0,2] g2130) stop)))) (.wide [0,3] g616) stop))))) (.wide [0,3] g3021) (more (.wide [3,0] g3015) 
    (branch (more (.wide [0,2] g2709) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more (.wide [1,3,0] g3414) (.wide [4,0] g1004) (more 
    (branch (more (.wide [4,0] g153) (.wide [2,5,0] g1341) (more (.wide [6,0] g3067) (.wide [1,0] g2824) stop))) 
    (branch (more (.wide [0,3] g375) (.wide [0,5] g490) (more (.wide [5,3,0,6] g3537) (.wide [1,0] g2900) stop))) stop)))) (more (.wide [2,0] g948) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,4,0,1] g3401) (.wide [5,0] g1004) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))) (more (.wide [1,0,3] g2103) (.wide [0,5] g3016) (more (.wide [4,2,0,5] g3537) (.wide [5,0] g3067) stop)))) (more (.wide [0,2] g127) (.wide [3,0] g637) (more (.wide [0,2] g295) 
    (branch (more (.wide [0,2] g375) (.wide [0,4] g490) (more (.wide [2,5,0,1] g3062) 
    (branch (more (.wide [6,0,3] g3008) (.wide [0,6] g3016) (more (.wide [0,6] g2991) (.wide [5,3,1,6,0] g3538) stop))) (more 
    (branch (more (.wide [5,3,1,6,0] g3539) (.wide [0,5] g3517) (more (.wide [0,5] g1104) (.wide [5,0] g498) stop))) (.wide [5,0,2,4] g3519) stop)))) stop))))) (more (.wide [0,3] g3012) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3051) (.wide [0,2] g2827) (more (.wide [4,0] g136) (.wide [0,2] g2828) stop))) (.wide [0,4] g614) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [4,0] g1910) (.wide [5,0,1] g3524) stop))) (.wide [0,4] g3517) (more (.wide [0,4] g1104) (.wide [4,0] g498) stop)))) 
    (branch (more (.wide [0,3] g2709) (.wide [0,1] g435) (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g3016) (.wide [0,1] g2358) (more (.wide [5,0] g637) (.wide [0,5,2,3] g3541) stop))) (.wide [4,0] g1004) stop)))) (more (.wide [1,4,0] g3052) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,4] g2709) (.wide [0,2,1] g3228) (more 
    (branch (more (.wide [6,0] g637) (.wide [3,0,6,1,2] g3540) stop)) (.wide [5,0] g1004) stop))) (more (.wide [3,0] g948) (.wide [0,5] g3051) (more (.wide [0,2,5] g3004) (.wide [0,5] g3016) stop)))) (more 
    (branch (more (.wide [0,5] g3016) 
    (branch (more (.wide [0,6] g2991) (.wide [5,1,0] g3524) (more (.wide [4,0] g948) (.wide [0,6] g3051) stop))) (more (.wide [4,0] g1004) (.wide [4,0] g498) (more (.wide [4,0] g637) (.wide [1,0] g255) stop)))) (.wide [0,3] g490) stop))))) stop)))))) (more (.wide [0,2] g3035) 
    (branch (more (.wide [3,0] g2993) (.wide [3,0] g2994) (more 
    (branch (more (.wide [4,1,0] g2997) (.wide [0,3] g421) (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [3,0] g637) 
    (branch (more (.wide [3,0] g2703) (.wide [3,0] g3248) (more (.wide [5,0] g3015) (.wide [3,0] g2090) (more (.wide [0,3] g2112) 
    (branch (more (.wide [0,6] g3012) (.wide [0,3] g501) (more (.wide [2,0] g2828) (.wide [3,0,5,2] g677) stop))) stop)))) (more (.wide [0,3] g490) 
    (branch (more (.wide [0,3] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g3248) (.wide [0,5] g614) (more (.wide [0,6] g3021) (.wide [3,0] g523) stop))) (.wide [0,4,1] g692) (more (.wide [0,5] g3012) (.wide [0,2] g501) stop)))) stop))))) (.wide [0,3] g3016) (more (.wide [0,3] g2991) 
    (branch (more (.wide [2,0] g2382) (.wide [3,0] g1004) (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,5] g3022) (.wide [5,2,3,1,4,0] g3512) (more (.wide [5,0] g3015) 
    (branch (more (.wide [3,4,2,0] g3464) (.wide [5,0] g637) (more (.wide [0,4] g2112) 
    (branch (more (.wide [0,2] g375) (.wide [0,6] g490) stop)) stop))) (more (.wide [0,5] g3012) 
    (branch (more (.wide [0,4] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g637) (.wide [1,0] g255) stop)) (.wide [0,5] g490) stop))) stop)))) (more (.wide [2,0] g2703) (.wide [2,0] g2808) (more 
    (branch (more (.wide [3,0,1] g2879) (.wide [3,0,1] g2890) (more 
    (branch (more (.wide [4,0] g2090) (.wide [2,0] g2831) (more (.prune 0 red298) (.wide [0,5] g421) stop))) 
    (branch (more (.wide [6,0] g3015) (.wide [2,4,0] g2844) (more (.wide [0,6] g3022) 
    (branch (more (.wide [2,0] g221) (.wide [0,5,3] g2842) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2090) (.wide [3,0] g2831) stop)) (.wide [0,5] g421) (more (.wide [5,0] g637) (.wide [0,2] g2828) stop))) 
    (branch (more (.wide [0,6] g3022) (.prune 0 red298) (more (.wide [0,4,2] g2834) (.wide [0,4,2] g2842) stop))) stop)))) (.wide [0,2] g2897) stop))))) (more (.wide [1,0] g1930) (.wide [0,3] g3051) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2808) (.wide [0,4] g614) (more 
    (branch (more (.wide [5,0] g1004) (.wide [5,0] g498) (more (.wide [6,3,5,0,1] g3513) (.wide [0,5] g421) stop))) (.wide [0,2] g1184) (more (.wide [0,5,2,1] g3062) (.wide [2,0] g1190) stop)))) (.wide [0,1,4] g3066) (more (.wide [0,2] g2897) (.wide [0,3] g616) (more 
    (branch (more (.wide [4,0] g1004) (.wide [4,0] g498) (more (.wide [4,0] g637) (.wide [0,2] g1184) (more 
    (branch (more (.wide [4,0] g2090) (.wide [3,0] g1190) (more 
    (branch (more (.wide [5,0] g3248) (.wide [0,6] g614) stop)) (.wide [2,5,0] g1324) stop))) (.wide [0,4] g421) stop)))) 
    (branch (more (.wide [3,0] g2382) (.wide [0,4] g1104) (more 
    (branch (more (.wide [4,0] g2808) (.wide [0,5] g614) (more (.wide [2,0,6,3] g3057) (.wide [3,0] g1190) stop))) 
    (branch (more (.wide [4,0] g2703) (.wide [4,0] g3248) (more (.wide [6,0] g3015) (.wide [4,0] g2090) stop))) (more (.wide [0,5] g3022) (.prune 0 red298) stop)))) (more (.wide [0,4,1] g3052) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [4,0] g2382) (.wide [0,5] g1104) (more (.wide [2,0] g221) (.wide [3,6,2,0,1] g3054) stop))) (more (.wide [3,0] g2126) (.wide [0,5] g3021) (more (.wide [5,0] g3015) (.wide [0,2,1,5] g3055) stop)))) stop))))) (.wide [3,0] g3067) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g3070) (.wide [2,0] g2661) (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [2,0,1] g3244) 
    (branch (more (.wide [0,3] g125) (.wide [4,0] g637) (more (.wide [5,0] g3015) (.wide [0,3] g450) (more (.wide [3,0,1,2] g3263) 
    (branch (more (.wide [0,6] g3012) (.wide [0,2] g2037) (more (.wide [4,2,0] g2667) (.wide [0,5] g490) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,1,2] g2673) (.wide [0,4,1,2] g2691) (more (.wide [4,2,1,0] g2671) (.wide [0,4,2,1] g2672) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [5,0] g637) (.wide [3,2,4,5,0] g3515) (more 
    (branch (more (.wide [0,5] g450) (.wide [0,2] g155) stop)) (.wide [0,5] g421) stop))) 
    (branch (more (.wide [0,4] g125) 
    (branch (more (.wide [7,0] g3015) (.wide [0,5] g450) stop)) (more (.wide [0,6] g3022) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g421) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,5] g125) (.wide [6,0] g637) stop)) stop))) 
    (branch (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,5] g125) (.wide [3,5,2,0] g2669) stop)) (more (.wide [6,0] g3015) (.wide [6,2,4,0] g3514) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,4] g673) (more (.wide [1,0] g384) (.wide [1,0,4] g468) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g637) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,5] g450) (.wide [0,2] g150) stop)) (.wide [0,5] g421) stop))) (.wide [0,4] g490) (more (.wide [0,5] g3012) 
    (branch (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,5] g125) (.wide [2,0,5] g3516) stop)) (more (.wide [6,0] g3015) (.wide [1,0] g372) stop))) stop)))) stop))))) (.wide [0,2] g3517) (more (.wide [0,3] g3021) 
    (branch (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more (.wide [0,4] g3022) (.wide [1,3,0] g1007) (more (.wide [4,0] g3015) 
    (branch (more (.wide [0,3] g125) (.wide [4,0] g637) (more (.wide [3,0,5] g3242) (.wide [3,0,5] g3518) (more (.wide [0,1] g384) 
    (branch (more (.wide [2,6,0,1] g3062) (.wide [4,0,1,2] g2671) (more (.wide [3,0] g152) (.wide [0,5] g490) stop))) stop)))) (more (.wide [0,4] g3012) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,4] g673) (more (.wide [0,6] g3051) (.wide [4,0,2,1] g2690) stop))) (.prune 0 red496) (more (.wide [2,0] g152) (.wide [0,4] g490) (more (.wide [1,5,0] g3052) 
    (branch (more (.wide [0,3] g523) (.wide [0,6] g3016) (more (.wide [2,6,0] g3041) (.wide [0,6] g3051) stop))) stop)))) stop))))) (more (.wide [0,2] g1104) (.wide [2,0] g498) (more (.wide [0,1] g460) (.wide [0,2] g614) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,5,0] g3521) (.wide [0,5] g421) (more (.wide [0,6] g3016) (.wide [0,4] g2663) stop))) (.wide [2,4,0,1] g1824) (more (.wide [5,2,0,4] g3519) 
    (branch (more (.wide [0,6] g3022) (.wide [6,3,1,5,0] g3520) (more (.wide [6,0] g2993) (.wide [0,6] g3070) stop))) (more (.wide [0,5] g3051) (.wide [0,2] g3230) stop)))) (.wide [0,1] g415) (more 
    (branch (more (.wide [4,0] g637) (.wide [2,4,1,0] g1767) (more 
    (branch (more (.wide [0,4] g450) (.wide [0,2] g155) (more (.wide [6,0] g2994) (.wide [4,0] g2661) stop))) (.wide [0,4] g421) (more (.wide [0,5] g3016) (.wide [0,3] g2663) stop)))) (.wide [1,3,0] g692) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g421) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,4] g125) (.wide [5,0] g637) (more (.wide [2,6,0] g3041) (.wide [4,0,2] g2689) stop))) (more (.wide [5,0] g2994) (.wide [3,0] g2661) stop)))) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,4] g125) (.wide [3,5,2,0] g1098) (more (.wide [0,2,6] g3005) (.wide [4,0] g2662) stop))) (more (.wide [5,0] g3015) (.wide [5,2,0,4] g3519) (more (.wide [5,0] g2993) (.wide [0,5] g3070) stop)))) (more (.wide [4,0] g3067) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [6,1,0] g2997) (.wide [0,5] g421) (more (.wide [5,0] g637) (.wide [1,3,5,0] g677) stop))) (.wide [0,5] g3016) (more (.wide [3,0,5] g3242) (.wide [0,5] g3051) stop)))) stop))))) (.wide [0,2] g616) stop)))))) (.wide [0,1] g698) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) (.wide [0,2,3] g2791) (more (.wide [0,2] g2708) (.wide [4,0,1] g3524) (more (.wide [3,2,0,1] g3262) (.wide [2,0] g2715) stop)))) (.wide [0,3] g3517) (more (.wide [0,4] g3021) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [0,5] g3022) (.wide [1,4,0] g1007) (more (.wide [0,5] g3012) 
    (branch (more (.wide [4,0] g145) (.wide [0,5] g490) (more (.wide [4,0] g1183) (.wide [4,3,0,1] g2798) stop))) stop)))) (more (.wide [0,3] g1104) (.wide [3,0] g498) (more (.wide [2,1,0] g3166) (.wide [0,3] g616) stop))))) (.wide [1,0] g430) (more (.wide [1,0,3] g3048) (.wide [1,0] g1871) (more (.wide [3,0] g3015) (.wide [0,1] g107) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2994) (.wide [2,0] g2038) (more 
    (branch (more (.wide [3,5,2,1,6,0] g3566) (.wide [0,5] g3517) (more (.wide [0,4,3,5,1] g3567) (.wide [0,5] g616) stop))) (.wide [2,0] g278) (more (.wide [0,3,2,4] g3568) (.wide [0,2] g221) stop)))) (.wide [0,3] g421) (more (.wide [0,4] g3016) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,5] g2991) (.wide [4,1,0] g3524) (more (.wide [3,0] g1183) (.wide [5,0] g3067) stop)))) (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [0,3] g490) 
    (branch (more (.wide [3,0] g2826) (.wide [0,4,1] g692) (more (.wide [3,0] g1183) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,7,1] g3174) (.wide [1,2,0,6,4,5] g3569) stop)) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [0,5] g3012) (.wide [0,2,1,3] g479) stop)))) stop))))) (.wide [2,0] g637) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more 
    (branch (more (.wide [2,0] g532) (.wide [0,3] g614) (more 
    (branch (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,5] g3070) (.wide [2,0] g2893) (more (.wide [0,2] g2894) (.wide [0,2] g2895) stop)))) (.wide [0,3] g3517) (more (.wide [0,4] g3021) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [5,0] g3015) (.wide [3,0] g382) (more (.wide [0,5] g3022) (.wide [1,4,0] g1007) stop)))) (more (.wide [0,3] g1104) (.wide [3,0] g498) stop))))) (.wide [0,2] g616) (more (.wide [3,0] g3067) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [2,0] g2130) 
    (branch (more (.wide [6,0] g3015) (.wide [4,0] g382) (more (.wide [0,6] g3022) (.wide [3,6,2,1,5,0] g3570) stop))) (more (.wide [2,0] g2376) (.wide [4,0] g1004) stop)))) (more (.wide [2,0] g941) (.wide [0,4] g3051) (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [5,1,0] g2997) (.wide [0,4] g421) (more (.wide [4,0] g637) (.wide [3,0] g91) (more (.wide [4,0] g1004) (.wide [4,0] g498) stop)))) (.wide [0,4] g3016) stop))))) (more 
    (branch (more (.wide [4,0] g2994) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [0,2] g2380) (.wide [5,0] g1004) stop))) (more (.wide [3,0] g941) (.wide [0,5] g3051) (more (.wide [0,1] g2064) (.wide [0,5] g3016) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,2,1] g3393) (.wide [5,0,1] g3524) stop))) (.wide [0,4] g3517) (more (.wide [3,0] g532) (.wide [0,4] g614) (more (.wide [0,4] g1104) (.wide [4,0] g498) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [0,1] g3531) (.wide [4,0] g1004) stop)))) (more (.wide [2,0] g458) (.wide [2,0] g466) (more (.prune 0 red298) (.wide [0,3] g421) stop))))) 
    (branch (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more 
    (branch (more (.wide [1,5,0] g3174) (.wide [0,4] g3517) (more (.wide [3,0] g532) (.wide [0,4] g614) (more (.wide [0,4] g1104) (.wide [4,0] g498) stop)))) (.wide [0,4] g3021) (more (.wide [4,0] g3015) (.wide [2,0] g382) (more (.wide [0,4] g3022) 
    (branch (more (.wide [0,3] g128) (.wide [3,0] g138) (more 
    (branch (more (.wide [4,0] g532) (.wide [0,5] g614) (more (.wide [6,0,1,5,2,3] g3571) (.wide [0,5] g3517) stop))) (.wide [0,4] g1104) (more (.wide [0,2,5] g3005) (.wide [0,2] g1899) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2994) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,2,3] g3572) (more (.wide [4,0] g941) (.wide [0,6] g3051) stop))) (more 
    (branch (more (.wide [6,0,1,5,2,3] g3573) (.wide [0,5] g3517) (more (.wide [4,0] g532) (.wide [0,5] g614) stop))) (.wide [2,4,0] g1324) (more (.wide [3,0] g458) (.wide [3,0] g466) stop)))) (.wide [0,3] g421) (more (.wide [0,4] g3016) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,5] g2991) (.wide [4,1,0] g3524) (more (.wide [3,0] g941) (.wide [0,5] g3051) stop)))) (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [3,0] g637) (.wide [2,0] g91) stop))))) 
    (branch (more (.wide [0,4] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g3070) (.wide [1,0] g2064) (more (.prune 0 red100) (.wide [0,4] g3517) (more (.wide [3,0] g2004) (.wide [0,3] g2005) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,6,1] g3174) (.wide [2,0,1] g3393) (more (.wide [4,0] g2705) (.wide [4,0] g433) stop))) (more (.wide [3,0] g941) (.wide [0,5] g3051) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [2,0] g2380) (more (.wide [4,0] g2004) (.wide [0,4] g2005) stop))) (.wide [0,4] g3517) (more (.wide [0,5] g3021) (.wide [1,0] g3531) (more (.wide [3,0] g532) (.wide [0,4] g614) stop)))) (.wide [0,3] g1104) (more (.wide [0,2] g128) (.wide [2,0] g138) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g486) (.wide [0,3] g614) (more 
    (branch (more (.wide [3,0] g1888) (.wide [0,2] g2827) (more (.wide [0,5] g3070) 
    (branch (more (.wide [6,0] g3015) (.wide [0,3,1] g2873) (more (.wide [0,6] g3022) (.wide [6,2,1,3,5,0] g3577) stop))) (more (.wide [0,2] g2832) (.wide [4,0,1] g3524) stop)))) (.wide [0,3] g3517) (more (.wide [0,4] g3021) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [5,0] g3015) 
    (branch (more (.wide [6,0,4] g3045) (.wide [4,0] g1888) (more (.wide [0,2] g278) (.wide [5,0] g637) stop))) (more (.wide [0,5] g3022) (.wide [1,4,0] g1007) stop)))) (more (.wide [0,3] g1104) (.wide [3,0] g498) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g3051) (.wide [0,2] g3230) (more (.wide [5,2,0,4] g3519) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [0,6] g3022) (.wide [6,3,1,5,0] g3520) stop))) (more 
    (branch (more (.wide [6,3,1,5,0] g3521) (.wide [0,5] g421) (more (.wide [0,6] g3016) (.wide [4,2,0] g2746) stop))) (.wide [2,4,0,3] g1793) stop)))) (.wide [0,1] g435) (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,1] g2113) (more (.wide [3,0] g338) 
    (branch (more (.wide [6,0,4] g3045) (.wide [4,0] g1888) (more (.wide [1,0] g124) (.wide [5,0] g637) stop))) (more (.prune 0 red298) (.wide [0,4] g421) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [5,0] g3015) (.wide [5,2,0,4] g3519) (more (.wide [0,5] g3022) 
    (branch (more 
    (branch (more (.wide [0,7] g3051) (.wide [0,4] g3230) stop)) (.wide [3,0,5,2] g3530) (more (.wide [0,2,6] g3388) (.wide [6,0,2] g3395) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2994) (.wide [2,0] g2380) (more (.wide [4,0] g338) (.wide [3,0,2] g3173) stop))) (.wide [0,4] g421) (more (.wide [0,5] g3016) (.wide [0,1] g2358) (more (.wide [4,0] g637) (.wide [2,4,0,3] g1793) stop)))) (.wide [3,0] g1004) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3517) (more (.wide [2,0] g1888) (.wide [0,1] g1926) (more (.wide [0,4] g3070) 
    (branch (more (.wide [5,0] g3015) (.wide [3,0,2,5] g3059) (more (.wide [1,0] g2113) (.wide [0,5] g3021) (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,2] g2380) (.wide [0,5] g1104) (more (.wide [0,2] g2038) (.wide [6,3,5,1,0] g3513) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g338) (.wide [3,0] g1190) (more (.wide [6,2,0] g3395) (.wide [5,2,0] g3574) stop))) (.wide [0,4] g421) (more (.wide [4,0] g637) (.wide [0,2] g1184) (more (.wide [4,0] g1004) (.wide [4,0] g498) stop)))) 
    (branch (more (.wide [0,5] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,3,6] g3059) (.wide [3,0] g1190) (more (.wide [0,2] g2806) (.wide [0,5] g614) stop))) 
    (branch (more (.wide [6,0] g3015) (.wide [4,0] g338) (more (.wide [4,0,2] g2746) (.wide [4,0] g486) stop))) (more (.wide [1,0] g2358) (.wide [0,4] g1104) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [3,0,2] g2706) (.wide [0,2,1] g3228) (more (.wide [0,5,1] g3174) 
    (branch (more (.wide [6,0] g3015) (.wide [0,3,6,1] g3458) (more (.wide [0,6] g3022) (.wide [5,0,1,6,2,3] g3575) stop))) (more 
    (branch (more (.wide [6,2,3,1,5,0] g3576) (.wide [0,5] g421) (more (.wide [5,0] g637) (.wide [3,0,5,1,2] g3540) stop))) (.wide [4,0] g1004) stop)))) (more (.wide [4,0,2] g3045) (.wide [0,4] g3051) (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [5,1,0] g2997) (.wide [0,4] g421) (more (.wide [4,0] g637) 
    (branch (more (.wide [6,0] g3015) (.wide [4,0] g338) (more (.wide [4,0,3] g2706) (.wide [4,0] g486) stop))) (more (.wide [4,0] g1004) (.wide [4,0] g498) stop)))) (.wide [0,4] g3016) stop))))) (more (.wide [0,3] g3012) 
    (branch (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more 
    (branch (more (.wide [1,5,0] g3174) (.wide [0,4] g3517) (more (.wide [3,0] g486) (.wide [0,4] g614) (more (.wide [0,4] g1104) (.wide [4,0] g498) stop)))) (.wide [0,4] g3021) (more (.wide [4,0] g3015) (.wide [1,0] g372) (more (.wide [0,4] g3022) 
    (branch (more (.wide [2,0,3] g130) (.wide [2,0,3] g485) (more (.wide [2,0] g2365) (.wide [0,4] g1104) (more (.wide [2,0] g501) (.wide [0,2] g1901) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,2] g2048) (more 
    (branch (more (.wide [3,6,0,1,5,2] g3578) (.wide [0,5] g3517) (more (.wide [4,0] g486) (.wide [0,5] g614) stop))) (.wide [0,2] g152) (more (.wide [3,0] g338) (.wide [0,2] g150) stop)))) (.wide [0,3] g421) (more (.wide [0,4] g3016) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,5] g2991) (.wide [4,1,0] g3524) (more (.wide [5,0,3] g3045) (.wide [0,5] g3051) stop)))) (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [3,0] g637) (.wide [1,0] g255) stop))))) (.wide [0,2] g490) stop)))))) stop)))))))
theorem part64 : CertTree Residual [(2,false),(3,false),(4,false),(0,false)] [1,5,6,7,8] :=
  
    (branch (more (.wide [3,0,1,2] g3944) (.wide [0,1] g2919) (more (.wide [0,2,1] g820) 
    (branch (more (.wide [0,4] g3858) (.wide [4,0,2,3] g3945) (more (.wide [0,1,3,2] g1025) 
    (branch (more (.wide [5,0] g3860) (.wide [5,0,3,2] g3946) (more (.wide [0,2] g208) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0,4,3,5,2] g3947) (more (.wide [0,1] g102) 
    (branch (more (.wide [0,7] g3864) (.wrap [8,0] g3948) stop)) stop))) (more (.wide [0,2] g223) 
    (branch (more 
    (branch (more (.wide [7,0] g3863) (.wrap [8,0] g3948) stop)) (.prune 0 red496) (more (.wide [0,6] g3864) 
    (branch (more (.wide [7,0] g3862) (.wide [7,0] g3863) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g3861) (.wide [6,0,4,5,2] g3949) (more (.wide [2,0] g128) 
    (branch (more (.wide [0,7] g3864) (.wrap [8,0] g3948) stop)) stop))) 
    (branch (more (.wide [6,0] g3860) (.wide [6,0,4,3] g3946) (more (.wide [0,3] g223) 
    (branch (more (.wide [0,7] g3864) (.wrap [8,0] g3948) stop)) stop))) (more (.wide [5,0] g3863) 
    (branch (more (.wide [6,0] g3860) (.wide [6,0] g3861) (more (.wide [0,6] g3864) (.wide [0,6] g3865) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g3864) (.wide [1,0] g1880) (more (.wide [0,3] g223) (.wide [2,0] g128) stop))) stop)))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more (.wide [5,0] g3862) 
    (branch (more (.wide [6,0] g3860) (.wide [6,0] g3861) (more (.wide [0,6] g3864) (.wide [0,6] g3865) stop))) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,6] g3864) (.wide [6,0,4,3,5,2] g3950) (more (.wide [0,3] g223) (.wide [0,2] g138) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g3861) (.wide [3,1,0,4,6,5] g3952) stop)) (.wide [0,2] g145) (more (.wide [6,0] g3863) (.wide [6,0,4,5,2] g3951) stop))) 
    (branch (more (.wide [0,3] g208) (.prune 0 red430) (more (.wide [6,0] g3862) 
    (branch (more (.wide [7,0] g3860) (.wide [7,0] g3861) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more (.wide [6,0] g3861) 
    (branch (more (.wide [7,0] g3862) (.wide [7,0] g3863) stop)) stop))) 
    (branch (more (.wide [0,3] g208) 
    (branch (more (.wide [7,0] g3862) (.wide [2,0] g1888) stop)) (more (.wide [6,0] g3860) (.wide [6,0,4,3] g3946) stop))) (more (.wide [0,5] g3865) 
    (branch (more (.wide [6,0] g3860) (.wide [6,0] g3861) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [6,0] g3863) 
    (branch (more (.wide [7,0] g3860) (.wide [7,0] g3861) stop)) stop))) (.prune 0 red496) (more (.wide [0,2] g223) 
    (branch (more (.wide [0,3] g208) (.wide [1,0] g99) (more (.wide [6,0] g3860) (.wide [6,0,4,3] g3946) stop))) (more (.wide [0,5] g3864) 
    (branch (more (.wide [6,0] g3860) (.wide [6,0] g3861) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,2] g3276) (more (.wide [0,2] g642) (.wide [0,2] g662) (more (.wide [2,0] g489) (.wide [2,0] g476) stop)))) (.wide [1,0] g611) (more (.wide [4,0] g3861) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g3862) (.wide [1,0] g1871) (more 
    (branch (more (.wide [0,6] g3859) (.wide [0,3] g3276) (more (.wide [3,0] g489) (.wide [3,0] g476) stop))) (.wide [0,2] g642) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [0,5] g3865) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more 
    (branch (more (.wide [0,6] g3859) (.wide [0,3] g3276) (more (.wide [0,3] g642) (.wide [0,3] g662) stop))) (.wide [2,0] g476) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,5] g3864) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more 
    (branch (more (.wide [0,6] g3859) (.wide [0,3] g3276) (more (.wide [0,3] g642) (.wide [0,3] g662) stop))) (.wide [2,0] g489) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g3859) (.wide [5,0,3,4,1] g3953) (more (.wide [0,2] g643) 
    (branch (more (.wide [6,0] g3862) (.wide [0,3,6,4] g3954) (more (.wide [0,3] g298) 
    (branch (more (.wide [0,7] g3864) (.wrap [8,0] g3948) stop)) stop))) (more (.wide [0,1] g201) 
    (branch (more (.wide [0,3] g298) (.prune 0 red496) (more (.wide [0,6] g3864) 
    (branch (more (.wide [7,0] g3862) (.wide [7,0] g3863) stop)) stop))) stop)))) (.prune 0 red364) (more (.wide [4,0] g3860) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more 
    (branch (more (.wide [5,0] g3863) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [0,6] g3864) (.wide [0,6] g3865) stop))) (more 
    (branch (more (.wide [0,6] g3859) (.wide [2,0] g1989) (more (.wide [0,1] g211) (.wide [2,0] g51) stop))) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g3859) (.wide [3,0] g1989) stop)) (.wide [0,1] g45) (more (.wide [0,6] g3864) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [5,0] g3862) (.wide [0,2,5,3] g3954) (more (.wide [0,2,4,3] g710) (.wide [0,2] g643) (more (.wide [0,2] g298) 
    (branch (more 
    (branch (more (.wide [0,7] g3859) (.wrap [8,0] g3948) stop)) (.wide [0,2,1] g97) (more (.wide [0,6] g3864) 
    (branch (more (.wide [0,7] g3858) (.wide [0,7] g3859) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g3863) 
    (branch (more (.wide [0,7] g3858) (.wide [0,7] g3859) stop)) (more (.wide [2,0] g222) (.wide [0,2] g90) stop))) 
    (branch (more (.wide [6,0] g3862) (.wide [0,3,6,4] g3954) (more (.wide [0,3,5,4] g710) (.wide [0,3] g643) stop))) (more (.wide [0,5] g3865) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more 
    (branch (more (.wide [0,6] g3859) (.wide [0,2] g1963) (more (.wide [0,3] g643) (.wide [0,2] g90) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more (.wide [0,5] g3864) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more 
    (branch (more (.wide [0,6] g3859) 
    (branch (more (.wide [7,0] g3862) (.wide [7,0] g3863) stop)) (more (.wide [0,3] g643) (.wide [0,2] g89) stop))) (.wide [0,1] g92) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [0,4,3,5,1] g3956) (more (.wide [0,2,3] g1674) 
    (branch (more (.wide [0,7] g3864) (.wrap [8,0] g3948) stop)) stop))) (.wide [0,1] g66) (more (.wide [5,0] g3861) (.wide [0,2] g3248) (more (.wide [0,2] g532) (.wide [0,2] g486) stop)))) (.wide [0,1] g430) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g3860) (.wide [1,0] g1889) (more (.wide [0,2] g222) (.wide [1,0] g58) stop))) (more (.wide [0,5] g3859) 
    (branch (more (.wide [6,0] g3860) (.wide [6,0] g3861) (more (.wide [0,6] g3864) (.wide [0,6] g3865) stop))) (more (.wide [0,1] g211) 
    (branch (more (.wide [0,6] g3864) (.wide [6,0,4,3,5,2] g3955) (more (.wide [0,2] g222) (.wide [0,3] g532) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g3861) (.wide [0,3] g3248) (more (.wide [0,3] g532) (.wide [0,3] g486) stop))) 
    (branch (more (.wide [6,0] g3860) (.wide [2,0] g1905) (more (.wide [2,0] g90) (.wide [2,0] g89) stop))) (more (.wide [0,5] g3858) (.wide [5,0,3,4] g3945) (more (.wide [0,1] g255) 
    (branch (more (.wide [0,6] g3864) 
    (branch (more (.wide [7,0] g3860) (.wide [7,0] g3861) stop)) (more (.wide [2,0] g90) (.wide [0,3] g532) stop))) stop)))) (more (.wide [4,0] g3863) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g3864) (.wide [1,0] g1880) (more 
    (branch (more (.wide [0,6] g3859) 
    (branch (more (.wide [7,0] g3860) (.wide [7,0] g3861) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g3860) (.wide [1,0] g1889) stop)) stop))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3859) (.wide [0,2] g1963) stop)) (.wide [0,1,2] g77) (more (.wide [6,0] g3861) (.wide [0,3] g3248) stop))) (.wide [0,2] g532) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [5,0] g3861) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [0,6] g3864) (.wide [0,6] g3865) stop))) (more (.wide [0,2] g534) 
    (branch (more (.wide [0,6] g3864) (.wide [6,0,4,3] g3957) (more (.wide [0,3,5,4] g823) (.wide [3,0] g96) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [0,5] g3859) 
    (branch (more (.wide [6,0] g3860) (.wide [6,0] g3861) (more (.wide [0,6] g3864) (.wide [0,6] g3865) stop))) (more (.wide [2,0] g96) 
    (branch (more (.wide [0,6] g3864) (.wide [6,0,4,3] g3957) (more (.wide [1,0] g98) (.wide [0,3] g534) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,5] g3858) (.wide [5,0,3,4] g3945) (more (.wide [0,2,4,3] g823) 
    (branch (more (.wide [0,6] g3864) (.wide [6,0,4,3] g3957) (more (.wide [2,0] g84) (.wide [0,3] g534) stop))) stop)))) (more (.wide [4,0] g3862) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more 
    (branch (more (.wide [0,5] g3865) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) (more 
    (branch (more (.wide [0,6] g3859) 
    (branch (more (.wide [7,0] g3860) (.wide [7,0] g3861) stop)) (more (.prune 0 red364) (.wide [0,2] g296) stop))) 
    (branch (more (.wide [0,6] g3858) (.wide [6,0,4,5] g3945) (more 
    (branch (more (.wide [7,0] g3861) (.wide [3,0] g2112) stop)) 
    (branch (more (.wide [7,0] g3860) (.wide [0,2] g1882) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3859) (.wide [3,4,1,0,6,5] g3958) stop)) (.wide [0,2] g296) (more (.wide [6,0] g3861) (.wide [2,0] g2112) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [0,5] g3864) (.wide [5,0,3,2] g3957) (more (.wide [0,2,4,3] g823) (.wide [2,0] g96) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3859) (.wide [0,2] g1963) stop)) (.wide [0,1,2] g76) (more (.wide [6,0] g3861) 
    (branch (more (.wide [0,7] g3858) (.wide [0,7] g3859) stop)) stop))) (.wide [0,2] g534) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3859) (.wide [4,2,1,0,6,5] g3965) stop)) (.wide [0,1] g66) (more (.wide [6,0] g3861) 
    (branch (more (.wide [0,7] g3858) (.wide [0,7] g3859) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g3860) (.wide [1,0] g1889) stop)) (more (.wide [0,6] g3859) (.wide [3,1,0,5,4] g3963) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g3861) (.wide [0,5,4,6,1,2] g3964) stop)) 
    (branch (more (.wide [7,0] g3860) (.wide [2,0] g1905) stop)) (more (.wide [0,6] g3858) (.wide [6,0,4,5] g3945) stop))) (more (.wide [5,0] g3863) (.wide [0,2] g3230) stop)))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,7] g3859) (.wide [2,1,4,0,5,6] g3961) stop)) (.wide [0,2] g56) (more (.wide [6,0] g3862) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more (.wide [0,6] g3859) 
    (branch (more (.wide [7,0] g3862) (.wide [7,0] g3863) stop)) stop))) (.wide [0,1] g58) (more (.wide [5,0] g3861) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3859) (.wide [2,0] g1989) stop)) (.wide [0,1] g88) (more (.wide [6,0] g3863) (.wide [0,3] g3230) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g3859) (.wide [0,5,4,6,1,2] g3962) stop)) (.wide [2,0] g63) (more (.wide [6,0] g3862) (.wide [2,0] g1888) stop))) (more 
    (branch (more (.wide [2,0] g63) 
    (branch (more (.wide [7,0] g3862) (.wide [3,0] g1888) stop)) (more (.wide [0,6] g3859) (.wide [6,0,4,5,1] g3953) stop))) (.prune 0 red364) (more (.wide [5,0] g3860) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [6,0] g3860) (.wide [1,0] g1889) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [6,0] g3863) (.wide [0,3] g3230) stop))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [6,0] g3862) 
    (branch (more (.wide [7,0] g3860) (.wide [7,0] g3861) stop)) stop))) (more (.wide [0,5] g3859) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g3862) (.wide [1,0] g1871) stop)) (more (.wide [6,0] g3861) 
    (branch (more (.wide [7,0] g3862) (.wide [7,0] g3863) stop)) stop))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [7,0] g3862) (.wide [0,5,4,6,2,1] g3959) stop)) (more (.wide [6,0] g3860) (.wide [0,2] g1882) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g3861) (.wide [7,0,5,6,2] g3949) stop)) 
    (branch (more (.wide [7,0] g3860) (.wide [0,3] g1882) stop)) (more (.wide [6,0] g3863) (.wide [0,3] g3230) stop))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [6,0] g3862) (.wide [1,5,4,3,0] g3960) stop))) (more (.wide [0,5] g3858) (.wide [5,0,3,4] g3945) stop)))) (more (.wide [0,4] g3865) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more (.wide [0,6] g3858) (.wide [3,0,5,4] g3967) stop))) (more (.wide [5,0] g3863) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [0,6] g3859) (.wide [0,2] g1963) stop))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more (.wide [0,6] g3858) (.wide [3,0,5,4] g3967) stop))) (more (.wide [5,0] g3861) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [0,6] g3859) (.wide [1,0,5,4,3] g3968) stop))) (.prune 0 red364) (more (.wide [5,0] g3860) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [6,0] g3860) (.wide [1,0] g1889) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [6,0] g3863) (.wide [3,2,0,5,4] g3966) stop))) (.wide [1,0] g255) (more (.wide [0,5] g3859) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) stop)))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [6,0] g3860) (.wide [2,0] g1891) stop))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [6,0] g3863) (.wide [2,0] g1966) stop))) (.wide [1,0] g211) (more (.wide [0,5] g3858) (.wide [2,0,4,3] g3967) stop)))) (more (.wide [0,4] g3864) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) stop))))) stop))))))
theorem part65 : CertTree Residual [(3,false),(4,false),(0,false)] [2,1,5,6,7,8] :=
  
    (branch (more part64 (.wide [0,1] g599) (more (.wide [2,0,1] g3941) 
    (branch (more (.wide [3,0,1,2] g3942) (.wide [3,0,1,2] g3943) (more (.wide [0,3] g3858) (.wide [0,3] g3859) (more (.wide [3,0] g3860) (.wide [3,0] g3861) (more (.wide [3,0] g3862) (.wide [3,0] g3863) (more (.wide [0,3] g3864) (.wide [0,3] g3865) stop)))))) (more (.wide [0,2] g3845) (.wide [0,2] g3846) (more (.wide [2,0] g3852) (.wide [2,0] g3851) (more (.wide [2,0] g3847) (.wide [2,0] g3848) (more (.wide [0,2] g3849) (.wide [0,2] g3850) stop)))))))
theorem part76 : CertTree Residual [(8,true),(4,false),(0,false)] [7,6,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [0,3] g109) (.wide [2,1,0] g388) (more (.wide [0,4] g3858) (.wide [0,3] g1899) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1905) (.wide [4,0] g2112) (more (.wide [0,2] g3037) (.wide [5,2,0] g2367) stop))) (.wide [0,1,4] g2979) (more (.wide [2,0] g662) (.wide [3,0] g298) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g3869) (.wide [1,0] g753) (more (.wide [6,0,2,1] g3974) (.wide [0,2] g3037) stop))) stop)))) (.wide [3,0] g488) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g3983) (.wide [0,2] g3339) (more (.wide [3,0] g662) (.wide [4,0] g298) stop))) (.wide [0,1,4] g916) (more (.wide [5,0,1] g3980) 
    (branch (more (.wide [6,0,1,2] g3981) (.wide [6,0,1,2] g3982) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) (more (.wide [5,0] g3852) (.wide [5,0] g3851) stop)))) (.wide [0,4] g3845) stop))))) (more (.wide [3,0] g3863) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3860) (.wide [4,0] g3861) (more (.wide [0,1,2] g2967) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) (more (.wide [0,2] g2378) 
    (branch (more (.wide [0,5] g109) (.wide [3,1,5,0,4] g4118) (more 
    (branch (more (.wide [7,0] g3852) (.wide [7,0] g3851) stop)) (.wide [0,6] g3845) stop))) (more (.wide [0,2] g1877) (.wide [2,5,0,1] g3987) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g3988) (.wide [2,5,0,1] g3989) (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [1,4,0] g3990) stop))))) (more (.wide [0,1] g100) 
    (branch (more 
    (branch (more (.wide [0,4] g1899) (.wide [5,1,0] g3914) (more (.wide [1,0] g2960) (.wide [3,0] g2112) (more (.wide [0,2] g3007) (.wide [2,5,0,1] g3992) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,1] g2358) (more (.prune 0 red364) (.wide [0,3] g296) (more 
    (branch (more (.wide [6,0] g3852) (.wide [6,0] g3851) (more (.wide [2,6,0] g3978) (.wide [5,2,0] g2367) stop))) (.wide [0,5] g3846) stop)))) 
    (branch (more (.wide [0,5] g3858) (.wide [0,4] g1899) (more (.wide [0,4] g109) 
    (branch (more (.wide [6,0] g3860) (.wide [5,0,2] g2507) (more (.wide [3,0] g614) (.wide [6,0] g3852) stop))) (more (.wide [2,0] g857) (.wide [0,5] g3845) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [2,0] g2570) (more (.wide [3,0,5,1,4] g4119) (.wide [0,6] g3846) stop))) (.wide [0,3] g296) (more (.wide [5,0] g3861) (.wide [3,0] g2112) (more (.wide [4,0,2,3] g1716) (.wide [5,0] g3851) stop)))) (.wide [0,2,1] g491) (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [2,0] g614) (.wide [4,0,2,3] g1716) (more (.wide [2,0] g857) 
    (branch (more (.wide [0,5] g109) (.wide [3,1,5,0,4] g4119) (more (.wide [0,6] g3858) (.wide [0,5] g1899) stop))) (more (.wide [0,2,3] g101) (.wide [0,2] g3007) stop)))) stop))))) (more (.wide [1,0] g492) (.wide [3,0] g3848) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [0,4] g3859) (.wide [0,2] g1963) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g2521) (.wide [2,4,0,1] g3293) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop))) (.wide [0,1] g2959) (more 
    (branch (more (.wide [6,0] g3863) (.wide [0,2,5,4] g2523) (more (.wide [4,0] g447) (.wide [6,0] g3848) stop))) (.wide [1,0,3] g446) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g3870) (.wide [4,0] g447) (more (.wide [2,6,1,0] g4069) (.wide [0,2] g2995) stop))) stop)))) (.wide [2,0] g223) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g4075) (.wide [0,1] g2919) (more (.wide [0,2,5,3] g1301) (.wide [0,2,5,4] g949) stop))) (.wide [0,1] g544) (more (.wide [1,5,0] g4072) 
    (branch (more (.wide [2,6,1,0] g4073) (.wide [2,6,1,0] g4074) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) (more (.wide [5,0] g3847) (.wide [5,0] g3848) stop)))) (.wide [0,4] g3846) stop))))) 
    (branch (more (.wide [3,0] g221) (.wide [2,0] g222) (more (.wide [0,4] g3858) (.wide [0,3] g1899) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g2428) (.wide [2,0] g2378) (more (.wide [0,2] g3037) (.wide [5,2,0] g2367) stop))) (.wide [0,1,4] g2979) (more (.wide [2,3,0] g1637) (.wide [2,3,0] g1705) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g626) (.wide [4,0] g447) (more (.wide [6,0,2,1] g3974) (.wide [0,2] g3037) stop))) stop)))) (.wide [3,0] g488) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g3983) (.wide [0,2] g3339) (more (.wide [5,0,2] g1288) (.wide [0,2] g857) stop))) (.wide [0,1,4] g916) (more (.wide [5,0,1] g3980) 
    (branch (more (.wide [6,0,1,2] g3981) (.wide [6,0,1,2] g3982) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) (more (.wide [5,0] g3847) (.wide [5,0] g3848) stop)))) (.wide [0,4] g3845) stop))))) (more (.wide [3,0] g3861) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,1,4] g3915) 
    (branch (more (.wide [2,0] g2703) (.wide [3,0] g225) (more (.wide [2,0] g2382) 
    (branch (more (.wide [5,0] g221) (.wide [4,0] g222) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [0,6] g3845) stop))) (more (.wide [0,2] g1869) (.wide [2,5,0,1] g4017) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g4018) (.wide [2,5,0,1] g4019) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [1,4,0] g4020) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1899) (.wide [0,3] g1963) (more (.wide [2,0,1] g3244) (.wide [2,0,3] g2696) (more (.wide [0,2] g3017) (.wide [0,2] g2659) stop)))) (.wide [0,1] g2936) (more (.wide [3,0] g488) (.wide [2,0] g223) (more (.wide [0,1] g460) 
    (branch (more (.wide [4,0] g221) (.wide [0,3] g84) (more (.wide [5,0] g3862) (.wide [4,0,2] g2685) (more (.wide [0,2] g576) (.wide [5,0] g3847) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g576) (.wide [3,0] g447) (more (.wide [1,0,4] g916) (.wide [1,0] g544) (more (.wide [5,0,2,1] g4022) (.wide [0,2] g3017) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1899) (.wide [0,3] g1963) (more (.wide [1,0] g2965) (.wide [1,0,3] g2980) (more (.wide [0,2] g3018) (.wide [2,5,0,1] g4024) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,3] g1963) (more (.wide [0,3] g84) (.wide [0,3] g90) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [2,6,0] g3978) (.wide [5,2,0] g2367) stop))) (.wide [0,5] g3846) stop)))) 
    (branch (more (.wide [0,5] g3858) (.wide [0,4] g1899) (more (.wide [4,0] g221) (.wide [3,0] g222) (more (.wide [2,0] g715) (.wide [0,5] g3845) stop)))) (more (.wide [0,1] g3247) (.wide [2,0] g225) (more 
    (branch (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [2,5,0] g4025) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [0,2] g577) (.wide [3,0] g447) (more (.wide [2,0] g715) 
    (branch (more (.wide [5,0] g221) (.wide [4,0] g222) (more (.wide [0,6] g3858) (.wide [0,5] g1899) stop))) (more (.wide [2,5,0] g3888) (.wide [0,2] g3018) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g4029) (.wide [0,1] g2919) (more (.wide [4,0] g488) (.wide [3,0] g223) (more (.wide [4,0,2] g1280) (.wide [2,0,3] g956) stop)))) (.wide [0,1] g753) (more (.wide [4,0,1] g4026) 
    (branch (more (.wide [0,1,5,2] g4027) (.wide [5,0,1,2] g4028) (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [4,0] g3847) (.wide [4,0] g3848) stop))))) (.wide [3,0] g3851) stop)))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [3,0] g3860) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,1] g2960) 
    (branch (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [4,2,0] g2387) (.wide [2,0,1] g3264) (more (.wide [0,1] g3068) (.wide [5,1,2,0] g4047) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g4048) (.wide [0,1,5,2] g4049) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [4,0,1] g4050) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1899) (.wide [2,0] g2570) (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,2] g2999) (.wide [5,0,2] g3932) stop)))) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,1] g4045) (.wide [2,5,0] g3930) stop)))) (more (.wide [3,0] g488) (.wide [1,0] g3271) (more (.wide [2,0] g532) (.wide [2,0] g534) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [1,0,4] g916) (.wide [1,0] g544) (more (.wide [2,5,0,1] g4052) (.wide [0,2] g2999) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1899) (.wide [0,2] g3276) (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,2] g3000) (.wide [5,1,0,2] g4053) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,2] g3276) (more (.wide [0,3] g85) (.wide [3,0] g91) (more (.wide [4,2,0] g1281) (.wide [0,5] g3846) stop)))) (.wide [1,0] g438) (more (.wide [2,0] g2705) (.wide [2,0] g433) (more (.wide [1,0] g3112) 
    (branch (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [4,2,0] g1287) (.wide [4,2,0] g1281) (more (.wide [0,2] g50) (.wide [0,2] g3000) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g4058) (.wide [0,2] g3517) (more (.wide [4,0] g488) (.wide [2,0] g498) (more (.wide [3,0] g532) (.wide [3,0] g534) stop)))) (.wide [0,1,4] g3869) (more (.wide [1,4,0] g4055) 
    (branch (more (.wide [2,5,0,1] g4056) (.wide [5,0,1,2] g4057) (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [4,0] g3847) (.wide [4,0] g3848) stop))))) (.wide [3,0] g3852) stop)))))) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [4,0] g3860) (.wide [2,0] g1891) (more (.wide [0,2] g2574) (.wide [0,2] g489) (more (.wide [2,0] g490) (.wide [4,0] g3852) stop))))) (more (.wide [2,0] g221) (.wide [1,0] g211) (more (.wide [0,3] g3858) (.wide [0,2] g1899) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g2428) (.wide [3,0] g1966) (more (.wide [3,0] g1891) (.wide [0,2] g2382) (more (.wide [0,2] g3037) (.wide [4,2,0] g2367) stop)))) (.wide [0,1,3] g2979) (more 
    (branch (more (.wide [5,0] g3863) (.wide [3,0] g1966) (more (.wide [3,0,1] g1674) (.wide [0,1] g430) (more (.wide [3,0] g684) (.wide [5,0] g3848) stop)))) (.wide [0,2] g96) (more (.wide [0,2] g489) 
    (branch (more (.wide [0,1,3] g3327) (.wide [1,3,0] g1624) (more (.wide [5,0] g3860) (.wide [3,0] g1891) (more (.wide [3,0] g490) (.wide [5,0] g3852) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g490) (.wide [1,0] g753) (more (.wide [1,0,5] g3870) (.wide [3,0] g684) (more (.wide [5,0,2,1] g3974) (.wide [0,2] g3037) stop)))) stop))))) (.wide [2,0] g488) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g3983) (.wide [0,2] g3339) (more (.wide [4,0,2] g1288) (.wide [0,3] g96) (more (.wide [0,3] g489) (.wide [0,2] g715) stop)))) (.wide [0,1,3] g916) (more (.wide [4,0,1] g3980) 
    (branch (more (.wide [5,0,1,2] g3981) (.wide [5,0,1,2] g3982) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [5,0] g3860) (.wide [5,0] g3861) stop)))) (more (.wide [4,0] g3847) (.wide [4,0] g3848) (more (.wide [4,0] g3852) (.wide [4,0] g3851) stop))))) (.wide [0,3] g3845) stop)))))) (more (.wide [0,2] g3864) 
    (branch (more (.wide [0,3] g3858) (.wide [0,3] g3859) (more (.wide [3,0] g3860) (.wide [3,0] g3861) (more (.wide [3,0] g3862) (.wide [3,0] g3863) (more (.wide [0,1] g2943) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g2789) (.wide [0,2] g2704) (more (.wide [0,2,6,3] g4080) (.wide [6,0] g3851) stop))) (.wide [0,1,3,2] g3262) (more (.wide [4,0,1,3] g2757) 
    (branch (more (.wide [0,5] g109) (.wide [2,4,5,1,0] g2768) (more 
    (branch (more (.wide [7,0] g3852) (.wide [7,0] g3851) stop)) (.wide [0,6] g3845) stop))) (more (.wide [0,2,1,3] g3732) (.wide [5,0] g3848) stop)))) (.wide [0,2,1] g3228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g221) (.wide [0,2] g2564) (more (.wide [0,3,2,4,1] g3711) (.wide [6,0] g3847) stop))) (more 
    (branch (more (.wide [0,2] g2564) (.wide [3,2,4,0] g3268) (more (.wide [6,0,3,2] g4115) (.wide [0,6] g3846) stop))) 
    (branch (more (.wide [5,0] g221) (.wide [4,2,5,0] g2611) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [0,6] g3845) stop))) (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [5,0] g3851) stop)))) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [5,0] g221) (.wide [0,2] g640) (more (.wide [0,2] g576) (.wide [6,0] g3847) stop))) (more (.wide [0,4] g109) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [5,0] g3852) stop)))) (more (.wide [0,3,2] g2384) 
    (branch (more (.wide [0,4] g109) 
    (branch (more (.wide [0,1] g291) (.wide [2,4,5,0,1] g2517) (more (.wide [0,2] g1004) (.wide [6,0] g3852) stop))) (more (.wide [4,0] g221) (.wide [1,3,4,0] g2535) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [6,0] g3852) (.wide [6,0] g3851) stop))) (.wide [0,5] g3845) stop)))) (more (.wide [0,1] g3068) (.wide [2,4,1,0] g4041) stop))))) (more 
    (branch (more (.wide [2,4,1,0] g4042) (.wide [2,4,1,0] g4043) (more (.wide [4,0] g3847) (.wide [4,0] g3848) (more (.wide [4,0] g3852) (.wide [4,0] g3851) (more (.wide [0,4] g3845) (.wide [0,4] g3846) stop))))) (.wide [1,3,0] g4044) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1899) 
    (branch (more (.wide [0,4] g109) 
    (branch (more (.wide [0,2] g1989) (.wide [4,2,0,1] g2840) (more (.wide [0,2,3] g3524) (.wide [6,0] g3852) stop))) (more (.wide [4,0] g221) (.wide [3,1,0] g2838) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [6,0] g3852) (.wide [6,0] g3851) stop))) (.wide [0,5] g3845) stop)))) (more (.wide [0,2] g2830) 
    (branch (more (.wide [0,4] g109) (.prune 0 red364) (more (.wide [3,1,0] g2851) (.wide [3,1,0] g2852) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [5,0] g3852) stop)))) (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) (.wide [4,0,2] g3939) stop))))) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3860) (.wide [4,0] g3861) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,1] g4045) (.wide [4,0,2] g3938) stop))))) (more (.wide [2,0] g488) 
    (branch (more (.wide [0,4] g3858) (.wide [0,3] g1899) (more (.wide [0,3] g109) 
    (branch (more (.wide [5,0] g3860) (.wide [0,3] g2830) (more (.wide [0,2] g208) 
    (branch (more (.wide [6,0] g3862) (.wide [4,0] g2833) (more (.wide [0,2,3] g1248) (.wide [6,0] g3847) stop))) (more (.wide [0,2] g498) (.wide [5,0] g3852) stop)))) (more (.wide [3,0] g221) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more (.wide [5,0] g3862) (.wide [3,0] g2833) (more 
    (branch (more (.wide [6,0,4] g3938) (.wide [6,0,4] g3939) (more (.wide [6,0] g3852) (.wide [6,0] g3851) stop))) (.wide [5,0] g3847) stop)))) (more (.wide [1,0] g990) (.wide [0,4] g3845) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,2] g3276) (more (.wide [0,2] g642) (.wide [0,3] g2828) (more (.wide [4,2,0] g1281) (.wide [0,5] g3846) stop)))) (.wide [1,0] g611) (more (.wide [4,0] g3861) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,2] g50) (.wide [5,0,3] g3938) stop)))) (more (.prune 0 red430) (.wide [0,2] g2826) (more (.wide [1,0] g569) (.wide [4,0] g3851) stop))))) 
    (branch (more (.wide [0,3] g109) (.prune 0 red364) (more (.wide [4,0] g3860) (.wide [0,2] g2830) (more 
    (branch (more (.wide [5,0] g3863) (.wide [0,3] g2827) (more 
    (branch (more (.wide [0,6] g3859) (.wide [2,0] g1989) (more (.wide [2,3,0,5] g1282) (.wide [0,6] g3846) stop))) (.wide [0,3] g2828) (more (.wide [2,0] g717) (.wide [5,0] g3848) stop)))) 
    (branch (more (.wide [5,0] g3862) (.wide [3,0] g2833) (more (.wide [4,0] g221) (.wide [0,2] g643) (more (.wide [0,2] g577) (.wide [5,0] g3847) stop)))) (more (.wide [1,0] g698) (.wide [4,0] g3852) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [0,2,3,4] g3319) (more (.wide [3,0,5,1] g1301) (.wide [0,6] g3846) stop))) (.wide [0,1] g66) (more (.wide [5,0] g3861) (.wide [0,2] g3248) (more (.wide [4,2,0] g1280) (.wide [5,0] g3851) stop)))) (.wide [0,2] g2826) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g3860) (.wide [0,4] g2830) (more (.wide [1,0,3,5] g1285) (.wide [6,0] g3852) stop))) (more (.wide [0,5] g3859) (.wide [3,0,1] g2838) (more 
    (branch (more (.wide [6,0,4] g3938) (.wide [6,0,4] g3939) (more (.wide [6,0] g3852) (.wide [6,0] g3851) stop))) (.wide [0,5] g3846) stop)))) (.wide [0,2] g2828) (more (.wide [4,0] g3863) (.wide [0,2] g2827) (more (.wide [0,1] g581) (.wide [4,0] g3848) stop))))) (.wide [0,1] g3229) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3870) (.wide [1,0] g644) (more (.wide [1,0,4] g3869) (.wide [1,0] g753) (more (.wide [1,0,3] g916) (.wide [1,0] g544) (more (.wide [4,1,0,2] g4000) (.wide [2,0] g3010) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1899) (.wide [4,1,0] g3914) (more (.wide [1,0] g2960) (.wide [1,0,4] g3915) (more (.wide [1,0] g2965) (.wide [0,2] g3230) (more (.wide [0,2] g3011) (.wide [2,4,1,0] g4046) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g3859) (.wide [0,1] g2358) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g3860) (.wide [1,0] g1889) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [3,6,0] g3978) (.wide [5,3,0] g2367) stop))) (.wide [5,0] g3852) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [5,0] g3863) (.wide [0,3] g3230) (more (.wide [4,0,3] g1753) (.wide [5,0] g3848) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [5,0] g3862) (.wide [4,0,2] g2428) (more 
    (branch (more (.wide [3,6,0] g3978) (.wide [5,3,0] g2367) (more (.wide [6,0] g3852) (.wide [6,0] g3851) stop))) (.wide [5,0] g3847) stop)))) (more 
    (branch (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [2,5,0] g3978) (.wide [4,2,0] g2367) stop)))) (.wide [0,4] g3846) stop))))) 
    (branch (more (.wide [0,4] g3858) (.wide [0,3] g1899) (more (.wide [0,3] g109) 
    (branch (more (.wide [5,0] g3860) (.wide [4,0,2] g2507) (more (.wide [0,1] g291) 
    (branch (more (.wide [6,0] g3862) (.wide [5,0,2,3] g2521) (more (.wide [4,1,0,3] g3701) (.wide [6,0] g3847) stop))) (more (.wide [0,2] g1004) (.wide [5,0] g3852) stop)))) (more (.wide [3,0] g221) 
    (branch (more 
    (branch (more (.wide [6,0] g3861) (.wide [1,0,3,5] g2508) (more (.wide [1,0] g464) (.wide [6,0] g3851) stop))) (.prune 0 red430) (more (.wide [5,0] g3862) 
    (branch (more (.wide [6,0] g3860) (.wide [6,0] g3861) (more (.wide [0,4] g25) (.wide [3,6,0] g3928) stop))) (more (.wide [3,0,4,1] g1756) (.wide [5,0] g3847) stop)))) (more (.wide [2,3,0] g787) (.wide [0,4] g3845) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3859) (.wide [2,0] g2570) (more (.wide [0,2] g2564) (.wide [3,2,0] g3274) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [3,6,0] g3930) (.wide [6,0,3] g3932) stop))) (.wide [0,5] g3846) stop)))) 
    (branch (more (.wide [0,5] g3858) (.wide [0,4] g1899) (more (.wide [4,0] g221) 
    (branch (more (.wide [6,0] g3862) (.wide [2,3,0,5] g2649) (more (.wide [2,0] g626) (.wide [6,0] g3847) stop))) (more (.wide [3,4,0] g787) (.wide [0,5] g3845) stop)))) (more (.wide [4,0] g3861) (.wide [1,0] g2556) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g3862) (.wide [1,0] g1871) (more (.wide [4,0] g221) (.wide [0,2] g2564) (more (.wide [4,0,3,1] g1758) (.wide [5,0] g3847) stop)))) (more 
    (branch (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [2,5,0] g3930) (.wide [5,0,2] g3932) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [4,0] g3851) stop))))) 
    (branch (more (.wide [0,3] g109) (.prune 0 red364) (more (.wide [4,0] g3860) (.wide [1,0] g2679) (more (.wide [0,1] g287) 
    (branch (more (.wide [5,0] g3862) (.wide [4,0,2] g2685) (more (.wide [4,0] g221) (.wide [0,2] g640) (more (.wide [0,2] g576) (.wide [5,0] g3847) stop)))) (more 
    (branch (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [5,0,2] g3933) (.wide [0,2] g2659) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [4,0] g3852) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [1,0,3] g2732) (more (.wide [4,0,5,1,2] g1760) (.wide [0,6] g3846) stop))) (.wide [0,2] g2704) (more (.wide [5,0] g3861) (.wide [0,2] g2703) (more (.wide [1,0,2,3] g3634) (.wide [5,0] g3851) stop)))) (.wide [0,1,2] g3166) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more (.wide [0,5] g3859) 
    (branch (more (.wide [6,0] g3860) (.wide [6,0] g3861) (more (.wide [0,4] g25) (.wide [3,6,0] g3935) stop))) (more (.wide [3,0,4,1] g1082) (.wide [0,5] g3846) stop)))) 
    (branch (more (.wide [0,4] g109) 
    (branch (more (.wide [6,0] g3860) (.wide [3,0] g2710) (more (.wide [4,0,5,2] g1759) (.wide [6,0] g3852) stop))) (more (.wide [0,5] g3858) (.wide [0,4] g1899) (more (.wide [3,4,0] g787) (.wide [0,5] g3845) stop)))) (more (.wide [4,0] g3863) (.wide [0,2] g3230) (more (.wide [3,0,2] g1753) (.wide [4,0] g3848) stop))))) (.wide [0,1] g435) (more (.wide [0,1] g3141) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g1755) (.wide [0,2] g626) (more (.wide [6,0] g3861) (.wide [3,2,0] g3922) stop))) (.wide [4,1,3,0] g1758) (more (.wide [3,1,4,0] g1756) 
    (branch (more (.wide [0,5] g109) (.wide [4,2,5,0,1] g1757) (more (.wide [0,6] g3858) (.wide [0,5] g1899) stop))) (more (.wide [5,0] g3863) (.wide [0,3] g3230) stop)))) (.wide [3,0,2] g1753) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g221) (.wide [2,0] g637) (more (.wide [6,0] g3862) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [2,0] g637) (.wide [4,2,5,0] g1759) (more (.wide [0,6] g3859) (.wide [0,3,2] g4117) stop))) 
    (branch (more (.wide [5,0] g221) (.wide [4,2,5,0] g1098) (more (.wide [0,6] g3858) (.wide [0,5] g1899) stop))) (more (.wide [5,0] g3861) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [5,0] g221) (.wide [0,2] g638) (more (.wide [6,0] g3862) (.wide [6,0,3,2] g4031) stop))) (more (.wide [0,4] g109) (.prune 0 red364) (more (.wide [5,0] g3860) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) (more (.wide [2,3,0] g787) 
    (branch (more (.wide [0,4] g109) 
    (branch (more (.wide [0,1] g291) (.wide [4,2,5,1,0] g1760) (more (.wide [6,0] g3860) (.wide [6,0,3,2] g4116) stop))) (more (.wide [4,0] g221) (.wide [3,1,4,0] g1082) (more (.wide [0,5] g3858) (.wide [0,4] g1899) stop)))) (more (.wide [0,2] g25) (.wide [0,2] g3011) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g4004) (.wide [0,2] g3760) (more (.wide [3,0] g488) 
    (branch (more (.wide [0,5] g3858) (.wide [0,4] g1899) (more (.wide [0,4] g109) 
    (branch (more (.wide [6,0] g3860) (.wide [4,0,2] g3772) (more (.wide [0,2] g208) (.wide [4,0,1,2] g1545) stop))) (more (.wide [4,0] g221) (.wide [3,0,1] g1078) stop)))) (more (.wide [0,2] g589) 
    (branch (more (.wide [0,4] g109) (.prune 0 red364) (more (.wide [5,0] g3860) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) (more (.wide [0,1,3] g3762) (.wide [0,1,3] g696) stop)))) (more (.wide [2,0] g590) (.wide [0,2] g591) stop))))) (.wide [3,0,1] g3871) (more (.wide [1,3,0] g4001) 
    (branch (more (.wide [0,1,4,2] g4002) (.wide [4,0,1,2] g4003) (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3860) (.wide [4,0] g3861) (more (.wide [4,0] g3862) (.wide [4,0] g3863) stop))))) (more (.wide [0,3] g3845) (.wide [0,3] g3846) (more (.wide [3,0] g3852) (.wide [3,0] g3851) (more (.wide [3,0] g3847) (.wide [3,0] g3848) stop)))))) (.wide [0,2] g3849) stop)))))))
theorem part83 : CertTree Residual [(6,true),(5,true),(4,true),(0,false)] [3,2,1,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0] g4414) (.wide [0,2] g3517) (more (.wide [5,0,3,2] g4229) (.wide [0,2] g614) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4159) (.wide [0,2] g3230) stop)) (.wide [0,1] g415) (more (.wide [0,6] g4175) 
    (branch (more (.wide [0,7,5,4] g4413) (.wide [7,0] g4159) stop)) stop))) (.wide [0,2] g616) stop)))) (.wide [0,1,3,4] g4415) (more (.wide [1,3,4,0] g4411) 
    (branch (more (.wide [0,5] g4121) (.wide [2,4,5,1,0] g4412) (more (.wide [0,5,3,2] g4413) (.wide [5,0] g4159) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2802) (.wide [0,4] g614) stop)) (.wide [0,1,6] g4174) (more (.wide [2,0] g2891) (.wide [0,3] g616) stop))) (.wide [0,5] g4175) stop)))) (more (.wide [4,0,2,3] g4403) 
    (branch (more (.wide [0,5,3,2] g4413) 
    (branch (more (.wide [0,6] g4121) (.wide [6,0,1,3,4] g4186) (more (.wide [2,0] g1198) (.wide [0,6] g4175) stop))) (more 
    (branch (more (.wide [6,0,1,3,4] g4416) (.wide [0,3] g3517) (more (.wide [0,2,1,4,3,5] g4417) (.wide [0,3] g616) stop))) (.wide [5,0,3,2] g4229) (more (.wide [0,1,3,4,5] g4410) 
    (branch (more (.wide [2,0] g2841) (.wide [0,3,2,5,4,1] g1816) (more (.wide [2,0] g1198) 
    (branch (more (.wide [0,7] g4121) (.wrap [0,2] g3224) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,3] g614) stop))) (.wide [0,1] g361) (more (.wide [0,5] g4175) 
    (branch (more (.wide [0,6,4,3] g4413) (.wide [6,0] g4159) (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g316) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g2230) stop)) (.wide [0,3] g3517) (more (.wide [6,0,4,3] g4229) (.wide [0,3] g614) stop))) (.wide [0,2] g616) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g4159) 
    (branch (more (.wide [0,7] g4121) (.wide [7,0,1,4,5,2] g4418) stop)) (more (.wide [0,1] g100) (.wide [0,3] g614) stop))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,4] g614) stop)) (.wide [0,1] g1926) (more (.prune 0 red100) (.wide [0,3] g3517) stop))) 
    (branch (more (.wide [0,6,4,3] g4413) (.wide [6,0] g4159) (more (.wide [0,6] g4121) 
    (branch (more (.wide [7,1,0,4,5] g4416) (.wide [0,2,1] g3228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)) (.wide [0,3] g3517) (more (.wide [6,0,4,3] g4229) (.wide [0,3] g614) stop))) 
    (branch (more (.wide [0,6] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g4159) (.wide [0,2] g3230) stop)) (.wide [0,1] g435) stop))) stop)))) stop))))) (.wide [3,0,2] g4385) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g4123) (.wide [0,2] g2999) (more (.wide [0,3,2,4,1] g4408) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4159) (.wide [4,0] g2569) stop)) (.wide [0,1,2] g652) (more (.wide [0,6] g4175) (.wide [3,0] g2567) stop))) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [0,2] g2999) (.wide [2,4,5,0] g4404) (more (.wide [2,0,5,3] g4310) (.wide [2,0] g2569) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g4051) (.wide [2,4,0,6,5,1] g2628) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [4,0,6,5] g2624) (.wide [7,2,4,0,6,5] g4405) stop)) 
    (branch (more (.wide [7,3,4,0,6,5] g4406) (.wide [4,0,2,3] g4051) stop)) stop))) (.wide [2,0] g2567) stop)))) 
    (branch (more (.wide [5,0] g4123) (.wide [5,0,2,4] g4407) (more (.wide [0,5,3,2] g4274) (.wide [5,0] g4159) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g4170) (.wide [0,2] g1198) stop)) (.wide [0,1,6] g4174) (more (.wide [2,3,0] g3807) 
    (branch (more (.wide [3,0] g3661) (.wide [7,0,2] g4170) stop)) stop))) (.wide [0,5] g4175) stop)))) (more 
    (branch (more (.wide [5,0] g4159) (.wide [2,0] g2569) (more (.wide [0,1] g581) 
    (branch (more (.wide [6,0] g4123) (.wide [0,3] g2999) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g590) (.wide [1,0] g361) (more (.wide [1,0,6] g4174) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [0,5,3,2] g4274) (.wide [2,0,5,3] g4310) (more (.wide [0,1] g575) (.wide [2,0,4,3] g2624) (more 
    (branch (more (.wide [2,0] g596) 
    (branch (more (.wide [7,0] g4123) (.wide [0,4] g2999) stop)) (more (.wide [0,6] g4175) (.wide [3,0] g2567) stop))) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [2,0] g1214) 
    (branch (more (.wide [7,0] g4123) (.wide [7,0,4,6] g4407) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [3,0] g2569) (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [7,0] g4123) (.wide [0,4] g2999) stop)) stop))) (.wide [0,1] g415) (more (.wide [0,5] g4175) (.wide [2,0] g2567) (more (.wide [0,1] g593) 
    (branch (more (.wide [6,0] g4123) (.wide [0,3] g2999) (more 
    (branch (more (.wide [7,0] g4159) (.wide [4,0] g2569) stop)) (.wide [0,2,1] g1747) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [3,0] g2569) (more (.wide [1,0] g492) (.wide [3,0,5,4,1] g2627) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0,6,4] g4310) (.wide [3,0] g2569) (more (.wide [0,3] g2999) (.wide [3,5,6,0] g4404) stop))) 
    (branch (more (.wide [0,6,4,3] g4274) (.wide [6,0] g4159) (more (.wide [6,0] g4123) (.wide [6,0,3,5] g4407) stop))) (more (.wide [0,1] g586) 
    (branch (more (.wide [6,0] g4123) (.wide [0,3] g2999) (more (.wide [0,2] g663) (.wide [1,0] g645) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g3112) 
    (branch (more (.wide [5,0] g4123) (.wide [0,2] g3000) (more (.wide [0,2] g579) (.wide [0,2] g973) (more (.wide [2,0] g589) (.wide [0,2] g595) stop)))) (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4159) (.wide [1,0] g2700) (more (.wide [0,2] g973) 
    (branch (more (.wide [6,0] g4123) (.wide [0,3] g3000) (more (.wide [3,0] g589) (.wide [0,3] g595) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g589) (.wide [1,0] g361) (more (.wide [1,0,6] g4174) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [0,5,3,4] g4409) (.wide [1,0] g2810) (more (.wide [0,2] g579) (.wide [5,0,3,4] g4403) (more (.wide [1,0] g100) 
    (branch (more (.wide [3,0] g589) (.wide [0,2] g316) (more (.wide [6,2,0] g4281) (.wide [2,0,1] g2823) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [0,2] g2827) (more (.wide [0,3] g973) (.wide [0,2] g2841) stop))) 
    (branch (more (.wide [0,6,4,5] g4409) (.wide [2,0] g2833) (more (.wide [0,3] g579) (.wide [6,0,4,5] g4403) stop))) (more (.wide [0,5] g4175) (.wide [1,0] g2824) (more (.wide [0,2] g595) 
    (branch (more (.wide [6,0] g4123) (.wide [0,3] g3000) (more (.wide [0,3] g579) (.wide [0,3] g973) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [2,0] g2899) (more (.wide [0,3] g973) (.wide [1,0,4,5,6] g4410) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,3] g3000) (.wide [0,2] g2891) stop))) (.wide [1,0] g2900) (more (.wide [2,0] g589) 
    (branch (more (.wide [6,0] g4123) (.wide [0,3] g3000) (more (.wide [0,3] g579) (.wide [0,3] g973) stop))) stop)))) stop))))) (more (.wide [2,3,0] g4400) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [5,1,2,0,4] g4401) (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop)))) (more (.wide [4,0] g4123) (.wide [4,0,1,3] g4402) (more (.wide [4,2,1,0] g4214) (.wide [4,0] g4159) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g4170) (.wide [0,2] g1198) (more (.wide [3,0] g2807) (.wide [0,2] g1214) stop))) (.wide [0,1,5] g4174) (more 
    (branch (more (.wide [6,0,4,5] g4403) (.wide [0,2] g1198) (more 
    (branch (more (.wide [0,2] g628) (.wide [0,3] g1214) stop)) (.wide [1,0] g629) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g2807) (.wide [0,3] g1214) stop)) (.wide [6,0,2] g4170) (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3] g1214) stop)) (.prune 0 red166) stop))) (more (.wide [0,2] g2896) 
    (branch (more (.wide [0,1,3] g3143) 
    (branch (more (.wide [0,2] g663) (.wide [7,0,3] g4170) stop)) (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop))) stop)))) (.wide [0,4] g4175) stop))))) (more (.wide [0,1] g291) 
    (branch (more (.wide [0,4,2,3] g4409) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [2,4,5,6,0,1] g4419) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))) (more (.wide [5,0] g4123) (.wide [1,3,4,5,0] g4420) (more (.wide [5,3,2,1,0] g4216) (.wide [0,5] g4175) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3013) (.wide [0,2,5,6,4] g4421) (more (.wide [2,0,6,3,4] g4321) (.wide [2,0] g2715) stop))) 
    (branch (more (.wide [6,0] g4123) (.wide [6,0,2,5,4] g4422) (more (.wide [0,6,3,2,4] g4423) (.wide [0,6] g4175) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3013) (more (.wide [0,3,2,4,5,1] g4424) (.wide [0,1] g629) stop))) (more 
    (branch (more (.wide [0,1] g593) 
    (branch (more (.wide [7,0] g4123) (.wide [0,3] g3013) stop)) (more (.wide [0,6] g4175) (.wide [2,0] g2715) stop))) 
    (branch (more (.wide [0,1] g586) (.wide [2,0,5,4,3] g2786) (more (.wide [0,6,3,2,4] g4423) (.wide [2,0,6,3,4] g4321) stop))) stop)))) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more (.wide [0,1] g3127) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3014) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))) (more 
    (branch (more (.wide [2,0] g628) 
    (branch (more (.wide [7,0] g4123) (.wide [0,3] g3014) stop)) (more (.wide [0,6] g4175) (.wide [1,0] g2824) stop))) 
    (branch (more (.wide [0,2] g590) (.wide [6,0,3,4,5] g4426) (more (.wide [5,6,4,3,0] g4425) (.wide [1,0] g2900) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,5,1,0] g4430) (.wide [0,2] g3661) (more (.wide [6,0,3,2,4] g4246) (.wide [2,0] g663) stop))) (.wide [0,1,4,5,3] g4431) (more (.wide [1,3,4,5,0] g4427) 
    (branch (more (.wide [0,6] g4121) (.wide [2,4,5,6,1,0] g4428) (more (.wide [2,6,4,3,0] g4429) (.wide [0,6] g4175) stop))) (more (.wide [5,0,2,3,4] g4426) 
    (branch (more (.wide [2,6,4,3,0] g4429) 
    (branch (more (.wide [0,7] g4121) (.wide [7,0,1,3,5,4] g4197) stop)) (more 
    (branch (more (.wide [0,1,7,4,3,5] g4432) (.wide [0,3] g3661) stop)) (.wide [6,0,3,2,4] g4246) stop))) stop)))) (.wide [4,0,2,3] g4403) (more (.wide [0,1] g102) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 13 rfl)) (.wide [0,2] g3760) stop)) (.wide [0,1,5,4,3,2] g1486) (more (.wide [0,6,1,3,4,5] g4435) 
    (branch (more (.wide [0,7] g4121) (.terminal (nth Residual.r1 12 rfl)) stop)) stop))) (.wide [0,4,3,2,1] g360) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g4123) (.wide [2,0] g3010) stop)) (more 
    (branch (more (.wide [2,0] g3010) (.wide [0,3,2,4,5,6] g2886) stop)) 
    (branch (more (.wide [7,0] g4123) (.wide [2,0,7,4,5,6] g4434) stop)) stop))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [7,0] g4123) (.wide [0,2] g3011) stop)) (more (.wide [0,6] g4121) (.prune 0 red100) stop))) (more (.wide [5,3,2,1,0] g4173) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,1] g3068) (.terminal (nth Residual.r1 11 rfl)) stop)) (more (.wide [6,0] g4123) (.wide [6,0,1,5,4,3] g4433) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4159) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,2] g1877) (.wide [4,2,6,7,0,1] g4437) stop)) (more (.wide [6,0] g4123) (.wide [3,1,5,6,0] g4436) stop))) (more (.wide [2,0] g225) 
    (branch (more (.wide [0,6] g4121) (.prune 0 red100) (more (.wide [3,1,0] g3133) 
    (branch (more (.wide [7,0] g4123) (.wide [0,2] g3007) stop)) stop))) (more (.wide [2,0] g447) (.wide [0,4,5,2] g4398) stop)))) 
    (branch (more (.wide [0,5,3,4] g4409) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [2,5,6,7,0,1] g4419) stop)) (more (.wide [6,0] g4123) (.wide [1,4,5,6,0] g4420) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3013) (.wide [0,2,6,7,5] g4421) stop)) 
    (branch (more (.wide [7,0] g4123) (.wide [7,0,2,6,5] g4422) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g4123) (.wide [0,2] g3013) stop)) stop))) 
    (branch (more (.wide [0,6] g4121) (.prune 0 red100) (more (.wide [0,1] g3127) 
    (branch (more (.wide [7,0] g4123) (.wide [0,2] g3014) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,6,1,0] g4430) (.wide [0,2] g3661) stop)) (.wide [0,1,5,6,4] g4431) (more (.wide [1,4,5,6,0] g4427) 
    (branch (more (.wide [0,7] g4121) (.wide [2,5,6,7,1,0] g4428) stop)) stop))) (.wide [5,0,3,4] g4403) stop)))) (more (.wide [0,4] g4175) 
    (branch (more (.wide [0,5,3,4] g4409) (.wide [5,0] g4159) (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g225) (more (.wide [0,2] g1873) 
    (branch (more (.wide [7,0,5,6,1,2] g4430) (.wide [4,0] g447) stop)) stop))) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [0,4,5,6,1] g4427) (.wide [3,0] g447) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,2] g3002) (.wide [0,2] g2891) stop))) (.wide [1,0] g2942) (more 
    (branch (more (.wide [6,0] g4159) (.wide [2,0] g2899) (more (.wide [3,0] g447) (.wide [0,5,6,3] g4398) stop))) 
    (branch (more (.wide [0,6,4,5] g4409) (.wide [2,0] g2898) (more (.wide [0,1] g575) (.wide [6,0,4,5] g4403) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6,4] g4431) (.wide [3,0] g447) (more (.wide [6,0] g4123) (.wide [0,2] g3002) stop))) stop)))) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4159) (.wide [1,0] g2700) (more (.wide [3,0] g447) (.wide [0,5,6,3] g4398) stop))) (.wide [2,0] g225) (more 
    (branch (more (.wide [6,0,4,5] g4403) (.wide [0,5,6,3] g4398) (more 
    (branch (more (.wide [2,3,0] g3144) (.wide [2,0] g1877) stop)) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,2] g663) (.wide [3,0] g447) (more (.wide [6,0] g4123) (.wide [0,2] g3003) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,7,2,1] g4419) (.wide [4,0,6,7,2,1] g4437) stop)) (.wide [0,1] g2919) (more (.wide [0,2] g628) (.wide [0,2] g596) stop))) (.wide [1,0] g629) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g3808) (.wide [4,0] g225) stop)) (more (.wide [0,4,5,6,1] g4420) (.wide [3,0,5,6,1] g4436) stop))) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [2,0,6,7,5] g4421) (.wide [4,0] g225) stop)) (more (.wide [0,6,4,5] g4409) (.wide [6,0] g4159) stop))) (more (.wide [5,0,3,4] g4403) (.wide [0,4,5,2] g4398) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3127) (.wide [3,0,1] g3133) stop))) (.prune 0 red166) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,6] g4121) (.wide [1,0] g2992) (more (.wide [0,6,4,5] g4409) (.wide [6,0] g4159) stop))) (more 
    (branch (more (.wide [6,0] g4159) 
    (branch (more (.wide [0,7] g4121) (.wide [4,1,2,5,7,0] g4438) stop)) (more (.wide [3,0] g225) (.wide [1,0] g575) stop))) (.wide [2,0] g447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4159) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,2] g1877) (.terminal (nth Residual.r1 15 rfl)) stop)) (more (.wide [6,0] g4123) (.wide [2,1,4,5,6,0] g4445) stop))) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,6] g4121) (.prune 0 red100) (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [7,0] g4123) (.wide [0,2] g3007) stop)) stop))) (more (.wide [1,0] g492) (.wide [0,4,3,2,1] g301) stop)))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,2] g1214) (more (.wide [6,0,2] g4170) (.wide [0,2] g1198) stop))) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [7,0,3] g4170) (.wide [0,3] g1198) stop)) (.wide [0,1] g2950) (more (.wide [1,0] g3069) (.wide [1,0] g2919) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [3,0,4,5] g1383) (.wide [0,2] g1198) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2802) (.wide [0,3] g1214) stop)) (.wide [6,0,2] g4170) stop))) stop)))) 
    (branch (more (.wide [0,5,2,3] g4217) (.wide [5,0] g4159) (more (.wide [0,5] g4121) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g3732) (.terminal (nth Residual.r1 14 rfl)) stop)) (.wide [0,2,1] g3228) (more (.wide [0,1] g3068) 
    (branch (more (.wide [7,0,5,6,1,2] g4430) (.wide [0,3,2,1] g4441) stop)) stop))) (more (.wide [5,0] g4123) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3,2,1] g4442) stop)) (.prune 0 red166) (more (.wide [0,4,5,6,1] g4427) 
    (branch (more (.wide [7,2,0,6,5] g4422) (.wide [1,0] g581) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) 
    (branch (more (.wide [0,5,6,7,1,2] g4428) (.wide [0,3,1] g2854) stop)) stop))) 
    (branch (more (.wide [0,6,3,4] g4217) (.wide [6,0] g4159) (more (.wide [6,0] g4123) 
    (branch (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) stop)) stop))) (more 
    (branch (more (.wide [6,0] g4159) (.wide [0,2] g2827) (more (.wide [0,1] g581) (.wide [0,2] g2841) stop))) (.wide [0,1] g3229) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,4,3] g1380) (.wide [1,0] g644) (more (.wide [6,0] g4123) (.wide [2,0] g3010) stop))) stop)))) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4159) (.wide [0,2] g3230) (more (.wide [0,2,3] g1780) 
    (branch (more (.wide [7,0] g4123) (.wide [0,3] g3011) stop)) stop))) (.wide [0,1] g435) (more (.wide [0,1] g3141) 
    (branch (more 
    (branch (more (.wide [7,0] g4159) (.wide [0,3] g3230) stop)) (.wide [0,2,3] g1780) (more (.wide [6,0] g4123) (.wide [0,2] g3011) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,7,2,1] g4419) (.wide [3,1,0] g3771) stop)) (.wide [0,2] g3760) (more (.wide [2,0] g590) (.wide [0,2] g591) stop))) 
    (branch (more (.wide [0,6] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g4159) (.wide [1,0] g2700) stop)) (.wide [2,0] g588) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [0,4,5,6,1] g4420) 
    (branch (more (.wide [0,1] g2700) (.wide [3,0] g590) stop)) stop))) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [2,0,6,5,4] g4444) (.wide [3,0] g588) stop)) (more (.wide [0,6,3,4] g4217) (.wide [6,0] g4159) stop))) (more (.wide [2,0,3,4] g1383) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3127) (.wide [0,2] g317) stop))) (.prune 0 red166) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,6] g4121) (.wide [1,0] g2992) (more (.wide [0,6,3,4] g4217) (.wide [6,0] g4159) stop))) (more 
    (branch (more (.wide [6,0] g4159) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) stop))) (.wide [1,0] g645) stop)))) stop))))) stop))))))
theorem part84 : CertTree Residual [(8,true),(5,true),(4,true),(0,false)] [7,6,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g492) 
    (branch (more 
    (branch (more (.wide [0,2,3] g297) (.wide [3,0] g298) (more (.wide [0,6] g4144) (.wide [3,0] g2112) stop))) (.wide [2,1,0] g704) (more 
    (branch (more (.wide [0,1] g3112) (.wide [3,0] g298) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,6] g4121) (.wide [1,0] g2992) (more (.wide [0,6,4] g4138) (.wide [0,6] g4144) stop))) stop)))) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [2,0] g614) (.wide [2,0,4,3] g1717) (more (.wide [6,0] g4123) (.wide [0,2] g3007) stop))) (more 
    (branch (more (.wide [2,0,4,3] g1717) (.wide [3,0] g199) (more (.wide [0,6] g4144) (.wide [3,0] g2112) stop))) (.wide [0,2,1] g491) (more (.wide [0,5] g4121) (.prune 0 red100) stop)))) (more (.wide [4,0] g4159) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,6,7,1,2] g4414) (.wide [1,0,2,3,4] g4481) stop)) (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) stop))) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [0,5,6,1] g4411) 
    (branch (more (.wide [0,3] g2569) (.wide [0,1] g569) stop)) stop))) (more (.wide [0,5,3] g4138) (.wide [0,5] g4144) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,1] g668) (.wide [0,4,3,2] g986) (more 
    (branch (more (.wide [0,2,4] g1308) (.wide [2,0,3] g956) (more 
    (branch (more (.wide [0,3,2,1] g4446) (.wide [4,0,6,7,2,1] g4437) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g4452) (.wide [4,0] g225) stop)) (more 
    (branch (more (.wide [4,0] g225) (.wide [3,0,4] g956) stop)) (.wide [3,0,5,6,1] g4436) stop))) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [3,0,2] g2730) (.wide [4,0] g225) stop)) (more (.wide [0,6,4] g4153) (.wide [6,0] g4159) stop))) stop)))) 
    (branch (more (.wide [0,1] g461) (.wide [2,0] g447) (more 
    (branch (more (.wide [1,0] g3127) (.wide [3,0,1] g3133) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,6] g4121) (.wide [1,0] g2992) (more (.wide [0,2] g957) (.wide [6,0] g4159) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g576) (.wide [3,0] g447) (more (.wide [6,0] g4123) (.wide [0,2] g3017) stop))) (more (.wide [0,1] g460) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [0,6,4] g4153) (.wide [2,0,4] g3261) stop))) (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [2,0,3] g2696) (more (.wide [0,2] g3017) (.wide [0,2] g2659) stop))) (.wide [0,1] g2936) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g236) (.wide [0,5,4,3] g986) (more 
    (branch (more (.wide [3,0,1,2] g4449) (.wide [2,0] g1877) stop)) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,2] g577) (.wide [3,0] g447) (more (.wide [6,0] g4123) (.wide [0,2] g3018) stop))) (more (.wide [0,1] g3247) (.wide [2,0] g225) (more (.wide [0,5] g4121) (.prune 0 red100) stop)))) (more (.wide [0,4] g4144) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [2,3,0] g3665) (.wide [4,0] g447) stop)) (more (.wide [2,0] g2703) (.wide [3,0] g225) stop))) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g225) (.wide [1,0] g575) stop)) (.wide [3,0] g447) stop))) (more (.wide [1,0] g1930) (.wide [5,0] g4159) stop)))) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [2,0] g239) (.wide [2,0] g284) (more 
    (branch (more (.wide [3,0] g532) (.wide [3,0] g534) (more (.wide [2,5,6,1,0] g4414) (.wide [0,2] g3517) stop))) (.wide [0,1,4,3] g1322) (more (.wide [1,4,5,0] g4411) 
    (branch (more (.wide [0,6] g4121) (.wide [2,5,6,1,0] g4412) (more (.wide [3,0] g941) (.wide [6,0] g4159) stop))) stop)))) (.wide [0,3,2] g177) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [6,0] g4123) (.wide [0,2] g2999) stop))) (more (.wide [2,0] g532) (.wide [2,0] g534) (more 
    (branch (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,2] g2999) (.wide [0,2,5,4] g2562) stop))) 
    (branch (more (.wide [3,0] g941) (.wide [6,0] g4159) (more (.wide [6,0] g4123) (.wide [6,0,2,5] g4407) stop))) stop)))) 
    (branch (more (.wide [1,0] g3112) 
    (branch (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [6,0] g4123) (.wide [0,2] g3000) stop))) (more (.wide [2,0] g2705) (.wide [2,0] g433) (more (.wide [0,5] g4121) (.prune 0 red100) stop)))) (more (.wide [0,4,2] g4138) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [6,1,2,0,5] g4401) (more (.wide [3,0] g2705) (.wide [3,0] g433) stop))) (more (.wide [5,0] g4123) (.wide [5,0,1,4] g4402) (more (.wide [2,0] g941) (.wide [5,0] g4159) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2] g177) 
    (branch (more (.wide [0,1,4,3] g1327) 
    (branch (more (.wide [0,2] g2712) (.wide [3,0] g590) (more (.wide [0,2] g957) 
    (branch (more (.wide [0,7] g4121) (.wrap [0,2] g4477) stop)) stop))) (more 
    (branch (more (.wide [3,0] g590) (.wide [0,3] g591) (more 
    (branch (more (.wide [3,6,7,2,0,1] g4448) (.wide [2,0] g2569) stop)) (.wide [0,3] g3760) stop))) (.wide [0,2] g589) (more (.wide [0,5,3] g4138) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,3] g2712) (.wide [4,0] g588) stop)) (more (.wide [0,2] g957) (.wide [6,0] g4159) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [0,6] g4144) (.wide [2,0] g2267) stop))) (.wide [0,2] g515) (more (.wide [2,0] g588) (.wide [0,2] g591) (more (.wide [5,0] g4159) 
    (branch (more (.wide [0,6] g4121) (.wide [3,0,1] g3771) (more (.wide [0,6,4] g4138) (.wide [0,6] g4144) stop))) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [0,2] g589) 
    (branch (more (.wide [0,1,3] g3762) (.wide [0,1,3] g696) (more (.wide [0,6,4] g4138) 
    (branch (more (.wide [2,0] g974) (.wide [7,0] g4159) stop)) stop))) (more 
    (branch (more (.wide [6,1,0,2,5] g4401) 
    (branch (more (.wide [0,1,6,7,3,2] g4458) (.wrap [0,6] g1312) stop)) (more 
    (branch (more (.wrap [0,6] g1313) (.wide [0,4] g515) stop)) (.wide [3,1,0] g3771) stop))) (.wide [0,2] g3760) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g4144) (.wide [0,2] g2703) stop)) (.wide [0,3] g515) (more (.wide [6,0] g4159) (.wide [1,0] g2700) stop))) (.wide [2,0] g588) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g515) (more (.wide [0,6] g4144) (.wide [1,0] g2556) stop))) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [0,7,5] g4153) (.wide [2,0,5] g3261) stop)) (more (.wide [0,6,4] g4138) (.wide [1,0] g2679) stop))) (more (.wide [0,5] g4121) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more 
    (branch (more (.wide [3,0] g588) (.wide [0,3] g591) (more 
    (branch (more (.wide [0,2,3] g4475) (.wide [4,0,2] g3788) stop)) (.wide [0,3] g515) stop))) 
    (branch (more (.wide [0,1] g2700) (.wide [3,0] g590) (more 
    (branch (more (.wide [1,0] g287) (.wide [4,0,2] g4476) stop)) (.prune 0 red430) stop))) (more (.wide [5,1,0,4] g4402) 
    (branch (more (.wide [0,1,5,6,2] g4459) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g590) stop)) (more (.wide [0,1] g2556) (.wide [0,3] g589) stop))) stop)))) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more 
    (branch (more (.wrap [0,6] g1313) (.wide [0,4] g515) stop)) (.wide [3,0] g588) (more (.wide [2,0,5,4] g2562) (.wide [2,0] g2659) stop))) (more (.wide [0,5,3] g4153) (.wide [5,0] g4159) (more (.wide [0,5,3] g4138) (.wide [0,5] g4144) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2795) (.wide [1,0] g430) (more (.wide [1,0,3] g1909) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [0,1] g460) (.wide [0,3] g317) (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [4,0] g2230) stop)) (.wide [0,2] g3517) stop))) (.wide [0,1] g698) (more (.wide [0,5] g4144) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g316) stop)) (more (.wide [1,0] g1930) (.wide [6,0] g4159) stop))) stop)))) 
    (branch (more (.wide [0,1] g464) 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g4467) (.wide [0,1,3,5] g4480) stop)) (.wide [0,2,4] g1308) (more (.wide [0,6,4] g4153) 
    (branch (more (.wide [0,7] g4121) (.wide [7,3,0,1] g4479) stop)) stop))) (more 
    (branch (more (.wide [0,2,4] g1308) (.wide [0,3] g317) (more 
    (branch (more (.wide [1,0,2,3] g3601) (.wide [4,0] g2230) stop)) (.wide [0,1,2] g3603) stop))) (.wide [0,1] g569) (more (.wide [0,5,3] g4138) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,2] g2710) (.wide [4,0] g316) stop)) (more (.wide [0,6,4] g4153) (.wide [6,0] g4159) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [0,6] g4144) 
    (branch (more (.wide [0,7] g4121) (.wide [0,1,3] g3665) stop)) stop))) (.wide [2,0,1] g700) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [5,0] g4159) (.wide [2,0] g2230) stop)))) (.wide [1,0] g645) (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,2] g317) (more (.wide [0,1] g3112) 
    (branch (more (.wide [0,1,2] g3122) 
    (branch (more (.wide [2,0] g974) (.wide [3,2,0,5] g4478) stop)) (more (.wide [0,6,4] g4138) (.wide [0,2,1] g3117) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,5] g4121) (.wide [1,0] g2992) (more (.wide [0,5,3] g4153) (.wide [5,0] g4159) (more (.wide [0,5,3] g4138) (.wide [0,5] g4144) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,3] g1322) (.wide [1,0] g753) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4144) (.wide [0,2,4] g3668) stop)) (.wide [0,3] g2826) (more (.wide [6,0] g4159) (.wide [0,3] g2827) stop))) (.wide [1,0] g644) (more (.wide [5,0] g4123) (.wide [2,0] g3010) stop)))) (more 
    (branch (more (.wide [1,0] g569) 
    (branch (more (.wide [0,2] g579) (.wide [0,2] g973) (more (.wide [6,0] g4123) (.wide [3,0] g3010) stop))) (more (.prune 0 red430) (.wide [0,2] g2826) (more (.wide [0,5] g4144) 
    (branch (more (.wide [1,0] g1930) (.wide [6,0] g4159) (more (.wide [6,0] g4123) (.wide [2,0,5,6] g4471) stop))) stop)))) 
    (branch (more (.wide [1,0] g698) (.wide [0,4,3] g177) (more 
    (branch (more (.wide [2,0] g717) (.wide [0,3] g2841) (more (.wide [6,0] g4159) (.wide [0,3] g2827) stop))) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) (more (.wide [2,0] g974) (.wide [3,0] g2833) stop))) (more (.wide [0,5,3] g4138) (.wide [0,2] g2830) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g1308) 
    (branch (more (.wide [7,0] g4123) (.wide [4,0] g3010) stop)) (more (.wide [0,6] g4144) (.wide [0,2] g3248) stop))) (.wide [0,2] g2826) (more (.wide [0,1] g581) (.wide [0,2] g2841) (more (.wide [5,0] g4159) (.wide [0,2] g2827) stop)))) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,2] g2830) 
    (branch (more (.wide [3,1,0] g2851) (.wide [3,1,0] g2852) (more 
    (branch (more (.wide [0,2] g2267) (.wide [0,4] g2841) stop)) (.wide [0,5,4] g177) stop))) (more (.wide [2,0] g3010) 
    (branch (more (.wide [0,5,6,1,2] g4412) 
    (branch (more (.wide [0,1] g464) (.wrap [0,6] g1312) stop)) (more 
    (branch (more (.wrap [0,6] g1313) (.wide [0,4] g2826) stop)) (.wide [0,3,1] g2854) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g4153) (.wide [5,0] g4159) (more (.wide [0,5,3] g4138) (.wide [0,5] g4144) (more (.wide [5,0] g4123) 
    (branch (more (.wide [2,0] g3517) 
    (branch (more (.wide [0,1] g464) (.wrap [0,6] g1312) stop)) (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g3189) (.wide [1,0] g1871) stop)) (more (.wide [0,6] g4144) 
    (branch (more (.wide [1,0] g1930) (.wide [7,0] g4159) stop)) stop))) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [0,7,5] g4153) (.wide [1,2,0,4] g4472) stop)) (more (.wide [0,6,4] g4138) 
    (branch (more (.wide [0,7,5] g4153) (.wide [7,0] g4159) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4144) (.wide [3,2,0] g3922) stop)) (.wide [0,1,3,4] g1761) (more (.wide [6,0] g4159) (.wide [0,3] g3230) stop))) (.wide [2,0,3] g1762) (more (.wide [5,0] g4123) (.wide [0,2] g3011) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g668) 
    (branch (more (.wide [0,7,5] g4153) (.wide [2,0,1,4] g4473) stop)) (more (.wide [6,0,2,5] g4407) (.wide [0,2,5,4] g2562) stop))) 
    (branch (more (.wide [0,1] g461) (.wide [3,0,4] g1762) (more (.wide [6,0] g4123) (.wide [0,3] g3011) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g1761) (.wide [0,1] g262) (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) stop))) (more (.wide [0,5] g4144) (.wide [1,0] g2556) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g235) 
    (branch (more (.wide [0,7,5] g4153) (.wide [3,0,5] g3261) stop)) (more (.wide [1,5,6,0] g4411) (.wide [0,2] g2659) stop))) (.wide [0,4,3] g177) (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [0,6,4] g4153) (.wide [2,0,4] g3261) stop))) (more (.wide [0,5,3] g4138) (.wide [1,0] g2679) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3] g3634) (.wide [2,0] g2712) (more (.wide [0,6] g4144) (.wide [0,2] g2703) stop))) (.wide [0,1,2] g3166) (more (.wide [2,0,3] g1762) 
    (branch (more 
    (branch (more (.wide [0,7] g4144) (.wide [0,3] g2703) stop)) (.wide [3,1,2,0] g4474) (more (.wide [6,0] g4123) (.wide [0,3] g3011) stop))) (more (.wide [5,0] g4159) (.wide [0,2] g3230) stop)))) (.wide [0,1] g435) (more (.wide [0,4] g4121) (.prune 0 red100) stop))))) (more (.wide [1,3,0] g4160) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,5,6,1,2] g4414) 
    (branch (more (.wide [0,1] g464) (.wrap [0,6] g1312) stop)) (more 
    (branch (more (.wrap [0,6] g1313) (.wide [2,1,3,4,0] g4465) stop)) (.wide [0,3,2,1] g4441) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g668) (.wide [0,3,2,4,7,6] g4466) stop)) 
    (branch (more (.wide [0,1] g461) (.wide [2,0,4,3] g4051) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,4,1] g3711) (.wide [0,1] g262) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g235) (.wrap [0,6] g1312) stop)) (.wide [0,5,4] g177) (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g4467) (.wide [2,0] g2712) stop)) (.wide [0,1,3,2] g3262) (more (.wide [0,2,1,3] g3732) 
    (branch (more (.wrap [0,6] g1313) (.wide [7,0,3,2] g4467) stop)) stop))) (.wide [0,2,1] g3228) stop)))) (more (.wide [4,0] g4123) 
    (branch (more 
    (branch (more (.wide [0,1] g3112) 
    (branch (more (.wide [0,1,2] g3122) (.wrap [0,6] g1312) stop)) (more (.wide [1,0] g3127) (.wide [0,3,2,1] g4442) stop))) (.prune 0 red166) (more (.wide [0,4,5,1] g4411) 
    (branch (more (.wide [6,2,0,5] g4407) (.wide [0,1] g569) (more (.wide [0,1] g464) 
    (branch (more (.wide [7,3,4,0,6,1] g4468) (.wide [0,2,3] g4469) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g576) (.wide [2,0] g577) stop)) 
    (branch (more (.wide [7,3,0,6] g4407) (.wide [2,0] g579) stop)) (more (.wide [2,0,3] g4470) (.wide [1,0] g575) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [0,2] g717) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g973) (.wide [0,2] g717) stop)) (.wide [1,0] g581) stop))) stop)))) (more (.wide [0,4,2] g4138) (.wide [0,4] g4144) (more (.wide [0,4,2] g4153) (.wide [4,0] g4159) stop))))) stop))))))
theorem part85 : CertTree Residual [(5,true),(4,true),(0,false)] [1,2,3,6,7,8] :=
  
    (branch (more (.wide [2,0] g4125) (.wide [2,0] g4176) (more 
    (branch (more (.wide [3,0,1] g4289) (.wide [3,0,1] g4376) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g4123) (.wide [0,2] g3037) (more (.wide [0,3,2,1] g4377) (.wide [1,0] g753) (more 
    (branch (more 
    (branch (more (.wide [0,6] g4144) (.wide [0,4] g2382) (more (.wide [0,2] g506) (.wide [0,2,3] g1395) stop))) (.wide [2,1,0] g896) (more (.wide [5,0] g4159) (.wide [3,0] g2378) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g4174) (.wide [1,0] g1880) (more 
    (branch (more (.wide [0,7] g4144) (.wide [0,5] g2382) stop)) (.wide [0,2] g506) stop))) stop)))) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g4144) (.wide [0,5] g2382) stop)) (.wide [0,2] g515) (more (.wide [6,0] g4159) (.wide [4,0] g2378) stop))) (.wide [0,1,2] g652) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g515) (more (.wide [0,6] g4144) (.wide [0,4] g2382) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g4159) (.wide [5,0] g2378) stop)) 
    (branch (more (.wide [7,0,2] g4156) (.wide [2,0] g1888) stop)) (more (.wide [6,0,4] g4258) (.wide [6,0,4] g4291) stop))) (more (.wide [0,5] g4175) (.wide [0,3] g2376) stop)))) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g569) 
    (branch (more (.wide [5,0] g4123) (.wide [0,3] g3037) (more (.wide [0,2] g579) (.wide [0,2] g973) (more (.wide [2,0] g589) (.wide [0,2] g595) stop)))) (more (.wide [0,4] g4144) (.wide [0,2] g2382) (more (.prune 0 red430) 
    (branch (more (.wide [0,5,3] g4259) (.wide [1,0] g1871) (more (.wide [0,2] g579) (.wide [0,1] g262) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [0,5] g4175) (.wide [0,3] g2376) (more (.wide [0,2] g595) 
    (branch (more (.wide [6,0] g4123) (.wide [0,4] g3037) (more (.wide [0,3] g579) (.wide [0,3] g973) stop))) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,5,3] g4262) (.wide [0,5,3] g4261) (more (.wide [2,0] g589) 
    (branch (more (.wide [6,0] g4123) (.wide [0,4] g3037) (more (.wide [0,3] g579) (.wide [0,3] g973) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g698) (.wide [0,3,2] g2402) (more (.wide [4,0,2] g4258) (.wide [4,0,2] g4291) (more 
    (branch (more (.wide [5,0] g4159) (.wide [3,0] g2378) (more (.wide [2,0] g717) 
    (branch (more (.wide [6,0] g4123) (.wide [0,4] g3037) (more (.wide [0,1] g436) (.wide [0,3] g685) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g721) (.wide [1,0] g361) (more (.wide [1,0,6] g4174) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [2,0] g974) (.wide [3,5,0] g4260) (more (.wide [0,2] g577) (.wide [2,0] g236) (more (.wide [0,2] g298) 
    (branch (more (.wide [1,0,3] g592) 
    (branch (more (.wide [7,0] g4123) (.wide [0,5] g3037) stop)) (more (.wide [0,6,4] g4262) (.wide [0,6,4] g4261) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [4,0] g2378) (more (.wide [3,0] g717) (.wide [2,0,5,4] g2411) stop))) 
    (branch (more (.wide [3,0] g974) (.wide [4,6,0] g4260) (more (.wide [0,3] g577) (.wide [3,0] g236) stop))) (more (.wide [0,5] g4175) (.wide [0,3] g2376) (more (.wide [0,2] g685) 
    (branch (more (.wide [6,0] g4123) (.wide [0,4] g3037) (more (.wide [0,3] g577) (.wide [3,0] g717) stop))) stop)))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more (.wide [0,5,3] g4262) (.wide [0,5,3] g4261) (more 
    (branch (more (.wide [6,0,4] g4378) (.wide [4,6,0] g4379) (more (.wide [3,0] g236) (.wide [1,0] g436) stop))) 
    (branch (more (.wide [6,0] g4123) (.wide [0,4] g3037) (more (.wide [0,3] g577) (.wide [3,0] g717) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g3979) 
    (branch (more (.wide [6,0] g4123) (.wide [0,4] g3037) (more (.wide [0,3] g590) (.wide [3,0] g628) stop))) (more (.wide [0,5] g4144) (.wide [0,3] g2382) (more (.wide [0,2] g532) (.wide [0,2] g486) stop)))) (.wide [0,1] g430) (more (.wide [0,1] g581) 
    (branch (more 
    (branch (more (.wide [0,6] g4144) (.wide [0,4] g2382) (more (.wide [0,3] g532) (.wide [0,3] g486) stop))) (.wide [2,0,3] g3979) (more (.wide [5,0] g4123) (.wide [0,3] g3037) (more (.wide [0,2] g590) (.wide [2,0] g628) stop)))) (more (.wide [4,0] g4159) (.wide [2,0] g2378) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g4174) (.wide [1,0] g1880) (more (.wide [0,2] g590) (.wide [1,0] g361) (more 
    (branch (more (.wide [3,0,4] g3979) 
    (branch (more (.wide [7,0] g4123) (.wide [0,5] g3037) stop)) (more (.wide [0,6] g4144) (.wide [0,4] g2382) stop))) (.wide [0,2] g532) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,4,3] g2405) (more (.wide [0,5] g4144) (.wide [0,3] g2382) (more (.wide [0,2] g534) 
    (branch (more (.wide [3,0] g1214) (.wide [0,6,4] g4261) (more (.wide [3,0] g591) (.wide [3,0] g317) stop))) stop)))) (.prune 0 red430) (more (.wide [0,1] g575) 
    (branch (more (.wide [2,0] g614) (.wide [1,0] g668) (more (.wide [5,0] g4123) (.wide [0,3] g3037) (more (.wide [2,0] g591) (.wide [2,0] g596) stop)))) (more (.wide [0,4,2] g4259) (.wide [2,4,0] g4260) (more 
    (branch (more (.wide [0,5] g4175) (.wide [0,3] g2376) (more (.wide [2,0] g596) 
    (branch (more (.wide [6,0] g4123) (.wide [0,4] g3037) (more (.wide [3,0] g614) (.wide [3,0,1,2] g1714) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1721) (.wide [2,0] g199) (more (.wide [0,6] g4144) (.wide [0,4] g2382) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g1214) (.wide [0,5,3] g4261) (more (.wide [2,0] g591) (.wide [2,0] g317) (more 
    (branch (more (.wide [0,3,1] g956) 
    (branch (more (.wide [7,0] g4123) (.wide [0,5] g3037) stop)) (more (.wide [0,6] g4144) (.wide [0,4] g2382) stop))) (.wide [0,2] g534) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g572) 
    (branch (more (.wide [7,0] g4123) (.wide [0,5] g3037) stop)) (more (.wide [0,6] g4144) (.wide [0,4] g2382) stop))) (.wide [0,1] g17) (more (.wide [0,2,1] g1809) 
    (branch (more 
    (branch (more (.wide [0,7] g4144) (.wide [0,5] g2382) stop)) (.wide [2,3,1,0] g758) (more (.wide [6,0] g4123) (.wide [0,4] g3037) stop))) (more (.wide [5,0] g4159) (.wide [3,0] g2378) stop)))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,1] g1787) (.wide [0,1] g262) (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [0,1] g668) 
    (branch (more (.wide [0,7,5] g4259) (.wide [5,7,0] g4260) stop)) (more (.wide [6,0,4] g4378) (.wide [4,6,0] g4379) stop))) 
    (branch (more (.wide [0,1] g461) (.wide [0,3,2] g1780) (more (.wide [6,0] g4123) (.wide [0,4] g3037) stop))) (more (.wide [0,5] g4144) (.wide [0,3] g2382) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g1795) 
    (branch (more (.wide [7,0] g4123) (.wide [0,5] g3037) stop)) (more (.wide [6,0] g4159) (.wide [4,0] g2378) stop))) 
    (branch (more (.wide [3,0,2] g578) (.wide [2,0] g240) (more (.wide [6,0,2] g4156) (.wide [2,0] g1888) stop))) (more 
    (branch (more (.wide [2,0] g240) 
    (branch (more (.wide [7,0,3] g4156) (.wide [3,0] g1888) stop)) (more (.wide [6,0,4] g4378) (.wide [4,6,0] g4379) stop))) (.wide [0,4,3] g2402) (more (.wide [5,0,3] g4258) (.wide [5,0,3] g4291) stop)))) (more (.wide [0,1] g593) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g3189) (.wide [1,0] g1871) stop)) (more (.wide [0,6] g4144) (.wide [0,4] g2382) stop))) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [0,7,5] g4259) (.wide [5,7,0] g4260) stop)) (more (.wide [6,0,4] g4258) (.wide [6,0,4] g4291) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4144) (.wide [0,5] g2382) stop)) (.wide [0,1,3,2] g1746) (more (.wide [6,0] g4159) (.wide [4,0] g2378) stop))) (.wide [0,2,1] g1747) (more (.wide [5,0] g4123) (.wide [0,3] g3037) stop)))) (more (.wide [0,4] g4175) (.wide [0,2] g2376) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g492) 
    (branch (more (.wide [3,0] g616) (.wide [2,1,0] g704) (more (.wide [6,0] g4123) (.wide [0,4] g3037) stop))) (more (.wide [5,0] g4159) (.wide [3,0] g2378) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,1] g668) (.wide [2,0,5,4] g2411) (more (.wide [6,0,4] g4378) (.wide [4,6,0] g4379) stop))) 
    (branch (more (.wide [0,3] g663) (.wide [2,0] g447) (more (.wide [6,0] g4123) (.wide [0,4] g3037) stop))) (more (.wide [0,5] g4144) (.wide [0,3] g2382) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [2,0] g616) (.wide [0,4,3] g2402) (more (.wide [5,0,3] g4258) (.wide [5,0,3] g4291) stop)))) (more (.wide [0,1] g586) 
    (branch (more (.wide [2,0] g616) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [0,7,5] g4259) (.wide [5,7,0] g4260) stop)) (more (.wide [6,0,4] g4258) (.wide [6,0,4] g4291) stop))) (more (.wide [0,2] g663) (.wide [1,0] g645) (more (.wide [5,0] g4123) (.wide [0,3] g3037) stop)))) (more (.wide [0,4,2] g4262) (.wide [0,4,2] g4261) stop))))) stop)))))) (.wide [0,2] g4149) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g4383) (.wide [0,2] g3339) (more (.wide [0,2,4] g4220) (.wide [0,2] g715) (more (.wide [4,0,2] g4227) (.wide [0,2] g857) (more (.wide [0,4,2] g4239) (.wide [2,0] g856) stop))))) (.wide [0,1,3] g4384) (more (.wide [1,3,0] g4380) 
    (branch (more (.wide [0,4] g4121) (.wide [4,0,1,2] g4381) (more (.wide [2,4,0] g4382) (.wide [0,4] g4144) (more (.wide [2,4,0] g4150) (.wide [4,0] g4159) (more (.wide [0,4,2] g4161) (.wide [0,4] g4175) stop))))) (more (.wide [3,0,2] g4385) 
    (branch (more (.wide [2,4,0] g4382) 
    (branch (more (.wide [0,5] g4121) (.wide [5,0,1,3] g4386) (more (.wide [0,2] g957) (.wide [5,0] g4159) (more (.wide [0,5,3] g4161) (.wide [0,5] g4175) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g4387) (.wide [0,3] g3339) (more (.wide [5,0,3] g4227) (.wide [0,3] g857) (more (.wide [0,5,3] g4239) (.wide [3,0] g856) stop)))) (.wide [0,2,4] g4220) (more (.wide [0,1,3,4] g4388) 
    (branch (more (.wide [0,2] g2712) (.wide [5,0,3] g4227) (more (.wide [0,2] g957) 
    (branch (more (.wide [0,6] g4121) (.wide [4,6,0,1] g4389) (more (.wide [0,6,4] g4161) (.wide [0,6] g4175) stop))) (more (.wide [0,2] g199) 
    (branch (more (.wide [0,6,4] g4161) 
    (branch (more (.wide [0,7] g4121) (.wide [5,7,0,1] g4390) stop)) (more 
    (branch (more (.wide [5,7,0,1] g4391) (.wide [0,5] g3339) stop)) (.wide [0,6,4] g4239) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g225) (.wide [0,4] g857) (more (.wide [6,0] g4159) 
    (branch (more (.wide [0,7] g4121) (.wide [1,5,7,0] g4394) stop)) stop))) 
    (branch (more (.wide [0,3] g2712) (.wide [6,0,4] g4227) (more (.wide [0,3] g957) 
    (branch (more (.wide [0,7] g4121) (.wide [5,7,0,1] g4389) stop)) stop))) (more 
    (branch (more (.wide [6,0,4] g4227) (.wide [0,4] g857) (more (.wide [6,0,1,4] g4393) (.wide [0,4] g3339) stop))) (.wide [3,0] g856) (more (.wide [0,5] g4175) 
    (branch (more (.wide [0,6] g4121) (.wide [1,6,0,4] g4392) (more (.wide [0,3] g957) (.wide [6,0] g4159) stop))) stop)))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4] g4227) (.wide [0,4] g857) (more (.wide [4,6,0,1] g4391) (.wide [0,4] g3339) stop))) (.wide [0,5,3] g4239) (more (.wide [0,5,3] g4161) 
    (branch (more (.wide [0,6] g4121) (.wide [4,6,0,1] g4390) (more (.wide [0,3] g957) (.wide [6,0] g4159) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g4144) (.wide [2,0] g2267) (more (.wide [0,2] g235) (.wide [0,3] g715) (more (.wide [0,2] g239) (.wide [0,2] g240) stop)))) (.wide [1,0] g262) (more (.wide [4,0] g4159) 
    (branch (more (.wide [3,5,0] g4382) (.wide [0,5] g4144) (more (.wide [0,5] g4121) (.wide [1,3,5,0] g4394) (more (.wide [1,0] g1926) (.wide [0,5] g4175) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g4395) (.wide [0,3] g3339) (more (.wide [0,3,5] g4220) (.wide [0,3] g715) (more (.wide [1,0] g435) (.wide [3,0] g856) stop)))) (.wide [0,2] g857) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g4391) (.wide [0,4] g3339) (more (.wide [0,4,6] g4220) (.wide [0,4] g715) stop))) (.wide [1,0] g415) (more (.wide [1,0,5] g4174) (.wide [1,0] g1880) (more 
    (branch (more (.wide [0,6] g4144) (.wide [3,0] g2267) (more (.wide [0,3] g235) (.wide [0,4] g715) stop))) (.wide [0,2] g239) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g4144) 
    (branch (more (.wide [0,6] g4121) (.wide [6,0,1,4] g4397) (more (.wide [3,0] g1198) (.wide [0,6] g4175) stop))) (more (.wide [1,0] g287) (.wide [0,3] g715) (more (.wide [0,2] g284) 
    (branch (more (.wide [3,0] g2841) (.wide [0,6,4] g4239) (more (.wide [3,0] g1198) 
    (branch (more (.wide [0,7] g4121) (.wide [5,7,0,1] g4390) stop)) stop))) stop)))) (.prune 0 red430) (more (.wide [2,4,0] g4150) 
    (branch (more (.wide [3,5,0] g4382) (.wide [0,5] g4144) (more (.wide [0,5] g4121) (.wide [3,5,0,1] g4389) (more (.wide [2,0] g1198) (.wide [0,5] g4175) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g4396) (.wide [0,3] g3339) (more (.wide [0,3,5] g4220) (.wide [0,3] g715) (more (.wide [0,5,3] g4239) (.wide [3,0] g856) stop)))) (.wide [4,0,2] g4227) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g4393) (.wide [0,4] g3339) (more (.wide [0,4,6] g4220) (.wide [0,4] g715) stop))) (.wide [3,0] g856) (more (.wide [0,5] g4175) 
    (branch (more (.wide [0,6] g4121) (.wide [1,6,0,4] g4392) (more (.wide [4,6,0] g4382) (.wide [0,6] g4144) stop))) (more 
    (branch (more (.wide [0,6] g4144) (.wide [2,0] g2112) (more (.wide [0,3,2] g297) (.wide [0,4] g715) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g2841) (.wide [0,5,3] g4239) (more (.wide [2,0] g1198) 
    (branch (more (.wide [0,6] g4121) (.wide [4,6,0,1] g4390) (more (.wide [4,6,0] g4382) (.wide [0,6] g4144) stop))) (more (.wide [2,4,5,0] g4398) (.wide [0,2] g284) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g4144) 
    (branch (more (.wide [0,7] g4121) (.wide [7,0,1,5] g4397) stop)) (more 
    (branch (more (.wide [7,0,1,5] g4399) (.wide [0,5] g3339) stop)) (.wide [0,4] g715) stop))) (.wide [0,1] g17) (more (.wide [5,0] g4159) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,3] g857) stop)))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g1909) (.wide [1,0] g1871) (more (.wide [3,0,1] g2795) (.wide [1,0] g430) stop))) (more (.wide [0,5] g4144) 
    (branch (more (.wide [1,0] g1930) (.wide [6,0] g4159) (more (.wide [0,6] g4121) (.wide [6,0,1,4] g4397) stop))) (more 
    (branch (more (.wide [6,0,1,4] g4399) (.wide [0,4] g3339) (more (.wide [0,1] g460) (.wide [0,4] g857) stop))) (.wide [0,3] g715) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [3,0] g2230) (more (.wide [3,0] g316) (.wide [0,4] g857) stop))) 
    (branch (more (.wide [6,0,2] g4156) (.wide [2,0] g1888) (more 
    (branch (more (.wide [1,7,0,5] g4396) (.wide [0,5] g3339) stop)) (.wide [2,0] g486) stop))) (more (.wide [3,5,0] g4382) 
    (branch (more (.wide [6,0,2] g4156) (.wide [6,0] g4159) (more (.wide [0,6] g4121) (.wide [6,0,1,4] g4386) stop))) (more 
    (branch (more (.wide [6,0,1,4] g4387) (.wide [0,4] g3339) (more (.wide [2,0] g486) (.wide [0,4] g857) stop))) (.wide [0,3,5] g4220) stop)))) (more (.wide [0,4] g4175) 
    (branch (more (.wide [3,5,0] g4382) (.wide [0,5] g4144) (more (.wide [3,5,0] g4150) (.wide [5,0] g4159) (more (.wide [0,5] g4121) (.wide [1,5,0,3] g4392) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g4393) (.wide [0,3] g3339) (more (.wide [0,3,5] g4220) (.wide [0,3] g715) (more (.wide [5,0,3] g4227) (.wide [0,3] g857) stop)))) (.wide [2,0] g856) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [5,0] g4159) 
    (branch (more (.wide [4,6,0] g4382) (.wide [0,6] g4144) (more (.wide [0,6] g4121) (.wide [1,4,6,0] g4394) stop))) (more (.wide [0,1] g100) (.wide [0,3] g857) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [0,5] g4144) 
    (branch (more (.wide [1,0] g1930) (.wide [6,0] g4159) (more (.wide [0,6] g4121) (.wide [6,0,1,4] g4397) stop))) (more 
    (branch (more (.wide [6,0,1,4] g4399) (.wide [0,4] g3339) (more (.wide [0,1] g460) (.wide [0,4] g857) stop))) (.wide [0,3] g715) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [3,5,0] g4382) 
    (branch (more (.wide [2,0] g941) (.wide [6,0] g4159) (more (.wide [0,6] g4121) (.wide [6,0,1,4] g4386) stop))) (more 
    (branch (more (.wide [6,0,1,4] g4387) (.wide [0,4] g3339) (more (.wide [2,0] g532) (.wide [0,4] g857) stop))) (.wide [0,3,5] g4220) stop)))) (more (.wide [0,4,2] g4161) 
    (branch (more (.wide [3,5,0] g4382) (.wide [0,5] g4144) (more (.wide [3,5,0] g4150) (.wide [5,0] g4159) (more (.wide [0,5] g4121) (.wide [3,5,0,1] g4390) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g4391) (.wide [0,3] g3339) (more (.wide [0,3,5] g4220) (.wide [0,3] g715) (more (.wide [5,0,3] g4227) (.wide [0,3] g857) stop)))) (.wide [0,4,2] g4239) stop))))) stop)))))) (.wide [0,2] g4130) (more (.wide [0,2] g4151) part83 (more (.wide [2,0] g4135) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3,4] g4388) (more (.wide [1,0] g287) 
    (branch (more (.wide [2,1,0] g3122) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3018) (more (.wide [2,0,4] g719) (.wide [0,2] g685) stop))) (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g4175) (.wide [1,0] g2824) (more (.wide [0,2] g685) 
    (branch (more (.wide [7,0] g4123) (.wide [0,3] g3018) stop)) stop))) 
    (branch (more (.wide [5,6,4,0] g4455) (.wide [1,0] g2900) (more (.wide [2,0,4] g719) (.wide [6,0,4,5] g4454) stop))) stop)))) (more (.wide [0,4] g4144) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g1869) (.wide [3,2,5,6,0,1] g4458) (more (.wide [4,2,0] g2842) (.wide [0,2] g2897) stop))) (more (.wide [5,0] g4123) (.wide [2,1,4,5,0] g4459) (more (.wide [5,3,1,0] g4317) (.wide [0,5] g4175) stop)))) (more (.wide [0,2] g138) 
    (branch (more (.wide [5,3,1,0] g4171) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [7,1,2,0,6,5] g4460) stop)) (more (.wide [6,0] g4123) (.wide [4,1,6,0,5] g4456) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [0,2,6,7,5] g4461) stop)) 
    (branch (more (.wide [7,0] g4123) (.wide [2,0,7,5,6] g4462) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g4123) (.wide [2,0] g3010) stop)) stop))) 
    (branch (more (.wide [0,6] g4121) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [7,0] g4123) (.wide [0,2] g3011) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,7,0,1,6] g4447) (.wide [0,2] g3760) stop)) (.wide [0,1,5,6,4] g4453) (more (.wide [4,1,6,0,5] g4450) 
    (branch (more (.wide [0,7] g4121) (.wide [7,0,1,2,6,5] g4451) stop)) stop))) (.wide [5,0,3,4] g4454) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0,3] g4385) (.wide [1,0] g461) (more 
    (branch (more (.wide [2,0] g579) (.wide [2,0] g577) (more 
    (branch (more (.wide [6,1,0,2,5] g4401) (.wide [1,0,3] g3665) (more (.wide [3,4,0,6,1] g4198) 
    (branch (more (.wide [0,5] g222) (.wide [0,5] g138) stop)) stop))) (.wide [0,2] g3661) (more (.wide [5,0,3,2] g4244) (.wide [2,0] g663) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4144) (.wide [1,0] g2556) (more (.wide [0,4] g138) (.wide [0,3,2] g1395) stop))) (.wide [2,0] g576) (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g4175) (.wide [1,0] g2824) (more 
    (branch (more (.wide [0,7] g4144) (.wide [0,4,2] g3668) stop)) (.wide [0,3,2] g1395) stop))) 
    (branch (more (.wide [3,6,4,0] g4219) (.wide [1,0] g2900) (more (.wide [0,4] g222) (.wide [0,4] g138) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [5,1,0,4] g4402) 
    (branch (more (.wide [0,1] g2556) (.wide [3,0] g579) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,4,0] g3668) (.wide [2,4,0] g3688) stop)) stop))) (more (.wide [3,0,5,1,4] g4456) 
    (branch (more (.wide [0,4] g222) (.wide [0,4] g138) (more (.wide [0,1] g2824) (.wide [6,0,4,3] g4244) stop))) stop)))) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,5,6,2] g4404) (.wide [3,0] g576) (more (.wide [3,4,0,6,1] g4457) (.wide [2,0] g2891) stop))) (more (.wide [4,5,0] g4400) (.wide [0,5] g4144) (more (.wide [2,5,3,0] g4219) (.wide [0,5] g4175) stop)))) (more (.wide [4,0,2,3] g4454) 
    (branch (more (.wide [2,5,3,0] g4219) 
    (branch (more (.wide [0,6] g4121) (.wide [3,4,1,6,0] g4198) (more (.wide [5,6,0] g4400) (.wide [0,6] g4144) stop))) (more 
    (branch (more (.wide [3,4,1,6,0] g4457) (.wide [0,3] g3661) (more (.wide [3,0] g579) (.wide [3,0] g577) stop))) (.wide [5,0,3,2] g4244) (more (.wide [0,3] g222) (.wide [0,3] g138) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [0,5] g4144) (.wide [2,0] g2267) (more (.wide [0,3] g138) (.wide [0,2] g240) stop)))) (.wide [1,0] g668) (more 
    (branch (more (.wide [0,1] g3112) (.wide [0,2] g236) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3141) 
    (branch (more (.wide [5,6,4,0] g4455) (.wide [2,1,0] g3145) (more (.wide [0,4] g222) (.wide [0,4] g138) stop))) stop)))) (.prune 0 red166) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,5] g4121) (.wide [1,0] g2992) (more (.wide [4,5,0] g4400) (.wide [0,5] g4144) (more (.wide [4,5,3,0] g4455) (.wide [0,5] g4175) stop)))) (more 
    (branch (more (.wide [0,5] g4175) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,2] g2567) (.wide [0,4] g235) stop)) (more (.wide [5,6,0] g4400) (.wide [0,6] g4144) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2896) (.wide [4,0] g2267) stop)) (.wide [0,2] g3760) (more (.wide [0,2] g589) (.wide [0,3] g236) stop))) (.wide [1,0] g586) (more 
    (branch (more (.wide [0,3] g235) (.wide [0,3] g236) (more (.wide [0,6] g4144) (.wide [3,0] g2267) stop))) (.wide [0,2] g240) stop)))) 
    (branch (more (.wide [4,5,3,0] g4455) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [7,5,0,2] g4276) (.wide [0,4] g235) stop)) (more (.wide [5,6,0] g4400) (.wide [0,6] g4144) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2830) (.wide [4,0] g2267) stop)) (.wide [2,0,1] g3833) (more (.wide [2,0] g595) (.wide [0,3] g236) stop))) (.wide [1,0] g593) (more (.wide [0,3] g222) (.wide [0,3] g138) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g4415) (.wide [1,0] g753) (more (.wide [5,0] g4123) (.wide [0,2] g3013) (more (.wide [1,0,4,5,3] g4453) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g569) (.wide [2,0] g2712) (more (.wide [0,5] g4144) (.wide [0,2] g2703) (more (.wide [0,3] g138) 
    (branch (more (.wide [6,4,1,0] g4171) (.wide [1,3,0] g2706) (more (.wide [2,0] g589) (.wide [6,0,4,5] g4454) stop))) stop)))) (.wide [1,0] g3247) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [0,2] g3013) 
    (branch (more (.wide [0,5,6,1,2] g4412) (.wide [0,3,1] g2730) (more (.wide [6,2,1,0,5,4] g4451) 
    (branch (more (.wide [0,5] g222) (.wide [0,5] g138) stop)) stop))) (more (.wide [3,5,2,0] g4280) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [4,5,0] g4400) (.wide [0,5] g4144) (more (.wide [5,0] g4123) 
    (branch (more (.wide [2,0] g3517) (.wide [3,0,1,2] g4452) (more (.wide [2,0] g3760) (.wide [0,2,3] g3808) stop))) (more (.wide [0,5,3,2] g4279) (.wide [0,5] g4175) stop)))) (more 
    (branch (more (.wide [0,5] g4175) (.wide [2,0] g2715) (more 
    (branch (more (.wide [0,6] g4144) (.wide [0,3] g2703) (more (.wide [2,4,3,0] g3657) (.wide [3,0] g2712) stop))) 
    (branch (more (.wide [5,6,0] g4400) (.wide [3,0] g2710) (more (.wide [6,2,4,0] g4243) (.wide [6,0,5] g4385) stop))) (more (.wide [0,1] g593) 
    (branch (more (.wide [6,2,4,0] g4243) (.wide [2,4,3,0] g3657) (more (.wide [6,0] g4123) (.wide [0,3] g3013) stop))) stop)))) 
    (branch (more (.wide [0,5,3,2] g4279) (.wide [3,5,2,0] g4280) (more (.wide [0,3] g222) (.wide [0,3] g138) (more (.wide [0,1] g586) (.wide [5,0,3,4] g4454) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more 
    (branch (more (.wide [0,6] g4144) (.wide [0,3] g3248) (more (.wide [0,4] g138) (.wide [0,3] g486) stop))) (.wide [2,0,1] g4030) (more (.wide [5,0] g4123) (.wide [0,2] g3014) (more (.wide [0,2] g590) (.wide [2,0] g628) stop)))) (more 
    (branch (more (.wide [2,0,1] g3604) 
    (branch (more (.wide [6,0] g4123) (.wide [0,3] g3014) (more (.wide [0,3] g590) (.wide [3,0] g628) stop))) (more (.wide [0,5] g4144) (.wide [0,2] g3248) (more (.wide [0,3] g138) (.wide [0,2] g486) stop)))) (.wide [1,0] g460) (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g4175) (.wide [1,0] g2824) (more 
    (branch (more (.wide [0,6] g4144) (.wide [0,3] g3248) (more (.wide [3,0,1] g1363) 
    (branch (more (.wide [7,0] g4123) (.wide [0,4] g3014) stop)) stop))) (.wide [0,2] g486) (more (.wide [2,0] g628) 
    (branch (more 
    (branch (more (.wide [0,7] g4144) (.wide [0,4] g3248) stop)) (.wide [1,3,0] g1243) (more (.wide [6,0] g4123) (.wide [0,3] g3014) stop))) stop)))) 
    (branch (more (.wide [4,5,3,0] g4455) (.wide [1,0] g2900) (more (.wide [0,3] g222) (.wide [0,3] g138) (more (.wide [0,2] g590) (.wide [5,0,3,4] g4454) stop)))) stop))))) (more (.wide [3,1,0] g4148) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,5,6,1,2] g4414) (.wide [3,0,1,2] g4446) (more (.wide [4,0,6,2,1,5] g4447) 
    (branch (more (.wide [0,5] g222) (.wide [0,5] g138) stop)) stop))) (more 
    (branch (more (.wide [2,3,1,0] g3601) (.wide [0,5,6,1,3,2] g4448) (more (.wide [0,4] g138) (.wide [0,3] g1888) stop))) (.wide [0,2,1] g3244) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more (.wide [4,0] g4123) 
    (branch (more 
    (branch (more (.wide [0,1] g3112) (.wide [0,3,2,1] g4449) (more (.wide [1,0] g3141) (.wide [1,0,3] g3144) stop))) (.prune 0 red166) (more (.wide [0,4,5,1] g4411) 
    (branch (more (.wide [6,2,0,5] g4407) (.wide [0,1] g569) (more (.wide [0,4] g222) 
    (branch (more (.wide [0,4] g2833) (.wide [7,0,5,2] g4251) stop)) stop))) (more (.wide [3,0,5,1,4] g4450) 
    (branch (more (.wide [0,4] g222) (.wide [0,4] g138) (more (.wide [0,3] g2833) (.wide [1,0] g593) stop))) stop)))) (more (.wide [3,4,0] g4400) (.wide [0,4] g4144) (more (.wide [4,2,1,0] g4218) (.wide [0,4] g4175) stop))))) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,4,1,2] g4172) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [6,1,2,0,5,4] g4460) (more (.wide [6,4,0,2] g4276) (.wide [4,0,3,2] g2673) stop))) (more (.wide [5,0] g4123) (.wide [3,1,5,0,4] g4456) (more (.wide [4,5,0] g4400) (.wide [0,5] g4144) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [0,2,5,6,4] g4461) (more (.wide [0,2] g2830) (.wide [0,3,2] g2879) stop))) 
    (branch (more (.wide [6,0] g4123) (.wide [2,0,6,4,5] g4462) (more (.wide [5,6,0] g4400) (.wide [0,6] g4144) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g4123) (.wide [2,0] g3010) (more (.wide [1,0,5,6] g4415) (.wide [1,0] g753) stop))) (more 
    (branch (more (.wide [1,0] g569) 
    (branch (more (.wide [7,0] g4123) (.wide [3,0] g3010) stop)) (more (.wide [0,6] g4144) (.wide [0,3,2] g2879) stop))) 
    (branch (more (.wide [1,0] g698) (.wide [6,0,5] g4385) (more (.wide [5,6,0] g4400) (.wide [0,2] g2830) stop))) stop)))) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3011) (more (.wide [6,2,4,0] g4243) (.wide [3,2,4,0] g750) stop))) (more 
    (branch (more (.wide [3,2,4,0] g750) 
    (branch (more (.wide [7,0] g4123) (.wide [0,3] g3011) stop)) (more (.wide [0,6] g4144) (.wide [1,0] g2556) stop))) 
    (branch (more (.wide [6,2,4,0] g4243) (.wide [6,0,5] g4385) (more (.wide [5,6,0] g4400) (.wide [1,0] g2679) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1,5] g4447) (.wide [0,2] g3760) (more (.wide [0,2] g589) (.wide [3,2,0] g592) stop))) (.wide [0,1,4,5,3] g4453) (more (.wide [3,1,5,0,4] g4450) 
    (branch (more (.wide [0,6] g4121) (.wide [6,0,1,2,5,4] g4451) (more (.wide [5,6,0] g4400) (.wide [0,6] g4144) stop))) (more (.wide [5,0,4] g4385) 
    (branch (more (.wide [5,6,0] g4400) 
    (branch (more (.wide [0,7] g4121) (.wide [7,0,1,3,6,5] g4463) stop)) (more 
    (branch (more (.wide [3,6,7,5,1,0] g4464) (.wide [0,3] g3760) stop)) (.wide [0,2] g589) stop))) stop)))) (.wide [4,0,2,3] g4454) (more (.wide [0,2] g222) (.wide [0,2] g138) stop))))) stop)))))) (more (.wide [2,0] g4143) part84 stop)))))))
theorem part90 : CertTree Residual [(8,false),(4,true),(0,false)] [7,6,5,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4126) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,2] g1884) (.wrap [1,0,3,6,7,5] g4765) stop)) (more (.wide [6,0] g4123) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2995) (.wide [6,0] g2364) stop)) (.wide [0,1] g2959) (more (.prune 0 red166) (.wide [0,5] g655) stop))) 
    (branch (more (.wide [0,6] g4121) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r1 23 rfl)) (.wide [6,0] g2364) stop)) 
    (branch (more (.wide [7,0] g4123) (.wide [2,0] g2996) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 25 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,5] g655) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r1 24 rfl)) stop)) (.wide [5,0] g2364) stop))) (.wide [0,4,2,3] g117) stop)))) (.wide [0,1] g66) (more (.wide [0,4] g4144) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [0,5] g4121) 
    (branch (more (.wide [2,0] g2382) (.wide [5,0,3,2] g2466) (more (.wide [0,2] g1869) 
    (branch (more (.wide [7,2,1,0] g4383) (.wide [6,4,3,0,1] g4743) stop)) stop))) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,6,1] g4380) 
    (branch (more (.wide [3,0] g2382) (.wide [0,7] g4149) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,2] g2663) (more (.wide [0,2] g3017) (.wide [5,0] g2364) stop))) (.wide [0,1] g2936) (more (.wide [0,5] g4149) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [1,0] g990) (.wide [0,6] g4130) stop))) (more (.prune 0 red166) (.wide [0,4] g655) stop)))) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,1] g2358) (more (.wide [2,0,5,3] g528) (.wide [0,5,3,4] g117) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [2,0] g715) (.wide [0,6] g4130) stop))) (more 
    (branch (more (.wide [0,6] g4130) (.wide [0,5,3,4] g117) (more 
    (branch (more (.wide [7,0] g4176) (.wide [2,0] g1884) stop)) (.wide [5,0] g2364) stop))) 
    (branch (more (.wide [2,0] g715) (.wide [2,0,5,3] g528) (more (.wide [6,0] g4123) (.wide [0,2] g3018) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4176) (.wide [1,0,2,3,6,4] g4736) stop)) (.wide [0,1] g2919) (more (.wide [0,6] g4149) (.wide [0,2] g499) stop))) (.wide [0,4] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,2,0] g4378) (.wide [1,0] g2959) stop)) (more (.wide [6,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,7] g4149) stop)) stop))) (.wide [4,0] g2364) (more (.wide [0,5] g4130) (.wide [0,4,2,3] g117) stop)))) (.wide [0,3,2] g190) stop))))) (.wide [0,2] g59) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5,2] g4223) (.wide [1,0] g1889) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2999) (.wide [6,0] g2364) stop)) (.wide [0,1,2] g3325) (more (.prune 0 red166) (.wide [0,5] g655) stop))) (.wide [0,1] g611) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 22 rfl)) (.wide [0,2] g3517) stop)) (.wide [0,5] g655) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) stop)) (.wide [5,0] g2364) stop))) (.wide [0,4] g162) stop)))) (more (.wide [4,0] g4126) 
    (branch (more (.wide [0,1] g1954) (.wide [0,5] g4144) (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,3,2] g3524) (.wrap [4,0] g3799) stop)) stop))) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2663) (.wide [0,1] g698) stop)) (.wide [6,1,0,5,3,4] g4762) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,3] g1004) (.wide [0,6] g162) stop)) (more (.wide [0,2] g2995) (.wide [5,0] g2364) stop))) (.wide [0,1] g2959) (more (.wide [0,1] g438) 
    (branch (more (.wide [6,0,2] g4263) (.wide [0,2,6] g4264) (more (.wide [0,2] g1004) (.wide [0,5] g162) stop))) (more (.prune 0 red166) (.wide [0,4] g655) stop)))) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more (.wide [0,1] g3271) 
    (branch (more (.wide [0,2] g740) (.wide [1,0] g2679) (more (.wide [0,2] g498) (.wide [0,5] g162) stop))) (more 
    (branch (more (.wide [0,5] g162) (.wide [0,5,4] g190) (more 
    (branch (more (.wide [0,3,1,2] g4537) (.wide [2,0] g1869) stop)) (.wide [5,0] g2364) stop))) 
    (branch (more (.wide [0,2] g498) (.wide [2,0] g499) (more (.wide [6,0] g4123) (.wide [2,0] g2996) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g4534) (.terminal (nth Residual.r1 21 rfl)) stop)) (.wide [0,1] g2919) (more (.wide [0,2,1] g1046) 
    (branch (more (.wide [7,0,3] g4240) (.wide [6,0,2,3] g4744) stop)) stop))) (.wide [0,4] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g4547) (.wide [1,0] g2936) stop)) (more 
    (branch (more (.wide [0,1] g2679) (.wide [7,2,0,6,4,5] g4763) stop)) (.wide [0,4,3,5,6,1] g4764) stop))) (.wide [4,0] g2364) (more (.wide [0,4] g162) (.wide [0,4,3] g190) stop)))) (.wide [0,3,1] g141) stop))))) (.wide [2,0] g57) (more (.wide [3,0] g4159) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more 
    (branch (more (.wide [0,1,5] g4131) (.wide [0,1,5] g4132) (more (.wide [4,0,2] g2666) 
    (branch (more (.wide [0,3] g2378) (.wide [6,2,0] g4263) (more (.wide [0,3] g1877) (.wide [3,5,0,1] g4760) stop))) (more 
    (branch (more (.wide [3,5,0,1] g4761) (.wide [0,5] g655) (more (.wide [0,6] g4130) (.wide [2,0] g728) stop))) (.wide [0,4,3] g190) stop)))) (.wide [0,4] g4144) (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,2] g2569) (.wide [4,0,2] g2666) (more (.wide [0,2] g2378) (.wide [4,0,2] g2477) (more (.wide [0,2] g1877) (.wide [4,0,1,2] g4733) stop)))) (more (.wide [4,0] g4123) (.wide [3,0,1] g4730) stop))))) (more (.wide [0,2] g60) 
    (branch (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,1] g2358) (more (.prune 0 red364) 
    (branch (more (.wide [6,0,2] g4258) (.wide [1,0] g1889) (more (.wide [3,0] g614) (.wide [0,5] g162) stop))) (more (.wide [4,2,0] g873) (.wide [0,4,2] g963) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [0,5] g4151) 
    (branch (more (.wide [6,0,2] g4263) (.wide [0,2,6] g4264) (more (.wide [3,0] g614) (.wide [0,5] g162) stop))) (more (.wide [2,0] g857) (.wide [0,5] g4130) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [2,0] g2570) (more (.wide [5,3,0] g873) (.wide [2,0] g2578) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [3,0] g857) (.wide [0,6] g4130) stop))) (more (.wide [0,5] g4144) (.wide [1,0] g2556) (more (.wide [4,2,0] g755) (.wide [0,4,3] g190) stop)))) 
    (branch (more (.wide [0,5] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,2] g2663) (more (.wide [0,3] g3007) (.wide [5,0] g2364) stop))) (.wide [1,0] g2679) (more (.wide [2,0] g614) (.wide [0,4] g162) stop)))) (more (.wide [0,1,3] g4749) (.wide [0,1,3] g535) stop))))) (more (.wide [2,0] g584) (.wide [0,2] g276) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,4] g4144) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [0,5] g4121) 
    (branch (more (.wide [2,0] g2382) (.wide [3,2,0,1] g3315) (more (.wide [0,2] g1869) 
    (branch (more (.wide [7,2,1,0] g4383) (.wide [2,3,1,0,4] g4706) stop)) stop))) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,6,1] g4380) 
    (branch (more (.wide [3,0] g2382) (.wide [0,7] g4149) stop)) stop))) stop)))) (more (.wide [1,0] g287) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [3,0] g1989) (more (.wide [3,2,0,1] g3409) (.wide [3,0] g114) stop))) (.wide [2,1,0] g463) (more (.wide [2,1,0] g3122) 
    (branch (more (.wide [2,0] g715) (.wide [3,2,0,1] g4090) (more (.wide [6,0] g4123) (.wide [0,2] g3018) stop))) stop)))) (more (.wide [1,0] g464) (.wide [0,3,2] g191) stop))))) (.prune 0 red430) (more (.wide [3,0] g4135) 
    (branch (more (.wide [0,4] g4151) (.wide [1,0] g286) (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more 
    (branch (more (.wide [5,0,1] g4289) (.wide [5,0,1] g4376) (more (.wide [2,0] g642) (.wide [2,0] g643) (more (.prune 0 red166) (.wide [0,4] g655) stop)))) (.wide [0,4] g4149) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g4383) (.wide [0,2] g3339) (more (.wide [3,0] g642) (.wide [3,0] g643) stop))) (.wide [0,4] g655) (more (.wide [1,5,0] g4380) (.wide [4,0] g2364) (more (.wide [0,4] g162) (.wide [2,0] g197) stop)))) (.wide [0,4] g4130) stop))))) (more 
    (branch (more (.wide [4,0] g4176) 
    (branch (more (.wide [0,5] g4151) (.wide [5,0,1,2] g4309) (more (.wide [1,0] g2358) (.wide [0,5] g4149) (more (.wide [0,5,2] g4150) (.wide [0,5] g4130) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g4214) (.wide [0,2] g942) (more (.wide [0,1] g2679) (.wide [0,2] g974) (more (.wide [5,0,2] g4154) (.wide [2,0] g957) stop)))) (.wide [0,1] g1930) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [3,6,0,1] g4274) (.wide [0,3] g942) (more (.wide [6,0,3] g4154) (.wide [3,0] g957) stop))) (.wide [1,0] g2936) (more (.wide [2,5,0] g4259) (.wide [1,0] g2959) (more (.wide [1,0] g3069) (.wide [1,0] g2919) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,4] g655) (more (.wide [0,4] g162) (.wide [2,0] g957) (more (.wide [0,5] g4130) (.wide [0,4,3] g132) stop)))) (.wide [3,0] g2364) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more 
    (branch (more (.wide [0,1,5] g4131) (.wide [0,1,2] g1978) (more (.wide [0,2,1] g2664) 
    (branch (more (.wide [6,2,0] g4258) (.wide [6,2,0] g4263) (more (.wide [0,1,3,2] g3114) (.wide [1,3,5,0] g4755) stop))) (more 
    (branch (more (.wide [1,3,5,0] g4766) (.wide [0,5] g655) (more (.wide [0,6] g4130) (.wide [2,0] g728) stop))) (.wide [0,4,3] g191) stop)))) (.wide [0,4] g4144) (more (.wide [0,4] g4121) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g4310) (.wide [0,1,3,2] g3298) (more (.wide [2,3,1,0] g3601) (.wide [0,5,4] g191) stop))) (.wide [0,2,1] g3244) (more (.wide [5,1,0] g4289) 
    (branch (more (.wide [0,6] g4151) (.wide [1,3,6,0] g4266) (more (.wide [6,2,1,0] g4597) (.wide [0,6] g4130) stop))) (more (.wide [0,1] g3068) 
    (branch (more (.wide [6,2,1,0] g4383) 
    (branch (more (.wide [0,7] g4151) (.wide [7,3,4,1,0] g4187) stop)) (more 
    (branch (more (.wide [7,3,4,1,0] g4186) (.wide [3,4,2,1,0] g4676) stop)) (.wide [3,0,1,2] g4446) stop))) stop)))) (more (.wide [4,0] g4123) 
    (branch (more 
    (branch (more (.wide [0,1] g3112) (.wide [0,3,2,1] g4449) (more (.wide [0,6] g4149) 
    (branch (more (.wide [0,7] g4151) (.wide [7,4,2,1,0] g4678) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g4475) (.wide [0,1] g698) (more 
    (branch (more (.wide [2,0] g1004) (.wide [2,0] g498) stop)) 
    (branch (more (.wide [7,3,0] g4378) (.wide [0,7] g4149) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g4149) (.wide [0,2] g499) stop)) (.wide [0,1] g569) (more (.wide [0,6] g4151) (.prune 0 red364) stop))) (more (.wide [0,5,1] g4380) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,4,7,1] g4310) (.wide [3,0,2] g4611) stop)) (more (.wide [6,2,0] g4378) (.wide [0,6] g4149) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) 
    (branch (more (.wide [0,6] g4151) (.wide [0,1,3] g2732) (more (.wide [3,6,2,0] g4396) (.wide [0,6] g4130) stop))) (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [0,2] g3013) (.wide [4,0] g2364) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more 
    (branch (more (.wide [0,1,6] g4131) (.wide [0,3] g2704) (more (.wide [3,0,1,2] g3580) (.wide [3,0] g2712) stop))) (.wide [0,5] g4144) (more (.wide [5,0] g4123) 
    (branch (more (.wide [2,0] g3517) (.wide [3,0,1,2] g4452) (more (.wide [2,0] g3339) 
    (branch (more (.wide [0,7] g4151) (.wide [3,4,1,7,0] g4687) stop)) stop))) stop)))) (more (.wide [0,4] g4149) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g740) (.wide [3,0] g2710) (more (.wide [0,2] g498) (.wide [0,5] g162) stop))) (more (.wide [1,0] g990) (.wide [0,5] g4130) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,2] g3276) (more (.wide [6,2,0] g4558) (.wide [0,5,4] g132) stop))) (.wide [0,2] g2704) (more (.wide [0,5] g4144) (.wide [0,2] g2703) (more (.wide [1,0] g569) (.wide [2,0] g2712) stop)))) (.wide [1,0] g3247) (more (.prune 0 red166) (.wide [0,3] g655) stop))))) 
    (branch (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,1] g2358) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g3187) (.wide [1,0] g1889) (more (.wide [3,1,0,2] g3562) (.wide [0,5] g162) stop))) (more 
    (branch (more (.wide [0,5] g162) (.wide [0,5,4] g191) (more (.wide [6,0,2] g4378) (.wide [5,0] g2364) stop))) (.wide [0,4,3] g132) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [0,5] g4151) 
    (branch (more (.wide [6,0,2] g4263) (.wide [0,2,6] g4264) (more (.wide [0,2] g1004) (.wide [0,5] g162) stop))) (more (.wide [5,2,0] g4227) (.wide [0,5] g4130) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [2,0] g2570) (more (.wide [3,1,2,0] g3433) (.wide [2,0] g2578) stop))) (.wide [2,0,1] g3307) (more (.wide [0,5] g4144) (.wide [0,2] g3248) (more (.wide [2,0,1] g3604) (.wide [0,4,3] g191) stop)))) (.wide [1,0] g460) (more (.wide [0,1] g3127) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g4229) (.wide [3,0,1,2] g4083) (more (.wide [0,6] g4144) (.wide [0,3] g3248) stop))) (.wide [2,0,1] g4030) (more (.wide [5,2,0] g4227) 
    (branch (more (.wide [0,6] g4151) (.wide [6,3,0,1] g4228) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [5,0] g4123) (.wide [0,2] g3014) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) 
    (branch (more (.wide [0,7] g4151) (.wide [4,0,1,7,3,2] g4698) stop)) (more 
    (branch (more (.wide [7,2,1,3,4,0] g4699) (.wide [0,4] g626) stop)) (.wide [1,0,3] g3665) stop))) (.wide [0,2] g3661) (more (.wide [0,5] g4149) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [0,6] g4151) (.wide [3,0,1] g1248) stop))) (more (.wide [2,0] g579) (.wide [2,0] g577) stop)))) (.wide [0,3] g655) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [5,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,6] g4149) (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,2] g2570) (.wide [4,0] g579) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g4541) (.wide [4,2,0] g3710) stop)) (.wide [0,3] g626) (more (.wide [3,0] g576) (.wide [3,0] g577) stop))) 
    (branch (more (.wide [0,6] g4151) (.prune 0 red364) (more (.wide [0,1] g2556) (.wide [3,0] g579) stop))) stop)))) (.wide [3,0] g2364) (more (.wide [0,4] g4130) (.wide [0,3,2] g132) (more (.wide [0,3] g162) (.wide [1,0] g461) stop))))) (.wide [2,0] g242) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g59) (more 
    (branch (more (.wide [0,2] g56) (.wide [3,0] g57) (more (.wide [4,0] g4126) 
    (branch (more (.wide [0,5,3,2] g4217) (.wide [5,0] g4159) (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2,4] g2720) (.wide [0,5] g60) (more (.wide [0,2] g1884) 
    (branch (more (.wide [7,2,3,0,4,5] g4758) (.wide [6,0] g584) stop)) stop))) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g60) (.wide [1,0] g575) stop)) (.wide [5,0] g584) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g2525) (.wide [5,2,0] g2477) (more (.wide [0,2] g2995) (.wide [5,0] g2364) stop))) (.wide [0,1] g2959) (more 
    (branch (more (.wide [6,0] g4159) (.wide [5,2,0] g2477) (more (.wide [5,0] g584) (.wide [0,5] g276) stop))) 
    (branch (more (.wide [0,6,4,3] g4217) (.wide [3,2,4,0] g2525) (more (.wide [0,1] g575) (.wide [5,0] g242) stop))) (more (.prune 0 red166) (.wide [0,4] g655) stop)))) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4159) (.wide [1,0] g2700) (more (.wide [5,0] g584) (.wide [0,5] g276) stop))) (.wide [0,4] g60) (more 
    (branch (more (.wide [5,0] g242) (.wide [0,5] g276) (more 
    (branch (more (.wide [2,3,0,5,4] g3100) (.wide [2,0] g1877) stop)) (.wide [5,0] g2364) stop))) 
    (branch (more (.wide [4,0,2] g1376) (.wide [5,0] g584) (more (.wide [6,0] g4123) (.wide [2,0] g2996) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3,4] g4187) (.wide [6,2,1,0] g4733) stop)) (.wide [0,1] g2919) (more (.wide [4,0,3,2] g1377) (.wide [1,0,5] g535) stop))) (.wide [0,4] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5] g3457) (.wide [0,6] g60) stop)) (more 
    (branch (more (.wide [0,6] g60) (.wide [0,6,2] g4739) stop)) (.wide [5,1,0] g4730) stop))) (.wide [4,0] g2364) (more (.wide [4,0] g242) (.wide [0,4] g276) stop)))) (.wide [0,3,2] g120) stop))))) (.wide [0,1] g58) (more (.wide [0,3] g4144) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more (.wide [1,0] g1930) (.wide [4,0] g4159) (more (.wide [0,4] g4121) 
    (branch (more (.wide [2,0] g2703) (.wide [0,4] g60) (more (.wide [2,0] g2382) 
    (branch (more (.wide [6,0] g4135) 
    (branch (more (.wide [3,4,0] g3665) (.wide [6,0] g242) stop)) (more (.wide [6,2,1,0] g4597) (.wide [0,6] g4130) stop))) (more (.wide [0,2] g1869) 
    (branch (more (.wide [6,2,1,0] g4383) 
    (branch (more (.wide [7,0] g4135) (.wrap [0,6] g1358) stop)) (more (.wide [2,3,0] g3665) (.wide [5,0] g584) stop))) stop)))) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g60) (.wide [1,0] g575) (more 
    (branch (more (.wide [2,4,0] g3676) (.wide [5,2,0] g1376) stop)) (.wide [5,0] g57) stop))) (.wide [4,0] g584) (more (.wide [0,5,1] g4380) 
    (branch (more (.wide [6,0] g4135) (.wide [1,2,5,6,0,4] g4754) (more (.wide [3,0] g2382) (.wide [0,6] g4149) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) (.wide [0,2] g2663) (more (.wide [2,0,1] g3244) (.wide [4,2,0] g2666) (more (.wide [0,2] g3017) (.wide [4,0] g2364) stop)))) (.wide [0,1] g2936) (more (.wide [0,4] g4149) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,0] g4135) 
    (branch (more (.wide [6,3,0] g4277) (.wide [3,0,4] g2697) (more (.wide [0,3] g576) (.wide [5,0] g242) stop))) (more (.wide [1,0] g990) (.wide [0,5] g4130) stop)))) (more (.wide [0,1] g460) 
    (branch (more (.wide [5,0] g4135) (.wide [0,3] g56) (more (.wide [5,2,0] g4277) (.wide [2,0,3] g2697) (more (.wide [0,2] g576) (.wide [4,0] g242) stop)))) (more (.prune 0 red166) (.wide [0,3] g655) stop))))) 
    (branch (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,1] g2358) (more (.wide [0,3] g56) (.wide [4,0] g57) (more 
    (branch (more (.wide [5,0] g242) (.wide [0,5] g276) (more (.wide [6,0,2] g4378) (.wide [5,0] g2364) stop))) (.wide [0,4,3] g120) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,0] g4135) 
    (branch (more (.wide [3,0] g974) (.wide [2,4,3,0] g4756) (more (.wide [0,3] g577) (.wide [5,0] g242) stop))) (more (.wide [2,0] g715) (.wide [0,5] g4130) stop)))) (more (.wide [0,1] g3247) (.wide [0,3] g60) (more 
    (branch (more (.wide [4,0] g242) (.wide [0,4] g276) (more (.wide [0,5] g4130) (.wide [0,4,3] g120) (more 
    (branch (more (.wide [6,0] g4176) (.wide [2,0] g1884) (more (.wide [3,0,1,2] g4449) (.wide [2,0] g1877) stop))) (.wide [4,0] g2364) stop)))) 
    (branch (more (.wide [0,2] g577) (.wide [4,0] g584) (more (.wide [2,0] g715) 
    (branch (more (.wide [6,0] g4135) 
    (branch (more (.wide [4,0] g974) (.wide [4,0,6,3] g4755) stop)) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [5,0] g4123) (.wide [0,2] g3018) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) 
    (branch (more (.wide [7,0] g4135) (.wrap [0,6] g1358) stop)) (more (.wide [0,3,2,1] g4446) (.wide [5,2,1,0] g4733) stop))) (.wide [0,1] g2919) (more (.wide [0,5] g4149) (.wide [0,2] g499) (more (.wide [0,2,3] g1363) (.wide [1,0,4] g535) stop)))) (.wide [0,3] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,2,0] g4378) (.wide [1,0] g2959) (more (.wide [0,3,2,1] g4452) (.wide [0,5] g60) stop))) (more (.wide [5,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,6] g4149) (more (.wide [6,0] g4135) (.wide [6,2,1,5,0,4] g4757) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g2495) (.wide [0,4] g499) stop)) (.wide [5,0] g57) (more (.wide [0,5] g60) (.wide [0,5,2] g4739) stop))) (.wide [4,1,0] g4730) stop)))) (.wide [3,0] g2364) (more (.wide [0,4] g4130) (.wide [0,3,2] g120) (more (.wide [3,0] g242) (.wide [0,3] g276) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,5] g4149) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [5,0,3] g2341) stop))) (more (.wide [1,0] g3127) (.wide [1,0,4] g4749) stop)))) (.prune 0 red166) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,5] g4121) (.wide [1,0] g2992) (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [0,2] g957) (.wide [5,0] g4159) stop)))) (more 
    (branch (more (.wide [5,0] g4126) 
    (branch (more (.wide [0,6] g4121) (.wide [6,0,1,2] g4608) (more (.wide [0,3] g957) (.wide [6,0] g4159) stop))) (more 
    (branch (more (.wide [6,0,1,2] g4597) (.wide [0,2] g3339) (more (.wide [6,0,2] g4227) (.wide [0,2] g857) stop))) (.wide [0,1] g990) (more (.wide [0,3] g56) (.wide [4,0] g57) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more 
    (branch (more (.wide [6,0,1] g4289) (.wide [6,0,1] g4376) (more (.wide [5,0,3] g1671) (.wide [5,0,2] g873) stop))) (.wide [0,5] g4149) (more (.wide [5,0] g4135) (.wide [4,0,2] g2341) stop)))) (more (.wide [0,1] g461) (.wide [3,0] g584) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4126) (.wide [2,0] g1989) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2995) (.wide [6,0] g2364) stop)) (.wide [0,1] g2959) (more (.prune 0 red166) (.wide [0,5] g655) stop))) (.wide [2,0] g208) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 20 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,5] g655) (more 
    (branch (more (.prune 0 red100) (.wrap [6,0] g3237) stop)) (.wide [5,0] g2364) stop))) (.wide [2,0] g114) stop)))) (.wide [3,0] g57) (more (.wide [4,0] g4159) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g2378) (.wide [5,0,2] g2477) (more (.wide [0,2] g1877) (.wide [5,0,1,2] g4733) stop))) (more (.wide [5,0] g4123) (.wide [4,0,1] g4730) stop)))) (more (.wide [0,3] g60) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [3,0] g1989) (more (.wide [5,2,0] g873) (.wide [3,0] g114) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [2,0] g857) (.wide [0,6] g4130) stop))) (more (.wide [0,1,4] g4749) (.wide [0,1,4] g535) stop)))) (more (.wide [3,0] g584) (.wide [0,3] g276) stop))))) 
    (branch (more (.wide [4,0] g4135) (.wide [2,0] g63) (more (.wide [4,0,2] g4156) (.wide [2,0] g1888) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [4,2,0] g2746) (more (.wide [0,2] g3013) (.wide [5,0] g2364) stop))) (.wide [3,1,0] g2964) (more (.wide [0,5] g4149) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [1,0] g990) (.wide [0,6] g4130) stop))) (more (.prune 0 red166) (.wide [0,4] g655) stop)))) (.wide [2,0] g486) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4176) (.wide [1,0,2,3,6,4] g4737) stop)) (.wide [0,2] g3661) (more (.wide [0,6] g4149) (.wide [4,2,0] g1391) stop))) (.wide [0,4] g655) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [6,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,7] g4149) stop)) stop))) (.wide [4,0] g2364) (more (.wide [0,5] g4130) (.wide [0,4,2,3] g129) stop)))) (.wide [3,0] g242) stop))))) (more (.wide [0,3] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g4176) (.wide [1,0] g1954) (more (.wide [2,0] g1888) 
    (branch (more (.wide [5,0] g4135) (.wide [3,0] g63) (more (.wide [0,1] g2700) (.wide [3,0] g486) (more 
    (branch (more (.wide [5,0,1,2] g4741) (.wide [0,5] g655) (more (.wide [0,6] g4130) (.wide [3,0] g728) stop))) (.wide [4,0] g242) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g2964) (.wide [0,4] g60) (more (.wide [5,2,0] g4258) (.wide [1,0] g2959) (more (.wide [1,0] g3069) (.wide [1,0] g2919) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,4] g655) (more (.wide [4,0] g242) (.wide [0,4] g276) (more (.wide [0,5] g4130) (.wide [2,0] g728) stop)))) (.wide [3,0] g2364) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more (.wide [4,0,2] g4156) (.wide [4,0] g4159) (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,2] g2710) (.wide [0,4] g60) (more (.wide [5,1,0] g4289) (.wide [2,0,1] g3264) (more (.wide [0,1] g3068) 
    (branch (more (.wide [6,2,1,0] g4383) (.wide [3,0,1,2] g4534) (more 
    (branch (more (.wrap [5,0] g3793) (.wide [6,0] g57) stop)) (.wide [5,0] g584) stop))) stop)))) (more (.wide [4,0] g4123) 
    (branch (more 
    (branch (more (.wide [4,0] g486) (.wide [0,5,2] g4739) (more (.wide [0,6] g4149) (.wide [3,0,2,1] g4537) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g60) (.wide [1,0] g575) (more (.wide [6,2,1,5,0,4] g4759) (.wide [5,0] g57) stop))) (.wide [4,0] g584) (more (.wide [0,5,1] g4380) 
    (branch (more (.wide [6,0] g4135) 
    (branch (more (.wide [0,4] g2710) (.wide [5,0] g486) stop)) (more (.wide [6,2,0] g4378) (.wide [0,6] g4149) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) (.wide [2,0] g2570) (more (.wide [3,0] g1888) (.wide [2,0] g2569) (more (.wide [0,2] g2999) (.wide [4,0] g2364) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [5,0,3] g4156) (.wide [5,0] g4159) (more (.wide [5,0] g4123) 
    (branch (more (.wide [2,0] g3661) (.wide [5,0] g584) (more (.wide [2,0] g3339) (.wide [3,0,1,2] g4547) stop))) stop)))) (more (.wide [0,4] g4149) (.wide [1,0] g3271) (more (.wide [2,0] g486) 
    (branch (more (.wide [5,0] g4135) (.wide [3,0] g63) (more (.wide [5,0,3] g4156) (.wide [3,0] g1888) (more (.wide [0,1] g575) (.wide [4,0] g242) stop)))) (more (.prune 0 red166) (.wide [0,3] g655) stop))))) 
    (branch (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,2] g3276) (more (.wide [3,0] g63) (.wide [4,0] g57) (more (.wide [1,2,0] g3407) (.wide [2,0,4] g567) stop)))) (.wide [1,0] g438) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,3] g3276) (more (.wide [6,3,0] g4558) (.wide [3,0,5] g567) stop))) (.wide [4,0] g57) (more (.wide [5,0] g4159) (.wide [1,0] g2700) (more (.wide [4,0] g584) (.wide [0,4] g276) stop)))) (.wide [0,3] g60) (more (.wide [1,0] g3112) 
    (branch (more (.wide [0,2] g579) (.wide [4,0] g584) (more (.wide [2,0,5] g4220) (.wide [2,0,1] g1046) (more (.wide [5,0] g4123) (.wide [0,2] g3000) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [3,0,1] g3524) (more (.wide [4,0] g1888) (.wide [5,2,1,0] g4733) stop))) (.wide [0,2] g3517) (more (.wide [0,5] g4149) (.wide [2,0] g498) (more (.wide [3,0] g486) (.wide [0,2] g614) stop)))) (.wide [0,3] g655) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [5,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,6] g4149) (more (.wide [6,0] g4135) 
    (branch (more (.wide [5,0,2] g2746) (.wide [5,0] g486) stop)) stop))) (more (.wide [3,0] g1888) (.wide [4,1,0] g4730) stop)))) (.wide [3,0] g2364) (more (.wide [0,4] g4130) (.wide [1,0] g440) (more (.wide [3,0] g242) (.wide [0,3] g276) stop))))) (.wide [0,2] g162) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,4,2] g4138) (.wide [1,0] g1889) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g3298) (.wide [2,0] g2569) (more (.wide [0,2] g2999) (.wide [5,0] g2364) stop))) (.wide [0,1,2] g3325) (more (.wide [0,2,1] g3307) 
    (branch (more (.wide [3,0] g942) (.wide [2,0,4,3] g2652) (more (.wide [3,0] g626) (.wide [5,0] g242) stop))) (more (.prune 0 red166) (.wide [0,4] g655) stop)))) (.wide [0,1] g611) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,4] g4676) (.wide [6,2,1,0] g4733) stop)) (.wide [0,2] g3517) (more (.wide [0,2,4,3] g1328) (.wide [0,2] g614) stop))) (.wide [0,4] g655) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more 
    (branch (more (.wide [0,6] g60) (.wide [0,3] g614) stop)) (.wide [5,1,0] g4730) stop))) (.wide [4,0] g2364) (more (.wide [4,0] g242) (.wide [0,4] g276) stop)))) (.wide [0,3] g162) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,3] g59) (more (.wide [4,0] g4159) 
    (branch (more (.wide [2,0] g711) (.wide [0,5] g4144) (more (.wide [0,5] g4121) 
    (branch (more (.wide [3,0] g2564) (.wide [3,0] g640) (more (.wide [0,2] g1877) (.wide [5,0,1,2] g4733) stop))) (more (.wide [5,0] g4123) (.wide [4,0,1] g4730) stop)))) (more (.wide [0,3] g60) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more (.wide [2,0] g2564) (.wide [2,0] g640) (more (.wide [0,1,4] g4749) (.wide [0,1,4] g535) stop)))) (more (.wide [3,0] g584) (.wide [0,3] g276) stop))))) (.wide [2,0] g57) (more (.wide [3,0] g4126) 
    (branch (more (.wide [0,4,2] g4153) (.wide [4,0] g4159) (more (.wide [0,1] g1954) (.wide [0,4] g4144) (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more 
    (branch (more (.wide [0,1,3] g3323) (.wide [0,5] g59) (more (.wide [5,0] g584) (.wide [0,5] g276) stop))) (.wide [0,4] g60) (more (.wide [0,2] g1884) 
    (branch (more 
    (branch (more (.wide [3,4,2,1,6,0] g4737) (.wide [0,6] g59) stop)) (.wide [5,0] g584) (more (.wide [0,3,2] g3524) 
    (branch (more (.wide [0,4] g1989) (.wide [3,4,2,1,6,0] g4736) stop)) stop))) stop)))) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2663) (.wide [0,1] g698) (more (.prune 0 red430) (.wide [0,5] g59) stop))) 
    (branch (more (.wide [0,3] g2570) (.wide [3,0] g3276) (more (.wide [0,3] g1989) 
    (branch (more (.wide [4,0,2] g2718) (.wide [0,2,3] g4469) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2663) (.wide [2,0] g577) stop)) (.wide [0,5] g59) (more (.wide [0,5] g60) (.wide [1,0] g575) stop))) (.wide [4,0] g584) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g4738) (.wide [0,5] g59) (more (.wide [5,0] g584) (.wide [0,5] g276) stop))) (.wide [4,2,0] g2477) (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,1,3,2] g3315) (.wide [5,3,0,1] g2466) (more (.wide [0,3] g1004) (.wide [0,5] g162) stop))) (more (.wide [0,2] g2995) (.wide [4,0] g2364) stop)))) (.wide [0,1] g2959) (more 
    (branch (more (.wide [5,0] g4159) (.wide [4,2,0] g2477) (more 
    (branch (more (.wide [0,6] g4144) (.wide [0,2] g3248) (more (.wide [2,0,4] g1308) (.wide [5,2,0] g1671) stop))) (.wide [0,4] g59) (more (.wide [4,0] g584) (.wide [0,4] g276) stop)))) 
    (branch (more (.wide [0,5,3] g4153) 
    (branch (more (.wide [0,6,4] g4138) (.wide [0,6] g4144) (more (.wide [6,0] g4123) (.wide [2,5,0] g4739) stop))) (more 
    (branch (more (.wide [0,6] g4144) (.wide [1,0,3,4] g2553) (more (.wide [1,0] g464) (.wide [1,0,3] g207) stop))) (.prune 0 red430) (more (.wide [0,1] g575) (.wide [4,0] g242) stop)))) (more (.wide [0,1] g438) 
    (branch (more (.wide [0,1,2] g463) 
    (branch (more (.wide [2,0] g974) (.wide [5,3,1,0] g4738) (more (.wide [0,2] g577) (.wide [5,0] g242) stop))) (more (.wide [0,5,3] g4138) (.wide [2,0,3] g2552) (more (.wide [0,2] g1004) (.wide [0,4] g162) stop)))) (more (.prune 0 red166) (.wide [0,3] g655) stop))))) 
    (branch (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4159) (.wide [1,0] g2700) (more 
    (branch (more (.wide [0,6] g4144) (.wide [0,2] g2703) (more (.wide [3,0] g499) (.wide [2,0] g2712) stop))) (.wide [0,4] g59) (more (.wide [4,0] g584) (.wide [0,4] g276) stop)))) (.wide [0,3] g60) (more (.wide [0,1] g3271) 
    (branch (more (.wide [0,2] g208) 
    (branch (more (.wide [0,6,4] g4153) (.wide [2,0,4] g3261) (more (.wide [0,2] g576) (.wide [5,0] g242) stop))) (more (.wide [0,2] g740) (.wide [1,0] g2679) (more (.wide [0,2] g498) (.wide [0,4] g162) stop)))) (more 
    (branch (more (.wide [0,4] g162) 
    (branch (more (.wide [0,3] g208) (.wide [5,0,1] g701) (more (.wide [0,3] g740) (.wide [2,3,0,4] g3109) stop))) (more (.wide [4,0] g242) (.wide [0,4] g276) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,6,0] g4740) (.wide [0,6] g59) stop)) (.wide [2,0] g1877) (more (.wide [0,3,1,2] g4537) (.wide [2,0] g1869) stop))) (.wide [4,0] g2364) stop)))) 
    (branch (more (.wide [0,2] g498) (.wide [2,0] g499) (more 
    (branch (more (.wide [3,1,0] g504) (.wide [0,5] g59) (more (.wide [6,0] g4159) (.wide [5,2,1,0] g4741) stop))) (.wide [4,0] g584) (more (.wide [5,0] g4123) (.wide [2,0] g2996) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g4722) (.wide [0,6] g59) stop)) (.wide [5,2,1,0] g4733) (more (.wide [0,3,2,1] g4534) 
    (branch (more (.wide [2,1,3,4,0] g4706) (.wide [6,0,1,4,3] g4743) stop)) stop))) (.wide [0,1] g2919) (more 
    (branch (more (.wide [6,0] g4159) (.wide [0,5,2,3] g4745) (more (.wide [1,3,5,0] g4746) (.wide [0,5] g59) stop))) (.wide [1,0,4] g535) (more (.wide [0,2,3] g1318) 
    (branch (more (.wide [0,1,3,4] g1319) (.wide [1,3,5,0] g528) (more (.wide [0,6,4] g4138) (.wide [5,0,2,3] g4744) stop))) stop)))) (.wide [0,3] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [2,1,4,6,0] g4742) (.wide [0,6] g59) stop)) (.wide [0,5] g60) (more (.wide [0,3,2,1] g4547) (.wide [1,0] g2936) stop))) (more 
    (branch (more (.wide [0,5] g60) (.wide [0,5,2] g4739) (more 
    (branch (more (.wide [0,2,3] g4475) (.wide [0,4,6,1] g528) stop)) (.wide [0,5] g59) stop))) (.wide [4,1,0] g4730) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g59) (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,2] g2710) (.wide [0,6] g60) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g60) (.wide [0,6,3] g4739) stop)) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) (more (.wide [0,1] g2556) (.wide [2,0,3] g4611) stop))) stop)))) (.wide [3,0] g2364) (more (.wide [3,0] g242) (.wide [0,3] g276) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,1,2] g547) (.wide [4,0,1] g701) (more (.wide [0,5,3] g4138) 
    (branch (more (.wide [0,2] g957) (.wide [6,0] g4159) (more (.wide [0,6] g4121) (.wide [1,3,6,0] g4747) stop))) (more 
    (branch (more (.wide [1,3,6,0] g4546) (.wide [0,1,3,4] g3501) (more (.wide [5,0,2] g1671) (.wide [5,0,3] g873) stop))) (.wide [0,2,3] g1318) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3127) (.wide [1,0,4] g4749) (more (.wide [0,1] g3112) 
    (branch (more (.wide [0,3] g114) (.wide [5,0,1,3] g4748) (more (.wide [0,3] g728) (.wide [5,0,3] g2334) stop))) stop)))) (.prune 0 red166) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,5] g4121) (.wide [1,0] g2992) (more (.wide [0,5,3] g4153) (.wide [5,0] g4159) (more (.wide [0,2] g728) (.wide [0,5] g4144) stop)))) (more 
    (branch (more (.wide [5,0] g4159) (.wide [2,4,0] g2335) (more (.wide [0,4] g60) (.wide [1,0] g575) (more (.wide [4,0,1,2] g4750) (.wide [0,4] g59) stop)))) (.wide [3,0] g584) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,2] g114) (.wide [4,0,1,2] g2337) (more (.wide [0,2] g728) (.wide [4,0,2] g2334) (more (.wide [0,2] g2578) (.wide [0,1] g569) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g4151) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [0,5,3,2] g4233) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,1] g3068) (.wrap [0,6] g1059) stop)) (more (.wide [6,0] g4123) 
    (branch (more (.wrap [1,0] g4751) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3013) (.wide [6,0] g2364) stop)) 
    (branch (more (.wide [7,0] g4123) (.wrap [0,6] g1059) stop)) (more (.prune 0 red166) (.wide [0,5] g655) stop))) 
    (branch (more (.wide [0,6] g4121) (.prune 0 red100) (more (.wide [0,1] g3127) 
    (branch (more (.wide [7,0] g4123) (.wide [0,2] g3014) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,6,3,0,8,1] g4752) (.wide [0,2] g3661) stop)) (.wide [0,5] g655) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) stop)) (.wide [5,0] g2364) stop))) (.wide [4,0] g242) stop)))) (more (.wide [0,4,2] g4139) (.wide [0,2] g1882) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g2576) (.wide [2,0] g2569) (more (.wide [0,2] g2999) (.wide [5,0] g2364) stop))) (.wide [3,1,0] g2955) (more 
    (branch (more (.wide [6,0] g4159) (.wide [2,0] g2569) (more (.wide [5,0] g584) (.wide [0,5] g276) stop))) 
    (branch (more (.wide [0,6,4,3] g4233) (.wide [4,2,0] g2576) (more (.wide [0,1] g575) (.wide [5,0] g242) stop))) (more (.prune 0 red166) (.wide [0,4] g655) stop)))) (.wide [0,2] g476) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3,4] g4186) (.wide [6,2,1,0] g4733) stop)) (.wide [0,2] g3517) (more (.wide [0,2,4] g1341) (.wide [0,2] g614) stop))) (.wide [0,4] g655) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more 
    (branch (more (.wide [0,6] g60) (.wide [0,3] g614) stop)) (.wide [5,1,0] g4730) stop))) (.wide [4,0] g2364) (more (.wide [4,0] g242) (.wide [0,4] g276) stop)))) (.wide [0,3] g162) stop))))) (more (.wide [3,0] g4135) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [4,1,0] g4148) 
    (branch (more (.wide [0,5,3] g4139) (.wide [0,5] g4144) (more (.wide [0,5] g4121) 
    (branch (more (.wide [4,0,2] g2576) (.wide [0,2,1] g3244) (more (.wide [0,1] g3068) 
    (branch (more (.wrap [0,6] g1353) (.wide [3,0,1,2] g4446) stop)) stop))) (more (.wide [5,0] g4123) 
    (branch (more 
    (branch (more (.wide [0,5] g476) (.wide [0,3,2,1] g4449) stop)) (.prune 0 red166) (more (.wide [0,4,3,6,5,1] g4753) 
    (branch (more (.wide [5,0,3] g2576) (.wide [0,5] g476) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1882) (.wide [0,2] g2703) (more (.wide [0,2] g3013) (.wide [5,0] g2364) stop))) 
    (branch (more (.wide [0,6,4] g4139) (.wide [0,6] g4144) (more (.wide [6,0] g4123) 
    (branch (more (.wide [2,0] g3517) (.wide [3,0,1,2] g4452) stop)) stop))) (more (.wide [0,3] g476) (.wide [1,0] g3247) (more (.prune 0 red166) (.wide [0,4] g655) stop)))) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g4144) (.wide [0,2] g3248) (more (.wide [2,0,4] g1339) (.wide [5,2,0] g1671) stop))) (.wide [1,0] g460) (more (.wide [0,1] g3127) 
    (branch (more (.wide [2,0,4] g1341) (.wide [2,0,4] g1339) (more (.wide [6,0] g4123) (.wide [0,2] g3014) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1882) (.wide [1,0,3] g3665) stop)) (.wide [0,2] g3661) (more (.wide [0,4] g476) (.wide [2,0] g577) stop))) (.wide [0,4] g655) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [0,4] g1882) 
    (branch (more (.wide [0,1] g2556) (.wide [0,5] g476) stop)) stop))) (.wide [4,0] g2364) (more (.wide [0,4] g162) (.wide [1,0] g461) stop)))) (.wide [3,0] g242) stop))))) (more (.wide [3,0] g4125) (.wide [3,0] g4176) (more 
    (branch (more (.wide [4,0,1] g4289) (.wide [4,0,1] g4376) (more 
    (branch (more (.wide [5,0] g4159) (.wide [2,0] g2378) (more 
    (branch (more (.wide [0,6] g4144) (.wide [0,3] g2382) (more (.wide [2,0,4] g1339) (.wide [5,2,0] g1671) stop))) (.wide [0,4] g59) (more (.wide [4,0] g584) (.wide [0,4] g276) stop)))) 
    (branch (more (.wide [0,5,2] g4259) (.wide [2,5,0] g4260) (more (.wide [0,3] g51) (.prune 0 red430) (more (.wide [0,1] g575) (.wide [4,0] g242) stop)))) (more (.wide [0,2] g476) 
    (branch (more (.wide [0,3] g51) 
    (branch (more (.wide [2,0] g974) (.wide [3,6,0] g4260) (more (.wide [0,2] g577) (.wide [5,0] g242) stop))) (more (.wide [0,5,3] g4139) (.wide [0,3] g1882) (more (.wide [1,0] g698) (.wide [0,4] g162) stop)))) (more (.prune 0 red166) (.wide [0,3] g655) stop))))) (.wide [0,3] g4149) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g4383) (.wide [0,2] g3339) (more (.wide [5,0,2] g4227) (.wide [0,2] g857) (more (.wide [0,3] g476) (.wide [0,2] g715) stop)))) (.wide [0,3] g655) (more (.wide [1,4,0] g4380) (.wide [3,0] g2364) (more (.wide [3,0] g242) (.wide [0,3] g276) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,3] g51) (.wide [4,0,1] g701) (more (.wide [0,5,3] g4139) (.wide [0,3] g1882) (more 
    (branch (more (.wide [6,0,1,3] g4387) (.wide [0,3] g3339) (more (.wide [6,0,3] g4227) (.wide [0,3] g857) stop))) (.wide [0,3] g476) stop)))) stop))))) (.wide [0,3] g4130) stop)))))) (more (.wide [0,2] g4175) 
    (branch (more (.wide [3,0] g4125) (.wide [3,0] g4126) (more 
    (branch (more (.wide [0,1,4] g4131) (.wide [0,1,4] g4132) (more (.prune 0 red430) (.wide [0,3] g59) (more 
    (branch (more (.wide [0,1] g460) 
    (branch (more (.wide [6,0] g4135) (.wide [0,3] g711) (more (.wide [0,2] g576) (.wide [5,0] g242) stop))) (more (.wide [0,5] g4149) (.wide [2,0] g740) (more (.prune 0 red166) (.wide [0,4] g655) stop)))) 
    (branch (more (.wide [0,3] g2715) (.wide [0,4] g60) (more (.wide [3,0] g2376) (.wide [5,2,0] g4263) (more (.wide [0,3] g1873) 
    (branch (more (.wide [2,0] g715) (.wide [6,3,0] g4240) (more (.wide [0,2] g577) (.wide [5,0] g584) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g741) (.wide [1,0,5] g535) (more (.wide [0,6] g4149) (.wide [3,0] g740) stop))) (.wide [0,4] g655) (more (.wide [4,0] g242) (.wide [0,4] g276) (more (.wide [0,5] g4130) (.wide [2,0] g728) stop)))) 
    (branch (more (.wide [0,3] g1873) (.prune 0 red166) (more (.wide [0,1] g461) (.wide [4,0] g584) (more (.wide [0,5,2] g4382) (.wide [5,2,0] g4240) stop)))) stop))))) (.wide [0,3] g4144) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g4155) (.wide [0,2] g942) (more (.wide [5,0,2] g4277) (.wide [0,2] g974) (more (.wide [5,0,2] g4154) (.wide [2,0] g957) stop)))) (.wide [0,3] g59) (more (.wide [4,0,1] g4148) (.wide [3,0] g57) (more (.wide [0,3] g60) 
    (branch (more (.wide [3,0] g2376) 
    (branch (more (.wide [0,6] g4151) (.wide [3,6,0,1] g4265) (more (.wide [2,0] g857) (.wide [0,6] g4130) stop))) (more (.wide [0,3] g2567) (.wide [5,0,2] g4277) (more (.wide [0,3] g1873) (.wide [0,1,4] g535) stop)))) (more (.wide [3,0] g584) (.wide [0,3] g276) stop))))) (.wide [3,0] g4159) (more (.wide [0,3] g4121) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g60) (more (.wide [0,2] g2567) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [6,0] g4135) (.wide [0,2] g640) (more (.wide [0,2] g576) (.wide [5,0] g242) stop))) (more (.wide [0,5] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g4130) (.wide [1,0] g440) (more (.wide [5,0] g242) (.wide [0,5] g276) stop))) (.wide [0,4] g162) stop)))) (more (.wide [2,0] g2376) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [7,4,5,3,0,2] g4713) (.wide [6,0] g242) stop)) (more (.wide [0,2] g1004) (.wide [0,5] g162) stop))) (more (.wide [5,0] g4135) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3] g207) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g162) (.wide [1,0] g461) stop)) (.wide [5,0] g242) stop))) (more (.wide [3,5,2,0] g4392) (.wide [0,5] g4130) stop)))) (more (.wide [0,2] g1873) 
    (branch (more (.wide [3,5,2,0] g4392) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,1] g291) (.wrap [0,6,7,1,3,4] g4711) stop)) (more (.wide [6,0] g4135) 
    (branch (more (.wrap [6,0] g3755) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g637) (.wide [6,0] g57) stop)) 
    (branch (more (.wide [7,0] g4135) (.wrap [2,0] g1185) stop)) (more (.prune 0 red430) (.wide [0,5] g59) stop))) 
    (branch (more (.wide [0,6] g4151) (.prune 0 red364) (more (.wide [0,1] g464) 
    (branch (more (.wide [7,0] g4135) (.wide [0,2] g638) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,0] g4712) (.wide [0,2] g626) stop)) (.wide [0,5] g59) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) stop)) (.wide [5,0] g57) stop))) (.wide [4,0] g584) stop)))) stop))))) (more (.wide [3,0] g4123) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g60) (.wide [1,0] g575) (more 
    (branch (more (.wide [2,0] g576) (.wide [2,0] g577) (more 
    (branch (more (.wrap [6,0] g4717) (.wide [3,1,0] g1248) stop)) (.wide [0,2] g626) stop))) (.wide [0,4] g59) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more (.wide [6,3,4,0,5,1] g4716) 
    (branch (more (.wide [0,5] g2567) (.wide [3,0] g576) stop)) stop))) (.wide [4,0] g57) stop)))) (.wide [3,0] g584) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g59) (more 
    (branch (more (.wide [0,1] g460) (.wide [0,2] g614) (more (.wide [0,6] g4149) (.wide [2,0] g498) stop))) (.wide [0,1] g698) (more 
    (branch (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [2,0] g637) (.wide [5,0] g57) stop))) 
    (branch (more (.wide [4,0] g2376) (.wide [0,6] g4149) (more (.wide [6,0] g4135) 
    (branch (more (.wide [0,5] g2715) (.wide [2,3,0,4] g4715) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [0,4] g2715) (.wide [0,2,3] g4469) (more (.wide [6,0] g4135) (.wide [0,2] g638) stop))) (more (.wide [0,3] g2567) (.wide [0,1] g569) (more (.wide [0,5] g4151) (.prune 0 red364) stop)))) (more (.wide [0,4,1] g4380) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [0,5] g2715) (.wide [7,0,2,3] g4228) stop)) (more (.wide [0,4] g2567) (.wide [3,0,2] g4611) stop))) (more (.wide [5,0] g4135) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,3,4] g4714) stop)) (.prune 0 red430) (more (.wide [0,4] g2715) 
    (branch (more (.wide [0,5] g2567) (.wide [1,0] g460) stop)) stop))) (more (.wide [3,0] g2376) (.wide [0,5] g4149) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g4176) (.wide [0,2] g2895) (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,2] g3002) (.wide [3,0] g2364) stop))))) (.wide [1,0] g2942) (more (.wide [0,3] g4149) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [0,4] g4151) 
    (branch (more (.wide [0,2] g740) (.wide [3,0] g2896) (more (.wide [0,2] g208) 
    (branch (more (.wide [3,0,6,2] g4215) (.wide [4,0] g2898) (more (.wide [0,2,3] g1248) (.wide [5,0] g242) stop))) (more (.wide [0,2] g498) (.wide [0,4] g162) stop)))) (more (.wide [4,0] g4135) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more (.wide [5,1,0] g4148) (.wide [3,0] g2898) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop)) (.wide [5,0] g2364) (more (.wide [0,5] g162) (.wide [1,0] g461) stop))) (.wide [4,0] g242) stop)))) (more (.wide [1,0] g990) (.wide [0,4] g4130) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,3] g2895) (more (.wide [0,2] g642) (.wide [4,0] g57) (more (.wide [5,2,0] g4558) (.wide [2,0,4] g567) stop)))) (.wide [1,0] g611) (more (.wide [0,4] g4144) (.wide [2,0] g2897) (more (.prune 0 red430) (.wide [0,3] g59) (more (.wide [1,0] g569) 
    (branch (more (.wide [0,2] g579) (.wide [4,0] g584) (more (.wide [5,0] g4123) (.wide [0,3] g3002) (more (.wide [2,0,5] g4220) (.wide [5,2,0] g4558) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g4176) (.wide [0,3] g2895) (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [0,3] g3002) (.wide [4,0] g2364) stop)))) (.wide [2,0] g2896) (more 
    (branch (more (.wide [5,0] g4159) (.wide [3,0] g2899) (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,4] g2895) (more (.wide [2,3,0,6] g4718) (.wide [2,0] g114) stop))) (.wide [4,0] g57) (more (.wide [4,0] g584) (.wide [0,4] g276) stop)))) 
    (branch (more (.wide [2,0] g974) (.wide [3,0] g2898) (more (.wide [5,0] g4135) (.wide [0,2] g643) (more (.wide [0,2] g577) (.wide [4,0] g242) stop)))) (more (.wide [1,0] g698) (.wide [0,3] g162) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,4] g2895) (more (.wide [6,3,1,0] g4228) (.wide [5,2,3,0] g4720) stop))) (.wide [0,1] g66) (more (.wide [0,5] g4144) (.wide [3,0] g2897) (more (.wide [5,0,2] g4508) (.wide [4,2,0] g1671) stop)))) (.wide [0,3] g59) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g3187) (.wide [4,0] g2896) (more (.wide [6,3,1,0] g4719) (.wide [0,5] g162) stop))) (more (.wide [5,0] g4126) (.wide [0,3] g2895) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop)) (.wide [5,0] g2364) (more (.wide [0,5] g162) (.wide [5,3,0] g1671) stop))) (.wide [0,4,1] g141) stop)))) (.wide [3,0] g57) (more (.wide [4,0] g4159) (.wide [2,0] g2899) (more (.wide [3,0] g584) (.wide [0,3] g276) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,5] g4144) (.wide [3,0] g2897) (more (.wide [1,0] g464) (.wide [4,2,0] g4721) stop)))) (.prune 0 red430) (more (.wide [4,0] g4135) 
    (branch (more (.wide [0,5] g4151) (.wide [1,0] g286) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [2,0] g857) (.wide [0,5] g4130) stop)))) (more 
    (branch (more (.wide [5,0] g4176) (.wide [0,3] g2895) (more (.wide [3,0] g2896) (.wide [3,0] g2897) (more (.wide [0,3] g3002) (.wide [4,0] g2364) stop)))) (.wide [2,0] g2898) (more (.wide [0,1] g575) (.wide [3,0] g242) stop))))) (more (.prune 0 red166) (.wide [0,2] g655) stop)))))) 
    (branch (more (.wide [0,3] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g4126) (.wide [0,1] g2358) (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g4258) (.wide [1,0] g1889) (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [3,0] g616) (.wide [0,4] g162) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,4] g59) (more (.wide [5,0] g4159) (.wide [2,0] g2378) (more (.wide [4,0] g584) (.wide [0,4] g276) stop)))) (.wide [3,0] g57) (more 
    (branch (more (.wide [4,0] g242) (.wide [0,4] g276) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,1,2] g547) (.wide [5,0,1] g701) (more (.wide [6,0,3] g4258) (.wide [6,0,3] g4291) stop))) (more (.wide [5,0,2] g4378) (.wide [4,0] g2364) stop)))) 
    (branch (more (.wide [0,3] g663) (.wide [4,0] g584) (more (.wide [3,0] g616) 
    (branch (more (.wide [0,2] g114) (.wide [5,0,1,2] g2337) (more (.wide [0,2] g728) (.wide [6,0,3] g4291) stop))) (more (.wide [5,0] g4123) (.wide [0,3] g3003) stop)))) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [0,4] g4151) 
    (branch (more (.wide [5,0,2] g4263) (.wide [3,0,2] g3266) (more (.wide [0,1] g291) 
    (branch (more (.wide [0,6,2,3] g4265) (.wide [3,0,6,2] g4266) (more (.wide [0,4] g663) (.wide [5,0] g242) stop))) (more (.wide [3,0] g616) (.wide [0,4] g162) stop)))) (more (.wide [4,0] g4135) 
    (branch (more 
    (branch (more (.wide [0,6] g4144) (.wide [1,0,3,4] g4725) (more (.wide [1,0] g464) (.wide [1,0,3] g207) stop))) (.prune 0 red430) (more (.wide [5,1,0] g4148) 
    (branch (more (.wide [6,0,3] g4263) (.wide [0,6] g4144) (more (.wide [6,0] g4123) 
    (branch (more (.wide [5,0] g616) (.wide [5,2,0,4] g3633) stop)) stop))) (more (.wide [0,3] g663) (.wide [4,0] g242) stop)))) (more (.wide [0,2] g856) (.wide [0,4] g4130) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4126) (.wide [2,0] g2570) (more (.wide [0,2] g2564) (.wide [4,0] g57) (more 
    (branch (more (.wide [5,0] g242) (.wide [0,5] g276) (more 
    (branch (more (.wide [4,0,7,3] g4310) (.wide [4,0] g2569) stop)) (.wide [5,0] g2364) stop))) (.wide [2,0] g2578) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,0] g4135) 
    (branch (more (.wide [2,0] g942) (.wide [2,3,0,4] g4726) (more (.wide [0,4] g663) (.wide [5,0] g242) stop))) (more (.wide [0,3] g856) (.wide [0,5] g4130) stop)))) (more (.wide [0,4] g4144) (.wide [1,0] g2556) (more (.prune 0 red430) (.wide [0,3] g59) (more 
    (branch (more (.wide [4,0] g242) (.wide [0,4] g276) (more 
    (branch (more (.wide [4,0,2,3] g3611) (.wide [3,0] g2569) (more (.wide [6,0] g4176) (.wide [3,0] g2570) stop))) (.wide [4,0] g2364) (more (.wide [0,5] g4130) (.wide [2,0] g2578) stop)))) 
    (branch (more (.wide [0,3] g663) (.wide [4,0] g584) (more (.wide [5,0] g4123) (.wide [0,3] g3003) (more (.wide [0,3] g856) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [5,0,2] g2341) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g4176) (.wide [0,2] g2663) (more (.wide [2,0,1] g2664) (.wide [4,2,0] g2666) (more (.wide [0,3] g3003) (.wide [4,0] g2364) stop)))) (.wide [1,0] g2679) (more (.wide [0,1] g287) 
    (branch (more (.wide [5,2,0] g4277) (.wide [2,0,3] g3256) (more (.wide [5,0] g4135) (.wide [0,2] g640) (more (.wide [0,3] g663) (.wide [4,0] g242) stop)))) (more (.wide [2,0] g616) (.wide [0,3] g162) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [1,0,3] g2732) (more 
    (branch (more (.terminal (nth Residual.r1 19 rfl)) (.wide [6,0] g2364) stop)) (.wide [5,2,3,0] g2773) stop))) (.wide [0,2] g2704) (more (.wide [0,5] g4144) (.wide [0,2] g2703) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4176) (.wide [0,4,2] g2718) stop)) (.wide [5,0] g2364) (more (.wide [0,6] g4130) (.wide [5,2,3,0] g2773) stop))) (.wide [2,0] g2712) stop)))) (.wide [0,3] g59) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more (.wide [5,0] g4126) 
    (branch (more (.wide [0,1] g1954) (.wide [0,6] g4144) (more (.wide [6,0] g4123) 
    (branch (more (.wide [5,0] g616) (.wide [2,4,0] g2718) stop)) stop))) (more 
    (branch (more (.wide [1,2,6,5,0,4] g4727) (.wide [5,0] g2364) (more (.wide [0,5] g162) (.wide [3,0] g2712) stop))) (.wide [0,4,1] g141) stop)))) (.wide [3,0] g57) (more (.wide [4,0] g4159) (.wide [1,0] g2700) (more (.wide [3,0] g584) (.wide [0,3] g276) stop))))) (.wide [0,2] g60) (more 
    (branch (more (.wide [3,0] g242) (.wide [0,3] g276) (more (.wide [0,3] g162) 
    (branch (more (.wide [4,0,1] g1856) (.wide [4,0,1] g701) (more (.wide [0,5] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g4176) (.wide [3,0] g1884) (more (.wide [3,4,0] g3144) (.wide [3,0] g1877) stop))) (.wide [2,3,0] g3143) stop)))) (more (.wide [0,4] g4130) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g114) (.wide [5,0,1,2] g1854) (more (.wide [0,2] g728) (.wide [3,4,0] g3143) stop))) (more (.wide [5,0] g4135) (.wide [1,4,0] g141) (more (.wide [5,0] g4125) (.wide [5,0] g4176) stop)))) (more 
    (branch (more (.wide [5,0] g4176) (.wide [2,0] g1884) (more (.wide [2,3,0] g3143) (.wide [2,0] g1869) (more (.wide [2,3,0] g3144) (.wide [2,0] g1877) stop)))) (.wide [3,0] g2364) stop))))) 
    (branch (more (.wide [0,2] g663) (.wide [3,0] g584) (more (.wide [2,0] g616) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [6,0] g4135) (.wide [0,2] g638) (more (.wide [6,2,0] g4154) (.wide [3,2,4,0] g4110) stop))) (more (.wide [0,5] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g4176) (.wide [1,0] g1954) (more (.wide [3,2,4,0] g4110) (.wide [0,5,4,3] g4724) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [6,2,0] g4154) (.wide [6,0] g4159) stop))) stop)))) (more (.wide [0,2] g856) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [0,7,2,3] g4673) (.wide [6,1,0,3,4] g4722) stop)) (more (.wide [6,0,2] g4240) (.wide [4,0,2,3] g4109) stop))) (more (.wide [5,0] g4135) 
    (branch (more 
    (branch (more (.wide [0,7] g4144) (.wide [1,0,3,4,5] g4723) stop)) (.prune 0 red430) (more (.wide [6,1,0] g4148) 
    (branch (more (.wide [7,0,3] g4240) (.wide [0,7] g4144) stop)) stop))) (more (.wide [5,0] g4125) (.wide [5,0] g4176) stop)))) (more (.wide [4,0] g4123) (.wide [0,2] g3003) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,2] g1989) (.wrap [0,6] g4731) stop)) (more (.wide [6,0] g4135) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [6,0] g57) stop)) (.wide [0,1] g1889) (more (.prune 0 red430) (.wide [0,5] g59) stop))) 
    (branch (more (.wide [0,6] g4151) (.prune 0 red364) (more 
    (branch (more (.wrap [6,0] g4610) (.wide [6,0] g57) stop)) 
    (branch (more (.wide [7,0] g4135) (.wide [0,2] g1997) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,0] g4610) (.wide [0,1] g66) stop)) (.wide [0,5] g59) (more 
    (branch (more (.prune 0 red364) (.wrap [6,0] g4732) stop)) (.wide [5,0] g57) stop))) (.wide [4,2,1,0] g4733) stop)))) (.wide [0,1] g2919) (more (.wide [0,4] g4149) (.wide [2,0] g517) (more (.wide [2,0] g595) (.wide [2,0] g685) (more (.wide [0,2] g628) (.wide [0,2] g596) stop))))) (.wide [0,2] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g3806) (.wide [1,0] g2959) (more (.wide [1,0,3] g3807) (.wide [1,0] g2936) (more (.wide [3,1,0] g3808) (.wide [0,4] g60) stop)))) (more (.wide [4,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,5] g4149) (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g2570) (.wide [4,0] g595) (more (.wide [0,2] g1989) 
    (branch (more (.wide [2,3,0] g2732) (.wide [0,5] g628) stop)) stop))) (more (.wide [5,0] g4135) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) stop)) (.wide [0,4] g628) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g4541) (.wide [4,0] g517) (more (.wide [0,2] g1996) (.wide [5,0] g57) stop))) (.wide [0,1] g1889) (more (.wide [0,1] g2679) (.wide [3,0] g685) (more (.prune 0 red430) (.wide [0,4] g59) stop)))) 
    (branch (more (.wide [0,5] g4151) (.prune 0 red364) (more (.wide [0,1] g2556) (.wide [3,0] g595) (more 
    (branch (more (.wide [0,5] g60) (.wide [0,4] g596) (more 
    (branch (more (.wide [2,3,0,4] g4728) (.wide [5,0] g517) stop)) (.wide [5,0] g57) stop))) 
    (branch (more (.wide [2,0] g2703) (.wide [0,4] g628) (more (.wide [6,0] g4135) (.wide [0,2] g1997) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,7,1] g4266) (.wide [5,0] g517) stop)) (.wide [0,1] g66) (more (.wide [0,2,3] g4475) (.wide [4,0] g685) stop))) (.wide [0,4] g59) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g4729) (.wide [5,0] g595) stop)) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) stop)) (.wide [4,0] g517) stop))) (.wide [4,0] g57) (more (.wide [0,4] g60) (.wide [0,3] g596) stop)))) (.wide [3,1,0] g4730) stop))))) (.wide [2,0] g2364) (more (.wide [0,3] g4130) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more 
    (branch (more (.wide [5,0,1] g4289) (.wide [0,1,3] g3806) (more (.wide [3,0] g595) (.wide [3,0] g685) (more (.wide [0,3] g628) (.wide [0,3] g596) stop)))) (.wide [0,4] g4149) (more (.wide [0,4] g4151) 
    (branch (more (.wide [0,2] g2578) (.wide [3,0] g595) (more (.wide [0,2] g728) (.wide [4,0,2] g2334) (more (.wide [0,2] g114) (.wide [4,0,1,2] g1854) stop)))) (more (.wide [4,0] g4135) (.wide [1,3,0] g141) stop))))) (more (.wide [0,2] g162) 
    (branch (more (.wide [0,4] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g4176) (.wide [1,0] g1954) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g3806) (.wide [1,0] g2959) (more (.wide [0,3] g2712) (.wide [0,5] g60) stop))) (more (.wide [2,4,0] g4734) (.wide [0,4,2] g4735) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [0,5] g4121) 
    (branch (more (.wide [6,1,0] g4289) (.wide [2,0,1] g3264) (more (.wide [0,3] g2712) (.wide [0,5] g60) stop))) (more (.wide [0,2] g957) (.wide [5,0] g4159) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [2,0] g2570) (more (.wide [3,5,0] g4734) (.wide [2,0] g2569) stop))) (.wide [0,1,3] g3807) (more (.wide [0,5] g4149) (.wide [3,0] g517) (more (.wide [0,3] g628) (.wide [0,3] g596) stop)))) (.wide [2,0] g595) (more (.wide [3,0,1] g1856) (.wide [3,0,1] g701) stop))))) (more (.wide [2,0] g242) (.wide [0,2] g276) stop)))))) (.wide [0,1] g362) stop)))))))
theorem part98 : CertTree Residual [(2,true),(5,false),(0,false)] [3,4,1,6,7,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,3,1] g4907) (.wide [0,1] g1867) (more (.wide [0,3,2] g4511) (.wide [1,0] g29) (more (.wide [1,0,4] g4799) (.wide [1,0] g47) (more (.wide [4,0,1] g4808) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [0,1] g4124) (.wide [2,0] g1895) (more (.wide [0,3,1,2] g4537) (.wide [2,0] g1869) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g4904) (.wide [0,6] g4793) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [5,0] g4792) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [6,0] g4791) (more (.wide [0,5] g223) (.wide [0,2] g2004) stop))) stop)))) (.wide [2,0] g1877) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,6,0,1] g4594) (.wide [0,7] g4793) stop)) (.wide [0,1] g17) (more (.wide [3,0,6,2] g4906) (.wide [6,0] g4792) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,4,3,0,1] g4905) (.wide [0,7] g4790) stop)) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4793) stop))) 
    (branch (more (.wide [0,5] g208) 
    (branch (more (.wide [4,3,5,6,0,1] g4661) (.wide [0,7] g4790) stop)) (more (.wide [0,5,3] g4484) (.wide [0,6] g4789) stop))) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4794) stop)))) (.wide [2,0] g1873) stop))))) (.wide [0,1] g1865) (more (.wide [0,2] g165) 
    (branch (more (.wide [0,4] g4836) (.wide [2,3,0,4] g4908) (more (.wide [1,0] g183) (.wide [0,4] g4789) (more (.wide [0,3] g208) 
    (branch (more (.wide [0,2] g186) (.wide [0,5] g4790) (more (.wide [5,0] g4838) (.wide [0,3,4,2,1] g4909) (more (.wide [0,2] g199) 
    (branch (more (.wide [0,6] g4840) (.wide [3,4,5,0,1,2] g4910) (more (.wide [3,0,1] g190) (.wide [6,0] g4791) stop))) stop)))) (more (.wide [0,3] g223) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [1,6,0] g4912) (.wide [4,0] g1895) stop))) (.wide [5,0] g4791) (more (.wide [0,5] g4840) 
    (branch (more (.wide [6,0,3] g4833) (.wide [6,0,1] g4911) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [3,0] g1869) (more (.wide [2,0,5] g4809) (.wide [0,5] g4793) (more (.wide [0,2] g239) (.wide [0,2] g240) stop)))) (.wide [1,0] g262) (more (.wide [0,4] g4839) (.wide [2,0] g1877) (more (.wide [1,0] g232) (.wide [4,0] g4792) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g242) (.wide [5,0] g4791) (more (.wide [0,5] g4840) (.wide [1,0] g1880) (more (.wide [0,4] g223) (.wide [0,2] g239) stop)))) stop))))) 
    (branch (more (.wide [0,3] g208) (.prune 0 red430) (more (.wide [4,0] g4838) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [2,5,0] g4830) (.wide [0,5,1] g4913) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [1,0] g271) (.wide [0,4] g4790) (more 
    (branch (more (.wide [2,0] g277) (.wide [0,5] g4794) (more (.wide [0,5] g4841) (.wide [3,0] g1873) (more 
    (branch (more (.wide [6,0] g4837) (.wide [4,0] g1869) (more (.wide [3,0,1,2] g300) (.wide [0,6] g4793) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g276) (.wide [5,0] g4791) (more (.wide [0,5] g4840) 
    (branch (more (.wide [3,1,0] g2224) (.wide [6,0,1] g4911) (more (.wide [0,6] g4836) (.wide [6,0] g4837) stop))) (more (.wide [0,4] g223) (.wide [0,2] g284) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [4,0] g1869) (more (.wide [3,0,1,2] g357) (.wide [0,6] g4793) stop))) (.wide [0,1] g17) (more (.wide [0,5] g4839) (.wide [3,0] g1877) (more (.wide [2,0,1] g347) (.wide [5,0] g4792) stop)))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g4838) (.wide [1,0] g1871) (more (.wide [3,0,2,1] g335) (.wide [0,6] g4790) stop))) (more (.wide [5,0] g4837) (.wide [3,0] g1869) (more 
    (branch (more (.wide [6,0,1] g4914) (.wide [4,0] g1895) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4793) stop)))) 
    (branch (more (.wide [0,4] g208) 
    (branch (more (.wide [6,0] g4838) (.wide [2,0] g1888) (more (.wide [3,0,2] g340) (.wide [0,6] g4790) stop))) (more (.wide [0,5] g4836) (.wide [3,4,0,5] g4908) (more (.wide [0,4,3] g4511) (.wide [0,5] g4789) stop)))) (more (.wide [0,4] g4841) (.wide [2,0] g1873) (more (.wide [1,0] g307) (.wide [0,4] g4794) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,5] g4839) (.wide [3,0] g1877) (more (.wide [1,0] g384) (.wide [5,0] g4792) stop)))) (.prune 0 red496) (more (.wide [0,3] g223) 
    (branch (more (.wide [0,4] g208) (.wide [1,0] g99) (more (.wide [0,5] g4836) (.wide [2,0,4,3] g4545) (more (.wide [2,0] g369) (.wide [0,5] g4789) stop)))) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [2,5,0] g4831) (.wide [5,0,2] g4915) stop)))) (more (.wide [1,0] g362) (.wide [4,0] g4791) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [4,0,3,1] g4917) (.wide [0,2,1] g4918) (more (.wide [0,3,2] g511) 
    (branch (more (.wide [0,5] g4836) (.wide [0,3,4,1] g4919) (more (.wide [0,4] g208) 
    (branch (more (.wide [6,0] g4838) (.wide [6,0,4,3,2] g4920) (more (.wide [0,1] g102) 
    (branch (more (.wide [0,7] g4840) (.wide [1,0,2,3,6,5] g4921) stop)) stop))) (more (.wide [0,4] g223) 
    (branch (more 
    (branch (more (.wide [0,7] g4839) (.wide [2,1,0,3,6,5] g4922) stop)) (.prune 0 red496) (more (.wide [0,6] g4840) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,4,3,2] g4923) (more (.wide [2,0] g42) 
    (branch (more (.wide [0,7] g4840) (.wide [0,5,6,3,2,1] g4924) stop)) stop))) 
    (branch (more (.wide [0,6] g4836) (.wide [0,4,5,2] g4925) (more (.wide [0,5] g223) 
    (branch (more (.wide [0,7] g4840) (.wide [1,0,2,3,6,5] g4926) stop)) stop))) (more (.wide [0,5] g4839) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g4840) (.wide [1,0] g1880) (more (.wide [0,5] g223) (.wide [2,0] g42) stop))) stop)))) 
    (branch (more (.wide [0,4] g208) (.prune 0 red430) (more (.wide [5,0] g4838) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more (.wide [0,1] g384) 
    (branch (more (.wide [0,6] g4840) (.wide [6,0,4,3,2] g4927) (more (.wide [0,5] g223) (.wide [0,2] g382) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4837) (.wide [3,1,0,6,5] g4930) stop)) (.wide [0,2] g59) (more (.wide [0,6] g4839) (.wide [0,2,4,3] g4929) stop))) 
    (branch (more (.wide [0,5] g208) (.prune 0 red430) (more (.wide [6,0] g4838) 
    (branch (more (.wide [0,7] g4836) (.wide [7,0] g4837) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g59) (more (.wide [6,0] g4837) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) 
    (branch (more (.wide [0,5] g208) 
    (branch (more (.wide [7,0] g4838) (.wide [2,0] g1888) stop)) (more (.wide [0,6] g4836) (.wide [2,0,4,5] g4928) stop))) (more (.wide [0,5] g4841) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,6] g4839) 
    (branch (more (.wide [0,7] g4836) (.wide [7,0] g4837) stop)) stop))) (.prune 0 red496) (more (.wide [0,4] g223) 
    (branch (more (.wide [0,5] g208) (.wide [1,0] g99) (more (.wide [0,6] g4836) (.wide [0,5,2,4] g4767) stop))) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) (more (.wide [3,0,2] g4916) (.wide [2,0] g2996) (more (.wide [0,2] g498) (.wide [2,0] g499) (more 
    (branch (more (.wide [3,1,0] g504) (.wide [3,1,0] g505) (more (.wide [0,4] g4839) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [2,0,5] g4931) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more 
    (branch (more (.wide [2,0,5] g4931) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [4,0] g4792) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0,6] g4931) 
    (branch (more (.wide [0,7] g4836) (.wide [7,0] g4837) stop)) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0] g4791) (more (.wide [0,5] g4840) (.wide [1,0] g1880) (more (.wide [0,4] g223) (.wide [0,2] g506) stop)))) stop))))) (.wide [0,2] g507) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g514) (.wide [0,2] g515) (more (.wide [0,5] g4839) (.wide [0,2,3] g3925) (more (.wide [4,2,0] g513) (.wide [5,0] g4792) stop)))) (.wide [3,1,0] g516) (more (.wide [3,1,0] g510) 
    (branch (more (.wide [0,4] g208) (.wide [4,2,0,1] g512) (more (.wide [0,5] g4836) (.wide [2,0,4] g3772) (more (.wide [0,4,3] g511) (.wide [0,5] g4789) stop)))) (more (.wide [0,4] g4841) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0,1] g4856) stop)))) (more 
    (branch (more (.wide [0,5,1] g4873) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [0,5] g4790) (.wide [5,0] g4792) stop)))) (.wide [0,4] g4794) stop))))) (.wide [0,2] g517) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [0,3] g165) 
    (branch (more (.wide [0,5] g4836) (.wide [0,3,1] g2140) (more (.wide [0,4] g208) 
    (branch (more (.wide [6,0] g4838) (.wide [4,2,0,6] g4933) (more (.wide [0,2] g199) 
    (branch (more (.wide [0,7] g4840) (.wide [5,3,0,1,2] g2146) stop)) stop))) (more (.wide [0,4] g223) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more (.wide [0,6] g4840) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) stop)))) (more (.wide [2,0] g2148) 
    (branch (more (.wide [0,4] g208) (.prune 0 red430) (more (.wide [5,0] g4838) (.wide [0,1,3] g2152) (more (.wide [3,1,0] g2157) 
    (branch (more (.wide [0,6] g4840) (.wide [1,2,0,4] g2158) (more (.wide [0,5] g223) (.wide [0,2] g284) stop))) stop)))) (more (.wide [2,0] g2160) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,6] g4839) (.wide [4,0] g2124) stop))) (.prune 0 red496) (more (.wide [0,4] g223) 
    (branch (more (.wide [0,5] g208) (.wide [1,0] g99) (more (.wide [0,6] g4836) (.wide [2,0,4] g2162) stop))) (more (.wide [0,5] g4840) (.wide [3,1,0] g2164) stop)))) stop))))) 
    (branch (more (.wide [4,0,3] g4916) (.wide [3,0] g2996) (more (.wide [0,3] g498) (.wide [3,0] g499) (more 
    (branch (more (.wide [4,1,0] g504) (.wide [4,1,0] g505) (more (.wide [0,5] g4839) (.wide [3,0] g2124) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g4840) (.wide [1,0] g1880) (more (.wide [0,5] g223) (.wide [0,2] g506) stop))) stop)))) (.wide [0,3] g507) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g514) (.wide [0,2] g515) (more (.wide [0,6] g4839) (.wide [4,0] g2124) stop))) (.wide [4,1,0] g516) (more (.wide [4,1,0] g510) 
    (branch (more (.wide [0,5] g208) (.wide [5,2,0,1] g512) (more (.wide [0,6] g4836) (.wide [2,0,5] g3772) stop))) (more (.wide [0,5] g4841) (.wide [0,3] g2130) stop)))) (.wide [0,3] g517) stop))))) (more (.wide [3,0,2] g4932) (.wide [0,1] g2113) (more (.wide [0,3] g4789) (.wide [0,3] g4793) (more (.wide [0,3] g4790) (.wide [3,0] g4792) (more (.wide [3,0] g4791) (.wide [0,3] g4794) stop)))))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g2996) (.wide [0,2] g2210) (more (.wide [4,0,2,3] g4934) (.wide [0,4,2,1] g4935) (more (.wide [0,4,2,1] g4936) (.wide [0,4,2,1] g4937) (more (.wide [4,2,1,0] g4938) (.wide [4,2,1,0] g4939) stop))))) (.wide [0,1] g2225) (more 
    (branch (more (.wide [4,0] g4837) 
    (branch (more (.wide [2,4,0] g312) (.wide [2,4,0] g4484) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [3,0] g499) (.wide [0,1] g183) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g1539) (.wide [0,1] g262) (more (.wide [5,0] g4838) (.wide [1,0] g1871) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [0,4] g517) (.wide [0,2] g369) (more (.wide [0,5] g4841) 
    (branch (more (.wide [3,5,0] g312) (.wide [3,5,0] g4484) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,4,2] g1543) (.wide [4,0,2] g1542) (more (.wide [0,5] g4840) 
    (branch (more (.wide [3,5,0] g312) (.wide [3,5,0] g4484) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0,2,3] g4934) (more (.wide [0,3] g498) (.wide [0,3] g165) (more (.wide [0,3] g208) 
    (branch (more (.wide [0,2,4] g1245) (.wide [3,0,2] g1201) (more (.wide [5,0] g4838) (.wide [3,0,5,2] g4940) (more (.wide [0,1] g102) 
    (branch (more (.wide [0,6] g4840) 
    (branch (more (.wide [7,0,6] g4916) (.wide [7,0,5,4] g4826) stop)) (more (.wide [5,0,2,1] g514) (.wide [0,3,2,1] g357) stop))) stop)))) (more (.wide [0,3] g223) 
    (branch (more 
    (branch (more (.wide [0,5] g507) (.wide [0,3,2,1] g300) (more (.wide [0,6] g4839) (.wide [6,4,3,0,1] g4941) stop))) (.prune 0 red496) (more (.wide [4,0,1] g510) 
    (branch (more (.wide [2,0,5] g1376) (.wide [0,5] g507) (more (.wide [6,0,5] g4916) (.wide [5,0] g2996) stop))) (more (.wide [0,5] g4840) 
    (branch (more (.wide [6,0,5] g4916) (.wide [6,0,4,3] g4826) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [0,3,2] g2315) (more (.wide [4,0] g499) (.wide [2,0] g186) (more (.wide [2,0] g42) 
    (branch (more (.wide [5,0,2,1] g512) (.wide [0,3,1] g340) (more (.wide [0,6] g4840) 
    (branch (more (.wide [7,0,6] g4916) (.wide [4,7,0,5] g4823) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0,3,4] g4934) (more (.wide [0,4] g498) (.wide [0,4] g165) (more (.wide [0,4] g223) 
    (branch (more (.wide [2,0] g515) (.wide [0,3,1,2] g335) (more (.wide [0,6] g4840) (.wide [2,3,0,6,4] g4942) stop))) stop)))) (more (.wide [0,4] g4839) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0,4] g4916) (.wide [2,5,0,3] g4823) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [0,3] g507) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g516) (.wide [1,0] g361) (more (.wide [0,5] g4840) (.wide [1,0] g1880) (more (.wide [0,4] g223) (.wide [2,0] g42) stop)))) stop))))) 
    (branch (more (.wide [0,3] g208) (.prune 0 red430) (more (.wide [4,0] g4838) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0,4] g4916) (.wide [5,0,3,2] g4820) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g4820) (.wide [0,3] g2210) (more (.wide [0,4] g165) (.wide [0,2] g187) (more (.wide [0,2,3] g2330) 
    (branch (more (.wide [0,5] g223) (.wide [0,3] g382) (more (.wide [0,6] g4840) (.wide [4,3,1,0] g2324) stop))) stop)))) (.wide [0,1] g232) (more (.wide [0,1] g384) 
    (branch (more (.wide [4,0,2] g513) (.wide [0,2,1] g347) (more (.wide [0,5] g4840) (.wide [3,0,5,2] g4943) (more (.wide [0,4] g223) (.wide [0,2] g382) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) 
    (branch (more (.wide [7,0,6] g4916) (.wide [4,7,0,5] g4818) stop)) (more (.wide [5,0] g499) (.wide [0,3,2] g190) stop))) (.wide [0,2] g59) (more (.wide [0,5] g4839) (.wide [0,2,3] g2338) (more (.wide [0,4] g507) (.wide [0,2] g276) stop)))) 
    (branch (more (.wide [0,4] g208) (.prune 0 red430) (more (.wide [5,0] g4838) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0,5] g4916) (.wide [3,6,0,4] g4818) stop))) (more 
    (branch (more (.wide [3,6,0,4] g4818) (.wide [0,4] g2210) (more (.wide [0,5] g165) (.wide [1,0] g461) stop))) (.wide [2,0] g242) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g59) (more (.wide [5,0] g4837) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more (.wide [6,0,5] g4916) (.wide [3,6,0,4] g4818) stop))) (more (.wide [4,0] g499) 
    (branch (more (.wide [6,0,5] g4916) (.wide [5,0] g2996) (more (.wide [0,1] g461) (.wide [0,5] g507) stop))) stop)))) 
    (branch (more (.wide [0,4] g208) 
    (branch (more (.wide [6,0] g4838) (.wide [2,0] g1888) (more (.wide [2,0,5] g1391) (.wide [3,0] g242) stop))) (more (.wide [0,5] g4836) (.wide [5,0,3,4] g4934) (more (.wide [0,4] g498) (.wide [0,4] g165) stop)))) (more (.wide [0,4] g4841) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [5,0,4] g4916) (.wide [1,5,0,3] g4944) stop)))) (more (.wide [0,3] g517) (.wide [0,1] g362) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,5] g4839) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0,5] g4916) (.wide [6,0,4,3] g4824) stop))) (more (.wide [0,4] g507) (.wide [0,2] g277) stop)))) (.prune 0 red496) (more (.wide [0,3] g223) 
    (branch (more (.wide [0,4] g208) (.wide [1,0] g99) (more (.wide [0,5] g4836) (.wide [5,0,3,4] g4934) (more (.wide [0,4] g498) (.wide [0,4] g165) stop)))) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [5,0,4] g4916) (.wide [5,0,3,2] g4824) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g4824) (.wide [0,3] g2210) (more (.wide [0,4] g165) (.wide [2,0] g192) (more (.wide [2,0] g243) (.wide [0,2] g277) stop)))) (.wide [0,1] g307) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g4899) (.wide [3,1,0,2] g4900) (more (.wide [2,0] g2996) 
    (branch (more (.wide [0,3] g496) (.wide [4,2,1,3,0] g4898) (more (.wide [0,3] g498) (.wide [3,0] g499) (more 
    (branch (more (.wide [4,1,0] g504) (.wide [4,1,0] g505) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [5,0] g4792) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g2364) (.wide [6,0] g4791) (more (.wide [0,5] g223) (.wide [0,2] g506) stop))) stop)))) (.wide [0,3] g507) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g514) (.wide [0,2] g515) (more (.wide [5,2,0] g513) (.wide [6,0] g4792) stop))) (.wide [4,1,0] g516) (more (.wide [4,1,0] g510) 
    (branch (more (.wide [0,5] g208) (.wide [5,2,0,1] g512) (more (.wide [0,3] g2442) (.wide [0,6] g4789) stop))) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4794) stop)))) (.wide [0,3] g517) stop))))) (more (.wide [1,0] g2960) (.wide [3,0,1] g4901) (more (.wide [1,0] g2965) (.wide [1,0,3] g4902) (more (.wide [1,0] g2943) (.wide [1,0,3] g4903) stop)))))) (.prune 0 red100) (more (.wide [0,1] g3271) 
    (branch (more (.wide [0,3] g4836) (.wide [1,0] g2679) (more 
    (branch (more (.wide [4,0,2] g4945) (.wide [2,0] g2661) (more (.wide [1,3,0] g1316) (.wide [0,1,4] g4798) (more (.wide [0,4] g4790) (.wide [4,0] g4792) (more (.wide [4,0] g4791) (.wide [0,4] g4794) stop))))) (.wide [0,3] g4789) (more (.wide [0,2] g498) (.wide [0,2] g165) (more (.wide [0,2] g208) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [2,0] g38) (.wide [0,4] g4790) (more (.wide [4,0] g4838) (.wide [2,0,4] g4946) (more (.wide [0,1] g102) 
    (branch (more (.wide [0,5] g4840) (.wide [3,0,1,2] g2694) (more 
    (branch (more (.wide [6,0,4] g4945) (.wide [4,0] g2661) (more 
    (branch (more (.wide [2,7,0,1] g4815) (.wide [0,5] g2659) stop)) (.wide [6,1,0] g4808) stop))) (.wide [5,0] g4791) (more (.wide [4,0,2,1] g514) 
    (branch (more (.wide [0,5] g496) 
    (branch (more (.wide [2,0] g405) (.wide [0,5] g2660) stop)) (more (.wide [6,0,5] g4916) (.wide [5,0] g2996) stop))) stop)))) stop))))) (more (.wide [0,2] g223) 
    (branch (more 
    (branch (more (.wide [0,4] g507) (.wide [3,0,1] g297) (more (.wide [1,0] g384) (.wide [5,0] g4792) (more (.wide [0,5] g4839) (.wide [3,0,2,1] g2699) stop)))) (.prune 0 red496) (more (.wide [3,0,1] g510) 
    (branch (more (.wide [0,3] g576) (.wide [0,4] g507) (more (.wide [0,4] g496) 
    (branch (more (.wide [4,0] g38) (.wide [2,0,3] g332) (more (.wide [2,0] g405) (.wide [0,4] g2660) stop))) (more (.wide [5,0,4] g4916) (.wide [4,0] g2996) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g235) (.wide [0,2] g276) (more (.wide [2,6,0,1] g4815) (.wide [0,4] g2659) stop))) (.wide [5,1,0] g4808) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [5,0,3] g4945) (.wide [3,0] g2661) stop)))) (.wide [4,0] g4791) (more (.wide [0,4] g4840) 
    (branch (more 
    (branch (more (.wide [6,1,5,0] g4917) (.wide [6,1,4,0] g4948) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [5,0,3] g4945) (more (.wide [5,0,4] g4916) 
    (branch (more (.wide [0,5] g496) (.wide [6,1,5,0] g4947) (more (.wide [0,4] g576) (.wide [0,5] g507) stop))) (more (.wide [5,0] g4838) (.wide [0,5] g4839) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g4837) (.wide [0,2] g2703) (more 
    (branch (more (.wide [3,5,0] g4950) (.wide [3,5,0] g4951) (more 
    (branch (more (.wide [4,0,6,2] g4952) (.wide [0,4,2,6] g4953) (more (.wide [4,0,2,3] g2776) 
    (branch (more (.wide [0,7] g4840) (.wide [3,1,5,0,4] g2777) stop)) stop))) (.wide [0,1] g29) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [0,4] g4793) (more (.wide [3,0] g499) (.wide [2,0] g2712) (more (.wide [0,2] g2705) 
    (branch (more (.wide [4,0,2,1] g512) 
    (branch (more (.wide [0,5] g496) 
    (branch (more (.wide [2,0] g405) (.wide [5,0] g2702) stop)) (more (.wide [6,0,5] g4916) (.wide [5,0] g2996) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1] g4815) (.wide [2,0] g2364) stop)) (.wide [6,1,0] g4808) (more (.wide [4,6,0] g4950) (.wide [2,4,0] g2723) stop))) (.wide [5,0] g4791) (more (.wide [0,5] g4840) (.wide [1,3,0] g2706) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4836) (.wide [2,0] g2710) (more 
    (branch (more (.wide [3,5,0] g4950) (.wide [3,5,0] g4951) (more (.wide [1,4,0] g1316) (.wide [0,1,5] g4798) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [0,4] g4789) (more (.wide [0,3] g498) (.wide [0,3] g165) (more (.wide [0,3] g223) 
    (branch (more (.wide [2,0] g515) (.wide [0,3,2] g2795) (more (.wide [2,0] g59) (.wide [5,0] g4791) (more (.wide [0,5] g4840) (.wide [3,0,1,2] g2801) stop)))) stop))))) (more (.wide [0,3] g4839) (.wide [1,0] g2700) (more 
    (branch (more (.wide [2,4,0] g4950) (.wide [2,4,0] g4951) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more 
    (branch (more (.wide [0,4] g165) (.wide [3,0] g2712) (more (.wide [5,0,1,2] g4814) (.wide [2,3,0] g2727) (more (.wide [3,0,2] g2728) 
    (branch (more (.wide [0,6] g4840) (.wide [3,1,4,0] g2729) (more (.wide [0,5] g223) (.wide [0,4] g2705) stop))) stop)))) (.wide [0,1] g47) (more (.wide [4,0] g4791) (.wide [0,4] g4794) stop))))) (.wide [3,0] g4792) (more (.wide [0,2] g507) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [2,5,0] g4830) (.wide [3,0] g2702) (more (.wide [2,0] g274) 
    (branch (more (.wide [0,6] g4836) (.wide [4,0] g2710) (more (.wide [0,5] g223) 
    (branch (more (.wide [0,7] g4840) (.wide [1,0,4,5,2,6] g4949) stop)) stop))) (more (.wide [2,0] g276) (.wide [2,0] g277) stop)))) (more (.wide [4,0,3] g4916) (.wide [3,0] g2996) (more (.wide [0,3] g498) (.wide [3,0] g499) (more (.wide [0,1] g436) (.wide [0,3] g517) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g516) (.wide [1,0] g361) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g4815) (.wide [2,0] g2364) (more (.wide [0,5] g165) (.wide [4,0] g2712) stop))) (.wide [0,1,2] g67) (more (.wide [3,5,0] g4950) (.wide [3,5,0] g4951) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) (.wide [4,0] g4791) (more (.wide [0,4] g4840) (.wide [1,0] g1880) (more (.wide [0,3] g223) (.wide [0,2] g2705) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more (.wide [3,0] g4838) (.wide [1,0] g2810) (more 
    (branch (more (.wide [4,0,2] g4955) (.wide [2,0] g2804) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more 
    (branch (more (.wide [0,4] g165) (.wide [2,0] g186) (more (.wide [2,5,0,1] g4813) (.wide [0,3] g2802) (more (.wide [0,3] g316) (.wide [0,2] g371) stop)))) (.wide [0,1,4] g4799) (more (.wide [4,0] g4791) (.wide [0,4] g4794) stop))))) (.wide [0,3] g4790) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,3,1] g4954) (.wide [3,0] g2803) (more (.wide [1,0,5] g4798) (.wide [1,0] g29) (more (.wide [3,0] g60) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [3,0] g2803) (.wide [3,0] g2804) (more (.wide [0,3] g2807) (.wide [0,3] g2808) (more (.wide [1,3,0] g4470) 
    (branch (more (.wide [0,5] g223) (.wide [0,4] g433) (more (.wide [4,0] g60) (.wide [6,0] g4791) stop))) stop)))) (.wide [0,2] g2802) (more (.wide [0,3] g165) (.wide [1,0] g461) (more (.wide [0,2] g316) 
    (branch (more (.wide [0,4] g223) (.wide [0,3] g433) (more (.wide [0,5] g4840) (.wide [1,3,0] g2820) (more (.wide [3,0] g60) (.wide [5,0] g4791) stop)))) stop))))) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [2,0] g403) (.wide [3,0] g2803) (more (.wide [0,4,1] g1316) (.wide [2,0,5] g4809) (more (.wide [3,0] g60) (.wide [0,2] g243) stop)))) (more (.wide [4,0,3] g4916) (.wide [3,0] g2996) (more (.wide [0,3] g498) (.wide [3,0] g499) (more (.wide [0,2] g588) (.wide [0,3] g517) stop))))) (more (.wide [1,0] g100) 
    (branch (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [2,0] g60) (.wide [4,0] g4791) (more (.wide [0,4] g4840) (.wide [2,0,1] g2823) (more (.wide [0,3] g223) (.wide [0,2] g433) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [0,2,3] g2879) (more 
    (branch (more (.wide [6,0,4] g4958) (.wide [6,0,4] g4956) (more 
    (branch (more (.wide [2,7,1,0] g4812) (.wide [0,5,2,3,4] g2884) stop)) (.wide [0,1] g29) stop))) (.wide [0,5] g4793) (more (.wide [4,0] g499) 
    (branch (more (.wide [0,5] g496) 
    (branch (more (.wide [7,0,2] g4833) (.wide [0,5] g2825) stop)) (more (.wide [6,0,5] g4916) (.wide [5,0] g2996) stop))) stop)))) (.wide [0,2] g2826) (more (.wide [0,4] g4839) (.wide [0,2] g2827) (more 
    (branch (more (.wide [5,0,3] g4958) (.wide [5,0,3] g4956) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more 
    (branch (more (.wide [0,5] g165) (.wide [0,2] g187) (more (.wide [4,0,6,2] g4959) (.wide [2,0,4,3] g2880) stop))) (.wide [0,1] g47) stop)))) (.wide [4,0] g4792) (more (.wide [0,3] g507) (.wide [0,2] g2841) stop))))) 
    (branch (more (.wide [0,3] g208) (.prune 0 red430) (more (.wide [4,0] g4838) (.wide [2,0] g2833) (more 
    (branch (more (.wide [5,0,3] g4958) (.wide [2,3,0] g2888) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more 
    (branch (more (.wide [0,5] g165) (.wide [2,0] g186) (more (.wide [2,6,0,1] g4813) (.wide [0,2] g2370) stop))) (.wide [0,1,5] g4799) stop)))) (.wide [0,4] g4790) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,4] g4957) (.wide [0,4] g2825) (more (.wide [1,0,6] g4798) (.wide [1,0] g29) stop))) (more 
    (branch (more (.wide [0,4] g2825) (.wide [3,4,0] g2888) (more (.wide [0,4] g2830) (.wide [0,3,4] g2890) stop))) (.wide [2,3,0] g2887) (more (.wide [0,4] g165) (.wide [1,0] g461) stop)))) 
    (branch (more (.wide [0,4] g496) 
    (branch (more (.wide [2,0] g403) (.wide [0,4] g2825) (more (.wide [0,5,1] g1316) (.wide [2,0,6] g4809) stop))) (more (.wide [5,0,4] g4916) (.wide [4,0] g2996) (more (.wide [0,4] g498) (.wide [4,0] g499) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g2826) (more (.wide [4,0] g4837) 
    (branch (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,1,5,0] g4917) (.wide [0,1,6,4] g4957) stop))) (.wide [5,0,3] g4958) (more (.wide [5,0,4] g4916) 
    (branch (more (.wide [0,5] g496) (.wide [6,1,5,0] g4947) (more (.wide [3,0,5] g1376) (.wide [0,5] g507) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3] g4958) (.wide [5,0,3] g4956) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more 
    (branch (more (.wide [3,0,2] g1370) (.wide [0,4] g2841) (more (.wide [2,6,1,0] g4812) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) (.wide [0,1] g29) stop)))) (.wide [0,4] g4793) (more (.wide [3,0] g499) 
    (branch (more (.wide [0,4] g496) 
    (branch (more (.wide [6,0,2] g4833) (.wide [0,4] g2825) (more (.wide [0,2] g186) (.wide [2,0] g187) stop))) (more (.wide [5,0,4] g4916) (.wide [4,0] g2996) (more (.wide [0,1] g461) (.wide [0,4] g507) stop)))) stop))))) 
    (branch (more (.wide [0,3] g208) 
    (branch (more (.wide [5,0] g4838) (.wide [3,0] g2833) (more 
    (branch (more (.wide [6,0,4] g4958) (.wide [6,0,4] g4956) (more 
    (branch (more (.wide [2,7,0,1] g4813) (.wide [0,2] g2370) stop)) (.wide [0,1,3] g43) stop))) (.wide [0,5] g4790) (more (.wide [2,0,4] g1391) (.wide [2,0] g240) stop)))) (more (.wide [0,4] g4836) (.wide [0,2] g2830) (more 
    (branch (more (.wide [5,0,3] g4958) (.wide [5,0,3] g4956) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [1,4,0] g1316) (.wide [0,1,5] g4798) stop)))) (.wide [0,4] g4789) (more (.wide [0,3] g498) (.wide [0,3] g165) stop))))) (more (.wide [0,3] g4841) (.wide [1,0] g2824) (more 
    (branch (more (.wide [0,4,1] g4873) (.wide [4,0,2] g4956) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [0,4] g4790) (.wide [4,0] g4792) (more 
    (branch (more (.wide [2,0] g243) (.wide [0,3] g2841) (more (.wide [0,4] g165) (.wide [2,0] g192) (more (.wide [2,5,0,1] g4816) (.wide [2,0,3] g2850) stop)))) (.wide [0,1] g68) stop))))) (.wide [0,3] g4794) (more (.wide [0,2] g517) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [2,5,0] g4831) (.wide [0,3] g2825) (more (.wide [2,0] g369) 
    (branch (more (.wide [0,6] g4836) (.wide [0,4] g2830) (more (.wide [0,5] g208) 
    (branch (more (.wide [7,0] g4838) (.wide [5,0] g2833) stop)) stop))) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,5] g208) (.prune 0 red430) (more (.wide [6,0] g4838) (.wide [4,0] g2833) stop))) stop)))) (more (.wide [4,0,3] g4916) (.wide [3,0] g2996) (more (.wide [0,3] g498) (.wide [3,0] g499) (more 
    (branch (more (.wide [4,1,0] g504) (.wide [0,3] g2826) (more (.wide [0,5] g4839) (.wide [0,3] g2827) (more 
    (branch (more (.wide [6,0,3] g4915) (.wide [6,0,4] g4956) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0] g4792) stop)))) (.wide [0,3] g507) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,4] g4839) (.wide [2,0] g2899) (more (.wide [1,0] g384) (.wide [4,0] g4792) (more (.wide [0,3] g507) 
    (branch (more (.wide [0,4] g496) 
    (branch (more (.wide [0,2,3] g493) (.wide [4,0] g2892) (more (.wide [2,0] g274) (.wide [2,0,6,3] g4964) stop))) (more (.wide [5,0,4] g4916) (.wide [4,0] g2996) (more (.wide [0,4] g498) (.wide [4,0] g499) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,2] g223) 
    (branch (more (.wide [0,3] g208) (.wide [1,0] g99) (more (.wide [0,4] g4836) (.wide [2,0] g2896) (more 
    (branch (more (.wide [5,0,3] g4963) (.wide [3,0] g2893) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [1,4,0] g1316) (.wide [0,1,5] g4798) stop)))) (.wide [0,4] g4789) (more (.wide [0,3] g498) (.wide [0,3] g165) stop))))) (more (.wide [0,3] g4840) (.wide [1,0] g2900) (more 
    (branch (more (.wide [4,0,2] g4963) (.wide [2,0] g2893) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [0,4] g4790) (.wide [4,0] g4792) (more 
    (branch (more (.wide [2,0] g242) (.wide [0,2] g276) (more (.wide [0,4] g165) 
    (branch (more (.wide [0,5] g208) (.wide [3,0,1] g701) (more (.wide [0,6] g4836) (.wide [4,0] g2896) stop))) (more (.wide [2,5,0,1] g4815) (.wide [0,3] g2891) stop)))) (.wide [4,1,0] g4808) stop))))) (.wide [3,0] g4791) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,3,1] g4960) (.wide [3,0] g2892) (more (.wide [1,0,5] g4798) (.wide [1,0] g29) (more (.wide [1,0,5] g4799) (.wide [1,0] g47) stop)))) (more 
    (branch (more (.wide [3,0] g2892) (.wide [3,0] g2893) (more (.wide [3,0] g2896) (.wide [3,0] g2897) (more (.wide [3,0] g2898) (.wide [3,0] g2899) stop)))) (.wide [0,2] g2891) (more (.wide [0,3] g165) 
    (branch (more (.wide [0,5] g4836) (.wide [3,0] g2896) (more (.wide [1,0] g183) (.wide [0,5] g4789) (more (.wide [0,4] g208) (.wide [4,2,1,0] g1567) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g1568) (.wide [0,2] g515) (more (.wide [0,5] g4839) (.wide [3,0] g2899) (more (.wide [1,0] g232) (.wide [5,0] g4792) stop)))) (.wide [1,0] g436) stop))))) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [2,0] g405) (.wide [3,0] g2892) (more (.wide [0,4,1] g1316) 
    (branch (more (.wide [0,6] g4836) (.wide [4,0] g2896) (more (.wide [0,5] g208) (.wide [5,3,1,0] g1569) stop))) (more 
    (branch (more (.wide [3,0,1,5] g1549) (.wide [3,1,6,0] g4961) (more (.wide [0,6] g4839) (.wide [4,0] g2899) stop))) (.wide [2,0,5] g4962) stop)))) (more (.wide [4,0,3] g4916) (.wide [3,0] g2996) (more (.wide [0,3] g498) (.wide [3,0] g499) (more 
    (branch (more (.wide [4,1,0] g504) (.wide [2,0,1] g700) (more (.wide [0,5] g4839) (.wide [3,0] g2899) (more (.wide [2,0,5] g4962) (.wide [5,0] g4792) stop)))) (.wide [0,3] g507) stop))))) stop)))))) stop)))))))
theorem part109 : CertTree Residual [(2,false),(5,true),(0,false)] [3,4,1,6,7,8] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [3,0] g5314) (.wide [0,2] g3037) (more (.wide [1,0,3] g5411) (.wide [1,0] g753) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,4] g2382) (more (.wide [2,0,4,3] g5412) (.wide [2,0] g443) (more (.wide [0,2] g506) (.wide [0,2,3] g1395) stop)))) (.wide [2,1,0] g896) (more (.wide [0,4] g5364) (.wide [3,0] g2378) (more (.wide [2,1,0] g1302) 
    (branch (more (.wide [5,0] g5337) (.wide [0,4] g2377) (more (.wide [3,0] g622) (.wide [2,0,4,3] g5412) (more (.wide [3,0] g655) (.wide [0,2,3] g1251) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g655) (.wide [0,4] g2365) (more (.wide [1,0,5] g5381) (.wide [1,0] g1880) (more (.wide [5,0] g5304) (.wide [0,2] g506) stop)))) stop))))) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,5] g2382) (more (.wide [2,3,1,0,4] g1484) 
    (branch (more (.wide [7,0] g5337) (.wide [0,6] g2377) stop)) stop))) (.wide [0,2] g515) (more (.wide [0,5] g5364) (.wide [4,0] g2378) (more (.wide [3,2,0,1] g1483) (.wide [2,0] g467) stop)))) (.wide [0,1,2] g652) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g515) (more (.wide [5,0] g5340) (.wide [0,4] g2382) (more 
    (branch (more (.wide [5,0] g5405) (.wide [5,0] g2380) (more (.wide [0,5] g2371) (.wide [3,0] g467) stop))) 
    (branch (more (.wide [6,0] g5337) (.wide [0,5] g2377) (more (.wide [4,0] g671) (.wide [4,3,0,2] g1479) stop))) stop)))) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,6,2] g5414) (.wide [2,0] g1888) (more (.wide [4,0] g671) (.wide [0,5] g2371) stop))) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [3,0] g622) (.wide [0,5] g5301) stop)))) (more (.wide [0,4] g5382) (.wide [0,3] g2376) (more (.wide [0,2,1] g867) 
    (branch (more (.wide [5,0] g5337) (.wide [0,4] g2377) (more (.wide [3,0] g622) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [0,6] g5302) (.wide [6,4,3,1,0] g5413) stop))) (more (.wide [3,0] g671) (.wide [3,2,0,1] g1476) stop)))) stop))))) (.wide [0,1] g629) stop)))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,2] g2372) (more (.wide [2,0] g5405) (.wide [2,0] g2380) (more (.wide [0,3] g5301) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more (.wide [2,0] g612) (.wide [4,0] g5348) (more (.wide [0,4] g5302) 
    (branch (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [2,0] g948) (.wide [5,0,4,2] g5415) (more (.wide [0,2] g295) 
    (branch (more (.wide [6,2,1,0] g5380) (.wide [3,5,2,1,0] g2421) (more (.wide [4,0] g651) (.wide [4,0] g681) stop))) stop)))) (more (.wide [4,0] g5304) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [0,5,1] g5378) 
    (branch (more (.wide [6,0] g5314) (.wide [4,0] g4267) (more (.wide [3,0] g948) (.wide [0,6] g5364) stop))) stop)))) stop))))) (more (.wide [0,2] g2371) 
    (branch (more (.wide [0,4] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,4] g2382) (more (.wide [0,4] g3037) (.wide [3,0] g4270) (more (.wide [1,2,0,4] g2392) (.wide [0,4] g2376) stop)))) (.wide [0,3,1] g2424) (more (.wide [2,0] g661) (.wide [2,0] g667) (more (.wide [0,1,3] g2394) 
    (branch (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [0,2] g1190) (.wide [0,4,2,1] g2427) (more (.wide [5,0] g5304) (.wide [0,2] g466) stop)))) stop))))) (more (.wide [0,2] g2365) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,5] g5364) (.wide [4,0] g2378) (more (.wide [3,0] g641) (.wide [3,0] g647) stop)))) (.prune 0 red496) (more (.wide [4,0] g5304) 
    (branch (more (.wide [0,5] g5302) (.wide [1,0] g99) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [3,0] g612) (.wide [5,0] g5348) stop)))) (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,4] g2382) (more (.wide [2,0,4] g2428) (.wide [4,0] g2378) (more (.wide [0,4] g3037) (.wide [3,0] g4270) stop)))) (.wide [3,1,0] g2384) (more (.wide [2,0] g651) (.wide [2,0] g681) stop))))) stop)))))) (.wide [1,0] g3531) (more 
    (branch (more (.wide [0,2] g2377) (.wide [2,0] g2380) (more (.wide [0,2] g3037) 
    (branch (more (.wide [0,1,2] g4283) (.wide [1,3,0] g2401) (more (.wide [0,4,3,2] g5383) 
    (branch (more (.wide [0,2] g2442) (.wide [0,5] g5301) (more (.wide [0,5] g5302) 
    (branch (more (.wide [3,0] g2370) (.wide [0,5] g2371) (more (.wide [0,1] g102) 
    (branch (more (.wide [0,4] g2364) (.wide [0,6] g2365) stop)) stop))) (more (.wide [5,0] g5304) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [1,0,6] g2394) stop)) (.prune 0 red496) (more (.wide [0,3] g2364) (.wide [0,5] g2365) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g2363) (.wide [2,0] g443) (more (.wide [0,2] g506) 
    (branch (more (.wide [0,4] g2364) (.wide [0,6] g2365) stop)) stop))) 
    (branch (more (.wide [0,3] g2442) (.wide [0,6] g5301) (more (.wide [6,0] g5304) 
    (branch (more (.wide [0,4] g2364) (.wide [0,6] g2365) stop)) stop))) (more (.wide [0,4,2] g2361) (.wide [0,4,2] g2362) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g2364) (.wide [0,5] g2365) (more (.wide [6,0] g5304) (.wide [0,2] g506) stop))) stop)))) 
    (branch (more (.wide [0,5] g5302) (.prune 0 red430) (more (.wide [2,0] g2370) (.wide [0,4] g2371) (more (.wide [0,1] g492) 
    (branch (more (.wide [0,3] g2364) (.wide [0,5] g2365) (more (.wide [6,0] g5304) (.wide [0,2] g585) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g2363) (.wide [4,6,0] g2368) stop)) (.wide [0,2] g515) (more (.wide [0,5,3] g2361) (.wide [2,0] g467) stop))) 
    (branch (more (.wide [0,6] g5302) (.prune 0 red430) (more (.wide [3,0] g2370) (.wide [0,5] g2371) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g515) (more (.wide [3,5,0] g2363) (.wide [3,5,0] g2368) stop))) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [4,0] g2370) (.wide [0,6] g2371) stop)) (more (.wide [0,3] g2442) (.wide [0,6] g5301) stop))) (more (.wide [4,0,2] g2366) (.wide [0,4,2] g2367) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [1,0,5] g2394) stop))) (.prune 0 red496) (more (.wide [5,0] g5304) 
    (branch (more (.wide [0,6] g5302) (.wide [1,0] g99) (more (.wide [0,3] g2442) (.wide [0,6] g5301) stop))) (more (.wide [0,2] g2364) (.wide [0,4] g2365) stop)))) stop))))) (more (.wide [3,0] g5384) (.wide [0,2] g2382) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3971) 
    (branch (more (.wide [0,1,4,5,3] g5386) (.wide [3,1,5,0,4] g5387) (more (.wide [6,4,3,0,1,2] g5388) 
    (branch (more (.wide [2,0,4] g4734) (.wide [0,6] g2365) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g5389) (.wide [0,5] g2372) (more (.wide [0,5] g2365) (.wide [0,3,5] g2428) stop))) (.wide [2,0,4,3] g3401) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop)))) (.wide [0,1] g1871) (more 
    (branch (more (.wide [5,0] g5348) 
    (branch (more (.wide [1,0] g183) (.wide [0,6] g5301) (more (.wide [6,0] g5304) 
    (branch (more (.wide [0,3] g584) (.wide [0,6] g2365) stop)) stop))) (more (.prune 0 red232) (.wide [0,4] g2372) (more (.wide [0,1] g645) 
    (branch (more (.wide [0,2] g584) (.wide [0,5] g2365) (more (.wide [6,0] g5304) (.wide [0,3] g2004) stop))) stop)))) 
    (branch (more (.wide [0,5,4,3] g5383) (.wide [3,2,4,0] g3971) (more 
    (branch (more (.wide [0,6] g5301) (.wide [3,0,5,4] g3401) (more (.wide [0,5] g2365) (.wide [0,3,5] g2428) stop))) 
    (branch (more (.wide [2,0] g274) (.wide [3,5,2,0] g5385) (more (.wide [2,0] g276) (.wide [2,0] g277) stop))) (more (.wide [0,1] g436) 
    (branch (more (.wide [2,0] g276) (.wide [0,5] g2365) (more (.wide [6,0] g5304) (.wide [0,3] g2004) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5348) (.wide [0,2] g187) (more (.wide [0,2,5] g2444) 
    (branch (more (.wide [7,0] g5304) (.wide [0,4] g2004) stop)) stop))) (.wide [0,4] g2372) (more (.wide [0,5] g5301) (.wide [2,0,4,3] g3401) (more (.wide [0,4] g2365) (.wide [0,2,4] g2428) stop)))) (.wide [1,3,0] g2424) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g5348) (.wide [0,2,3] g191) stop)) (.wide [0,5] g2372) (more (.wide [0,6] g5301) (.wide [3,0,5,4] g3401) stop))) (.wide [0,4] g2365) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g2372) (more (.wide [6,0] g5348) 
    (branch (more (.wide [1,0] g183) (.wide [0,7] g5301) stop)) stop))) (.wide [1,0] g361) (more (.wide [5,0] g5304) (.wide [0,2] g2004) stop)))) stop))))) (.wide [2,0] g2378) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,3,4] g5392) 
    (branch (more (.wide [0,1,5,4,7,2] g5401) (.wrap [2,0,4,5] g5402) stop)) (more 
    (branch (more (.wrap [0,2,8,3,4] g5403) (.wide [0,6] g2372) stop)) (.wide [0,5,1,2,3] g2421) stop))) (.wide [0,1] g17) (more (.wide [4,0,2,3] g3746) 
    (branch (more (.wide [0,6,5,4] g5383) 
    (branch (more (.wide [2,0] g274) (.wide [0,7] g5301) stop)) (more (.wide [0,1,4,5,3] g5395) (.wide [1,3,4,5,0] g5394) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g5399) (.wide [0,5] g2372) (more (.wide [0,6] g5301) (.wide [5,0,1,3,2] g5400) stop))) (.wide [2,0,4,3] g3404) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4,5] g3972) (.wide [0,1] g262) (more 
    (branch (more (.wide [6,0,1,5,4,2] g5396) (.wide [0,6] g2372) stop)) (.wide [0,5] g2371) stop))) (more 
    (branch (more (.wide [0,1] g668) 
    (branch (more (.wide [0,2] g571) (.wide [0,6] g2371) stop)) (more (.prune 0 red232) (.wide [0,5] g2372) stop))) 
    (branch (more (.wide [0,1] g461) (.wide [5,0,3,4] g3746) (more 
    (branch (more (.wide [0,6] g2371) (.wide [4,0,6,5] g3404) stop)) 
    (branch (more (.wide [0,2] g186) (.wide [2,0] g187) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1370) (.wide [0,4,5,6,1] g5394) stop)) (.wide [0,5] g2372) (more (.wide [0,5] g2371) (.wide [3,0,5,4] g3404) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g666) (.wide [1,0,5,6,4] g5395) stop)) (.prune 0 red232) (more (.wide [0,1] g144) 
    (branch (more (.wide [0,2] g443) (.wide [0,1] g232) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [6,1,0,3,4] g5393) (.wide [2,0] g240) (more 
    (branch (more (.wrap [0,4,2,7] g5398) (.wide [0,6] g2372) stop)) (.wide [0,5] g2371) stop))) (more (.wide [0,5,4,3] g5383) (.wide [5,0] g5348) (more 
    (branch (more (.wide [6,4,5,0,1] g5397) (.wide [0,5] g2372) (more (.wide [0,5] g2371) (.wide [3,0,5,4] g3404) stop))) (.wide [0,5] g5301) stop)))) (more 
    (branch (more (.wide [5,0] g5348) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,2] g186) (.wide [0,6] g2371) stop)) (more (.wide [1,0] g183) (.wide [0,6] g5301) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g2381) (.wide [2,0,6] g2383) stop)) (.wide [1,0] g262) (more (.wide [1,0] g232) (.wide [3,0,5,4] g3404) stop))) 
    (branch (more (.wide [0,6] g5302) (.prune 0 red430) (more (.wide [1,0] g271) (.wide [0,5] g2371) stop))) (more (.prune 0 red232) (.wide [0,4] g2372) stop)))) 
    (branch (more (.wide [0,5,4,3] g5383) 
    (branch (more (.wide [0,6] g5302) (.wide [6,0,1,3,4] g5392) (more (.wide [2,0] g369) (.wide [0,6] g5301) stop))) (more 
    (branch (more (.wide [6,0,1,3,4] g5393) (.wide [0,1,3,4,5] g3972) (more (.wide [3,5,2,0] g2391) (.wide [3,0,5,4] g3404) stop))) (.wide [4,0,2,3] g3746) (more 
    (branch (more (.wide [0,5] g2371) (.wide [3,0,5,4] g3404) (more (.wide [0,6] g5301) 
    (branch (more (.wide [0,7] g5302) (.wide [6,4,7,0,1] g5390) stop)) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [3,5,2,0] g2391) (more (.wide [2,0] g369) 
    (branch (more (.wide [0,7] g5302) (.wrap [4,0,7,2] g5391) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5348) (.wide [2,0] g192) (more (.wide [2,0] g243) (.wide [0,2] g277) stop))) (.wide [0,4] g2372) (more (.wide [0,5] g5301) 
    (branch (more (.wide [0,6,5,4] g5383) (.wide [6,0] g5348) (more (.wide [0,6] g5302) (.wide [5,3,6,0,1] g5390) stop))) (more (.wide [0,4] g2371) (.wide [2,0,4,3] g3404) stop)))) (.wide [3,0,1] g2384) stop))))) (.wide [0,2] g2376) stop)))))) 
    (branch (more (.wide [3,0] g5337) (.wide [2,0] g5405) (more (.wide [3,0] g5314) 
    (branch (more (.wide [2,0] g3151) (.wide [3,0,1,2] g5404) (more (.wide [2,0] g3517) (.wide [2,3,0] g3579) (more (.wide [2,0] g3661) (.wide [2,3,0] g3718) (more (.wide [2,0] g3760) (.wide [2,3,0] g3806) stop))))) (more (.wide [3,0] g5339) (.wide [3,0] g5340) (more 
    (branch (more (.wide [4,0,1] g5357) (.wide [4,0,1] g5358) (more (.wide [2,3,0] g3718) 
    (branch (more (.wide [3,0] g3517) (.wide [2,5,0] g5342) (more (.wide [3,0] g3151) (.wide [3,4,0,1] g5406) (more (.wide [3,0] g3760) (.wide [3,4,0] g3806) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g5407) (.wide [0,4] g2372) (more (.wide [0,5] g5301) (.wide [0,2] g948) (more (.wide [0,4] g2365) (.wide [3,4,0] g2979) stop)))) (.wide [2,3,0] g4087) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g5408) (.wide [0,5] g2372) (more (.wide [0,6] g5301) (.wide [0,3] g948) stop))) (.wide [0,4] g2365) (more (.wide [3,0] g3760) (.wide [1,0] g361) (more (.wide [5,0] g5304) (.wide [0,2] g941) stop)))) stop))))) (.wide [0,3] g5364) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g5380) (.wide [0,2] g1183) (more (.wide [5,0,2] g5367) (.wide [0,2] g1198) (more (.wide [0,5,2] g5374) (.wide [2,0] g1190) stop)))) (.wide [0,1,4] g5381) (more (.wide [1,4,0] g5378) 
    (branch (more (.wide [0,5] g5302) (.wide [5,0,1,2] g5379) (more (.wide [3,0] g3517) (.wide [5,0] g5348) (more (.wide [0,5,2] g5365) (.wide [0,5] g5301) stop)))) (more (.wide [2,3,0] g3806) 
    (branch (more (.wide [3,0] g3517) (.wide [3,4,0] g3579) (more (.wide [3,0] g3661) (.wide [5,0,2] g5367) (more (.wide [3,0] g3151) (.wide [3,4,0,1] g5409) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g3326) (.wide [0,4] g2372) (more (.wide [0,5] g5301) (.wide [3,4,0] g5410) (more (.wide [0,4] g2371) (.wide [2,0] g1190) stop)))) (.wide [2,3,0] g2979) stop))))) (.wide [0,3] g5382) stop)))))) (more (.wide [0,2] g5316) 
    (branch (more (.wide [3,0] g5339) (.wide [3,0] g5384) (more 
    (branch (more (.wide [3,0] g5405) (.wide [3,0] g2380) (more 
    (branch (more (.wide [5,0,4,2] g5416) (.wide [2,0] g2442) (more (.wide [3,0] g236) (.wide [0,2] g274) (more (.wide [5,0,2] g5417) (.wide [0,2] g369) stop)))) (.wide [0,3] g2372) (more (.wide [0,3] g2371) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [3,0] g974) (.wide [0,4,1] g2424) (more (.wide [0,3] g298) 
    (branch (more (.wide [0,2] g1190) (.wide [0,5,2,1] g2427) (more (.wide [0,2] g467) (.wide [0,2,5] g2389) stop))) stop)))) (more (.wide [0,3] g2365) 
    (branch (more (.wide [0,3] g298) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g236) (.wide [0,3] g274) (more (.wide [6,0,5,3] g5416) (.wide [3,0] g2442) stop))) (.wide [5,0,2] g5417) (more (.wide [2,5,0] g5365) (.wide [4,1,0] g2384) stop)))) stop))))) (.wide [0,3] g5301) (more (.wide [1,0] g698) (.wide [3,0] g5348) (more (.wide [0,3] g5302) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [0,4] g2372) (more (.wide [4,0] g5405) (.wide [4,0] g2380) (more (.wide [0,4] g2365) 
    (branch (more (.wide [0,6,3,2] g5420) (.wide [5,1,0] g2384) (more (.wide [4,0,2] g1618) (.wide [4,0,2] g1619) stop))) stop)))) (.wide [0,3] g2371) (more (.wide [2,0] g974) 
    (branch (more (.wide [5,0] g5337) (.wide [4,0] g5405) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,4] g707) (.wide [6,1,2,5,4,0] g5418) (more (.wide [0,4,2] g3788) (.wide [0,4] g685) stop))) (more (.wide [5,2,1,0] g5419) (.wide [0,5] g5382) stop)))) (more (.wide [0,2] g298) 
    (branch (more (.wide [5,2,1,0] g5380) 
    (branch (more (.wide [6,0] g5337) (.wide [5,0] g5405) (more (.wide [6,0] g5314) 
    (branch (more (.wide [0,5] g707) (.terminal (nth Residual.r1 28 rfl)) stop)) stop))) (more 
    (branch (more (.wide [5,0] g5405) (.wide [5,0] g2380) (more 
    (branch (more (.wide [5,0,2,7,4,3] g5324) (.wide [2,0] g2364) stop)) (.wide [0,5] g2372) stop))) (.wide [0,4] g2365) (more (.wide [1,0,3] g592) 
    (branch (more (.wide [0,4] g707) 
    (branch (more (.wide [7,0] g5337) (.wide [0,6] g2377) stop)) (more (.wide [6,0] g5314) (.wide [0,5] g3037) stop))) stop)))) stop))))) (more (.wide [3,0] g5304) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g236) (.wide [1,0] g436) (more (.prune 0 red232) (.wide [0,4] g2372) (more 
    (branch (more (.wide [0,5] g2377) (.wide [5,0] g2380) (more (.wide [2,4,0] g3788) (.wide [5,0] g2378) stop))) 
    (branch (more (.wide [6,0] g5337) (.wide [5,0] g5405) (more (.wide [4,0] g974) (.wide [0,6] g5364) stop))) stop)))) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g717) (more (.wide [0,3] g707) 
    (branch (more (.wide [4,1,0] g1307) (.wide [2,0,3] g332) (more (.wide [6,0] g5337) (.wide [0,5] g2377) stop))) (more (.wide [5,0] g5314) (.wide [0,4] g3037) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g236) (.wide [0,2] g276) (more 
    (branch (more (.wide [7,1,0,6,5,2] g5418) (.wide [6,0] g2378) stop)) (.wide [2,0] g2364) stop))) (.wide [0,4] g2372) (more (.wide [0,4] g2371) (.wide [1,0] g206) (more (.wide [4,0] g5405) (.wide [4,0] g2380) stop)))) (.wide [0,3] g2365) (more (.wide [0,4,1] g5378) 
    (branch (more (.wide [5,0] g5337) (.wide [4,0] g5405) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,4] g707) 
    (branch (more (.wide [2,5,0] g4614) (.wide [0,3,2,6] g5421) stop)) (more (.wide [0,4] g577) (.wide [4,0] g717) stop))) (more (.wide [3,0] g974) (.wide [0,5] g5364) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g5340) (.wide [0,3] g2382) (more 
    (branch (more (.wide [4,0] g5405) (.wide [4,0] g2380) (more (.wide [3,1,4,0] g5422) (.wide [0,4] g2372) (more (.wide [0,4] g2365) 
    (branch (more (.wide [0,4] g590) (.wide [0,2,6,3] g5428) (more (.wide [0,6,3,2] g5373) (.wide [5,1,0] g2384) stop))) stop)))) (.wide [2,0,3] g3414) (more (.wide [2,0,3] g3979) 
    (branch (more (.wide [3,1,4,0] g5425) (.wide [3,1,4,0] g5427) (more (.wide [5,0] g5314) (.wide [0,4] g3037) (more (.wide [0,3] g590) (.wide [3,0] g628) stop)))) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))))) (.wide [0,1] g430) (more (.wide [0,3] g5364) (.wide [2,0] g2378) (more 
    (branch (more (.wide [3,0] g5405) (.wide [3,0] g2380) (more (.wide [0,4] g5301) (.wide [2,0,3] g3414) (more 
    (branch (more (.wide [5,0] g5348) (.wide [0,2] g187) (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,5] g2382) (more (.wide [3,0,1,5] g5421) (.wide [0,5] g2376) stop))) (.wide [0,4,1] g2401) (more (.wide [0,2,4] g2444) 
    (branch (more (.wide [3,6,0] g5374) (.wide [0,5,1,3] g2391) (more (.wide [6,0] g5304) (.wide [0,4] g532) stop))) stop)))) (.wide [0,3] g2372) (more (.wide [0,3] g2365) 
    (branch (more (.wide [0,3] g590) (.wide [0,2,1] g322) (more (.wide [5,0] g5304) (.wide [0,3] g532) (more (.wide [2,5,0] g5374) (.wide [4,1,0] g2384) stop)))) stop))))) 
    (branch (more (.wide [4,0] g5337) (.wide [0,3] g2377) (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,4] g2382) (more (.wide [3,0,4] g3979) (.wide [0,1] g183) (more (.wide [0,3] g532) (.wide [0,3] g486) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [5,3,0] g5423) (.wide [5,0] g5348) (more (.wide [5,0] g5304) 
    (branch (more (.wide [0,4] g590) (.wide [0,3,5] g2389) (more (.wide [0,3] g1190) (.wide [5,3,0,1] g5426) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g5348) (.wide [3,0,4,1] g5425) (more (.wide [1,0] g4282) (.wide [1,0,4] g5424) (more (.wide [1,0] g680) (.wide [3,0,1] g1217) stop)))) (.prune 0 red232) (more (.wide [0,1] g206) 
    (branch (more (.wide [0,3] g590) (.wide [0,1] g307) (more (.wide [5,0] g5304) (.wide [0,3] g532) (more (.wide [0,2] g1190) (.wide [4,0,1,2] g2447) stop)))) stop))))) (more (.wide [0,1] g581) 
    (branch (more (.wide [2,0,1] g844) 
    (branch (more (.wide [5,0] g5337) (.wide [0,4] g2377) (more (.wide [2,0] g274) (.wide [3,0,4,1] g5422) (more (.wide [2,0] g276) (.wide [2,0] g277) stop)))) (more (.wide [4,0] g5314) (.wide [0,3] g3037) (more (.wide [4,2,0] g5423) (.wide [2,0,3] g3979) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g590) (.wide [1,0] g361) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g5384) (.wide [0,6] g2382) stop)) (.wide [2,0] g2364) (more (.wide [6,0] g5348) (.wide [0,2,3] g191) stop))) (.wide [0,4] g2372) (more (.wide [4,0] g5405) (.wide [4,0] g2380) (more (.wide [0,5] g5301) (.wide [3,0,4] g3414) stop)))) (.wide [0,3] g2365) (more (.wide [1,0,4] g5381) (.wide [1,0] g1880) (more (.wide [4,0] g5304) (.wide [0,2] g532) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g5384) (.wide [0,3] g2382) (more (.wide [0,3] g2377) (.wide [3,0] g2380) (more (.wide [0,3] g3037) 
    (branch (more (.wide [0,3] g635) (.wide [1,4,0] g2401) (more (.wide [3,0] g614) (.wide [2,5,0] g5342) (more (.wide [3,0] g591) (.wide [3,0] g596) stop)))) (more 
    (branch (more (.wide [3,0] g596) 
    (branch (more (.wide [0,4] g635) 
    (branch (more (.wide [2,0] g369) (.wide [0,7,4] g5351) stop)) (more (.wide [4,0] g614) (.wide [3,6,0] g5342) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g5348) (.wide [4,0] g957) stop)) (.wide [0,5] g2372) (more (.wide [0,6] g5301) (.wide [0,3] g948) stop))) (.wide [4,0,1] g2384) (more (.wide [5,0,2] g5429) (.wide [2,5,0] g5414) stop)))) (.wide [0,3] g2376) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more (.wide [4,0] g5337) (.wide [3,0] g5405) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,3] g635) 
    (branch (more (.wide [6,2,5,0] g5416) (.wide [3,0,5,2] g5430) (more (.wide [4,0,2] g4739) 
    (branch (more (.wide [7,0] g5304) (.wide [0,5] g534) stop)) stop))) (more (.wide [3,0] g614) (.wide [4,0,2,3] g3585) (more (.wide [3,0] g591) (.wide [3,0] g596) stop)))) (more (.wide [2,0] g1214) (.wide [0,4] g5382) stop))))) (more 
    (branch (more (.wide [3,0] g5405) (.wide [3,0] g2380) (more (.wide [0,4] g5301) (.wide [1,0] g144) (more 
    (branch (more (.wide [5,0] g5348) (.wide [2,0] g186) (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,5] g2382) (more (.wide [3,4,0,1,5,2] g5432) (.wide [0,5] g2376) stop))) (.wide [0,2] g2370) (more (.wide [3,0] g317) (.wide [0,2] g371) stop)))) (.wide [0,3] g2372) (more (.wide [0,3] g2365) 
    (branch (more (.wide [3,0] g591) (.wide [3,0] g317) (more (.wide [5,0] g5304) (.wide [0,3] g534) (more (.wide [3,0] g1214) (.wide [4,1,0] g2384) stop)))) stop))))) (.wide [0,2] g2371) (more (.wide [0,1] g575) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [5,0] g5337) (.wide [0,4] g2377) (more (.wide [5,2,0] g5431) (.wide [2,0,4] g2381) (more (.wide [0,2] g242) (.wide [0,2] g243) stop)))) (more (.wide [4,0] g5314) (.wide [0,3] g3037) (more (.wide [2,0] g614) (.wide [1,0] g668) (more (.wide [2,0] g591) (.wide [2,0] g596) stop))))) (more 
    (branch (more (.wide [2,0] g596) 
    (branch (more (.wide [0,3] g635) 
    (branch (more (.wide [6,0] g5337) (.wide [0,5] g2377) (more (.wide [2,0] g369) (.wide [4,1,2,0,3] g830) stop))) (more (.wide [5,0] g5314) (.wide [0,4] g3037) (more (.wide [3,0] g614) (.wide [3,0,1,2] g1714) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g5384) (.wide [0,6] g2382) stop)) (.wide [5,2,0] g2366) (more (.wide [6,0] g5348) (.wide [3,0] g199) stop))) (.wide [0,4] g2372) (more (.wide [4,0] g5405) (.wide [4,0] g2380) (more (.wide [0,5] g5301) (.wide [2,0] g295) stop)))) 
    (branch (more (.wide [0,3] g635) (.prune 0 red232) (more (.wide [5,0] g5337) (.wide [0,4] g2377) (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,5] g2382) (more (.wide [2,0,4,3] g1716) (.wide [3,0] g199) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [4,0] g614) (.wide [6,0] g5348) stop))) stop)))) (more (.wide [0,4] g5382) (.wide [0,3] g2376) (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,4] g2382) (more 
    (branch (more (.wide [5,0] g5405) (.wide [5,0] g2380) (more (.wide [5,0,1,4,3] g5433) (.wide [0,5] g2372) stop))) (.wide [2,0] g295) (more (.wide [3,0,1,2] g1721) (.wide [2,0] g199) stop)))) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more 
    (branch (more (.wide [0,1,3] g568) (.wide [0,4] g2372) (more (.wide [4,0] g5405) (.wide [4,0] g2380) (more (.wide [0,5] g5301) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [4,0] g614) (.wide [6,0] g5348) stop))) stop)))) (.wide [0,3] g2365) (more (.wide [2,0] g1214) 
    (branch (more (.wide [5,0] g5337) (.wide [4,0] g5405) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,4] g635) (.wide [4,2,6,1,5,0] g5434) (more (.wide [4,0] g614) (.wide [5,0,3,4,2] g3594) stop))) (more (.wide [5,0] g5339) (.wide [5,0] g5340) stop)))) (more (.wide [4,0] g5304) (.wide [0,2] g534) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,4] g2382) (more 
    (branch (more (.wide [5,0] g5405) (.wide [5,0] g2380) (more 
    (branch (more (.wide [7,2,0,5,3] g5319) (.wide [0,6,1] g2401) stop)) (.wide [0,5] g2372) stop))) 
    (branch (more (.wide [6,0] g5337) (.wide [0,5] g2377) (more 
    (branch (more (.wide [1,0] g4282) (.wide [1,0,6] g5424) stop)) (.prune 0 red232) stop))) (more (.wide [3,0,1,2] g572) 
    (branch (more (.wide [3,4,2,1,0] g1829) 
    (branch (more (.wide [7,0] g5337) (.wide [0,6] g2377) stop)) (more (.wide [6,0] g5314) (.wide [0,5] g3037) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,4] g5364) (.wide [3,0] g2378) (more 
    (branch (more (.wide [4,0] g5405) (.wide [4,0] g2380) (more (.wide [0,5] g5301) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [6,4,0] g5436) (.wide [6,0] g5348) stop))) (more (.wide [3,1,4,0] g3312) (.wide [0,4] g2372) stop)))) (.wide [2,0,3] g3173) (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [0,1,3,2] g1810) (.wide [3,1,4,0] g5442) (more (.wide [5,0] g5314) (.wide [0,4] g3037) (more (.wide [5,3,0] g5436) (.wide [2,3,1,0] g758) stop)))) stop))))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) (more 
    (branch (more (.wide [5,0] g5405) (.wide [5,0] g2380) (more (.wide [5,0,1,4,2] g5443) (.wide [0,5] g2372) stop))) (.wide [0,4] g2371) (more (.wide [0,3,2,1] g1787) (.wide [0,1] g262) stop)))) (more (.wide [4,0] g5340) (.wide [0,3] g2382) (more 
    (branch (more (.wide [4,0] g5405) (.wide [4,0] g2380) (more (.wide [0,4] g2371) (.wide [3,0,4] g3173) (more 
    (branch (more (.wide [3,0,2] g1370) (.wide [4,0,5,1] g5442) (more 
    (branch (more (.wide [0,3,6,1] g5430) (.wide [6,0] g2378) stop)) (.wide [0,5,1] g2401) stop))) (.wide [0,4] g2372) stop)))) 
    (branch (more (.wide [5,0] g5337) (.wide [0,4] g2377) (more (.wide [0,1] g144) 
    (branch (more (.wide [2,0] g948) (.wide [2,5,3,0] g2422) (more (.wide [0,2] g443) (.wide [0,1] g232) stop))) (more 
    (branch (more (.wide [0,1] g666) (.wide [4,1,0,3] g1782) (more (.wide [1,0] g4282) (.wide [1,0,5] g5424) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g2372) (more 
    (branch (more (.wide [0,5] g2377) (.wide [5,0] g2380) (more (.wide [5,2,0,4] g5441) (.wide [5,0] g2378) stop))) 
    (branch (more (.wide [6,0] g5337) (.wide [5,0] g5405) (more (.wide [6,3,0] g5429) (.wide [0,6] g5364) stop))) (more (.wide [0,1] g668) 
    (branch (more (.wide [6,3,0] g5429) (.wide [2,0,1,4] g4473) (more (.wide [0,2] g571) (.wide [0,5] g2371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g5405) (.wide [5,0] g2380) (more (.wide [0,5] g2371) (.wide [4,0,5] g3173) stop))) 
    (branch (more (.wide [6,0] g5337) (.wide [0,5] g2377) (more (.wide [0,2] g186) (.wide [2,0] g187) stop))) (more (.wide [5,0] g5314) (.wide [0,4] g3037) (more (.wide [0,1] g461) (.wide [0,3,2] g1780) stop)))) stop))))) 
    (branch (more (.wide [0,4] g5302) 
    (branch (more (.wide [0,5,2] g5414) (.wide [2,0] g1888) (more 
    (branch (more (.wide [5,0] g5405) (.wide [5,0] g2380) (more 
    (branch (more (.wide [7,0,5,2,3] g5321) (.wide [0,2] g2370) stop)) (.wide [0,5] g2372) stop))) (.wide [0,4] g2371) (more (.wide [3,0,2] g578) (.wide [2,0] g240) stop)))) (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more 
    (branch (more (.wide [4,0] g5405) (.wide [4,0] g2380) (more (.wide [0,4] g2371) (.wide [3,0,4] g3173) (more 
    (branch (more (.wide [3,0] g240) (.wide [0,2] g274) (more (.wide [6,0,5,2] g5416) (.wide [2,0] g2442) stop))) (.wide [0,4] g2372) stop)))) (.wide [0,4] g5301) (more (.wide [4,2,0] g5436) (.wide [4,0] g5348) stop))))) (more (.wide [0,3] g5382) (.wide [0,2] g2376) (more 
    (branch (more (.wide [3,0] g5405) (.wide [3,0] g2380) (more (.wide [0,4] g5301) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [0,5] g5302) 
    (branch (more (.wide [2,0] g948) (.wide [5,0,3,2] g5439) (more (.wide [0,2] g443) (.wide [3,0] g243) stop))) (more (.wide [5,3,0] g5436) (.wide [5,0] g5348) stop)))) (more (.wide [0,3] g2371) (.wide [2,0,3] g3173) (more 
    (branch (more (.wide [2,0] g243) (.wide [0,2] g277) (more (.wide [5,0] g5348) (.wide [2,0] g192) (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,5] g2382) (more 
    (branch (more (.wrap [0,5] g1262) (.wide [0,1] g1871) stop)) (.wide [5,0] g2378) stop))) (.wide [4,2,0] g2366) stop)))) (.wide [0,3] g2372) stop))))) 
    (branch (more (.wide [4,0] g5337) (.wide [0,3] g2377) (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,4] g2382) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g3189) (.wide [1,0] g1871) (more (.wide [3,0,4,1] g1758) (.wide [0,1] g262) stop))) (more 
    (branch (more (.wide [0,1] g668) (.wide [0,2] g274) (more (.wide [6,0,5,2] g5416) (.wide [2,0] g2442) stop))) (.wide [0,1] g183) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [0,5] g5302) 
    (branch (more (.wide [2,6,0] g5351) (.wide [3,0,5] g2428) (more (.wide [6,4,1,0] g5438) (.wide [3,0,2] g1298) stop))) (more (.wide [5,3,0] g5436) (.wide [5,0] g5348) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,5] g2382) (more (.wide [2,0] g571) (.wide [2,0] g186) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [6,4,0] g5436) (.wide [6,0] g5348) stop))) (more (.wide [0,5] g5364) (.wide [4,0] g2378) (more (.wide [2,0,3] g1753) (.wide [0,1] g271) stop)))) 
    (branch (more (.wide [0,5] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,5] g2382) (more (.wide [0,5] g3037) (.wide [3,5,0] g2367) stop))) (.wide [2,0,4] g2428) (more 
    (branch (more (.wide [2,0,1,4] g4695) (.wide [3,5,0] g2367) (more (.wide [6,0] g5348) (.wide [0,2] g187) stop))) (.wide [0,1] g232) stop)))) (more 
    (branch (more (.wide [0,1] g666) (.wide [0,3,2,1] g1752) (more (.wide [5,0] g5348) 
    (branch (more (.wide [0,6] g5302) (.wide [6,4,2,1,0] g5440) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [1,0] g4282) (.wide [2,4,0] g2367) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [5,0] g5337) (.wide [0,4] g2377) (more (.wide [2,0] g369) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [0,6] g5302) 
    (branch (more (.wide [2,7,0] g5351) (.wide [4,0,2,6] g5435) stop)) stop))) (more (.wide [2,0] g371) (.wide [1,0,2,3] g1027) stop)))) (more (.wide [4,0] g5314) (.wide [0,3] g3037) (more (.wide [4,2,0] g5436) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [2,0] g369) (.wide [0,5] g5301) (more (.wide [0,5] g5302) (.wide [5,3,0,1] g5437) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g5438) (.wide [0,1,3,2] g1746) (more (.wide [0,5] g5364) (.wide [4,0] g2378) (more (.wide [3,1,2,0] g1741) (.wide [3,0,4] g3173) stop)))) (.wide [0,2,1] g1747) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,4] g5364) (.wide [3,0] g2378) (more (.wide [1,0] g384) (.wide [1,0,3] g2394) (more (.wide [1,0] g492) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [6,0] g5337) (.wide [0,5] g2377) (more (.wide [2,0] g274) (.wide [3,2,0,5] g5453) stop))) (more (.wide [5,0] g5314) (.wide [0,4] g3037) (more (.wide [3,0] g616) (.wide [2,1,0] g704) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0] g5304) 
    (branch (more (.wide [0,4] g5302) (.wide [1,0] g99) (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more 
    (branch (more (.wide [4,0] g5405) (.wide [4,0] g2380) (more (.wide [0,4] g2371) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g239) (.wide [3,0] g284) (more (.wide [6,0,4,2] g5444) (.wide [2,0] g2442) stop))) (.wide [0,4] g2372) stop)))) (.wide [0,4] g5301) (more (.wide [2,0] g616) (.wide [4,0] g5348) stop))))) (more 
    (branch (more (.wide [4,0] g5384) (.wide [0,3] g2382) (more 
    (branch (more (.wide [5,0,1,2] g5419) (.wide [0,2] g1183) (more (.wide [0,5,2] g5374) (.wide [2,0] g1190) (more (.wide [5,0,2] g5367) (.wide [0,2] g1198) stop)))) (.wide [3,0] g2378) (more (.wide [0,3] g2377) (.wide [3,0] g2380) (more (.wide [0,3] g3037) 
    (branch (more (.wide [0,3] g624) (.wide [1,4,0] g2401) (more (.wide [0,3] g663) (.wide [5,0,2] g5367) (more (.wide [3,0] g616) 
    (branch (more (.wide [0,6] g5302) (.wide [3,6,0,1] g5366) (more (.wide [0,2] g2442) (.wide [0,6] g5301) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more 
    (branch (more (.wide [5,0,1] g5357) (.wide [0,1,2] g1940) (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,2] g948) (more (.wide [5,0,1,4,3] g5449) (.wide [0,5] g2372) stop))) (.wide [1,0,2,4] g2392) (more (.wide [4,0,2,3] g3726) 
    (branch (more (.wide [0,4] g624) (.wide [4,3,1,5,0] g5448) (more (.wide [4,0] g616) (.wide [2,6,0] g5342) stop))) stop)))) (.wide [0,4] g5364) (more (.wide [4,0] g5337) (.wide [3,0] g5405) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,3] g624) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3] g5446) (.wide [0,1,4,3,6] g5447) stop)) (.wide [0,3,2,5] g5421) (more (.wide [6,2,4,0] g5444) 
    (branch (more (.wide [0,7] g5302) (.wide [3,1,7,0,4] g5445) stop)) stop))) (more (.wide [0,3] g663) (.wide [4,0,2,3] g3726) (more (.wide [3,0] g616) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,2] g571) (.wide [0,6] g2371) stop)) (more (.wide [6,2,4,0] g5444) (.wide [0,6] g5301) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g5405) (.wide [3,0] g2380) (more (.wide [0,4] g5301) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [0,5] g5302) 
    (branch (more (.wide [2,0] g948) (.wide [4,0,2,5] g3426) (more (.wide [0,4] g663) (.wide [3,0] g242) stop))) (more (.wide [3,0] g616) (.wide [5,0] g5348) stop)))) (more (.wide [0,3] g2371) (.wide [1,0] g206) (more 
    (branch (more (.wide [2,0] g242) (.wide [0,2] g276) (more (.wide [5,0] g5348) 
    (branch (more (.wide [0,6] g5302) (.wide [3,0,1] g701) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,5] g2382) (more 
    (branch (more (.wide [7,2,1,6,4,0] g5452) (.wide [0,4] g59) stop)) (.wide [5,0] g2378) stop))) (.wide [2,0] g2364) stop)))) (.wide [0,3] g2372) stop))))) (.wide [0,2] g2365) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [5,0] g5337) (.wide [0,4] g2377) (more (.wide [5,2,0] g5417) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [0,6] g5302) (.wide [3,1,6,0] g5428) stop))) (more 
    (branch (more (.wide [6,3,0,1] g5450) (.wide [0,1,3,5] g5451) (more (.wide [0,6] g5364) (.wide [5,0] g2378) stop))) (.wide [2,0,4] g2444) stop)))) (more (.wide [4,0] g5314) (.wide [0,3] g3037) (more (.wide [2,0] g616) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [5,2,0] g5417) (.wide [0,5] g5301) (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,2] g571) (.wide [0,5] g2371) (more (.wide [0,6,2] g5342) (.wide [4,0,2,5] g3632) stop))) stop)))) (more (.wide [0,2] g663) (.wide [1,0] g645) stop))))) stop)))))) stop)))))))
theorem part117 : CertTree Residual [(7,true),(5,true),(0,false)] [6,1,2,3,4,8] :=
  
    (branch (more (.wide [0,2] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g5384) (.wide [0,1] g1930) (more (.prune 0 red100) 
    (branch (more (.wide [4,0,2] g5460) (.wide [1,0] g2936) (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [2,1,0] g5823) (more (.wide [0,5] g5301) (.wide [0,4] g136) (more (.wide [3,0,4] g1069) 
    (branch (more (.wide [6,0] g5304) (.wide [0,5] g138) (more (.wide [3,0] g3760) (.wide [2,0] g2160) stop))) stop)))) (.wide [1,0] g2976) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g5348) (.wide [5,0] g957) stop)) (.wide [0,1] g68) (more (.wide [0,6] g5301) (.wide [0,5] g136) stop))) 
    (branch (more (.wide [3,0] g3151) (.prune 0 red232) (more (.wide [0,6,4] g5684) (.wide [0,6,4] g5351) stop))) (more (.wide [0,2,1] g3833) 
    (branch (more (.wide [3,0] g3151) 
    (branch (more (.wide [2,0] g369) (.wide [0,7,5] g5351) stop)) (more (.wide [3,0] g3517) (.wide [4,6,0] g5342) stop))) (more (.wide [5,0,3] g5429) (.wide [3,5,0] g5414) stop)))) (.wide [0,1] g2942) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [4,0] g5348) (.wide [2,0] g957) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g5347) (.wide [1,0] g29) (more (.wide [2,0] g3020) (.wide [2,0] g4269) (more (.wide [1,0,4,3] g1075) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [1,0] g307) 
    (branch (more (.wide [6,2,0] g5417) (.wide [0,6,4] g5351) (more (.wide [3,0] g3020) (.wide [3,0] g4269) stop))) (more (.wide [5,0,3] g5429) (.wide [3,5,0] g5414) (more (.wide [2,0] g3002) (.wide [2,0] g3003) stop)))) 
    (branch (more (.wide [1,0] g362) (.wide [3,0,4] g1069) (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [0,2] g3010) (.wide [2,0] g3011) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,4,2] g5352) (.wide [2,4,0] g5342) (more 
    (branch (more (.wide [0,5] g5301) (.wide [0,4] g136) (more (.wide [2,0] g2210) (.wide [0,1] g771) (more (.wide [3,0,4] g1069) 
    (branch (more (.wide [2,3,0] g4285) (.wide [2,3,0] g4286) (more (.wide [6,0] g5304) (.wide [0,5] g138) stop))) stop)))) 
    (branch (more (.wide [0,2] g2442) (.wide [0,5,3] g5351) (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [0,2] g2364) 
    (branch (more (.wide [1,3,0] g2850) 
    (branch (more (.wide [0,2,4] g2558) (.wide [4,0] g2659) stop)) (more (.wide [6,0] g5304) (.wide [0,5] g138) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,5] g136) (more (.wide [3,0] g2210) (.wide [4,0,2,5] g1070) stop))) 
    (branch (more (.wide [0,3] g2442) (.wide [0,6,4] g5351) (more (.wide [0,3] g2114) (.wide [0,3] g4270) stop))) (more (.wide [5,0,3] g5429) (.wide [3,5,0] g5414) (more (.wide [2,0] g2891) (.wide [1,0] g586) stop)))) 
    (branch (more (.wide [0,2] g2364) (.wide [3,0,4] g1069) (more (.wide [5,0] g5304) (.wide [0,4] g138) (more 
    (branch (more (.wide [0,6] g5316) (.wide [0,4] g974) (more (.wide [0,3] g4270) (.wide [0,2] g803) stop))) (.wide [1,0] g593) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [5,0] g5348) (.wide [3,0] g957) (more (.wide [2,0] g1908) (.wide [2,0] g1912) stop)))) (.wide [1,0] g1867) (more (.wide [1,0] g2225) 
    (branch (more (.wide [2,0,1] g5824) (.wide [2,0,1] g5825) (more (.wide [2,0] g2566) (.wide [2,0] g2660) (more (.wide [2,0] g2825) (.wide [0,2] g2892) stop)))) (more (.wide [0,4] g5301) (.wide [0,3] g136) (more (.wide [2,0,3] g1069) 
    (branch (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [2,0] g2825) 
    (branch (more (.wide [3,0] g2566) (.wide [3,0] g2660) (more (.wide [0,1] g3141) (.wide [3,0,1] g4140) stop))) (more 
    (branch (more (.wide [3,0,1] g4141) (.wide [3,0,1] g4142) (more (.wide [6,0] g5348) (.wide [4,0] g957) stop))) (.wide [2,0] g1908) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [5,0] g5348) (.wide [3,0] g957) (more (.wide [1,0] g680) 
    (branch (more (.wide [6,0] g5304) (.wide [0,5] g138) (more (.wide [4,5,0,3] g2845) (.wide [2,1,0] g846) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g2113) 
    (branch (more (.wide [0,2] g1895) (.wide [1,0] g840) (more (.wide [5,0,3] g5460) (.wide [0,2] g2661) (more (.wide [3,4,0,2] g2845) (.wide [0,2] g2893) stop)))) (more (.wide [0,4,2] g5684) (.wide [0,4,2] g5351) (more 
    (branch (more (.wide [5,0,3] g5429) (.wide [3,5,0] g5414) (more (.wide [0,2] g2893) 
    (branch (more (.wide [6,0,4] g5460) (.wide [0,3] g2661) (more (.wide [0,3] g1895) 
    (branch (more (.wide [2,0] g616) (.wide [5,7,0] g5342) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g5316) (.wide [0,5] g974) stop)) (.wide [0,2] g655) (more (.wide [6,0] g5348) (.wide [4,0] g957) stop))) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [3,4,0,2] g2845) 
    (branch (more (.wide [6,0,4] g5460) (.wide [0,3] g2661) (more (.wide [0,3] g1895) 
    (branch (more (.wide [7,2,0] g5436) (.wide [5,7,0] g5342) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g5316) (.wide [0,5] g974) stop)) (.wide [2,0,1] g867) (more (.wide [6,0] g5348) (.wide [4,0] g957) stop))) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g5316) (.wide [0,5] g974) stop)) (.wide [0,1] g599) (more (.wide [6,0] g5348) (.wide [4,0] g957) stop))) (.wide [0,1] g68) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g1250) (.wide [1,0] g753) stop)) (more (.wide [0,6] g5316) (.wide [0,4] g974) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g5348) (.wide [5,0] g957) stop)) 
    (branch (more (.wide [7,0,2] g5553) (.wide [2,0] g738) stop)) (more (.wide [6,0,4] g5460) (.wide [6,0,4] g5463) stop))) (more (.wide [0,5] g5301) (.wide [0,4] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [6,0] g5348) (.wide [4,0] g957) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [0,6] g5316) (.wide [0,4] g974) stop))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [6,0,4] g5460) (.wide [6,0,4] g5463) stop))) (more (.wide [0,5,3] g5684) (.wide [0,5,3] g5351) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,7] g5316) (.wide [0,5] g974) stop)) (.wide [0,2] g627) (more (.wide [1,0,6] g5347) (.wide [1,0] g29) stop))) (more 
    (branch (more (.wide [0,2] g627) (.wide [0,2] g803) (more (.wide [0,6] g5316) (.wide [0,4] g974) stop))) (.wide [1,0] g629) (more (.wide [5,0] g5348) (.wide [3,0] g957) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g5316) (.wide [0,5] g974) stop)) (.wide [0,1] g771) (more (.wide [0,6] g5301) (.wide [0,5] g136) stop))) 
    (branch (more (.wide [0,2,3] g2164) (.wide [0,2] g632) (more (.wide [2,0] g369) (.wide [0,6,4] g5351) stop))) (more 
    (branch (more (.wide [0,2] g632) 
    (branch (more (.wide [3,0] g369) (.wide [0,7,5] g5351) stop)) (more (.wide [0,6] g5316) (.wide [0,4] g974) stop))) (.prune 0 red166) (more (.wide [0,5,3] g5352) (.wide [3,5,0] g5342) stop)))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,7,5] g5684) (.wide [0,7,5] g5351) stop)) (more (.wide [2,0] g616) (.wide [4,6,0] g5342) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g5348) (.wide [5,0] g957) stop)) 
    (branch (more (.wide [3,0] g616) (.wide [5,7,0] g5342) stop)) (more (.wide [0,6] g5301) (.wide [0,5] g136) stop))) 
    (branch (more (.wide [0,2] g624) (.prune 0 red232) (more (.wide [0,6,4] g5684) (.wide [0,6,4] g5351) stop))) (more (.wide [5,0,3] g5460) (.wide [5,0,3] g5463) stop)))) (more (.wide [4,0,2] g5429) (.wide [2,4,0] g5414) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g5316) (.wide [0,5] g974) stop)) (.wide [0,2] g655) (more (.wide [6,0] g5348) (.wide [4,0] g957) stop))) (.wide [0,1,4,3] g1075) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more (.wide [0,6] g5316) (.wide [0,4] g974) stop))) 
    (branch (more (.wide [0,3] g1873) 
    (branch (more (.wide [7,0,2] g5553) (.wide [2,0] g738) stop)) (more (.wide [0,3] g2567) (.wide [6,0,4] g5463) stop))) (more (.wide [0,5] g5301) (.wide [0,4] g136) stop)))) (.wide [2,0,3] g1069) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g2130) (.wide [0,2] g651) (more (.wide [1,0,6] g5347) (.wide [1,0] g29) stop))) (more 
    (branch (more (.wide [0,2] g651) (.wide [4,0,2,5] g1070) (more (.wide [0,6] g5316) (.wide [0,4] g974) stop))) 
    (branch (more (.wide [3,0] g2130) 
    (branch (more (.wide [2,0] g622) (.wide [0,7,5] g5351) stop)) (more (.wide [0,3] g2567) (.wide [6,0,4] g5463) stop))) (more (.wide [5,0] g5348) (.wide [3,0] g957) stop)))) 
    (branch (more (.wide [0,1] g680) 
    (branch (more (.wide [3,0] g2130) (.wide [0,2] g681) (more (.wide [6,2,0] g5417) (.wide [0,6,4] g5351) stop))) (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [0,5,3] g5352) (.wide [3,5,0] g5342) stop)))) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,7,5] g5684) (.wide [0,7,5] g5351) stop)) (more (.wide [6,2,0] g5436) (.wide [4,6,0] g5342) stop))) (more (.wide [2,0] g2130) 
    (branch (more 
    (branch (more (.wide [7,0] g5348) (.wide [5,0] g957) stop)) (.prune 0 red232) (more (.wide [0,6,4] g5684) (.wide [0,6,4] g5351) stop))) (more (.wide [0,2] g2567) (.wide [5,0,3] g5463) stop)))) (more (.wide [4,0] g5304) (.wide [0,3] g138) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g5339) (.wide [3,0] g5340) (more (.wide [0,3] g5297) 
    (branch (more (.wide [1,0,4] g5483) (.wide [0,2,1] g3244) (more (.wide [0,1] g3068) 
    (branch (more (.wide [5,2,1,0] g5299) (.wide [3,0,1,2] g4446) (more (.wide [0,1] g656) 
    (branch (more (.wide [6,3,2,1,0] g5692) (.wide [3,4,2,1,0] g5826) (more (.wide [4,2,1,0,5] g1988) 
    (branch (more (.wide [7,0] g5304) (.wide [0,6] g138) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g5301) (.wide [0,6] g136) stop)) 
    (branch (more (.wide [2,7,4,3,0] g5307) (.wide [5,3,2,0,6] g5827) stop)) (more 
    (branch (more (.wide [5,3,2,0,6] g5827) (.wide [0,6] g136) stop)) (.wide [0,4] g1888) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g5301) (.wide [0,6] g136) stop)) (.wide [6,0,5] g5828) (more (.wide [6,0] g5304) (.wide [0,5] g138) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5348) (.wide [4,0,2,3] g4180) (more (.wide [2,0] g2160) (.wide [4,0,2] g2163) stop))) 
    (branch (more (.wide [6,3,2,0] g5673) (.wide [4,0,2,3] g4181) (more (.wide [0,5,4,1,2] g5829) 
    (branch (more (.wide [7,0] g5304) (.wide [0,6] g138) stop)) stop))) (more (.wide [0,5] g5301) (.wide [0,4] g136) (more (.wide [5,0,4] g5828) 
    (branch (more (.wide [6,0] g5304) (.wide [0,5] g138) (more 
    (branch (more (.wide [7,0] g5348) (.wide [5,0,3,4] g4180) stop)) (.wide [2,0] g2160) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g5348) (.wide [4,2,0,5] g2250) (more (.wide [1,0] g680) 
    (branch (more (.wide [7,0] g5304) (.wide [0,6] g138) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0] g3644) (.wide [0,1] g183) (more (.wide [0,5] g138) (.wide [0,4] g1888) stop))) (.wide [3,1,0,4] g2285) (more (.wide [3,1,0,4] g2340) 
    (branch (more (.wide [6,0] g5304) (.wide [0,5] g138) (more (.wide [5,2,0,4] g3769) (.wide [0,1] g307) stop))) stop)))) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))))) (more (.wide [3,0] g5314) 
    (branch (more 
    (branch (more (.wide [0,5] g5316) (.wide [0,3,2,1] g4449) (more (.wide [0,2] g4267) 
    (branch (more (.wide [0,6,3,4] g5699) (.wide [3,0,6,4] g5473) (more (.wide [2,1,4,0,5] g5830) 
    (branch (more (.wide [7,0] g5304) (.wide [0,6] g138) stop)) stop))) (more (.wide [1,0] g3141) (.wide [1,0,3] g3144) stop)))) (.prune 0 red166) (more (.wide [4,1,0] g5325) 
    (branch (more (.wide [0,5,2] g5468) (.wide [0,5] g5316) (more (.wide [5,2,1,0] g5326) (.wide [0,5] g5301) (more (.wide [5,0] g5304) 
    (branch (more 
    (branch (more (.wide [5,0,3,6] g5834) (.wide [0,3] g738) stop)) (.wide [0,5,1] g230) (more (.wide [0,4] g2833) (.wide [2,0,4,5] g5833) stop))) stop)))) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,5,1,2] g5317) (.wide [2,0,5,3] g5473) (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [2,5,0,4,1] g5831) 
    (branch (more (.wide [0,4] g2833) (.wide [5,0,6,3,2] g5832) (more (.wide [6,0] g5304) (.wide [0,5] g138) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,5] g136) (more (.wide [5,0,2,4] g3769) (.wide [6,2,5,0] g5835) stop))) 
    (branch (more (.wide [2,6,3,0] g5332) (.wide [3,0,6,4] g5473) (more (.wide [0,3] g4206) (.wide [0,3] g4267) stop))) (more 
    (branch (more (.wide [3,0,6,4] g5473) (.wide [0,5] g136) (more (.wide [0,4,3] g4475) (.wide [2,0,4] g3788) stop))) (.wide [0,3] g1888) (more (.wide [0,3] g2898) (.wide [1,0] g586) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,5] g136) (more (.wide [4,0,1,5] g2340) (.wide [0,2] g803) stop))) (.wide [5,0,4] g5828) (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [0,3] g2833) (.wide [1,0] g593) stop)))) stop))))) (more (.wide [3,0] g5337) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [5,0] g5348) 
    (branch (more (.wide [0,6,3] g5669) (.wide [0,6] g5316) (more (.wide [6,0] g5304) 
    (branch (more (.wide [0,5] g2833) (.wide [6,0,7,4] g5836) stop)) stop))) (more (.wide [1,0] g680) 
    (branch (more (.wide [6,0] g5304) (.wide [0,5] g138) (more (.wide [0,4] g2833) (.wide [2,1,0] g846) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [0,5] g5316) 
    (branch (more (.wide [1,0] g698) (.wide [6,0] g5348) (more (.wide [6,0] g5304) 
    (branch (more (.wide [0,2,5] g3788) (.wide [3,0] g2160) stop)) stop))) (more (.wide [4,0,5,2] g5836) 
    (branch (more (.wide [6,0] g5304) (.wide [0,5] g138) (more (.wide [0,1] g586) (.wide [2,0] g2160) stop))) stop)))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,5,2] g5669) (.wide [3,0,2] g5837) (more (.wide [0,3] g2833) (.wide [0,3] g2898) stop)))) (more (.wide [1,4,0] g5680) 
    (branch (more (.wide [0,5,2] g5669) (.wide [0,5] g5316) (more (.wide [0,5,2] g5672) (.wide [5,0] g5348) (more (.wide [5,0] g5304) 
    (branch (more (.wide [0,3,5,6] g5838) (.wide [0,5,2,3] g5839) (more (.wide [0,4] g2833) (.wide [5,0,6,3] g5836) stop))) stop)))) (more (.wide [1,4,0,3] g5840) 
    (branch (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [0,3] g2833) (.wide [4,0,5,2] g5836) (more (.wide [0,2,4,5] g5838) (.wide [0,1] g307) stop)))) stop))))) (more (.wide [0,3,2] g5841) (.wide [0,3] g5382) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g5384) (.wide [0,2] g2703) (more (.wide [0,2] g3013) 
    (branch (more (.wide [0,5,2,3] g5523) (.wide [0,3,1] g2730) (more (.wide [0,1,2] g4283) 
    (branch (more (.wide [0,2] g2442) (.wide [2,4,0,6] g5484) (more (.wide [0,2] g2364) (.wide [4,0,2] g2744) stop))) (more 
    (branch (more (.wide [4,0,2] g2744) 
    (branch (more (.wide [0,3] g2442) (.wide [1,5,0,3] g2779) stop)) (more 
    (branch (more (.wide [3,5,0,1] g4605) (.wide [0,6] g136) stop)) (.wide [2,4,0] g2731) stop))) 
    (branch (more (.wide [0,2] g2364) (.wide [4,0,5] g2745) (more (.wide [6,0] g5304) (.wide [0,5] g138) stop))) stop)))) (more (.wide [2,0] g2702) (.wide [0,2,3] g2751) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g5348) (.wide [5,0] g2712) stop)) (.wide [0,1] g68) (more (.wide [0,6] g5301) (.wide [0,5] g136) stop))) (.wide [0,4,3,1] g2757) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g5347) (.wide [1,0] g29) stop)) (more (.wide [6,0] g5348) (.wide [4,0] g2712) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g5301) (.wide [0,6] g136) stop)) 
    (branch (more (.wide [2,0] g369) (.wide [5,3,2,6,0] g5842) stop)) (more (.wide [0,6,3,4] g5523) (.wide [4,0,6,3] g5531) stop))) (more 
    (branch (more (.wide [4,0,6,3] g5531) (.wide [4,0] g2712) (more 
    (branch (more (.wide [4,3,5,0,1,6] g5843) (.wide [0,1] g29) stop)) (.wide [0,5] g136) stop))) (.wide [0,3,1] g2706) stop)))) (.wide [2,0] g2715) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more (.wide [4,0] g5314) 
    (branch (more (.wide [2,0] g3517) (.wide [3,0,1,2] g4452) (more (.wide [2,0] g3151) 
    (branch (more (.wide [0,6,2,4] g5701) (.wide [6,2,4,0] g5481) (more (.wide [2,6,0,5,1] g5831) 
    (branch (more (.wide [7,0] g5304) (.wide [0,6] g138) stop)) stop))) (more (.wide [2,0] g3760) (.wide [0,2,3] g3808) stop)))) (more (.wide [4,0] g5337) 
    (branch (more (.wide [2,0] g3151) (.prune 0 red232) (more (.wide [1,5,0] g5680) 
    (branch (more (.wide [3,0] g3517) (.wide [6,0] g5348) (more (.wide [6,0] g5304) 
    (branch (more (.wide [4,0] g3760) (.wide [0,6,2,3] g5839) stop)) stop))) (more (.wide [1,5,0,4] g5840) 
    (branch (more (.wide [6,0] g5304) (.wide [0,5] g138) (more (.wide [3,0] g3760) (.wide [0,1] g307) stop))) stop)))) (more (.wide [0,4,3] g5841) (.wide [0,4] g5382) stop))))) (more (.wide [0,3] g5316) (.wide [1,0] g3247) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g5411) (.wide [1,0] g753) (more (.wide [4,0] g5314) (.wide [0,2] g3013) (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,2,1] g867) 
    (branch (more (.wide [6,0] g5337) (.wide [4,0] g2702) (more (.wide [3,0] g622) (.wide [1,2,5,0,3] g5844) stop))) (more (.wide [0,5] g5382) (.wide [3,0] g2715) (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,4] g2703) (more (.wide [2,5,4,0,3] g4607) (.wide [0,5] g136) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [3,0] g622) (.wide [0,6] g5301) stop))) stop)))) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,4] g5301) (.wide [0,3] g136) (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,3] g2703) (more (.wide [0,3] g3013) (.wide [2,0] g4270) (more (.wide [1,4,3,0] g5845) (.wide [3,0] g2715) stop)))) (.wide [0,2,3] g2751) (more (.wide [2,0,3] g2745) 
    (branch (more (.wide [0,5,4] g5841) (.wide [1,4,3,0] g2757) (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [2,0] g651) (.wide [2,0] g681) stop)))) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g738) (.wide [3,0] g2712) (more (.wide [5,0] g5340) (.wide [0,3] g2703) (more (.wide [0,4] g138) 
    (branch (more (.wide [2,6,0] g5365) (.wide [1,4,0] g2706) (more (.wide [3,0,5,1] g1500) (.wide [6,0,2] g5417) stop))) stop)))) 
    (branch (more (.wide [5,0,2] g5553) (.wide [5,0] g5348) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [5,0] g5304) 
    (branch (more (.wide [0,6,1] g5378) 
    (branch (more (.wide [7,0] g5314) (.wide [7,0,5,3] g5481) stop)) (more (.wide [3,0,5,1] g3790) (.wide [4,0,2,5] g2749) stop))) stop)))) (more (.wide [4,0] g5337) (.wide [2,0] g2702) (more 
    (branch (more (.wide [0,5] g5382) (.wide [3,0] g2715) (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,4] g2703) (more (.wide [3,0] g738) (.wide [4,0] g2712) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [6,0,3] g5553) (.wide [6,0] g5348) stop))) (more (.wide [2,0] g803) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [0,5,4] g5841) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5314) 
    (branch (more (.wide [7,0,4] g5553) (.wide [4,0] g738) stop)) stop))) (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [0,4,3,2] g3777) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5348) (.wide [4,0] g2712) (more (.wide [5,3,6,0,1] g5832) (.wide [4,2,0] g2744) stop))) (.wide [0,1] g68) (more (.wide [0,5] g5301) (.wide [0,4] g136) (more (.wide [4,2,5,0] g5836) (.wide [0,3,4] g2751) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g5348) (.wide [4,0] g2712) (more (.wide [1,0] g4282) (.wide [1,0,4] g4284) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2,5] g746) (.wide [4,0] g2712) (more (.wide [6,0] g5340) (.wide [0,4] g2703) stop))) 
    (branch (more (.wide [6,3,0] g5436) (.wide [6,0] g5348) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [5,0] g5337) (.wide [3,0] g2702) stop)))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [2,0] g369) (.wide [2,3,5,0,1] g5846) (more (.wide [6,0] g5337) (.wide [4,0] g2702) stop))) (more (.wide [5,2,0] g5436) (.wide [2,4,3,0] g3657) (more (.wide [5,0] g5314) (.wide [0,3] g3013) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g3657) (.wide [3,0] g2712) (more 
    (branch (more (.wide [4,3,0,1,5] g3295) (.wide [0,1] g29) (more (.wide [5,3,6,0] g5836) (.wide [4,1,0] g2775) stop))) (.wide [0,4] g136) (more (.wide [5,0] g5340) (.wide [0,3] g2703) stop)))) 
    (branch (more (.wide [5,2,0] g5436) (.wide [5,0] g5348) (more 
    (branch (more (.wide [6,3,0,1,5] g5847) (.wide [0,1,6] g5347) (more (.wide [0,6,1] g5680) (.wide [2,4,0] g2723) stop))) (.wide [0,5] g5301) (more (.wide [5,0] g5339) (.wide [5,0] g5384) stop)))) (more (.wide [0,4] g5382) (.wide [2,0] g2715) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5348) (.wide [4,0] g2712) (more (.wide [0,6,2,5,1] g5831) (.wide [2,0] g2364) stop))) (.wide [0,1,4,3] g2748) (more (.wide [0,5] g5301) (.wide [0,4] g136) (more (.wide [0,5,1,4] g5840) (.wide [0,3,4] g2751) stop)))) (.wide [2,0,3] g2745) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [6,2,0] g5417) (.wide [4,2,0,5] g2749) (more (.wide [6,0] g5337) (.wide [4,0] g2702) stop))) (more (.wide [2,0] g616) 
    (branch (more (.wide [6,2,0] g5417) (.wide [0,6] g5301) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [5,0] g5314) (.wide [0,3] g3013) stop)))) (more (.wide [4,0] g5304) (.wide [0,3] g138) (more (.wide [0,4,3] g5841) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [5,0] g5314) 
    (branch (more (.wide [3,0] g616) (.wide [0,3,4,2,5] g3591) (more (.wide [0,3] g624) 
    (branch (more (.wide [7,2,4,0] g5444) (.wide [7,2,5,0] g5481) stop)) stop))) (more (.wide [5,0] g5337) (.wide [0,4,3,1] g5845) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g5340) (.wide [0,2] g3248) (more (.wide [2,0,1] g3604) 
    (branch (more (.wide [5,0] g5314) (.wide [0,3] g3014) (more (.wide [3,1,2,0] g4305) (.wide [3,0,1,4] g778) (more (.wide [0,3] g590) (.wide [3,0] g628) stop)))) (more 
    (branch (more (.wide [4,3,1,0] g5852) (.wide [0,1] g29) (more (.wide [2,5,0] g5669) (.wide [2,5,0] g5517) (more (.wide [2,0,4] g2587) 
    (branch (more (.wide [0,6,3] g5461) (.wide [6,3,0] g5462) (more (.wide [0,4] g590) (.wide [0,2,1,5] g838) stop))) stop)))) (.wide [0,3] g136) (more (.wide [0,3] g138) (.wide [0,2] g486) stop))))) (.wide [1,0] g460) (more (.wide [0,1] g3127) 
    (branch (more (.wide [4,2,0] g5423) (.wide [2,0,1] g4030) (more (.wide [4,0] g5314) (.wide [0,2] g3014) (more (.wide [0,1] g656) 
    (branch (more (.wide [5,0] g5337) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,4] g3248) (more (.wide [0,5] g138) (.wide [0,4] g486) stop))) (.wide [3,0,1,2] g821) (more (.wide [0,4,3,1] g1662) 
    (branch (more (.wide [6,0] g5304) (.wide [0,5] g138) (more (.wide [0,6,5] g5841) (.wide [0,3,4,2,1,5] g5848) stop))) stop)))) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5348) (.wide [3,0,2] g4231) (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [2,0] g2160) 
    (branch (more (.wide [0,6,5] g5841) (.wide [3,1,0] g2164) (more (.wide [6,0] g5304) (.wide [0,5] g138) stop))) stop)))) 
    (branch (more (.wide [5,3,0] g5423) (.wide [3,0,2] g3612) (more (.wide [5,0] g5314) (.wide [0,3] g3014) (more (.wide [0,3] g590) (.wide [3,0] g628) stop)))) (more (.wide [0,4] g5301) (.wide [0,3] g136) (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,3] g3248) (more (.wide [0,3] g3014) (.wide [2,0] g2114) (more (.wide [0,1,5,4] g5849) (.wide [0,2] g2130) stop)))) (.wide [0,1] g2113) (more (.wide [4,0,3] g5828) 
    (branch (more (.wide [0,5,4] g5841) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5314) (.wide [3,0] g4206) stop))) (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [0,3] g590) (.wide [2,0] g2160) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g5348) (.wide [3,0,2,1] g5250) (more (.wide [1,0] g4282) (.wide [0,2] g2210) (more (.wide [1,0] g680) (.wide [3,0,1] g1217) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g3896) (.wide [0,1] g183) (more (.wide [5,0] g5340) (.wide [0,3] g3248) (more (.wide [0,4] g138) (.wide [0,3] g486) stop)))) 
    (branch (more (.wide [5,3,0] g5423) (.wide [5,0] g5348) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [5,0] g5304) 
    (branch (more (.wide [0,6,1] g5378) 
    (branch (more (.wide [7,0] g5314) (.wide [7,3,5,0] g5626) stop)) (more (.wide [0,4] g590) (.wide [0,5,2,3] g2311) stop))) stop)))) (more (.wide [4,0] g5337) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,5] g5382) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5314) (.wide [2,5,6,3,0] g5850) stop))) (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,4] g3248) (more (.wide [4,0,1] g1363) (.wide [2,4,0] g1671) stop))) (.wide [0,3] g486) (more (.wide [3,0] g628) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [0,5,4] g5841) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5314) (.wide [6,0,1,3,5] g5851) stop))) (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [0,3] g590) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5348) (.wide [2,0] g192) (more 
    (branch (more (.wide [7,0] g5384) (.wide [0,5] g3248) stop)) (.wide [2,0,3] g2850) stop))) (.wide [0,1] g68) (more (.wide [0,5] g5301) (.wide [0,4] g136) (more (.wide [4,2,5,0] g5853) (.wide [2,0,5,4] g5854) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g5348) (.wide [2,4,0,1] g1279) (more (.wide [1,0] g4282) (.wide [1,0,3] g4285) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [2,4,0] g1280) (.wide [0,1] g183) (more (.wide [6,0] g5340) (.wide [0,4] g3248) stop))) 
    (branch (more (.wide [6,4,0] g5423) (.wide [6,0] g5348) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [5,0] g5337) (.wide [0,2] g2825) stop)))) (more (.wide [2,0] g628) 
    (branch (more (.wide [3,1,0] g1217) 
    (branch (more (.wide [2,0] g369) (.wide [2,4,0,1] g1225) (more (.wide [6,0] g5337) (.wide [0,3] g2825) stop))) (more (.wide [5,3,0] g5423) (.wide [1,3,0] g1243) (more (.wide [5,0] g5314) (.wide [0,3] g3014) stop)))) (more 
    (branch (more (.wide [3,0,1] g1363) 
    (branch (more (.wide [0,1,4,2] g1364) (.wide [4,0,1,5] g778) (more (.wide [6,0] g5314) (.wide [0,4] g3014) stop))) (more 
    (branch (more (.wide [5,4,1,0] g5852) (.wide [0,1] g29) (more (.wide [5,3,6,0] g5853) (.wide [3,0,2,5] g3654) stop))) (.wide [0,4] g136) (more (.wide [5,0] g5340) (.wide [0,3] g3248) stop)))) (.wide [0,2] g486) (more (.wide [0,4] g5382) (.wide [1,0] g2824) stop))))) 
    (branch (more 
    (branch (more (.wide [1,4,3,0] g1662) (.wide [5,1,4,0] g5855) (more (.wide [0,5] g5301) (.wide [0,4] g136) (more (.wide [0,5,1,4] g5840) (.wide [2,0] g2893) stop)))) (.wide [4,0,3] g5828) (more (.wide [0,2] g590) 
    (branch (more (.wide [0,1] g680) (.wide [3,0,1,4] g1661) (more (.wide [5,3,0] g5423) (.wide [5,3,0] g5534) (more (.wide [5,0] g5314) (.wide [0,3] g3014) stop)))) (more (.wide [4,0] g5304) (.wide [0,3] g138) (more (.wide [0,4,3] g5841) (.wide [1,0] g2900) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g5384) (.wide [1,0,3] g3665) (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,6,3,4,2] g5306) (.wide [1,3,4,0] g5862) (more (.wide [4,5,0,2,1,3] g5863) 
    (branch (more (.wide [7,0] g5304) (.wide [0,6] g138) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g5301) (.wide [0,6] g136) stop)) 
    (branch (more (.wide [0,7,4,5,3] g5306) (.wide [5,0,7,4,3] g5864) stop)) (more 
    (branch (more (.wide [5,0,7,4,3] g5864) (.wide [0,6] g136) stop)) 
    (branch (more (.wide [0,7,4,5,3] g5306) (.wide [0,7] g5301) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g5301) (.wide [0,6] g136) stop)) (.wide [6,0,5] g5828) (more (.wide [6,0] g5304) (.wide [0,5] g138) stop))) stop)))) (.wide [0,2] g3661) (more (.wide [0,4] g5316) (.wide [2,0] g577) (more (.wide [0,2] g661) (.wide [0,2,3] g1244) (more 
    (branch (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,5] g136) (more (.wide [5,0,4,2] g5861) (.wide [5,0,4,2] g5857) stop))) (.wide [1,3,0,4] g1756) (more 
    (branch (more (.wide [2,5,4,0,3] g5865) (.wide [0,5] g136) (more (.wide [6,0] g5340) (.wide [3,4,0] g3922) stop))) (.wide [1,3,0] g578) (more (.wide [0,5] g5382) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5337) (.wide [5,0,4,2] g5861) stop))) stop)))) (.wide [2,0] g663) stop))))) 
    (branch (more (.wide [0,4] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g5340) (.wide [1,0] g2556) (more (.wide [3,0,1,2] g4549) (.wide [0,4] g136) (more (.wide [0,4] g138) (.wide [0,3,2] g1395) stop)))) (.wide [2,0] g576) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g622) (.wide [3,0,1,2] g5255) (more (.wide [5,0] g5337) (.wide [0,1] g2225) (more (.wide [2,0] g655) (.wide [0,3,2] g1251) stop)))) (more 
    (branch (more (.wide [0,3,2] g1251) 
    (branch (more (.wide [3,0] g622) (.wide [1,4,0,3] g1299) (more (.wide [6,0] g5337) (.wide [0,2] g2825) stop))) (more 
    (branch (more (.wide [3,4,0,1] g1367) (.wide [0,5] g136) (more (.wide [6,0] g5340) (.wide [0,4,2] g3668) stop))) (.wide [0,3,2] g1395) (more (.wide [0,5] g5382) (.wide [1,0] g2824) stop)))) 
    (branch (more (.wide [2,0] g655) (.wide [5,0,4] g5828) (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [0,5,4] g5841) (.wide [1,0] g2900) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [4,0] g5384) 
    (branch (more (.wide [0,1] g2556) (.wide [0,5] g5316) (more (.wide [0,5,2,3] g5331) (.wide [0,5] g5301) (more (.wide [5,0] g5304) 
    (branch (more 
    (branch (more (.wide [5,3,0] g3689) (.wide [0,5,3] g5858) stop)) (.wide [0,5,1] g230) (more (.wide [2,4,0] g3668) (.wide [2,4,0] g3688) stop))) stop)))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,5,2,3] g5331) (.wide [2,5,3,0] g5329) (more (.wide [0,2] g4206) (.wide [0,3] g661) (more (.wide [1,2,5,0,4] g5856) 
    (branch (more (.wide [0,2,6,5] g5854) (.wide [5,2,4,0] g5857) (more (.wide [6,0] g5304) (.wide [0,5] g138) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,5] g136) (more (.wide [6,3,2,0,5] g5851) (.wide [0,4,5] g1244) stop))) 
    (branch (more (.wide [0,6,3,4] g5331) (.wide [3,6,4,0] g5329) (more (.wide [0,3] g4206) (.wide [0,4] g661) stop))) (more 
    (branch (more (.wide [3,6,4,0] g5329) (.wide [0,5] g136) (more (.wide [4,0] g576) (.wide [4,0] g577) stop))) 
    (branch (more (.wide [0,6,3,4] g5331) (.wide [0,6] g5301) (more (.wide [0,6,3] g5468) (.wide [0,6] g5316) stop))) (more (.wide [0,1] g2900) (.wide [3,0] g663) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,5] g136) (more (.wide [1,5,6,0,3] g5850) (.wide [0,4,5] g1244) stop))) (.wide [5,0,4] g5828) (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g2567) (.wide [4,0] g576) (more (.wide [0,3] g4206) (.wide [0,1,4,5] g812) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g5297) 
    (branch (more (.wide [1,0,5] g5483) (.wide [3,0] g576) (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more 
    (branch (more (.wide [0,3,1] g2850) 
    (branch (more (.wide [0,4] g2442) (.wide [2,4,1,6,0] g5859) stop)) (more 
    (branch (more (.wide [2,4,6,5,0] g5860) (.wide [0,6] g136) stop)) 
    (branch (more (.wide [0,4] g2442) (.wide [0,7] g5301) stop)) stop))) (.wide [2,0] g2891) stop)))) (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more (.wide [4,0] g5337) 
    (branch (more (.wide [0,2] g2442) 
    (branch (more (.wide [0,6,2] g5669) (.wide [0,6] g5316) (more (.wide [6,0] g5304) 
    (branch (more (.wide [6,0,7,3] g5853) (.wide [6,3,5,0] g5861) stop)) stop))) (more (.wide [0,2] g2114) (.wide [0,3] g661) (more (.wide [0,2] g2364) 
    (branch (more (.wide [1,3,0] g2850) (.wide [5,2,4,0] g5861) (more (.wide [6,0] g5304) (.wide [0,5] g138) stop))) stop)))) (more (.wide [0,4,3] g5841) (.wide [0,4] g5382) stop))))) (more (.wide [3,0] g5348) (.wide [1,0] g461) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g5347) (.wide [1,0] g29) (more (.wide [4,0] g5337) (.wide [0,1] g1867) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,2] g2126) (more (.wide [4,5,0,1,2,3] g5866) (.wide [0,2] g2130) stop))) (.wide [0,3] g3661) (more (.wide [0,5] g5316) (.wide [3,0] g577) (more (.wide [0,4,3,2,1] g5867) (.wide [3,0] g663) stop)))) (.wide [0,2] g661) (more (.wide [4,0,3,1] g5855) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [1,0] g307) 
    (branch (more (.wide [5,2,0] g5417) (.wide [2,0,1,4] g838) (more (.wide [5,0] g5337) (.wide [0,2] g1908) (more (.wide [0,2] g2160) (.wide [0,3] g661) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g5869) (.wide [0,4] g136) (more (.wide [5,0] g5340) 
    (branch (more (.wide [6,0] g5337) (.wide [5,3,6,0] g5868) (more (.wide [0,6] g5297) (.wide [0,1,4] g3665) stop))) (more (.wide [3,0] g576) (.wide [3,0] g577) stop)))) 
    (branch (more (.wide [5,2,0] g5417) (.wide [0,5] g5301) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,1,6] g5483) (.wide [0,4] g3661) (more (.wide [0,4] g661) (.wide [2,4,0] g931) stop))) (.wide [0,5] g5316) stop)))) (more (.wide [0,4] g5382) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [5,0] g5337) (.wide [4,2,5,0] g5868) (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,3] g2160) 
    (branch (more (.wide [7,4,0] g5417) (.wide [4,6,0,1] g2311) stop)) (more (.wide [0,2] g2567) (.wide [4,0] g576) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [2,0] g2897) (more (.wide [0,3] g1908) (.wide [2,0] g2893) stop))) (.wide [0,3] g3661) (more (.wide [0,5] g5316) (.wide [3,0] g577) (more (.wide [0,3] g661) (.wide [0,3,4] g1244) stop)))) (.wide [2,0] g663) stop))))) 
    (branch (more (.wide [1,0] g362) (.wide [4,0,3] g5828) (more (.wide [4,0] g5304) (.wide [0,3] g138) (more (.wide [0,4,3] g5841) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [5,0] g5337) (.wide [1,0,5,4] g5849) (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,3,2] g2164) (.wide [4,5,2,1,0] g3680) (more (.wide [1,0,6] g5483) (.wide [4,0] g576) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [1,0,4] g3665) (more (.wide [0,3] g1912) (.wide [2,0,6,5] g5854) stop))) (.wide [0,3] g3661) (more (.wide [0,5] g5316) (.wide [3,0] g577) (more (.wide [0,3] g661) (.wide [0,3,4] g1244) stop)))) 
    (branch (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g5340) (.wide [1,0] g2556) (more (.wide [2,4,3,0,5] g5870) (.wide [0,5] g136) stop))) (.wide [3,0] g576) (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,5] g136) (more (.wide [5,0,4,2] g5861) (.wide [0,1] g2113) stop))) (.wide [0,1,3,4] g812) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,4] g5316) (.wide [0,2] g236) (more (.wide [0,2] g667) 
    (branch (more (.wide [5,3,0] g5431) (.wide [5,3,0] g5509) (more (.wide [5,0] g5337) (.wide [3,0] g1902) (more (.wide [0,3] g242) (.wide [0,3] g243) stop)))) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,3] g242) (.wide [5,0,4] g5828) (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [0,5,4] g5841) (.wide [2,1,0] g3145) stop)))) stop))))) (.prune 0 red166) (more (.wide [3,0] g5314) 
    (branch (more (.wide [0,4] g5297) (.wide [1,0] g2992) (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more (.wide [4,0] g5337) 
    (branch (more (.wide [5,3,0] g5431) (.wide [3,0,1] g5871) (more (.wide [0,3] g2148) (.wide [0,3] g667) (more (.wide [0,3] g242) (.wide [0,3] g243) stop)))) (more (.wide [0,4,3] g5841) (.wide [0,4] g5382) stop))))) (more 
    (branch (more (.wide [4,0] g5340) (.wide [2,0] g2267) (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [4,2,0] g5509) (.wide [0,3] g136) (more (.wide [0,3] g138) (.wide [0,2] g240) stop))))) (.wide [1,0] g668) (more (.wide [1,0] g666) 
    (branch (more (.wide [4,2,0] g5431) (.wide [4,2,0] g5509) (more (.wide [4,0] g5337) (.wide [2,0] g1902) (more (.wide [0,2] g2148) (.wide [0,2] g667) (more (.wide [0,2] g242) (.wide [0,2] g243) stop))))) (more 
    (branch (more (.wide [0,2] g243) 
    (branch (more (.wide [5,3,0] g5431) (.wide [1,3,0] g1298) (more (.wide [5,0] g5337) (.wide [3,0] g1902) (more (.wide [0,3] g2148) (.wide [0,3] g667) stop)))) (more 
    (branch (more (.wide [1,3,0] g1370) (.wide [0,4] g136) (more (.wide [5,0] g5340) (.wide [3,0] g2267) (more (.wide [0,3] g235) (.wide [0,3] g236) stop)))) (.wide [0,2] g240) (more (.wide [0,4] g5382) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [5,0] g5337) (.wide [2,0,4,5] g5838) (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,4] g2148) (.wide [6,5,0,3,1] g5872) (more (.wide [0,2] g2567) (.wide [0,4] g235) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [4,0] g2267) (more (.wide [4,0] g1902) (.wide [2,0] g2893) stop))) (.wide [0,2] g3760) (more (.wide [0,5] g5316) (.wide [0,3] g236) (more (.wide [0,3] g667) (.wide [5,2,4,0] g5835) stop)))) (.wide [1,0] g586) stop))))) 
    (branch (more (.wide [0,2] g242) (.wide [4,0,3] g5828) (more (.wide [4,0] g5304) (.wide [0,3] g138) (more (.wide [0,4,3] g5841) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [5,0] g5337) (.wide [1,0,5,4] g5849) (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,4] g2148) (.wide [6,5,0,1,2] g5873) (more (.wide [1,0,6] g5483) (.wide [0,4] g235) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [4,0] g2267) (more (.wide [4,0] g1902) (.wide [2,0,6,5] g5854) stop))) (.wide [2,0,1] g3833) (more (.wide [0,5] g5316) (.wide [0,3] g236) (more (.wide [0,3] g667) (.wide [0,2] g803) stop)))) (.wide [1,0] g593) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [4,0,2,1] g4624) (more (.wide [4,5,0,1,2,3] g5880) 
    (branch (more (.wide [7,0] g5304) (.wide [0,6] g138) stop)) stop))) (.wide [0,1] g2919) (more (.wide [0,5] g5316) (.wide [3,0,1] g527) (more (.wide [0,4,3,2,1] g5881) 
    (branch (more (.wide [6,0] g5304) (.wide [0,5] g138) (more (.wide [0,6,5] g5841) (.wide [0,2,1,3,4,5] g5882) stop))) stop)))) (.wide [0,2] g671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g5468) (.wide [0,4] g38) (more (.wide [4,5,0,2,1,3] g5878) (.wide [0,1] g2942) stop))) (more (.wide [5,0] g5384) (.wide [3,0,1] g4623) (more 
    (branch (more 
    (branch (more (.wide [0,5] g38) (.wide [3,0,5] g4614) stop)) 
    (branch (more (.wide [0,7,3] g5468) (.wide [0,7] g5316) stop)) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,7,3] g5468) (.wide [0,5] g38) stop)) stop))) 
    (branch (more (.wide [6,0] g5304) (.wide [0,5] g138) (more (.wide [0,1] g2824) (.wide [5,3,4,2,0] g5879) stop))) stop)))) (.wide [0,2] g2370) (more (.wide [4,0] g5348) (.wide [2,0] g186) (more (.wide [0,3,2,1] g1561) (.wide [0,2] g371) stop))))) (.wide [0,1,2] g32) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,3] g2370) (more (.wide [5,0] g5384) (.wide [0,2,3] g2315) (more (.wide [5,4,2,1,0] g5873) 
    (branch (more (.wide [6,0] g5304) (.wide [0,5] g138) (more (.wide [6,5,3,0,2] g5872) (.wide [0,5,4,3] g2314) stop))) stop)))) (.wide [0,1] g2976) (more (.wide [0,4] g5316) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [1,0] g698) (.wide [5,0] g5348) (more (.wide [5,0] g5304) 
    (branch (more (.wide [2,0,4] g1618) (.wide [2,0,4] g1619) (more (.wide [0,6,1] g5378) 
    (branch (more (.wide [7,0] g5314) (.wide [0,3,5] g4614) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,3,4] g2315) (more (.wide [4,0] g571) (.wide [4,0] g186) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [6,2,0] g5436) (.wide [6,0] g5348) stop))) (more (.wide [0,5] g5382) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5314) 
    (branch (more (.wide [7,3,0] g5436) (.wide [5,0] g571) stop)) stop))) (more (.wide [0,1] g593) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [0,5,4] g5841) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5314) (.wide [4,5,1,0,3] g5876) stop))) (more (.wide [0,1] g586) (.wide [0,4,3,2] g2314) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [2,0] g1869) (more (.wide [4,5,0,1,2,3] g5877) (.wide [2,0] g1873) stop))) (.wide [0,3] g2370) (more (.wide [5,0] g5348) (.wide [3,0] g186) (more (.wide [0,4,3,2] g1512) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [5,0] g5314) (.wide [2,0] g3043) (more (.wide [5,0,2] g5553) (.wide [3,0] g571) (more (.wide [5,0,4,2] g5835) (.wide [2,0] g803) stop)))) (more (.wide [0,4] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g5340) (.wide [1,0] g2556) (more (.wide [3,0] g571) (.wide [3,0] g186) (more (.wide [0,4] g138) 
    (branch (more (.wide [3,0,5,1] g1500) (.wide [0,4,1] g340) (more (.wide [0,6,2] g5461) (.wide [6,2,0] g5462) stop))) stop)))) (.wide [0,2] g38) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [4,0,2] g2859) (more (.wide [4,0] g571) (.wide [4,0] g186) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [6,0,3] g5553) (.wide [6,0] g5348) stop))) (more (.wide [0,5] g5382) (.wide [1,0] g2824) (more (.wide [2,0] g803) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [0,5,4] g5841) (.wide [1,0] g2900) (more (.wide [5,0,4,2] g5835) (.wide [0,4,3,2] g1512) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,5,2] g5669) (.wide [0,3] g38) (more (.wide [4,0,5,2] g5853) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g671) (more (.wide [5,0] g5348) (.wide [3,0] g186) (more (.wide [2,0,4,3] g5874) (.wide [0,3] g371) stop)))) (.wide [0,2] g2370) (more (.wide [4,0] g5384) 
    (branch (more (.wide [0,5,2] g5672) (.wide [5,0] g5348) (more (.wide [0,1] g2556) (.wide [0,5] g5316) (more (.wide [5,0] g5304) 
    (branch (more (.wide [4,2,0] g2859) (.wide [5,0,6,3] g5836) (more (.wide [0,3,5,6] g5838) (.wide [2,0,4] g2984) stop))) stop)))) (more (.wide [0,1,4,3] g5849) 
    (branch (more (.wide [5,0] g5304) (.wide [0,4] g138) (more (.wide [0,2,4,5] g5838) (.wide [2,0,4,3] g5874) (more (.wide [0,1] g2824) (.wide [4,0,5,2] g5836) stop)))) stop))))) 
    (branch (more (.wide [0,4] g5297) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [6,2,1,0] g5299) (.wide [4,0] g571) (more (.wide [4,5,0,3,1] g5875) 
    (branch (more (.wide [7,0] g5304) (.wide [0,6] g138) stop)) stop))) (more (.wide [1,0,5] g5483) (.wide [0,3] g38) (more (.wide [0,2,5,4] g5854) (.wide [0,2] g2893) stop)))) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more (.wide [5,1,0] g5325) (.wide [3,0] g571) (more 
    (branch (more 
    (branch (more (.wide [0,5] g38) (.wide [3,0,5] g4614) stop)) 
    (branch (more (.wide [0,7,3] g5468) (.wide [0,7] g5316) stop)) (more (.wide [0,3] g2893) (.wide [1,0] g586) stop))) 
    (branch (more (.wide [6,0] g5304) (.wide [0,5] g138) (more (.wide [0,3,6,5] g5854) (.wide [1,0] g593) stop))) stop)))) (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more (.wide [0,4,3] g5841) (.wide [0,4] g5382) stop))))) (more (.wide [0,3] g5301) (.wide [0,2] g136) (more (.wide [3,0,2] g5828) 
    (branch (more (.wide [4,0] g5304) (.wide [0,3] g138) (more (.wide [0,4,3] g5841) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [0,5] g5297) 
    (branch (more (.wide [1,0,6] g5483) (.wide [0,4] g38) (more (.wide [0,1] g3068) 
    (branch (more (.wide [7,2,1,0] g5299) (.wide [5,0] g571) stop)) stop))) (more (.wide [5,0] g5314) 
    (branch (more 
    (branch (more (.wide [0,7] g5316) (.wide [2,0,5] g4614) stop)) (.prune 0 red166) (more (.wide [6,1,0] g5325) (.wide [4,0] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [4,0,2] g2859) (more (.wide [2,0] g3010) (.wide [0,4] g2370) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5314) 
    (branch (more (.wide [2,0] g3517) (.wide [5,0] g571) stop)) stop))) (more (.wide [0,5] g5316) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [1,0] g698) (.wide [6,0] g5348) stop))) (more (.prune 0 red166) (.wide [0,3] g671) stop)))) 
    (branch (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g5340) (.wide [1,0] g2556) (more (.wide [4,0] g571) (.wide [4,0] g186) stop))) (.wide [0,3] g38) (more (.wide [0,1] g3141) 
    (branch (more (.wide [6,2,0] g5436) (.wide [4,0] g571) (more (.wide [6,0] g5314) (.wide [0,2] g3011) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g5384) (.wide [5,0,2,1] g4624) stop)) (.wide [0,2] g3760) (more (.wide [0,6] g5316) (.wide [4,0,1] g527) stop))) (.wide [0,3] g671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [6,0] g5384) (.wide [4,0,1] g4623) stop))) (.wide [0,3] g2370) (more (.wide [5,0] g5348) (.wide [3,0] g186) stop)))) (.wide [0,2,1,3] g318) stop))))) stop)))))) (.wide [0,1] g139) (more (.wide [0,1] g140) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1,2] g5896) (.wide [0,1] g2919) (more (.wide [0,6] g5316) (.wide [3,5,0,2] g714) stop))) (.wide [0,2] g655) (more (.wide [0,5,2,4,1] g5831) (.wide [2,0] g2364) (more (.wide [5,0] g5348) (.wide [0,2,3] g190) stop)))) (.wide [0,1,3,2] g64) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) (more (.wide [6,0] g5384) (.wide [2,0,3,5] g5894) stop))) (.wide [0,1] g2976) (more (.wide [0,5] g5316) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [1,0] g698) (.wide [6,0] g5348) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,6] g5895) (.wide [3,0] g2364) (more (.wide [6,0] g5348) (.wide [0,3,4] g190) stop))) 
    (branch (more (.wide [6,0] g5314) (.wide [2,0] g3043) (more (.wide [6,0,2] g5553) (.wide [2,0] g738) stop))) (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g5340) (.wide [1,0] g2556) (more (.wide [2,0] g738) (.wide [0,3,4] g190) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [6,0,2] g5553) (.wide [6,0] g5348) stop))) stop)))) (more (.wide [0,4,1,3] g5840) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,2] g1895) (.wide [3,5,6,2,0,1] g5893) (more (.wide [1,0,6] g5483) (.wide [0,2] g2661) stop))) (more (.wide [5,0] g5314) (.wide [1,0,5,2,4] g5856) (more (.wide [5,0] g5339) (.wide [5,0] g5340) stop)))) (more (.wide [0,4] g5301) (.wide [0,3] g136) stop))))) (.wide [0,2,1] g142) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1,2] g5892) (.wide [0,3] g3760) (more (.wide [0,6] g5316) (.wide [4,3,0] g592) stop))) (.wide [0,2] g651) (more (.wide [5,0] g5337) (.wide [0,1] g1867) (more (.wide [1,0,5] g5347) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [0,2] g651) (.wide [3,2,4,0] g1502) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [6,5,0,3,1] g5891) (more (.wide [6,0] g5384) 
    (branch (more (.wide [4,7,2,3,0] g5307) (.wide [0,7] g5301) stop)) stop))) (.wide [0,2] g3760) (more (.wide [0,5] g5316) (.wide [3,2,0] g592) stop)))) 
    (branch (more (.wide [0,1] g4213) 
    (branch (more (.wide [6,0] g5337) (.wide [0,1] g2225) (more (.wide [2,0] g622) (.wide [2,3,0,5,4] g806) stop))) (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g5340) (.wide [1,0] g2556) (more (.wide [2,3,0,5,4] g806) (.wide [0,5] g136) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [2,0] g622) (.wide [0,6] g5301) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g651) (more (.wide [3,6,2,0] g5332) 
    (branch (more (.wide [0,7,3] g5468) (.wide [0,7] g5316) stop)) stop))) (more (.wide [5,0] g5384) 
    (branch (more (.wide [3,6,2,0] g5332) (.wide [0,6] g5301) (more (.wide [0,1] g2556) (.wide [0,6] g5316) stop))) stop)))) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [1,0,6] g5483) (.wide [2,0] g2659) stop))) (more (.wide [5,0] g5337) (.wide [2,0,4,5] g5838) (more (.wide [5,0] g5339) (.wide [5,0] g5340) stop)))) (more (.wide [4,0] g5348) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,1,6] g5483) (.wide [0,3] g3760) (more (.wide [0,3] g651) (.wide [4,3,5,0] g1502) stop))) (.wide [0,5] g5316) (more (.wide [1,0] g183) (.wide [0,5] g5301) stop)))) stop))))) 
    (branch (more (.wide [0,1] g680) 
    (branch (more (.wide [0,2] g2160) (.wide [0,2] g681) (more (.wide [5,0] g5337) (.wide [0,2] g1908) (more (.wide [5,2,0] g5417) (.wide [3,2,4,0] g829) stop)))) (more 
    (branch (more (.wide [0,2] g681) 
    (branch (more (.wide [6,0] g5337) (.wide [0,3] g1908) (more (.wide [6,3,0] g5417) (.wide [4,3,5,0] g829) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,5] g5316) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [6,3,0] g5417) (.wide [0,6] g5301) stop))) stop)))) (.prune 0 red166) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,5] g5297) (.wide [1,0] g2992) (more (.wide [5,0] g5337) (.wide [4,2,5,0] g5868) (more (.wide [5,0] g5339) (.wide [5,0] g5340) stop)))) (more 
    (branch (more (.wide [5,0] g5340) 
    (branch (more (.wide [0,6] g5297) (.wide [6,0,1,2] g5521) (more (.wide [6,0] g5337) (.wide [2,6,0] g5672) stop))) (more 
    (branch (more (.wide [6,0,1,2] g5522) (.wide [0,2] g3517) (more (.wide [0,3] g681) (.wide [6,2,0] g5553) stop))) (.wide [0,1] g698) (more (.wide [3,2,4,0] g829) (.wide [0,4] g136) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,1,6] g5483) (.wide [0,1,6] g5528) (more (.wide [0,3] g681) (.wide [0,2] g738) stop))) (.wide [0,5] g5316) (more (.wide [5,2,0] g5417) (.wide [0,5] g5301) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [5,0] g5314) (.wide [2,0] g3010) (more (.wide [1,0,5] g5411) (.wide [1,0] g753) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [4,2,5,0] g5853) (.wide [4,0,2,3] g2881) (more (.wide [0,5] g5301) (.wide [0,4] g136) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [5,0] g5337) (.wide [0,2] g2825) (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,4,3] g2879) (more (.wide [2,0] g738) (.wide [0,1] g183) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [6,0,2] g5553) (.wide [6,0] g5348) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g2825) (.wide [4,0,2,3] g2881) (more (.wide [2,0] g3010) 
    (branch (more (.wide [0,1,2] g4283) (.wide [6,2,1,3,0,5] g5887) (more (.wide [0,6,2,3] g5527) 
    (branch (more (.wide [0,2] g2442) (.wide [0,7] g5301) stop)) stop))) (more (.wide [5,0] g5384) (.wide [0,3,2] g2879) stop)))) 
    (branch (more (.wide [5,0] g5337) (.wide [4,2,5,0] g5853) (more (.wide [5,0] g5314) 
    (branch (more (.wide [2,0] g3151) (.wide [6,1,2,3,0,5] g5888) (more (.wide [2,0] g3517) (.wide [2,3,0,5,4] g3581) stop))) (more (.wide [5,0] g5339) (.wide [5,0] g5340) stop)))) (more (.wide [0,4] g5316) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,6,1] g5680) (.wide [5,0,3,4] g2881) (more 
    (branch (more (.wide [7,2,4,0] g5705) (.wide [2,0] g2442) stop)) (.wide [0,1,6] g5347) stop))) (.wide [0,5] g5301) (more (.wide [1,0] g698) (.wide [5,0] g5348) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [6,0] g5337) (.wide [0,2,1] g4918) (more (.wide [3,5,0,1,2] g5889) (.wide [3,1,0,5,4] g824) stop))) (more (.wide [5,0] g5314) (.wide [0,2] g3011) (more (.wide [5,2,0] g5436) (.wide [3,2,4,0] g750) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [6,0] g5348) (.wide [3,1,0,5,4] g1821) stop))) 
    (branch (more (.wide [6,0] g5314) (.wide [0,3] g3011) (more (.wide [6,3,0] g5436) (.wide [4,3,5,0] g750) stop))) (more (.wide [4,2,5,0] g5836) (.wide [0,1] g2113) (more (.wide [0,5] g5301) (.wide [0,4] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,2] g2210) (more (.wide [6,0] g5348) (.wide [3,1,0,5,4] g770) stop))) (.prune 0 red232) (more (.wide [5,0] g5337) (.wide [0,1] g2225) (more 
    (branch (more (.wide [6,0] g5340) (.wide [2,5,0,3] g5890) (more (.wide [4,3,5,0] g750) (.wide [0,1] g183) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [6,3,0] g5436) (.wide [6,0] g5348) stop))) stop)))) (more (.wide [0,4] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g5340) (.wide [1,0] g2556) (more 
    (branch (more (.wide [2,6,0] g5669) (.wide [2,6,0] g5517) (more (.wide [3,0,1,5,4] g824) (.wide [0,1] g29) stop))) (.wide [0,4] g136) (more (.wide [3,2,4,0] g750) 
    (branch (more (.wide [3,0,1,5,4] g770) (.wide [3,0,1,5,4] g1821) (more (.wide [6,0] g5314) (.wide [0,3] g3011) stop))) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,6,1] g5680) (.wide [2,0] g2661) (more (.wide [6,3,0,1,5] g5847) (.wide [0,1,6] g5347) stop))) (.wide [0,5] g5301) (more (.wide [5,2,0] g5436) (.wide [5,0] g5348) stop)))) stop))))) (more (.wide [0,3,2] g5841) 
    (branch (more (.wide [0,4] g5297) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wide [6,2,3,1,0,5] g5883) (more (.wide [6,2,1,0] g5299) 
    (branch (more (.wide [7,3,2,1,0] g5300) (.wide [0,7] g5301) stop)) stop))) (more 
    (branch (more (.wide [6,2,3,1,0,5] g5884) (.wide [0,1,5,6,3,2] g5885) (more (.wide [0,6] g5301) (.wide [0,5] g136) stop))) (.wide [5,4,0,1,2] g5873) (more (.wide [1,0,5] g5483) (.wide [4,0,3,2] g2673) stop)))) (more (.wide [4,0] g5314) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [6,2,3,1,0,5] g5886) (more (.wide [0,6] g5316) (.wide [1,0,3,4,5] g3116) stop))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [0,6,1,2] g5317) 
    (branch (more (.wide [0,7,3] g5468) (.wide [0,7] g5316) stop)) stop))) (more (.wide [5,1,0] g5325) 
    (branch (more (.wide [6,2,1,0] g5326) (.wide [0,6] g5301) (more (.wide [0,6,2] g5468) (.wide [0,6] g5316) stop))) stop)))) (more (.wide [4,0] g5337) (.wide [1,0,4,3] g5849) (more (.wide [4,0] g5339) (.wide [4,0] g5340) stop))))) (more (.wide [3,0] g5304) (.wide [0,2] g138) stop)))))) stop)))))))
theorem part124 : CertTree Residual [(4,true),(6,false),(0,false)] [5,3,2,1,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g6615) (.wide [0,1] g2919) (more (.wide [4,2,5,0] g6589) 
    (branch (more (.wide [0,6] g6107) (.wide [6,0,2,3,4,5] g6616) (more (.wide [0,5] g295) 
    (branch (more (.wide [0,7] g6109) (.wide [7,4,3,2,0] g6617) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,2] g3230) stop)) (.wide [0,1] g415) (more (.wide [0,6] g6110) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) 
    (branch (more (.wide [0,5] g295) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) (.wide [0,2] g848) (more (.wide [4,0,1,2,3] g6614) (.wide [2,0] g2559) (more (.wide [2,3,0,4] g6609) (.wide [2,0] g272) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) stop))) (.wide [0,1] g361) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1,6] g6178) 
    (branch (more (.wide [0,6] g2709) (.wide [3,0] g316) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g2230) stop)) (.wide [1,0] g2942) (more (.wide [5,3,6,0] g6589) (.wide [0,2] g317) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [3,0] g2230) stop)) (.prune 0 red100) (more (.wide [0,5] g2709) (.wide [2,0] g316) stop))) stop)))) (.wide [2,0] g363) stop))))) (.wide [0,1] g103) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g848) (more 
    (branch (more (.wide [0,2] g2995) (.wide [3,0] g2559) (more (.wide [4,2,5,0] g6585) (.wide [1,2,0,5] g6415) (more (.wide [1,2,0,5] g6400) (.wide [2,5,0,1] g6332) stop)))) (.wide [0,1] g2959) (more 
    (branch (more (.wide [0,5] g6108) 
    (branch (more (.wide [0,2] g13) (.wide [1,6,3,0] g6254) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [0,1] g581) (.wide [3,0] g272) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g590) (.wide [1,0] g361) (more (.wide [0,6] g6109) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [4,2,5,0] g6585) (more (.wide [0,4] g443) (.wide [2,0,3,4] g1206) (more (.wide [0,4] g295) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [0,6] g6109) (.wide [3,6,2,0] g6301) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2] g3230) (more (.wide [0,2,1] g1809) (.wide [4,0] g272) stop))) (.wide [0,1] g415) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,2] g25) (.wide [1,6,0,3] g6261) stop))) (more (.wide [0,1] g593) (.wide [3,0] g363) stop)))) 
    (branch (more (.wide [0,4] g295) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,2,0] g6001) (.wide [3,6,1,0] g6252) stop))) (more (.wide [0,1] g586) 
    (branch (more (.wide [6,2,0] g6001) (.wide [0,3] g2995) (more (.wide [0,5] g443) (.wide [1,0] g645) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g6611) (.wide [3,0] g2559) (more (.wide [3,4,0,5] g6609) (.wide [3,0] g272) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [3,0] g1877) stop)) (.wide [0,1] g361) (more (.wide [0,6] g6110) (.wide [2,0] g1873) stop))) (.wide [3,0] g363) stop)))) 
    (branch (more (.wide [5,0,2,4] g6612) (.wide [2,0] g2996) (more (.wide [0,4] g443) (.wide [0,2] g507) (more (.wide [0,5,2] g6039) (.wide [0,2] g517) stop)))) (more 
    (branch (more (.wide [2,0] g2996) (.wide [3,0] g2559) (more (.wide [1,0] g2965) (.wide [1,0,5] g6177) (more (.wide [1,0] g2943) (.wide [1,0,5] g6178) stop)))) (.prune 0 red100) (more (.wide [0,3] g2709) 
    (branch (more (.wide [0,5] g6107) (.wide [1,0] g2810) (more (.wide [0,4] g443) (.wide [3,4,0,5] g6609) (more (.wide [0,4] g295) 
    (branch (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [0,6] g6109) (.wide [2,0,1] g2823) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2] g2827) (more (.wide [0,3] g507) (.wide [4,0] g272) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [2,0] g2833) (more (.wide [0,5] g443) (.wide [4,5,0,6] g6609) stop))) (more (.wide [0,5] g6110) (.wide [1,0] g2824) (more (.wide [0,2] g517) (.wide [3,0] g363) stop)))) 
    (branch (more (.wide [0,4] g295) (.prune 0 red496) (more (.wide [0,5] g6109) (.wide [1,0] g2900) (more (.wide [0,5,2] g6039) 
    (branch (more (.wide [6,0,2,3] g6613) (.wide [3,0] g2996) (more (.wide [0,5] g443) (.wide [0,3] g507) stop))) stop)))) stop))))) (more (.wide [0,3,2] g6598) 
    (branch (more (.wide [0,1,4,3] g6602) 
    (branch (more (.wide [0,2] g1884) (.wide [5,1,2,0,3,4] g6607) (more (.wide [0,4] g2709) (.wide [0,2] g2806) (more (.wide [0,2,5] g6268) (.wide [2,0] g2895) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g6608) (.wide [0,3] g848) (more (.wide [3,4,0,5] g6609) (.wide [3,0] g272) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2806) (.wide [0,2] g317) stop)) (.wide [0,1] g361) (more (.wide [3,0] g2895) (.wide [6,0,2] g6001) stop))) (.wide [3,0] g363) stop)))) (.wide [4,0,1,2,3] g6610) (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more (.wide [0,3] g5977) (.wide [0,3] g5979) (more (.wide [0,3] g5978) (.wide [0,3] g5980) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g6625) (.wide [0,2] g3339) (more (.wide [0,4,2,1] g4064) (.wide [0,2] g857) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,2] g3230) stop)) (.wide [0,1] g415) (more (.wide [0,6] g6110) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) (.wide [2,0] g856) stop)))) (.wide [0,1,2] g852) (more (.wide [4,0,1,2,3] g6622) 
    (branch (more (.wide [0,1,5,4,3,2] g6623) (.wide [5,0,1,2,3,4] g6624) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [0,3,1] g853) 
    (branch (more (.wide [0,5] g6107) 
    (branch (more (.wide [0,1] g2965) (.wide [3,5,0,1,6] g6626) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [0,4] g2709) (.wide [2,4,0,5] g6627) (more (.wide [0,4] g295) 
    (branch (more (.wide [2,0] g2841) (.wide [0,3,2,5,1] g1812) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,1] g2943) (.wide [3,1,7,0,4,5] g6115) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,3] g857) stop))) (.wide [0,1] g361) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1,6] g6178) 
    (branch (more (.wide [0,6] g2709) (.wide [3,0] g316) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g2230) stop)) (.wide [0,3] g3339) (more (.wide [3,5,0,6] g6627) (.wide [0,3] g857) stop))) (.wide [2,0] g856) stop)))) 
    (branch (more (.wide [0,4] g295) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,6] g2709) (.wide [0,2,1] g3228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)) (.wide [0,3] g3339) (more (.wide [2,0,5,3] g1228) (.wide [0,3] g857) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) stop)) (.prune 0 red100) (more (.wide [0,5] g2709) (.wide [0,1] g435) stop))) stop)))) stop))))) (.wide [2,0] g843) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1,3,4] g6619) (.wide [0,2] g3037) (more (.wide [0,4] g443) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [4,0] g2378) stop)) (.wide [0,1,2] g652) (more (.wide [0,6] g6110) (.wide [0,3] g2376) stop))) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [0,2] g3037) (.wide [0,2,3] g2416) (more (.wide [0,4,2,1] g3401) (.wide [2,0] g2378) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g3746) (.wide [6,4,1,0,2] g6618) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,6,4] g2383) (.wide [0,2,7,4,5] g6241) stop)) 
    (branch (more (.wide [0,6] g443) (.wide [4,0,2,3] g3746) stop)) stop))) (.wide [0,2] g2376) stop)))) (.wide [0,1,3] g5410) (more (.wide [0,3,1] g3414) 
    (branch (more (.wide [0,5] g6107) (.wide [4,2,5,0] g6620) (more (.wide [0,4] g443) (.wide [0,4,2] g2383) (more (.wide [0,4] g295) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [0,6] g6109) (.wide [5,3,1,2,0] g6592) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g2378) (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [0,3] g25) (.wide [0,4] g3037) stop)) stop))) (.wide [0,1] g415) (more (.wide [0,5] g6110) (.wide [0,2] g2376) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,2] g25) (.wide [0,3] g3037) (more (.wide [0,5] g443) (.wide [0,2,1] g1747) stop))) stop)))) 
    (branch (more (.wide [0,4] g295) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,2,0] g6001) (.wide [6,0,3,4,5] g6621) stop))) (more (.wide [0,1] g586) 
    (branch (more (.wide [6,2,0] g6001) (.wide [0,3] g3037) (more (.wide [0,5] g443) (.wide [1,0] g645) stop))) stop)))) stop))))) (.wide [2,0] g850) (more (.wide [3,0,2] g6597) (.wide [2,0] g1910) (more (.wide [0,2] g127) (.wide [2,0] g136) (more 
    (branch (more (.wide [3,1,0] g151) (.wide [3,1,0] g264) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1,5] g6178) 
    (branch (more (.wide [0,5] g2709) (.wide [0,3] g148) (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,6] g443) (.wide [0,4] g424) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,4] g149) stop)) 
    (branch (more (.wide [0,6] g2709) (.wide [0,4] g148) stop)) (more (.wide [3,0,5] g858) (.wide [0,4,3] g292) stop))) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [0,5] g443) (.wide [0,3] g424) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,2] g3002) (.wide [0,2] g2891) stop))) (.wide [1,0] g2942) (more (.wide [2,0,4] g1638) (.wide [0,2,4] g1711) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g443) (.wide [0,3] g424) (more 
    (branch (more (.wide [3,0] g2898) (.wide [3,0] g2899) stop)) (.wide [0,2] g3002) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,3] g2977) (more (.wide [0,2] g3003) 
    (branch (more (.wide [0,6] g443) (.wide [0,4] g424) stop)) stop))) (.prune 0 red100) (more (.wide [0,4] g2709) (.wide [0,2] g148) (more 
    (branch (more (.wide [3,0,5] g858) (.wide [0,4,3] g292) (more 
    (branch (more (.wide [2,3,0] g3144) (.wide [2,0] g1877) stop)) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,5] g443) (.wide [0,3] g424) (more (.wide [6,2,0] g6001) (.wide [0,2] g3003) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g2549) (.wide [0,4,6] g2550) stop)) (.wide [0,1] g2919) (more (.wide [0,2] g628) (.wide [0,2] g596) stop))) (.wide [1,0] g629) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g2709) (.wide [0,4] g148) stop)) (more (.wide [0,3,5] g2549) (.wide [0,3,5] g2550) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g628) (.wide [0,3] g596) stop)) 
    (branch (more (.wide [0,6] g2709) (.wide [0,4] g148) stop)) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [2,0,4] g858) (.wide [0,3,2] g292) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3127) (.wide [3,0,1] g3136) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [0,3,5] g2549) (.wide [0,3,5] g2550) stop))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [0,4] g443) (.wide [0,2] g424) stop)))) stop))))) (.wide [2,0] g153) stop)))))) (more 
    (branch (more (.wide [2,0] g843) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g6603) (.wide [0,3] g3151) (more (.wide [0,4,1] g3414) (.wide [3,0] g635) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [3,0] g2378) stop)) (.wide [0,1] g415) (more (.wide [0,6] g6110) (.wide [0,2] g2376) stop))) (.wide [3,0] g624) stop)))) (.wide [3,0] g850) (more (.wide [4,0,3] g6597) (.wide [3,0] g1910) (more (.wide [0,3] g127) (.wide [3,0] g136) (more 
    (branch (more (.wide [4,1,0] g151) (.wide [4,1,0] g264) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1,6] g6178) 
    (branch (more (.wide [0,6] g2709) (.wide [0,3] g148) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop)) (.wide [0,4] g3151) (more (.wide [2,0,5] g1638) (.wide [4,0] g635) stop))) (.wide [3,0] g624) stop)))) (.wide [3,0] g153) stop))))) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [2,1,0] g5246) (.wide [2,1,0] g4283) (more (.wide [4,0,3] g6597) (.wide [0,4,3] g6598) (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more (.wide [0,1] g666) 
    (branch (more (.wide [0,4] g6107) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,5,0,1] g3401) (.wide [5,0,6,2] g6585) (more (.wide [3,0] g2841) (.wide [0,2] g2898) stop))) (more (.wide [1,0,4] g2103) (.wide [0,5,1] g6217) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [0,3] g2709) (.wide [0,2,1] g844) (more (.wide [0,3] g127) (.wide [0,4] g5977) (more (.wide [0,3] g295) 
    (branch (more (.wide [4,0,1] g151) (.wide [0,5] g5978) (more (.wide [2,0] g2841) (.wide [3,2,0,1] g1810) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,1] g2943) (.wide [3,1,6,0,4] g6604) (more (.wide [6,0,5] g6597) (.wide [0,6,1] g6218) stop))) stop)))) stop))))) (more (.wide [1,0] g680) 
    (branch (more (.wide [0,3] g295) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,5] g2709) (.wide [0,2,1] g3228) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [1,0,2,6] g6400) stop))) (more (.wide [5,0,4] g6597) (.wide [2,0,5] g6152) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [5,0] g1910) (.wide [2,0,6] g6268) stop))) (.wide [0,3] g3151) (more (.wide [0,2,3] g1217) (.wide [3,0] g635) (more (.wide [4,0] g850) (.wide [3,0] g496) stop)))) (.wide [2,1,0] g846) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g6606) (.wide [0,4] g3151) (more (.wide [0,3,4] g1217) (.wide [4,0] g635) stop))) (.wide [3,0] g496) (more (.wide [2,0,5] g6152) 
    (branch (more (.wide [0,1,6,3] g6364) (.wide [3,6,0,1,4] g6605) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [0,5] g5977) (.wide [0,5] g5979) stop)))) (.wide [0,4] g5978) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [2,0] g850) 
    (branch (more (.wide [1,0] g990) (.wide [3,0] g843) (more (.wide [4,0,3] g6597) (.wide [3,0] g1910) (more (.wide [0,3] g127) (.wide [3,0] g136) (more 
    (branch (more (.wide [4,1,0] g151) (.wide [4,1,0] g264) (more (.wide [0,5] g6110) (.wide [0,3] g2130) (more (.wide [0,2] g517) 
    (branch (more (.wide [3,6,1,0] g6011) (.wide [0,4] g3020) (more (.wide [0,5] g443) (.wide [0,3] g507) stop))) stop)))) (.wide [3,0] g153) stop))))) (more 
    (branch (more (.wide [3,0] g1910) (.wide [0,2] g2137) (more (.wide [0,2] g3020) (.wide [2,0] g2114) (more 
    (branch (more 
    (branch (more (.wide [5,0] g843) (.wide [1,6,3,4,0] g6599) (more (.wide [4,0] g2160) (.wide [2,0,4] g2163) stop))) (.wide [1,0,3] g2152) (more (.wide [4,0] g136) (.wide [0,5] g5979) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,1] g264) (.wide [0,6] g5978) (more 
    (branch (more (.wide [6,0] g843) (.wide [7,0,5,1,4] g6600) stop)) (.wide [4,0] g2160) stop))) stop)))) (.wide [2,0] g2124) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g4196) (.wide [4,0,3,2] g4191) (more (.wide [5,0] g136) (.wide [0,6] g5979) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [4,0] g2148) (.wide [4,0,3,2] g4191) (more (.wide [5,0] g843) (.wide [6,3,4,1,0] g6601) stop))) (.wide [3,0,1] g2164) (more (.wide [4,0] g153) (.wide [0,5] g5980) stop)))) (.wide [0,2] g2130) stop))))) 
    (branch (more (.wide [4,0,3] g6597) (.wide [0,4,3] g6598) (more (.wide [0,1] g4045) (.wide [2,0] g4206) (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more 
    (branch (more (.wide [0,4] g6108) (.wide [2,0] g2124) (more (.wide [3,0] g136) (.wide [0,4] g5979) (more (.wide [0,1] g581) 
    (branch (more (.wide [3,2,0,4] g3378) (.wide [4,0,5,2] g6589) (more (.wide [0,2] g13) (.wide [0,3] g3020) (more (.wide [0,2] g590) (.wide [2,0] g628) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g590) (.wide [3,0] g2160) (more (.wide [4,0,1] g264) (.wide [0,5] g5978) (more (.wide [0,5] g6109) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6107) 
    (branch (more (.wide [1,0,4] g2103) (.wide [0,5,1] g6217) (more (.wide [5,2,0] g6000) (.wide [3,0] g4206) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [0,3] g127) (.wide [0,4] g5977) (more (.wide [0,3] g443) (.wide [2,0] g2148) (more (.wide [0,3] g295) 
    (branch (more (.wide [2,0] g591) (.wide [3,0] g2160) (more (.wide [4,0,1] g151) (.wide [0,5] g5978) (more (.wide [0,5] g6109) 
    (branch (more (.wide [6,0,5] g6597) (.wide [0,6,1] g6218) (more (.wide [0,3,1] g3900) (.wide [4,0] g4206) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [3,0] g2124) (more (.wide [4,0] g136) (.wide [0,5] g5979) (more (.wide [0,2,1] g1809) (.wide [2,0,3] g4248) stop)))) (.wide [0,1] g415) (more (.wide [0,4] g6110) (.wide [0,2] g2130) (more (.wide [3,0] g153) (.wide [0,4] g5980) (more (.wide [0,1] g593) 
    (branch (more 
    (branch (more (.wide [2,0,6] g6152) (.wide [0,4] g2137) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) 
    (branch (more (.wide [6,0,5] g6597) (.wide [5,0] g1910) (more (.wide [0,5] g127) (.wide [5,0] g136) stop))) (more (.wide [0,2] g25) (.wide [0,3] g3020) (more (.wide [0,4] g443) (.wide [0,2,1] g1747) stop)))) stop))))) 
    (branch (more (.wide [0,3] g295) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [5,0,4] g6597) (.wide [0,5,2] g6167) (more (.wide [5,2,0] g6001) (.wide [3,0] g4206) stop)))) (more 
    (branch (more (.wide [0,5,2] g6167) (.wide [0,3] g2137) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [4,0] g2148) (.wide [4,0,2] g2154) (more (.wide [4,0] g4206) (.wide [4,0] g2114) stop))) 
    (branch (more (.wide [0,5] g443) (.wide [0,2] g424) (more (.wide [6,3,0] g6001) (.wide [0,4] g3020) stop))) stop)))) (.wide [0,4] g5978) (more (.wide [0,1] g586) (.wide [2,0] g2160) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more 
    (branch (more (.wide [2,0] g522) (.wide [0,2] g564) (more (.wide [0,4,3] g6598) (.wide [0,1] g2358) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more (.wide [0,4] g5978) (.wide [0,4] g5980) stop))))) 
    (branch (more (.wide [2,0] g1037) (.wide [3,0] g843) (more (.wide [4,0,3] g6597) (.wide [3,0] g1910) (more (.wide [0,3] g127) (.wide [3,0] g136) (more 
    (branch (more (.wide [4,1,0] g151) (.wide [4,1,0] g264) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,4] g5) (.wide [4,0] g4267) stop))) (more (.wide [3,0] g627) (.wide [3,0] g632) stop)))) (.wide [3,0] g153) stop))))) (more 
    (branch (more (.wide [3,0] g1910) (.wide [1,0,4,3] g6602) (more (.wide [0,2] g4269) (.wide [2,0] g4270) (more (.wide [1,0] g2965) (.wide [1,0,4] g6177) (more (.wide [1,0] g2943) (.wide [1,0,4] g6178) stop))))) (.prune 0 red100) (more (.wide [0,2] g2709) 
    (branch (more (.wide [0,4] g6107) (.wide [1,0] g2810) (more (.wide [0,3] g127) (.wide [0,4] g5977) (more (.wide [0,3] g443) (.wide [2,0] g667) (more (.wide [0,3] g295) 
    (branch (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [2,0] g148) (.wide [0,5] g5978) (more (.wide [0,5] g6109) (.wide [2,0,1] g2823) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [0,2] g2827) (more (.wide [4,0] g136) (.wide [0,5] g5979) (more (.wide [3,0] g641) (.wide [3,0] g647) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [2,0] g2833) (more (.wide [0,4] g127) (.wide [0,5] g5977) (more (.wide [0,4] g443) (.wide [3,0] g667) stop)))) (more (.wide [0,4] g6110) (.wide [1,0] g2824) (more (.wide [3,0] g153) (.wide [0,4] g5980) (more (.wide [2,0] g627) (.wide [2,0] g632) stop))))) 
    (branch (more (.wide [0,3] g295) (.prune 0 red496) (more (.wide [0,4] g6109) (.wide [1,0] g2900) (more 
    (branch (more (.wide [0,5,2] g6276) (.wide [0,2] g2895) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [3,0] g522) (.wide [0,3] g564) stop)))) (.wide [0,4] g5978) (more (.wide [2,0] g651) (.wide [2,0] g681) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [1,0,3] g5410) (.wide [1,0] g2959) (more (.wide [0,3] g2709) (.wide [0,1] g2950) (more 
    (branch (more 
    (branch (more (.wide [5,0] g136) (.wide [0,6] g5979) (more (.wide [0,2,4,3] g6581) (.wide [0,2] g2841) stop))) (.wide [0,1,2] g2952) (more (.wide [4,0] g153) (.wide [0,5] g5980) (more (.wide [0,2,1] g3833) (.wide [3,0,5] g6044) stop)))) (.wide [0,1] g2942) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,2] g398) (more (.wide [3,0] g843) (.wide [4,2,0,3] g6582) (more (.wide [0,2] g403) (.wide [0,4,2] g6057) (more (.wide [0,2] g405) (.wide [2,0,4] g6044) stop))))) (.wide [1,0] g2359) (more (.wide [2,0] g1910) 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1,4] g6583) (.wide [0,3] g398) (more (.wide [0,3] g403) (.wide [0,5,3] g6057) (more (.wide [0,3] g405) (.wide [3,0,5] g6044) stop)))) (.wide [3,0] g843) (more (.wide [1,0] g2358) (.wide [3,0] g850) (more (.wide [0,3] g127) (.wide [3,0] g136) (more 
    (branch (more (.wide [4,1,0] g151) (.wide [4,1,0] g264) (more (.wide [2,0] g2895) 
    (branch (more (.wide [0,5] g2709) (.wide [0,3] g2806) (more (.wide [0,3] g1884) 
    (branch (more (.wide [0,6] g443) (.wide [0,3] g424) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g628) (.wide [0,2] g596) stop)) (.wide [0,4] g398) (more (.wide [0,4] g403) (.wide [4,0,2] g419) stop))) (.wide [3,0,5] g6044) stop)))) (.wide [3,0] g153) stop))))) (more 
    (branch (more (.wide [3,0] g136) (.wide [0,4] g5979) (more 
    (branch (more (.wide [4,0] g843) (.wide [3,5,1,0] g6586) (more 
    (branch (more (.wide [5,0] g850) (.wide [2,0] g507) (more (.wide [2,0,4] g6047) 
    (branch (more (.wide [3,0] g424) (.wide [0,7] g5978) stop)) stop))) (.wide [0,3] g398) (more (.wide [0,3] g405) (.wide [3,0,5] g6044) stop)))) (.wide [0,4,2] g6057) (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,1,2] g3131) 
    (branch (more (.wide [2,0] g857) (.wide [2,6,0,4] g6584) (more (.wide [2,0] g591) (.wide [2,0] g596) stop))) (more (.wide [2,4,0,3] g2449) (.wide [4,0,5,2] g6585) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g2833) (.wide [1,0] g415) (more 
    (branch (more 
    (branch (more (.wide [6,0] g850) (.wide [0,2,3] g516) stop)) (.wide [0,4] g398) (more (.wide [5,0] g843) (.wide [1,6,4,0] g6587) stop))) (.wide [0,3] g405) (more (.wide [4,0,1] g264) (.wide [0,5] g5978) stop)))) stop))))) 
    (branch (more (.wide [0,3] g127) (.wide [0,4] g5977) (more (.wide [0,3] g443) (.wide [0,2] g403) (more (.wide [0,3] g2709) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [2,5,0,4] g6588) (.wide [5,0,6,2] g6589) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))) (more (.wide [0,2] g2378) (.wide [3,0,5,2] g6255) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more (.wide [0,3] g295) 
    (branch (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more 
    (branch (more (.wide [3,1,0] g3925) (.wide [0,4] g398) (more (.wide [5,0] g843) (.wide [1,6,4,0] g6587) stop))) (.wide [0,3] g405) (more (.wide [4,0,1] g151) (.wide [0,5] g5978) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g136) (.wide [0,5] g5979) (more 
    (branch (more (.wide [5,0] g843) (.wide [4,6,1,0] g6586) (more (.wide [4,0,1,3] g6590) (.wide [0,4] g398) stop))) (.wide [0,2,3] g2224) (more (.wide [3,0,2] g2817) 
    (branch (more (.wide [0,1,3,4] g6591) (.wide [4,0,1,3] g4991) (more (.wide [5,0,2,1,3] g6592) (.wide [0,6,1,3] g6301) stop))) stop)))) (.wide [0,1] g1880) (more (.wide [3,0] g153) (.wide [0,4] g5980) (more 
    (branch (more (.wide [4,0] g843) (.wide [3,5,1,0] g6065) (more (.wide [0,3] g403) (.wide [0,2,3] g2224) (more 
    (branch (more (.wide [0,2] g628) (.wide [0,2] g596) (more (.wide [5,0] g850) (.wide [2,0] g517) stop))) (.wide [0,3] g398) stop)))) (.wide [2,0,4] g6044) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g856) (.wide [6,0,4,2] g6048) (more (.wide [0,5] g443) (.wide [4,1,0,3] g6590) stop))) (more 
    (branch (more (.wide [6,0,4,2] g6048) (.wide [0,4,6,2] g6049) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [3,0,5,2] g6264) (more (.wide [0,4] g2709) (.wide [3,0,2] g2817) stop)))) stop))))) 
    (branch (more (.wide [0,3] g295) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [0,4] g403) (.wide [4,0,2] g419) (more (.wide [3,6,4,0,1] g6594) (.wide [0,4] g398) stop))) (.wide [2,5,3,0] g6132) (more (.wide [3,0,5,2] g6262) 
    (branch (more (.wide [0,3] g1873) (.wide [3,6,4,0,1] g6593) (more (.wide [0,5] g2709) (.wide [0,2] g148) stop))) stop)))) (.wide [0,4] g5978) (more 
    (branch (more (.wide [4,0] g843) (.wide [2,5,3,0] g6132) (more (.wide [0,3] g403) (.wide [1,0] g436) (more 
    (branch (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [5,0] g850) (.wide [2,6,0] g6039) stop))) (.wide [0,3] g398) stop)))) (.wide [0,2] g405) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [6,0,4,2] g6045) (more (.wide [0,5] g443) (.wide [0,2,4] g6047) stop))) (more (.wide [2,0] g2376) (.wide [3,0,5,2] g6262) (more (.wide [0,4] g2709) (.wide [0,1] g435) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g4899) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [2,0] g2377) (.wide [2,0] g2460) (more (.wide [0,3] g2709) (.wide [0,2] g2803) (more (.wide [2,0] g2825) (.wide [0,2] g2892) stop))))) (more 
    (branch (more (.wide [2,0,1] g6595) (.wide [2,0,1] g6596) (more (.wide [3,0] g843) (.wide [0,2] g1893) (more (.wide [0,2] g1902) (.wide [0,2] g1906) (more (.wide [2,0] g1908) (.wide [2,0] g1912) stop))))) (.wide [1,0] g4124) (more (.wide [3,0,2] g6597) (.wide [0,3,2] g6598) (more (.wide [0,3] g6107) (.wide [0,3] g6108) (more (.wide [0,3] g6109) (.wide [0,3] g6110) stop)))))) (more (.wide [0,1] g144) 
    (branch (more (.wide [0,3] g6107) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [2,3,1,0,5] g5493) (.wide [6,2,1,0,4] g6628) (more (.wide [4,1,0,3] g4677) 
    (branch (more (.wide [0,5] g375) (.wide [0,7] g5978) stop)) stop))) (more (.wide [2,4,0,1] g3401) (.wide [4,0,5,2] g6585) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g850) (.wide [2,0,3,6] g6372) (more (.wide [2,0] g25) (.wide [6,0,2] g6001) stop))) 
    (branch (more (.wide [3,5,0,2] g6629) (.wide [5,0,6,3] g6585) (more (.wide [0,3] g2833) (.wide [0,3] g2898) stop))) (more (.wide [4,0] g843) (.wide [0,3] g122) (more (.wide [0,3,5] g6277) 
    (branch (more (.wide [0,4] g375) (.wide [0,6] g5978) (more (.wide [0,3] g2833) (.wide [2,0] g25) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g850) (.wide [6,2,0,4] g6016) (more (.wide [1,0] g3141) (.wide [1,0,3] g3144) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,2,0,4] g6630) (.wide [0,1] g990) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [5,1,0,3] g6031) (more (.wide [1,5,0,3] g6041) 
    (branch (more (.wide [0,4] g375) (.wide [0,6] g5978) (more (.wide [0,3] g2833) (.wide [1,0] g593) stop))) stop)))) (more (.wide [1,0,3] g2103) (.wide [0,4,1] g6217) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more (.wide [0,2] g2709) 
    (branch (more 
    (branch (more (.wide [0,2] g3014) 
    (branch (more (.wide [0,5,3,6] g6627) (.wide [5,0,6,3] g6589) (more (.wide [0,3] g590) (.wide [3,0] g628) stop))) (more (.wide [4,0] g1910) (.wide [1,0,5,3] g6631) (more (.wide [1,0] g2943) (.wide [1,0,5] g6178) stop)))) (.prune 0 red100) (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g3014) (more (.wide [2,4,0,1] g4064) (.wide [4,0,5,2] g6589) (more (.wide [0,2] g590) (.wide [2,0] g628) stop)))) (more (.wide [1,3,0] g3414) 
    (branch (more (.wide [2,4,1,0] g3340) (.wide [4,0] g843) (more (.wide [0,2,4] g530) (.wide [4,0] g1910) (more (.wide [0,3] g375) (.wide [4,0] g153) stop)))) (more 
    (branch (more (.wide [4,0] g153) (.wide [0,5] g5980) (more (.wide [2,0] g628) 
    (branch (more (.wide [1,3,5,0] g1228) (.wide [5,0,6,3] g6589) (more (.wide [0,3] g13) (.wide [0,3] g3014) stop))) (more (.wide [0,5] g6110) (.wide [1,0] g2824) stop)))) 
    (branch (more (.wide [0,3] g375) (.wide [0,5] g5978) (more (.wide [0,2] g590) (.wide [0,3,5] g6277) (more (.wide [0,5] g6109) (.wide [1,0] g2900) stop)))) stop))))) (more (.wide [0,2] g443) (.wide [0,1] g232) (more (.wide [0,2] g127) (.wide [0,3] g5977) (more (.wide [0,2] g295) 
    (branch (more (.wide [0,2] g375) (.wide [0,4] g5978) (more 
    (branch (more (.wide [4,0] g843) (.wide [0,3] g122) (more 
    (branch (more (.wide [5,0] g850) (.wide [2,6,0] g6039) (more (.wide [2,4,6,1,0] g6643) (.wide [0,2] g3760) stop))) (.wide [0,1,3,2] g1483) (more (.wide [0,5,1,3] g6041) 
    (branch (more (.wide [0,1,6,2,4] g6641) (.wide [2,4,6,1,0] g6642) (more (.wide [6,0,5] g6597) (.wide [2,6,0] g6449) stop))) stop)))) (.wide [0,2,1] g347) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1030) (.wide [1,0] g544) (more (.wide [4,2,6,0,1] g6636) (.wide [2,0] g3010) stop))) (more (.wide [4,0] g850) 
    (branch (more (.wide [1,0] g990) (.wide [5,0] g843) (more (.wide [6,0,5] g6597) (.wide [5,0] g1910) stop))) (more 
    (branch (more (.wide [5,0] g1910) (.wide [2,0,6] g6268) (more (.wide [2,0] g3010) (.wide [4,0,2,3] g2880) stop))) 
    (branch (more (.wide [6,0,5] g6597) (.wide [0,6,2] g6271) (more (.wide [0,1] g4045) (.wide [4,0,2,6] g6269) stop))) stop)))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [2,4,0,1] g1029) (.wide [1,2,0,4] g540) (more (.wide [0,2] g25) (.wide [0,2] g3011) stop))) (more 
    (branch (more (.wide [2,0,4,6] g6639) (.wide [0,4] g122) (more (.wide [0,6,4] g6638) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [3,2,4,5,0] g6640) (.wide [5,0] g843) (more (.wide [6,0,5] g6597) (.wide [5,0] g1910) stop))) (more 
    (branch (more (.wide [5,0] g1910) (.wide [1,0,6,4] g6631) (more (.wide [0,2] g3011) (.wide [4,2,6,1,0] g6637) stop))) (.prune 0 red100) stop)))) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wide [4,0,1,2,6] g6632) (more (.wide [0,5,4,2,3] g5400) (.wide [0,2,6,4] g6633) stop))) (more 
    (branch (more (.wide [4,2,6,1,0] g6634) (.wide [0,1,4,6,2] g6635) (more (.wide [5,0] g843) (.wide [0,4] g122) stop))) (.wide [3,0,1,5] g6180) (more (.wide [5,0,4] g6597) (.wide [0,5,1] g6218) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6108) 
    (branch (more (.wide [0,1,3] g5051) 
    (branch (more (.wide [0,2] g1877) (.wide [4,0,1,2] g4733) (more (.wide [0,2] g2378) (.wide [4,0,2] g2477) stop))) (more 
    (branch (more (.wide [2,4,1,0] g6644) (.wide [0,4] g655) (more (.wide [5,0] g843) (.wide [6,4,0] g5991) stop))) (.wide [3,0,1] g4730) (more (.wide [5,0,4] g6597) (.wide [0,5,1] g6230) stop)))) (more (.wide [0,2] g60) 
    (branch (more 
    (branch (more (.wide [0,2] g3007) (.wide [4,0] g2364) (more (.wide [5,0] g1910) (.wide [4,0,6,1] g6645) stop))) (.prune 0 red100) (more (.wide [0,1,3] g4749) (.wide [0,1,3] g535) (more 
    (branch (more (.wide [4,2,0] g873) (.wide [6,4,0] g5991) (more (.wide [4,0,6] g6234) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [2,0] g857) (.wide [5,0] g843) (more (.wide [6,0,5] g6597) (.wide [5,0] g1910) stop))) stop)))) (more (.wide [2,0] g584) (.wide [0,2] g276) (more (.wide [3,0] g136) (.wide [0,4] g5979) stop))))) 
    (branch (more (.wide [0,4] g6107) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [2,3,1,0,6] g5493) (.wide [5,7,2,1,0] g6646) stop)) (more (.wide [2,5,0,1] g3401) (.wide [5,0,6,2] g6585) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g850) (.wide [2,0,3,7] g6372) stop)) (.wide [0,4] g655) (more (.wide [5,0] g843) (.wide [0,4,3] g132) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g850) (.wide [5,7,2,0] g6018) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,7,2,0] g6017) (.wide [0,1] g990) stop)) (.wide [4,6,1,0] g6032) stop))) (more (.wide [1,0,4] g2103) (.wide [0,5,1] g6217) stop)))) (more (.wide [0,3] g2709) 
    (branch (more 
    (branch (more (.wide [0,2] g3014) (.wide [4,0] g2364) (more (.wide [5,0] g1910) (.wide [4,0,6,1] g6645) stop))) (.prune 0 red100) (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g3014) (more (.wide [2,5,0,1] g4064) (.wide [5,0,6,2] g6589) stop))) (more (.wide [1,4,0] g3414) 
    (branch (more (.wide [2,5,1,0] g3340) (.wide [5,0] g843) (more (.wide [0,2,5] g530) (.wide [5,0] g1910) stop))) stop)))) (more (.wide [0,3] g443) (.wide [2,0] g242) (more (.wide [0,3] g127) (.wide [0,4] g5977) stop))))) (more (.wide [0,3] g6110) 
    (branch (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,1,4] g6178) 
    (branch (more (.wide [0,4] g2709) (.wide [0,3] g60) (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,5] g443) (.wide [4,0] g584) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [3,6,2,1,0] g6567) stop))) (more (.wide [2,0] g2376) (.wide [0,5,2,1] g6332) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,4] g61) (more (.wide [5,0] g850) (.wide [3,6,2,0] g6138) stop))) (.wide [0,3] g655) (more (.wide [3,0] g242) (.wide [0,3] g276) (more (.wide [4,0] g843) (.wide [5,3,0] g5991) stop)))) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [0,4] g443) (.wide [3,0] g584) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [3,6,2,0] g6261) (.wide [0,1] g990) stop))) (.wide [3,5,1,0] g6032) stop)))) (more (.wide [4,0,3] g6597) (.wide [0,4,1] g6125) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,2] g3002) (.wide [3,0] g2364) (more (.wide [4,0] g1910) (.wide [0,2] g2895) stop)))) (.wide [1,0] g2942) (more 
    (branch (more (.wide [0,5] g6108) (.wide [2,0] g2899) (more (.wide [3,0] g584) (.wide [0,3] g276) (more (.wide [4,0] g136) (.wide [0,5] g5979) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [2,0] g2898) (more (.wide [0,4] g443) (.wide [3,0] g242) (more (.wide [0,4] g127) (.wide [0,5] g5977) stop)))) (more (.prune 0 red166) (.wide [0,2] g655) (more (.wide [3,0] g850) 
    (branch (more (.wide [1,0] g990) (.wide [4,0] g843) (more (.wide [0,4] g127) (.wide [4,0] g136) (more (.wide [5,0,4] g6597) (.wide [4,0] g1910) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,3] g5051) (more (.wide [0,2] g3003) (.wide [3,0] g2364) (more (.wide [4,0] g1910) (.wide [0,5,2,1] g6333) stop)))) (.prune 0 red100) (more (.wide [0,3] g2709) (.wide [0,2] g60) (more 
    (branch (more (.wide [3,0] g242) (.wide [0,3] g276) (more 
    (branch (more (.wide [2,3,0] g3144) (.wide [2,0] g1877) (more (.wide [5,0] g1910) (.wide [2,0] g1884) stop))) (.wide [3,0] g2364) (more (.wide [4,0] g843) (.wide [5,3,0] g5991) stop)))) 
    (branch (more (.wide [0,4] g443) (.wide [3,0] g584) (more (.wide [5,2,0] g6001) (.wide [0,2] g3003) (more (.wide [0,2] g856) 
    (branch (more (.wide [6,0,5] g6597) (.wide [5,0] g1910) (more (.wide [0,5] g127) (.wide [5,0] g136) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g242) (.wide [0,4] g276) (more (.wide [6,1,0,3] g6034) (.wide [4,0] g2364) stop))) (.wide [5,3,0] g5991) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [0,5,2] g6167) (.wide [0,1] g2358) stop)))) 
    (branch (more (.wide [0,2] g856) (.wide [4,0] g843) (more (.wide [0,4] g127) (.wide [4,0] g136) (more (.wide [5,0,4] g6597) (.wide [4,0] g1910) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g136) (.wide [0,7] g5979) stop)) (.wide [4,2,1,0] g4733) (more (.wide [5,0] g1910) (.wide [6,0,3,1] g6460) stop))) (.wide [0,1] g2919) (more (.wide [0,2] g628) (.wide [0,2] g596) (more (.wide [4,0] g850) (.wide [2,0] g517) stop)))) (.wide [0,2] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g2709) (.wide [0,4] g60) (more (.wide [1,0,3] g3806) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [0,4] g60) (.wide [0,3] g596) (more (.wide [5,0] g136) (.wide [0,6] g5979) stop))) (.wide [3,1,0] g4730) (more (.wide [4,0] g1910) (.wide [3,5,1,0] g6233) stop)))) (.wide [2,0] g2364) (more (.wide [2,0] g242) (.wide [0,2] g276) (more (.wide [3,0] g843) (.wide [4,2,0] g5991) stop))))) (.wide [0,1] g362) (more (.wide [2,0] g153) (.wide [0,3] g5980) stop)))))) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more (.wide [0,3] g6109) 
    (branch (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,4] g2709) (.wide [0,2,1] g3228) (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,5] g443) (.wide [0,3,2,1] g4441) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [4,6,2,1,0] g6647) stop))) (more 
    (branch (more (.wide [6,2,1,0,5] g6648) (.wide [0,4] g108) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [1,0,2,5] g6400) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g3900) (more (.wide [5,0] g850) (.wide [2,0,6,4] g6649) stop))) 
    (branch (more (.wide [0,5] g2709) (.wide [0,3,2] g5031) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [2,0,3,6] g6377) stop))) (more (.wide [3,0] g243) (.wide [0,3] g277) (more (.wide [4,0] g843) (.wide [0,3] g108) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3,2,1] g4442) (more (.wide [5,0] g850) (.wide [0,2,4,6] g6020) stop))) (.prune 0 red166) (more (.wide [0,4] g443) 
    (branch (more (.wide [0,5] g2709) (.wide [1,0] g581) (more (.wide [0,5] g127) (.wide [0,6] g5977) stop))) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [4,6,2,0] g6021) (.wide [0,1] g990) stop))) (.wide [1,5,3,0] g6035) stop)))) (more (.wide [4,0,3] g6597) (.wide [0,4,2] g6134) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) (.wide [3,0,2] g2850) (more (.wide [4,0] g1910) (.wide [2,0,5] g6268) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1] g4045) 
    (branch (more (.wide [0,5] g443) (.wide [0,3,1,2] g4443) (more (.wide [2,0] g3339) (.wide [1,6,4,0] g6035) stop))) (more (.wide [5,0,4] g6597) (.wide [0,5,3] g6134) stop)))) (more 
    (branch (more (.wide [0,5] g6108) (.wide [0,2] g2827) (more (.wide [0,1] g581) (.wide [0,3] g277) (more (.wide [4,0] g136) (.wide [0,5] g5979) stop)))) (.wide [0,1] g3229) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g443) (.wide [1,0] g644) (more 
    (branch (more (.wide [3,0] g2833) (.wide [0,3] g2827) (more (.wide [5,0] g1910) (.wide [3,0,6] g6268) stop))) (.wide [2,0] g3010) (more (.wide [1,0,3] g1266) (.wide [1,0] g544) stop)))) (more (.wide [3,0] g850) 
    (branch (more (.wide [1,0] g990) (.wide [4,0] g843) (more (.wide [0,4] g127) (.wide [4,0] g136) (more (.wide [5,0,4] g6597) (.wide [4,0] g1910) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) (more (.wide [0,2] g3011) 
    (branch (more (.wide [0,5] g443) (.wide [3,0,4] g1748) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [2,1,6,4,0] g6650) stop))) (more (.wide [4,0] g1910) (.wide [1,0,5,3] g6651) stop)))) (.prune 0 red100) (more (.wide [0,3] g2709) (.wide [0,1] g435) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,4] g443) (.wide [2,0,3] g1748) (more (.wide [0,2] g25) (.wide [0,2] g3011) (more 
    (branch (more (.wide [0,6,4] g6134) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) 
    (branch (more (.wide [6,0,5] g6597) (.wide [5,0] g1910) (more (.wide [0,5] g127) (.wide [5,0] g136) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,6,4,1] g6035) (.wide [2,4,0] g2366) stop))) (.wide [0,3] g108) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [0,5,3] g6134) (.wide [0,1] g2358) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [4,6,0,2] g6021) (.wide [0,2] g2459) stop))) (.wide [4,0] g843) (more (.wide [0,4] g127) (.wide [4,0] g136) (more (.wide [5,0,4] g6597) (.wide [4,0] g1910) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g136) (.wide [0,7] g5979) stop)) (.wide [3,1,0] g3771) (more (.wide [5,0] g1910) (.wide [3,6,1,0] g6446) stop))) (.wide [0,2] g3760) (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [4,0] g850) (.wide [2,5,0] g6039) stop)))) (.wide [2,0,1] g867) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more 
    (branch (more (.wide [3,0] g588) (.wide [0,3] g591) (more (.wide [5,0] g136) (.wide [0,6] g5979) stop))) 
    (branch (more (.wide [0,5] g2709) (.wide [3,0] g590) (more (.wide [0,5] g127) (.wide [0,6] g5977) stop))) (more (.wide [4,0] g1910) (.wide [1,3,0,5] g6235) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [5,0] g850) (.wide [3,6,0] g6039) stop))) 
    (branch (more (.wide [0,5] g2709) (.wide [3,0] g588) (more (.wide [0,4,2] g2366) (.wide [2,0] g2459) stop))) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [5,0,4] g6597) (.wide [0,5,3] g6134) stop)))) (more (.wide [2,0] g243) (.wide [0,2] g277) (more (.wide [3,0] g843) (.wide [0,2] g108) stop))))) (.wide [0,1] g307) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g6647) (.wide [0,1] g2919) (more (.wide [3,0,5] g1638) (.wide [0,3,5] g1711) stop))) (.wide [0,1] g544) (more (.wide [0,5,3,1] g6035) 
    (branch (more (.wide [0,1,6,4,2] g6650) (.wide [6,0,1,2,4] g6657) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [3,0] g243) (.wide [0,3] g277) stop)))) (.wide [0,2] g108) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,4] g6655) (.wide [0,2] g2995) (more (.wide [0,5] g443) (.wide [0,3] g424) stop))) (more 
    (branch (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [0,3,5] g2549) (.wide [0,3,5] g2550) stop))) (.wide [0,1] g2959) (more (.wide [2,0,4] g1638) (.wide [0,2,4] g1711) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g6020) (.wide [0,1] g1865) (more (.wide [4,0] g243) (.wide [0,4] g277) stop))) 
    (branch (more (.wide [0,2,6,4] g6649) (.wide [2,0] g2996) (more (.wide [0,5] g443) (.wide [0,3] g424) stop))) (more 
    (branch (more (.wide [2,0] g2996) (.wide [4,6,1,0,2] g6656) (more (.wide [1,0] g2965) (.wide [1,0,3] g2977) stop))) (.prune 0 red100) (more (.wide [0,4] g2709) (.wide [0,2] g148) stop)))) (more (.wide [0,4,2] g6134) 
    (branch (more (.wide [0,1,5,3] g6651) 
    (branch (more (.wide [0,2] g1884) (.wide [4,6,1,2,0] g6652) (more (.wide [0,5] g2709) (.wide [0,3] g148) stop))) (more 
    (branch (more (.wide [4,6,1,2,0] g6653) (.wide [0,1,4,2,6] g6654) (more (.wide [4,0] g243) (.wide [0,4] g277) stop))) (.wide [0,3,1,5] g6235) (more (.wide [0,5] g6107) (.wide [0,5] g6108) stop)))) (more (.wide [0,4] g5977) (.wide [0,4] g5979) stop))))) (.wide [0,3] g5978) stop)))))) stop)))))))
theorem part136 : CertTree Residual [(4,false),(6,true),(0,false)] [5,3,2,1,7,8] :=
  
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [3,0,1] g511) (more 
    (branch (more (.wide [0,3,2,1] g5298) (.wide [4,0,2,1] g4500) (more (.wide [5,0] g7131) 
    (branch (more (.wide [6,2,3,4,5,0] g7290) (.wide [6,0] g7027) (more (.wide [0,6] g7028) 
    (branch (more (.wide [0,2,5,4,3] g5925) (.wide [6,0] g27) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,5,4,3,2] g7292) (.wide [2,3,4,5,6,0] g7291) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [7,0] g7027) (.wide [2,3,4,5,6,0] g7291) stop)) 
    (branch (more (.wide [7,3,4,5,6,0] g7290) (.wide [6,0,5,4,3,2] g7292) stop)) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g7027) (.wide [1,0] g255) stop)) (.wide [5,0] g27) stop))) stop)))) (.wide [0,1] g2919) (more (.wide [0,4] g7061) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more 
    (branch (more (.wide [5,0] g7273) (.wide [0,3,4,5] g7293) (more (.wide [5,0] g27) 
    (branch (more (.wide [3,0] g1214) (.wide [6,1,4,3,0] g7294) stop)) stop))) (.wide [5,0] g7027) (more (.wide [0,5] g7028) 
    (branch (more (.wide [0,2,4,3] g823) (.wide [5,0] g27) (more (.wide [2,0] g1214) 
    (branch (more (.wide [0,7] g7096) (.wide [6,0] g7273) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7099) (.wide [0,2] g3230) (more (.wide [2,0,5,4,3] g5889) (.wide [3,2,4,5,0] g1118) stop))) (.wide [0,1] g415) (more (.wide [0,5] g7125) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7096) (.wide [5,0] g7273) stop))) (more 
    (branch (more (.wide [5,0] g7273) (.wide [0,3,4,5] g7293) (more (.wide [6,0] g7027) (.wide [2,4,5,1,0] g1122) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3,4,5] g7295) (more 
    (branch (more (.wide [0,7] g7099) (.wide [0,3] g3230) stop)) (.wide [1,2,0,5,4] g7296) stop))) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,1] g1926) (more (.wide [2,0,4,3] g3967) (.wide [2,5,0,3] g4507) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7096) (.wide [5,0] g7273) stop))) (more 
    (branch (more (.wide [5,0] g7273) (.wide [2,5,0,3] g4507) (more (.wide [6,0] g7027) (.wide [1,0] g255) stop))) (.wide [4,0] g27) stop)))) stop))))) (.wide [0,2] g622) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [4,0] g311) (more (.wide [2,0,5] g7188) (.wide [0,1] g2950) (more 
    (branch (more 
    (branch (more (.wide [6,0,5,4,3,2] g7286) (.wide [0,2] g2828) stop)) (.wide [0,1,2] g2952) (more 
    (branch (more (.wide [7,0] g7027) (.wide [0,2] g2828) stop)) 
    (branch (more (.wide [4,7,0,6,5] g7285) (.wide [6,0,5,4,3,2] g7286) stop)) stop))) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [4,0] g311) (.wide [4,0,2] g4484) (more (.wide [5,0] g7027) 
    (branch (more (.wide [2,0] g2708) (.wide [0,6] g7061) (more (.wide [0,6] g7028) 
    (branch (more (.wide [3,0] g2832) (.wide [6,2,5,4,0] g7287) stop)) stop))) (more (.wide [4,0] g27) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [2,0] g2832) 
    (branch (more (.wide [3,0] g2708) (.wide [0,3] g2805) stop)) stop))) stop)))) (.wide [3,0,1] g4495) (more (.wide [4,0] g7131) 
    (branch (more (.wide [2,5,0,4,3] g7285) (.wide [5,0] g7027) (more (.wide [0,1] g2700) (.wide [0,5] g7061) (more (.wide [0,5] g7028) 
    (branch (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more 
    (branch (more (.wide [6,0] g311) (.wide [6,0,4] g4484) stop)) (.wide [5,0] g27) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g311) (.wide [6,0,4] g4484) stop)) (.wide [0,5,6,2,3] g7283) (more (.wide [3,0,2] g4470) 
    (branch (more (.wide [6,0,5,4,1,3] g7289) (.wide [6,0] g311) stop)) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5,6,2,3] g7283) (more (.wide [5,0] g311) (.wide [5,0,3] g4484) stop))) 
    (branch (more (.wide [3,6,0,5,4] g7285) 
    (branch (more (.wide [4,0,7] g7188) (.wide [0,7] g7061) stop)) (more 
    (branch (more (.wide [0,7] g7061) (.wide [6,1,5,4,0,3] g7289) stop)) (.wide [0,4,3] g5465) stop))) (more (.wide [0,1] g2900) 
    (branch (more 
    (branch (more (.wide [7,0] g7027) (.wide [6,0,1,4,3] g7288) stop)) (.wide [5,0] g311) (more (.wide [3,0,6] g7188) (.wide [3,0,2] g4470) stop))) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7027) (.wide [1,0] g255) (more (.wide [5,0] g311) (.wide [5,0,3] g4484) stop))) (.wide [4,0] g27) (more (.wide [0,1] g2824) 
    (branch (more (.wide [2,0] g2376) (.wide [5,0] g311) (more (.wide [0,2] g2715) (.wide [0,1] g435) stop))) stop)))) stop))))) (.wide [2,0] g2442) (more (.wide [0,3] g7044) (.wide [0,2] g274) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [2,0,4,3] g1605) (.wide [2,4,0,1] g356) stop)))) (.wide [0,1] g361) (more (.wide [0,4] g7125) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g316) (more (.wide [2,0] g2376) (.wide [5,0] g311) stop))) (more (.wide [0,5] g7096) (.wide [4,0] g7273) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [3,0] g2230) (more (.wide [0,2] g2894) (.wide [0,2] g2895) stop))) (.wide [1,0] g2942) (more (.wide [0,5] g7061) (.wide [0,2] g317) (more (.wide [4,0,3] g1332) (.wide [4,0,3] g1316) stop)))) 
    (branch (more (.wide [0,5] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g7099) (.wide [3,0] g2230) (more (.wide [3,0,5,4] g1605) (.wide [1,3,5,0] g2767) stop))) (.wide [2,0] g316) (more 
    (branch (more (.wide [6,0] g7027) (.wide [3,0,5,1] g4509) (more (.wide [5,0] g7273) (.wide [0,1] g2358) stop))) (.wide [4,0] g311) stop)))) (more 
    (branch (more (.wide [4,0] g311) (.wide [4,0,3] g1316) (more (.wide [4,0] g7273) (.wide [0,2,4] g2271) (more (.wide [5,0] g7027) (.wide [2,4,1,0] g1604) stop)))) (.wide [1,3,0] g328) stop))))) (.wide [0,2] g369) stop)))))) 
    (branch (more (.wide [0,1] g932) (.wide [2,0] g525) (more 
    (branch (more (.wide [0,1] g3090) (.wide [3,0,1] g4511) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,4] g7061) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [3,0] g14) (.wide [5,0] g7027) (more (.wide [0,5] g7028) 
    (branch (more (.wide [4,0] g26) (.wide [5,0] g27) (more (.wide [2,0] g1214) (.wide [3,2,0,1] g3140) stop))) stop)))) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7131) (.wide [3,0] g1877) (more (.wide [3,2,0] g3142) (.wide [3,0] g1884) stop))) (.wide [2,1,0] g3145) (more (.wide [3,0] g26) (.wide [4,0] g27) stop)))) stop))))) (.prune 0 red166) (more (.wide [0,3] g7057) 
    (branch (more (.wide [0,4] g7023) (.wide [1,0] g2992) (more (.wide [0,4] g7096) (.wide [3,0] g7273) (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more 
    (branch (more (.wide [1,5,0] g7123) (.wide [0,1,5] g7124) (more (.wide [3,4,0] g20) (.wide [3,4,0] g21) (more (.wide [2,0] g3002) (.wide [2,0] g3003) stop)))) (.wide [0,4] g7125) stop))))) (more 
    (branch (more (.wide [0,4] g7099) 
    (branch (more (.wide [0,5] g7023) (.wide [5,2,1,0] g7254) (more (.wide [0,5] g7096) (.wide [4,0] g7273) (more (.wide [1,0] g1926) (.wide [0,5] g7125) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g7255) (.wide [0,2] g3661) (more (.wide [0,2] g894) (.wide [5,2,0] g7084) (more (.wide [1,0] g435) (.wide [2,0] g663) stop)))) (.wide [1,0] g575) (more (.wide [2,3,0] g1392) (.wide [2,3,0] g7297) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g26) (.wide [4,0] g27) (more 
    (branch (more (.wide [0,3] g894) (.wide [6,3,0] g7084) (more (.wide [6,3,1,0] g7258) (.wide [0,3] g3661) stop))) (.wide [1,0] g415) (more (.wide [1,0,5] g7124) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more 
    (branch (more (.wide [5,1,0] g7216) (.wide [5,1,0] g7259) (more (.wide [0,2] g972) (.wide [2,0] g507) (more (.wide [2,0,1] g3734) 
    (branch (more (.wide [4,0] g26) (.wide [5,0] g27) (more (.wide [6,2,0] g7190) (.wide [2,0,6] g7191) stop))) stop)))) (.wide [0,4] g7061) (more (.wide [2,0] g14) (.wide [4,0] g7027) (more (.wide [0,4] g7028) 
    (branch (more (.wide [3,0] g26) (.wide [4,0] g27) (more 
    (branch (more (.wide [0,3] g972) (.wide [3,0] g507) (more (.wide [3,0,1,6] g7261) (.wide [3,0,1,2] g3753) stop))) (.wide [2,0,1] g1809) (more (.wide [0,5,1] g7123) 
    (branch (more (.wide [0,6] g7023) (.wide [6,3,1,0] g7260) (more (.wide [0,6] g7096) (.wide [5,0] g7273) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) 
    (branch (more (.wide [0,6] g7023) (.wide [3,0,1] g3771) (more (.wide [0,6] g7096) (.wide [5,0] g7273) stop))) (more (.wide [2,0] g588) (.wide [0,2] g591) (more (.wide [3,4,0] g1392) (.wide [2,0] g659) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more 
    (branch (more (.wide [6,1,0] g7216) (.wide [0,3] g3760) (more (.wide [3,0] g797) (.wide [0,3,2] g516) stop))) (.wide [0,5] g7061) (more (.wide [3,0] g14) (.wide [5,0] g7027) stop)))) (more (.wide [0,4] g7125) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g588) (more (.wide [4,0] g2372) (.wide [5,0] g311) stop))) (more (.wide [0,5] g7096) (.wide [4,0] g7273) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [2,0] g2899) (more (.wide [0,2] g2894) (.wide [0,2] g2895) stop))) (.wide [0,2] g3760) (more (.wide [0,5] g7061) (.wide [0,2] g591) (more (.wide [2,0] g797) (.wide [2,0,4] g1543) stop)))) (.wide [1,0] g586) (more (.wide [2,3,0] g20) (.wide [2,3,0] g21) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g3808) (.wide [0,1] g2950) (more (.wide [4,0] g2372) (.wide [5,0] g311) stop))) (more (.wide [3,4,0] g7298) (.wide [3,4,0] g7299) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7023) 
    (branch (more (.wide [6,0,1] g7216) (.wide [0,2,1] g3228) (more (.wide [4,0] g2372) (.wide [5,0] g311) stop))) (more (.wide [0,5] g7096) (.wide [4,0] g7273) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,2] g2827) (more (.wide [0,2] g2832) (.wide [4,5,0] g7299) stop))) (.wide [2,0,1] g3833) (more (.wide [0,5] g7061) (.wide [0,2] g596) (more (.wide [2,0] g802) (.wide [2,0] g517) stop)))) (.wide [1,0] g593) (more (.wide [2,0] g26) (.wide [3,0] g27) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [0,3] g71) (more (.wide [0,4] g7096) (.wide [0,2,3] g7280) (more 
    (branch (more (.wide [0,5] g7099) 
    (branch (more (.wide [0,6] g7057) (.wide [5,3,0] g4484) (more (.wide [1,0] g1926) (.wide [0,6] g7125) stop))) (more (.wide [0,2] g507) (.wide [0,4] g274) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g516) (.wide [1,0] g361) (more (.wide [1,0,6] g7124) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [5,0,2] g7084) (.wide [0,5] g7044) (more (.wide [0,5] g7028) 
    (branch (more (.wide [0,3,5] g1543) (.wide [3,0,5] g1542) (more (.wide [0,6,1] g7123) 
    (branch (more (.wide [0,7] g7057) (.wide [6,4,0] g4484) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7099) (.wide [5,2,4,0] g7281) (more (.wide [0,3] g507) (.wide [0,5] g274) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [6,0,3] g7084) (.wide [0,6] g7044) stop))) (more (.wide [0,5] g7125) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7057) (.wide [5,3,0] g4484) stop))) (more (.wide [0,2] g517) (.wide [0,4] g369) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,1] g1926) (more (.wide [0,4] g3042) (.wide [5,0] g2442) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7057) (.wide [5,3,0] g4484) stop))) (more (.wide [0,2,4] g1543) (.wide [2,0,4] g1542) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [3,0,2] g2273) (more (.wide [0,2] g3042) (.wide [3,0] g2442) (more (.wide [4,0] g7131) 
    (branch (more (.wide [5,0,2,3] g7051) (.wide [0,5] g7044) (more (.wide [3,0,5,1,2] g7274) (.wide [5,0] g7027) (more (.wide [0,5] g7028) 
    (branch (more (.wide [4,0,2,3] g3497) (.wide [5,0] g27) (more (.wide [0,3,2] g3771) (.wide [0,2] g2230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g3742) (.wide [0,5] g274) (more (.wide [3,4,2,6,0] g7278) 
    (branch (more (.wide [0,5] g783) (.wide [0,6] g71) stop)) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,5] g274) (more (.wide [0,5] g71) (.wide [5,0] g112) stop))) (.wide [0,4] g369) (more 
    (branch (more (.wide [5,0] g525) (.wide [5,0] g112) (more (.wide [6,0] g7027) (.wide [5,0,1,4,2] g7275) stop))) 
    (branch (more (.wide [0,4] g783) (.wide [0,5] g71) (more (.wide [0,6,4,3,2] g7276) (.wide [5,1,0,4,2] g7277) stop))) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,5] g274) (more (.wide [0,5] g71) (.wide [5,0] g112) stop))) 
    (branch (more (.wide [0,3,2,6] g7279) (.wide [1,0] g645) (more (.wide [0,4] g783) (.wide [5,0] g525) stop))) (more 
    (branch (more (.wide [5,0] g525) (.wide [5,0] g112) (more (.wide [6,0] g7027) (.wide [1,0] g255) stop))) (.wide [4,0] g27) stop)))) stop))))) (.wide [0,1] g2976) (more (.wide [0,3] g7061) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more 
    (branch (more (.wide [4,0] g7273) (.wide [4,0,3] g2273) (more (.wide [4,0] g525) (.wide [4,0] g112) (more (.wide [4,0] g27) 
    (branch (more (.wide [3,0] g591) (.wide [3,0] g317) (more (.wide [3,0] g1214) (.wide [6,0,4,3,2] g7282) stop))) stop)))) (.wide [4,0] g7027) (more (.wide [0,1] g575) (.wide [0,4] g7044) (more (.wide [0,4] g7028) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [0,2,3] g810) (.wide [4,0] g27) (more (.wide [2,0] g1214) 
    (branch (more (.wide [0,6] g7096) (.wide [5,0] g7273) (more (.wide [0,6] g7057) 
    (branch (more (.wide [0,5] g783) (.wide [6,0] g525) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) (.wide [0,2] g3230) (more 
    (branch (more (.wide [5,0] g7273) (.wide [5,0,4] g2273) (more (.wide [5,0] g525) (.wide [5,0] g112) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [0,4,5] g7280) (more (.wide [0,4] g783) (.wide [0,5] g71) stop))) (more (.wide [0,2,1] g1809) (.wide [0,4] g274) stop)))) (.wide [0,1] g415) (more (.wide [0,4] g7125) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7096) (.wide [4,0] g7273) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,4] g783) (.wide [5,0] g525) (more (.wide [6,0,3] g7091) (.wide [0,3,1] g4485) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g7273) (.wide [4,0,3] g2273) (more (.wide [5,0] g7027) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [6,0,3] g7091) (.wide [0,6] g7044) stop))) (more (.wide [4,0] g525) (.wide [4,0] g112) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [0,3,4] g7280) (more 
    (branch (more (.wide [0,6] g7099) (.wide [0,3] g3230) (more (.wide [2,0,3] g1770) (.wide [0,5] g274) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [6,0,3] g7091) (.wide [0,6] g7044) stop))) (more (.wide [0,3] g783) (.wide [0,4] g71) stop)))) (more (.wide [0,1] g593) (.wide [0,3] g369) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,1] g1926) (more (.wide [2,0,3] g3397) (.wide [4,0,3] g2273) (more (.wide [0,3] g3042) (.wide [4,0] g2442) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7096) (.wide [4,0] g7273) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,4] g783) (.wide [5,0] g525) (more (.wide [0,3] g663) (.wide [0,2,3,4] g3725) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g7273) (.wide [4,0,3] g2273) (more (.wide [5,0] g7027) (.wide [1,0] g255) (more (.wide [4,0] g525) (.wide [4,0] g112) stop)))) (.wide [3,0] g27) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,3] g783) (.wide [4,0] g525) (more (.wide [0,5] g7057) (.wide [0,3] g3042) (more (.wide [0,2] g663) (.wide [1,0] g645) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g71) (.wide [3,0] g112) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) (more (.wide [5,0] g7131) (.wide [2,0] g1877) (more 
    (branch (more 
    (branch (more (.wide [6,0,5,3,4,2] g7284) (.wide [0,6,7,2,3] g7283) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [7,0] g7027) (.wide [0,6,7,2,3] g7283) stop)) 
    (branch (more (.wide [0,5] g278) (.wide [6,0,5,3,4,2] g7284) stop)) stop))) (.wide [2,0] g1873) stop)))) (.wide [3,0] g2442) (more (.wide [0,4] g7044) (.wide [0,3] g274) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7099) (.wide [3,0] g1877) (more (.wide [4,2,5,0] g1506) (.wide [2,5,0,1] g356) stop))) (.wide [0,1] g361) (more (.wide [0,5] g7125) (.wide [2,0] g1873) (more 
    (branch (more (.wide [5,0] g7273) (.wide [3,0] g1884) (more (.wide [6,0] g7027) (.wide [2,5,1,0] g1604) stop))) (.wide [1,4,0] g328) stop)))) (.wide [0,3] g369) stop))))) 
    (branch (more (.wide [0,2] g784) (.wide [3,0] g525) (more (.wide [0,4] g7057) (.wide [2,0] g3043) (more (.wide [2,0,4] g7110) (.wide [2,0] g817) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7099) (.wide [0,2,3] g3925) (more (.wide [1,2,0,4] g1502) (.wide [2,0] g659) stop))) (.wide [3,1,0] g818) (more (.wide [0,5] g7125) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7096) (.wide [5,0] g7273) stop))) (more (.wide [0,1,3] g798) 
    (branch (more (.wide [0,6] g7096) (.wide [2,0,4] g3924) (more (.wide [0,4] g278) (.wide [4,2,0,1] g1511) stop))) stop)))) (.wide [2,0] g803) stop))))) (more (.wide [0,1] g3531) (.wide [2,0] g311) (more (.wide [0,3] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g7099) (.wide [1,0] g2700) (more 
    (branch (more (.wide [4,0] g7273) (.wide [2,0,5] g7237) (more (.wide [4,0] g525) (.wide [4,0] g112) (more (.wide [4,0] g27) 
    (branch (more (.wide [4,0,2,1] g1511) (.wide [0,5,1] g328) (more (.wide [6,3,0] g7190) (.wide [3,0,6] g7191) stop))) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [0,2] g2708) (more (.wide [0,3] g784) (.wide [0,4] g71) (more (.wide [3,0] g152) 
    (branch (more (.wide [0,2] g659) (.wide [0,5,1,2] g1604) (more (.wide [2,0] g1184) (.wide [3,0,6] g7191) stop))) stop)))) (more (.wide [2,0] g817) (.wide [0,3] g274) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g818) (.wide [1,0] g361) (more (.wide [3,0] g152) (.wide [4,0] g27) (more (.wide [1,0,5] g7124) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more (.wide [0,2] g278) (.wide [4,0] g7027) (more (.wide [2,0,4] g7110) (.wide [0,4] g7044) (more (.wide [0,4] g7028) 
    (branch (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [3,0] g152) (.wide [4,0] g27) (more (.wide [0,5,1] g7123) (.wide [2,0,1] g2823) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) (.wide [0,2] g2827) (more 
    (branch (more (.wide [5,0] g7273) (.wide [5,0,3] g2857) (more (.wide [5,0] g525) (.wide [5,0] g112) stop))) (.wide [0,2] g2828) (more (.wide [3,0] g817) (.wide [0,4] g274) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [0,3] g278) (.wide [5,0] g7027) (more (.wide [3,0,5] g7110) (.wide [0,5] g7044) stop)))) (more (.wide [0,4] g7125) (.wide [1,0] g2824) (more 
    (branch (more (.wide [4,0] g7273) (.wide [4,0,2] g2857) (more (.wide [5,0] g7027) (.wide [0,2] g2828) (more (.wide [4,0] g525) (.wide [4,0] g112) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [0,2] g2832) (more (.wide [0,3] g278) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [4,0,6] g7110) (.wide [0,6] g7044) stop))) (more (.wide [0,3] g784) (.wide [0,4] g71) stop)))) (more (.wide [2,0] g803) (.wide [0,3] g369) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [2,0] g2899) (more (.wide [0,2] g2894) (.wide [0,2] g2895) (more (.wide [3,0] g3043) (.wide [4,0] g2442) stop)))) (.wide [1,0] g2900) (more (.wide [2,0] g152) (.wide [3,0] g27) (more 
    (branch (more (.wide [0,4] g71) (.wide [4,0] g112) (more 
    (branch (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [6,0] g7131) (.wide [3,0] g2899) stop))) (.wide [4,0] g2442) (more (.wide [0,5] g7044) (.wide [0,4] g274) stop)))) 
    (branch (more (.wide [0,3] g784) (.wide [4,0] g525) (more (.wide [0,5] g7057) (.wide [3,0] g3043) (more (.wide [3,0,5] g7110) (.wide [3,0] g817) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [3,0] g311) (more (.wide [4,0,2] g7186) (.wide [0,1] g2950) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g7201) (.wide [0,2] g2828) (more (.wide [0,2,4,3] g5958) (.wide [0,5] g274) stop))) (.wide [0,1,2] g2952) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,2] g2828) (more (.wide [5,0] g525) (.wide [5,0] g112) stop))) 
    (branch (more (.wide [0,6,4,2] g7203) (.wide [4,0,6,2] g7201) (more (.wide [0,4] g5489) (.wide [0,5] g71) stop))) (more (.wide [0,2,1] g3833) (.wide [0,4] g369) stop)))) (.wide [0,1] g2942) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g622) (more (.wide [0,3] g71) (.wide [3,0] g112) (more (.wide [0,4] g7044) (.wide [0,3] g274) (more 
    (branch (more 
    (branch (more (.wide [5,0,4,2] g7267) (.wide [0,5,2,4] g7266) (more (.wide [3,0] g3006) (.wide [3,0] g3007) stop))) (.wide [0,1] g361) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5,2,4] g7266) (more (.wide [5,0] g311) (.wide [0,3] g2996) stop))) (.wide [1,4,0] g328) (more (.wide [2,0] g3002) (.wide [2,0] g3003) stop)))) (.wide [0,3] g369) stop))))) (.wide [2,0] g2442) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5489) (.wide [0,3] g71) (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [2,0,1,4] g7268) 
    (branch (more (.wide [5,0,3] g7186) (.wide [0,5] g7061) (more (.wide [0,3,5] g7088) (.wide [0,5] g7044) (more (.wide [0,5] g7028) 
    (branch (more (.wide [0,4,2,6] g7089) (.wide [3,0,5] g2271) (more (.wide [5,3,0] g2857) (.wide [4,2,6,0] g7086) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2806) (.wide [0,4,2] g5904) (more (.wide [0,2] g424) (.wide [0,5] g274) stop))) 
    (branch (more (.wide [6,0,4] g7186) (.wide [0,6] g7061) (more (.wide [0,4,6] g7088) (.wide [0,6] g7044) stop))) (more (.wide [2,0] g2895) 
    (branch (more (.wide [6,0,4] g7186) (.wide [0,3] g2806) (more (.wide [0,3] g1884) (.wide [1,5,3,0] g4507) stop))) (more 
    (branch (more (.wide [3,0,1,5] g2105) (.wide [0,5] g622) (more (.wide [0,6] g7044) (.wide [0,5] g274) stop))) (.wide [0,4] g369) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more (.wide [4,2,0] g2857) 
    (branch (more (.wide [6,0,4] g7186) (.wide [0,3] g2806) (more (.wide [0,3] g1884) (.wide [5,3,0,1] g7269) stop))) (more 
    (branch (more (.wide [1,3,0,5] g4493) (.wide [0,5] g622) (more (.wide [0,6] g7044) (.wide [0,5] g274) stop))) (.wide [2,0,4] g2271) stop)))) stop))))) (more (.wide [3,0] g7131) 
    (branch (more (.wide [2,0,4,1] g7270) (.wide [4,0] g7027) (more (.wide [0,2,4] g7088) (.wide [0,4] g7044) (more (.wide [0,1] g2700) (.wide [0,4] g7061) (more (.wide [0,4] g7028) 
    (branch (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more 
    (branch (more (.wide [3,1,0] g3925) (.wide [0,5] g622) (more (.wide [0,5] g71) (.wide [5,0] g112) stop))) (.wide [0,2] g2230) (more (.wide [3,0,2] g5914) (.wide [4,0] g27) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g7177) 
    (branch (more (.wide [0,4] g5489) (.wide [0,5] g71) (more (.wide [0,4] g5405) (.wide [0,4] g5454) stop))) (more 
    (branch (more (.wide [0,5] g71) (.wide [5,0] g112) (more 
    (branch (more (.wide [0,5] g5454) (.wide [2,0] g507) stop)) (.wide [0,5] g622) stop))) (.wide [0,4] g274) (more (.wide [0,2,3] g5770) 
    (branch (more (.wide [0,1,3,4] g5950) 
    (branch (more (.wide [0,5] g5489) (.wide [6,0] g525) stop)) (more (.wide [0,4] g5405) (.wide [5,0] g311) stop))) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [5,0] g7027) 
    (branch (more (.wide [0,4,6] g7088) (.wide [0,6] g7044) (more (.wide [6,0,4] g7186) (.wide [0,6] g7061) stop))) (more (.wide [4,0] g525) (.wide [4,0] g112) (more (.wide [4,0] g311) 
    (branch (more (.wide [5,1,0] g4511) (.wide [5,1,0] g511) (more (.wide [6,0,4] g7186) (.wide [0,3,4] g5770) stop))) stop)))) 
    (branch (more (.wide [3,0,5,2] g7271) (.wide [3,0,5,2] g7177) (more (.wide [0,3] g5489) (.wide [0,4] g71) (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop)))) (more 
    (branch (more (.wide [0,4] g71) (.wide [4,0] g112) (more (.wide [0,5] g7044) (.wide [0,4] g274) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,2] g596) (more (.wide [0,4] g5454) (.wide [2,0] g517) stop))) (.wide [0,4] g622) stop)))) (.wide [0,3] g369) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,4] g5489) (.wide [5,0] g525) (more (.wide [0,2] g663) (.wide [0,3,2,1] g3999) stop))) (more (.wide [0,3] g5405) (.wide [4,0] g311) (more (.wide [5,0,3] g7186) (.wide [0,2,3] g5770) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7027) (.wide [1,0] g255) (more (.wide [4,0] g525) (.wide [4,0] g112) (more (.wide [4,0] g311) 
    (branch (more (.wide [0,3] g1873) (.wide [5,1,0] g511) (more (.wide [0,3] g2715) (.wide [0,2] g148) stop))) stop)))) (.wide [3,0] g27) (more 
    (branch (more (.wide [0,4] g71) (.wide [4,0] g112) (more (.wide [0,5] g7044) (.wide [0,4] g274) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,2] g591) (more (.wide [0,4] g5454) (.wide [5,0,1] g511) stop))) (.wide [0,4] g622) stop)))) 
    (branch (more (.wide [0,3] g5489) (.wide [4,0] g525) (more (.wide [0,3,5] g7088) (.wide [1,0] g645) (more (.wide [0,2] g1873) (.prune 0 red166) stop)))) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,4] g5489) (.wide [5,0] g525) (more (.wide [6,0,2] g7091) (.wide [0,2,4] g5788) stop))) (more (.wide [0,3] g5405) (.wide [4,0] g311) (more (.wide [0,2] g2715) (.wide [0,1] g435) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g7023) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) (.wide [4,0] g525) (more (.wide [5,0,2,1] g7033) 
    (branch (more (.wide [0,4] g2038) (.wide [6,0] g7027) (more (.wide [0,6] g7028) 
    (branch (more (.wide [5,0] g2048) (.wide [6,0] g27) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,5,3,2] g7272) (.wide [2,0] g659) stop)) 
    (branch (more (.wide [0,5] g2038) (.wide [7,0] g7027) stop)) (more 
    (branch (more (.wide [7,0] g7027) (.wide [2,0] g659) stop)) 
    (branch (more (.wide [0,5] g2038) (.wide [6,0,5,3,2] g7272) stop)) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [4,0] g2048) (.wide [5,0] g27) stop))) stop)))) (more (.wide [0,2] g2380) (.wide [3,0] g311) (more (.wide [4,0,1] g7216) (.wide [0,2] g2804) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g2881) (.wide [0,2] g2828) (more (.wide [0,2,4] g2848) (.wide [0,5] g274) stop))) (.wide [0,1,3] g2888) (more (.wide [0,3,1] g2862) 
    (branch (more (.wide [0,4] g2038) (.wide [1,2,0,4] g2869) (more (.wide [0,4,3] g3346) (.wide [0,5] g71) stop))) (more 
    (branch (more (.wide [0,5] g71) (.wide [5,0] g112) (more (.wide [0,6] g7044) (.wide [0,5] g274) stop))) (.wide [0,4] g369) stop)))) (.wide [0,2] g2893) stop))))) (more (.wide [0,3] g7057) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g311) (.wide [0,1] g990) (more (.wide [5,0] g7027) 
    (branch (more (.wide [3,0,6] g7188) (.wide [0,6] g7061) (more (.wide [0,6] g7028) 
    (branch (more (.wide [2,0] g2828) (.wide [0,5,3] g5470) stop)) stop))) (more (.wide [4,0] g27) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [0,4,2] g3384) (.wide [0,4,2] g5470) stop))) stop)))) (.wide [3,0] g525) (more (.wide [4,0,1] g7074) 
    (branch (more (.wide [0,3] g2038) (.wide [5,0] g7027) (more (.wide [2,0,5] g7188) (.wide [0,5] g7061) (more (.wide [0,5] g7028) 
    (branch (more (.wide [2,0,4] g2848) (.wide [2,0,3] g4485) (more (.wide [4,0] g2048) (.wide [5,0] g27) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g311) (.wide [6,0,4] g4484) stop)) (.wide [2,0] g659) (more (.wide [0,4] g2804) (.wide [0,2] g591) stop))) 
    (branch (more (.wide [0,4] g2038) (.wide [6,0] g7027) (more (.wide [3,0,6] g7188) (.wide [0,6] g7061) stop))) (more 
    (branch (more (.wide [6,0] g7027) (.wide [2,0] g659) (more (.wide [5,0] g311) (.wide [5,0,3] g4484) stop))) 
    (branch (more (.wide [0,4] g2038) 
    (branch (more (.wide [4,0,7] g7188) (.wide [0,7] g7061) stop)) (more (.wide [0,4] g2380) (.wide [0,4] g5455) stop))) (more (.wide [0,3] g2893) (.wide [1,0] g586) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more (.wide [3,0] g2048) (.wide [4,0] g27) (more 
    (branch (more (.wide [0,4] g5455) (.wide [2,0] g517) (more (.wide [0,6] g7061) (.wide [0,2] g596) stop))) (.wide [1,0] g593) stop)))) stop))))) (more (.wide [0,3] g7096) (.wide [2,0] g7273) (more (.wide [3,0] g7098) (.wide [0,3] g7099) (more 
    (branch (more (.wide [1,4,0] g7123) (.wide [0,1,4] g7124) (more 
    (branch (more (.wide [5,0] g7027) (.wide [0,2] g1184) (more (.wide [4,0] g525) (.wide [4,0] g112) (more (.wide [4,0] g311) 
    (branch (more (.wide [0,4] g1895) (.wide [5,1,0] g511) (more (.wide [0,2,4] g2724) (.wide [0,4] g2804) stop))) stop)))) 
    (branch (more (.wide [0,3] g2038) (.wide [2,5,0] g7104) (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,5] g274) (more (.wide [1,4,0] g5503) (.wide [0,5] g622) stop))) (.wide [0,4] g71) (more (.wide [0,3] g2380) (.wide [0,3] g5455) stop)))) (more 
    (branch (more (.wide [0,4] g71) (.wide [4,0] g112) (more (.wide [0,5] g7044) (.wide [0,4] g274) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,3] g1214) (more (.wide [0,4] g5455) (.wide [2,0] g517) stop))) (.wide [0,4] g622) stop)))) (.wide [0,3] g369) (more (.wide [0,2] g2893) 
    (branch (more (.wide [0,3] g1895) 
    (branch (more (.wide [0,2] g856) (.wide [5,0] g525) (more (.wide [0,2] g663) (.wide [6,0,3] g7102) stop))) (more (.wide [0,3] g2380) (.wide [4,0] g311) (more (.wide [5,0,2] g7190) (.wide [0,3] g2804) stop)))) stop))))) (.wide [0,3] g7125) stop)))))) (more (.wide [0,2] g7035) 
    (branch (more (.wide [3,0] g7098) (.wide [3,0] g7131) (more 
    (branch (more (.wide [4,1,0] g7216) (.wide [4,1,0] g7259) (more (.prune 0 red166) (.wide [0,3] g622) (more (.wide [0,2] g462) 
    (branch (more (.wide [1,0] g990) (.wide [0,4] g71) (more (.wide [0,5] g7096) (.wide [0,3] g1903) (more (.wide [3,0] g150) (.wide [3,0] g155) stop)))) (more 
    (branch (more (.wide [3,0] g155) 
    (branch (more (.wide [2,0,4,1] g1768) (.wide [0,5] g71) (more (.wide [0,6] g7096) (.wide [0,4] g1903) stop))) (more (.wide [0,1] g593) (.wide [0,4] g369) (more (.wide [0,5] g7125) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [3,0] g150) (.wide [4,0] g27) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g856) (.wide [5,0] g525) (more (.wide [0,6] g7057) (.wide [0,3] g3013) stop))) (more (.wide [0,3] g1190) (.wide [2,0,5] g7191) stop)))) stop))))) (.wide [0,3] g7061) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g7033) (.wide [0,2] g3661) (more (.wide [0,3] g462) (.wide [4,0,1] g511) (more (.wide [5,2,0] g7091) (.wide [2,0] g663) stop)))) (.wide [0,3] g622) (more (.wide [4,1,0] g7074) (.wide [3,0] g2442) (more (.wide [0,3] g71) (.wide [3,0] g112) (more 
    (branch (more (.wide [3,0] g155) (.wide [1,4,0] g328) (more (.wide [0,5] g7125) 
    (branch (more (.wide [0,6] g7096) (.wide [5,0] g7273) (more (.wide [0,6] g7023) (.wide [3,0,1,6] g7279) stop))) (more 
    (branch (more (.wide [6,0,1,3] g7300) (.wide [0,3] g3661) (more (.wide [0,4] g462) (.wide [6,3,0] g7084) stop))) (.wide [2,0] g663) stop)))) (.wide [0,3] g369) stop))))) (.wide [0,3] g7044) (more (.wide [1,0] g124) (.wide [3,0] g7027) (more (.wide [0,3] g7028) 
    (branch (more (.wide [2,0] g150) (.wide [3,0] g27) (more (.wide [0,2] g467) 
    (branch (more (.wide [1,3,0] g930) (.wide [4,0] g525) (more 
    (branch (more (.wide [0,4] g462) (.wide [5,0,1] g4511) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,6] g7023) (.wide [1,0] g2992) (more (.wide [0,6] g7096) (.wide [5,0] g7273) stop))) stop)))) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [2,0,4,3] g1819) (.wide [5,0] g525) (more (.wide [0,6] g7057) (.wide [0,2] g3011) stop))) (more (.wide [1,3,0] g3173) (.wide [4,0] g311) (more (.wide [0,5] g7023) (.prune 0 red100) stop)))) (more (.wide [0,2] g1190) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,5,1,2,3] g5497) (.wide [6,0] g525) stop)) (more (.wide [2,4,0,1] g3404) (.wide [5,0] g311) stop))) (more (.wide [0,5] g7057) 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [6,0,2] g4484) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g311) (.wide [0,1] g990) stop)) (.wide [5,0] g525) stop))) (more (.wide [0,5] g7096) (.wide [4,0] g7273) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7099) (.wide [2,0] g2037) (more (.wide [0,2] g365) (.wide [2,0] g366) (more (.wide [0,2] g477) (.wide [0,3] g274) (more (.wide [2,0,1] g142) (.wide [2,0,3] g1120) stop))))) (.wide [1,0] g133) (more (.wide [0,3] g7125) 
    (branch (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7023) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g365) (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,2,3,6] g7279) (.wide [0,4] g477) (more (.wide [0,4] g475) (.wide [5,0] g525) stop))) (more (.wide [3,0] g2365) (.wide [4,0] g311) stop)))) (more (.wide [0,4] g7057) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [5,0,1] g7074) (.wide [0,3] g477) (more (.wide [0,3] g475) (.wide [4,0] g525) stop)))) (more (.wide [0,4] g7096) (.wide [3,0] g7273) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7131) (.wide [3,0] g2037) (more (.wide [0,2] g3002) (.wide [4,0] g2442) (more (.wide [0,3] g1901) (.wide [0,2] g2895) stop)))) (.wide [1,0] g2942) (more (.wide [0,4] g7061) (.wide [2,0] g366) (more (.prune 0 red166) (.wide [0,3] g622) (more (.wide [2,0] g474) 
    (branch (more (.wide [0,3] g475) (.wide [0,4] g71) (more (.wide [3,0,5] g7041) (.wide [3,0,5] g7042) (more (.wide [0,5] g7096) (.wide [0,3] g1901) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7099) (.wide [3,0] g2037) (more (.wide [0,3] g477) (.wide [0,4] g274) (more (.wide [1,3,0] g2745) (.wide [3,0,4] g1120) stop)))) (.wide [0,2] g365) (more 
    (branch (more (.wide [0,5] g7044) (.wide [0,4] g274) (more 
    (branch (more (.wide [6,0] g7131) (.wide [4,0] g2037) (more (.wide [0,4] g1901) (.wide [2,0] g1884) stop))) (.wide [4,0] g2442) (more (.wide [0,4] g71) (.wide [4,0] g112) stop)))) 
    (branch (more (.wide [0,2] g663) (.wide [0,3] g477) (more (.wide [0,5] g7057) (.wide [0,2] g3003) (more (.wide [0,3] g475) (.wide [4,0] g525) stop)))) (more (.wide [2,0] g2365) (.wide [3,0] g311) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [4,0] g2037) (more (.wide [0,4] g1901) (.wide [5,0,2,1] g4500) stop))) (.wide [0,1] g2919) (more (.wide [0,5] g7061) (.wide [3,0] g366) (more (.wide [3,0] g474) (.wide [2,0] g517) stop)))) (.wide [0,3] g622) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g3808) (.wide [0,4] g365) (more (.wide [4,0] g2365) (.wide [5,0] g311) stop))) (more (.wide [5,0] g7131) (.wide [3,0] g2037) (more (.wide [0,3] g1901) (.wide [4,0,1] g4495) stop)))) (.wide [3,0] g2442) (more (.wide [0,4] g7044) (.wide [0,3] g274) (more (.wide [0,3] g71) (.wide [3,0] g112) stop))))) (.wide [0,2] g369) (more (.wide [1,0] g156) 
    (branch (more (.wide [0,2] g475) (.wide [0,3] g71) (more (.wide [2,0] g2365) (.wide [2,0] g474) (more (.wide [0,4] g7096) (.wide [0,2] g1901) (more (.wide [2,0,4] g7041) (.wide [1,2,0] g247) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7131) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g7190) (.wide [0,1] g2950) (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [1,0,3] g2979) (.wide [4,0] g311) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,4] g622) (more (.wide [0,5] g7044) (.wide [0,4] g274) (more (.wide [0,4] g71) (.wide [4,0] g112) stop)))) (.wide [3,0] g2442) (more (.wide [0,2] g1899) 
    (branch (more 
    (branch (more (.wide [5,2,1,0] g7301) (.wide [0,5] g622) (more (.wide [0,6] g7044) (.wide [0,5] g274) stop))) (.wide [0,4] g71) (more (.wide [1,0] g2358) (.wide [3,0] g488) (more (.wide [3,0] g221) (.wide [2,5,0] g7104) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7023) 
    (branch (more (.wide [5,0,1] g7216) (.wide [0,2,1] g3228) (more (.wide [0,1] g3068) 
    (branch (more (.wide [6,0,2,1] g7033) (.wide [0,3,2,1] g4441) (more 
    (branch (more (.wide [7,0] g7027) (.wide [6,0,1,2,3,4] g7302) stop)) (.wide [5,0] g525) stop))) (more (.wide [0,3,2] g2384) (.wide [4,0] g311) stop)))) (more (.wide [0,4] g7057) 
    (branch (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,3,2,1] g4442) (more (.wide [4,0] g488) (.wide [5,0,2] g4484) stop))) (.prune 0 red166) (more (.wide [5,0,1] g7074) 
    (branch (more (.wide [2,0,6] g7188) (.wide [0,6] g7061) (more (.wide [4,0] g221) (.wide [6,0] g7027) stop))) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5,6,3,2] g7283) (more (.wide [5,0] g311) (.wide [0,1] g990) stop))) (.wide [4,0] g525) stop)))) (more (.wide [0,4] g7096) (.wide [3,0] g7273) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,2] g2827) (more (.wide [2,0] g3010) (.wide [4,0] g2442) (more (.wide [0,3] g1899) (.wide [4,0,2] g2857) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7057) 
    (branch (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) (more (.wide [2,0] g3339) (.wide [5,0] g525) stop))) (more (.wide [0,5] g7096) (.wide [4,0] g7273) stop)))) (more (.wide [0,4] g7061) (.wide [0,1] g3229) (more (.prune 0 red166) (.wide [0,3] g622) (more (.wide [2,0] g488) 
    (branch (more (.wide [1,0] g990) (.wide [0,4] g71) (more (.wide [3,0] g221) 
    (branch (more (.wide [6,0,2] g7084) (.wide [0,6] g7044) (more (.wide [6,0] g7098) (.wide [6,0] g7131) stop))) (more (.wide [0,5] g7096) (.wide [0,3] g1899) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7099) (.wide [0,2] g3230) (more (.wide [3,0,2] g1753) (.wide [0,4] g274) (more 
    (branch (more (.wide [5,0] g525) (.wide [5,0] g112) (more (.wide [5,0] g7273) (.wide [2,0,6] g7237) stop))) 
    (branch (more (.wide [3,4,0] g787) (.wide [0,5] g71) (more (.wide [0,6] g7096) (.wide [0,4] g1899) stop))) stop)))) (.wide [0,1] g435) (more (.wide [0,1] g3141) 
    (branch (more (.wide [5,0,2] g7091) (.wide [3,0,2] g1753) (more (.wide [0,5] g7057) (.wide [0,2] g3011) (more (.wide [2,3,0] g787) (.wide [4,0] g525) stop)))) (more 
    (branch (more (.wide [4,0] g525) (.wide [4,0] g112) (more (.wide [5,0] g7027) 
    (branch (more (.wide [6,0,3] g7091) (.wide [0,6] g7044) (more (.wide [6,0] g7098) (.wide [6,0] g7131) stop))) (more (.wide [4,0] g7273) (.wide [0,1] g2358) stop)))) (.wide [3,0] g311) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [3,1,0] g3771) (more (.wide [0,4] g1899) (.wide [5,0,2,1] g4500) stop))) (.wide [0,2] g3760) (more (.wide [0,5] g7061) (.wide [0,2] g591) (more (.wide [3,0] g488) (.wide [4,0,1] g511) stop)))) (.wide [0,3] g622) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [5,0] g7131) 
    (branch (more (.wide [0,1] g2700) (.wide [0,6] g7061) (more (.wide [4,0] g221) (.wide [6,0] g7027) stop))) (more (.wide [0,3] g1899) (.wide [4,0,1] g4495) stop)))) (.wide [3,0] g2442) (more (.wide [0,4] g7044) (.wide [0,3] g274) (more (.wide [0,3] g71) (.wide [3,0] g112) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,5] g7061) (.wide [0,2] g317) (more (.wide [3,0] g488) (.wide [4,0,1] g4511) stop)))) (.prune 0 red166) (more (.wide [0,4] g7057) 
    (branch (more (.wide [0,5] g7023) (.wide [1,0] g2992) (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7096) (.wide [4,0] g7273) stop)))) (more 
    (branch (more (.wide [0,5] g7099) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [2,4,3,0] g314) (.wide [2,4,3,0] g313) stop)))) (.wide [1,0] g645) (more 
    (branch (more (.wide [5,0] g7027) (.wide [2,4,3,0] g313) (more (.wide [4,0] g7273) (.wide [0,2,4] g2271) (more (.wide [4,0] g311) (.wide [0,1] g990) stop)))) (.wide [3,0] g525) stop))))) (more (.wide [1,0] g143) (.wide [2,0] g27) stop)))))) stop)))))))
theorem part142 : CertTree Residual [(1,true),(6,true),(0,false)] [2,3,4,5,7,8] :=
  
    (branch (more (.wide [0,2] g7023) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) (.wide [4,0,1,2,3] g7024) (more (.wide [5,0,3,2,1] g7025) 
    (branch (more (.wide [6,0,1,4,3,2] g7026) (.wide [6,0] g7027) (more (.wide [0,6] g7028) 
    (branch (more (.wide [0,2] g375) (.wide [0,6] g1891) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2,4] g7029) (.wide [0,6] g1905) stop)) 
    (branch (more (.wide [0,7,3,2,4,5] g7030) (.wide [7,0] g7027) stop)) (more 
    (branch (more (.wide [7,0] g7027) (.wide [0,6] g1905) stop)) (.wide [5,0] g1882) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g7027) (.wide [0,6] g1905) stop)) (.wide [0,5] g1891) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g7031) (.wide [4,0,1,2,3] g7032) (more (.wide [5,0] g7027) (.wide [0,4] g1905) (more (.wide [0,4] g1891) (.wide [4,0] g1882) stop)))) (.wide [3,0,1,2] g4534) (more (.wide [4,0,2,1] g7033) 
    (branch (more 
    (branch (more (.wide [6,4,5,3,0,1] g7036) (.wide [0,1,6] g7037) (more (.wide [0,5] g1891) (.wide [5,0] g1882) stop))) (.wide [5,0] g7027) (more (.wide [5,3,2,1,0] g7034) (.wide [0,5] g7035) (more (.wide [0,5] g7028) 
    (branch (more (.wide [0,2] g584) (.wide [2,0] g477) (more (.wide [2,0] g424) (.wide [0,5] g1891) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g7038) (.wide [0,1] g229) stop)) (.wide [0,5] g1905) (more (.wide [2,0,5,3] g7040) (.wide [2,0] g467) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,6,4,0,1] g7036) (.wide [0,1,7] g7037) stop)) (.wide [6,0] g7027) (more (.wide [6,0,2,4,3] g7039) (.wide [0,6] g7035) stop))) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5] g1905) (more 
    (branch (more (.wide [0,7] g7035) (.wide [3,0] g467) stop)) (.wide [0,1] g178) stop))) (.wide [4,0] g1882) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g7037) (.wide [1,0] g229) stop)) (more (.wide [0,6] g7035) (.wide [2,0] g467) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g7027) (.wide [0,6] g1905) stop)) 
    (branch (more (.wide [2,0] g221) (.wide [6,1,0,4,3] g7038) stop)) (more (.wide [6,0,2,4,3] g7039) (.wide [2,0,5,3] g7040) stop))) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5] g1905) (more 
    (branch (more (.wide [0,7] g7035) (.wide [0,2] g150) stop)) (.wide [0,1,5] g2109) stop))) (.wide [0,4] g1891) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g7037) (.wide [1,0] g229) stop)) (more (.wide [0,6] g7035) (.wide [1,0] g206) stop))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0,7] g7041) (.wide [2,0,7] g7042) stop)) (more (.wide [2,6,4,3,0] g7043) (.wide [1,0] g372) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) (.wide [4,0,2,3] g4177) (more (.wide [0,5] g7044) (.wide [0,4,2] g2150) (more (.wide [2,0] g2160) (.wide [0,4,2] g2162) stop)))) 
    (branch (more (.wide [0,1] g932) (.wide [4,0,2,3] g4178) (more (.wide [2,0,3,5] g7045) 
    (branch (more (.wide [2,0] g14) (.wide [6,0] g7027) (more (.wide [0,6] g7028) 
    (branch (more (.wide [3,0] g26) (.wide [0,6] g1891) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,4,2] g7046) (.wide [0,6] g1905) stop)) 
    (branch (more (.wide [3,0] g14) (.wide [7,0] g7027) stop)) (more 
    (branch (more (.wide [7,0] g7027) (.wide [0,6] g1905) stop)) (.wide [5,0] g1882) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [2,0] g26) (.wide [0,5] g1891) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,2,3] g7047) (.wide [2,0] g2115) (more (.wide [1,0,5] g7037) (.wide [1,0] g229) (more (.wide [1,0,4] g2109) (.wide [1,0] g178) stop)))) (more (.wide [0,4] g7035) 
    (branch (more (.wide [1,0] g124) (.wide [5,0] g7027) (more (.wide [2,0,3,5] g7045) (.wide [0,5] g7044) (more (.wide [0,5] g7028) 
    (branch (more (.wide [0,2] g467) (.wide [3,0] g2160) (more (.wide [2,0] g150) (.wide [0,5] g1891) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g142) (.wide [0,5] g1905) (more (.wide [0,2] g477) (.wide [0,2] g280) stop))) (.wide [1,0] g133) (more (.wide [1,0] g156) (.wide [4,0] g1882) (more 
    (branch (more (.wide [3,0] g2115) (.wide [5,0,3,4] g4177) (more (.wide [0,6] g7044) (.wide [0,2] g280) stop))) (.wide [0,4,2] g2162) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more (.wide [1,0] g143) (.wide [0,4] g1891) (more 
    (branch (more (.wide [3,0] g2115) (.wide [5,0,3,4] g4177) (more (.wide [0,6] g7044) (.wide [1,0] g436) stop))) (.wide [2,0] g2160) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [4,0,2,1,3] g7048) (more (.wide [0,5] g7044) 
    (branch (more (.wide [4,3,5,6,0] g7049) (.wide [6,0] g7027) (more (.wide [0,6] g7028) 
    (branch (more (.wide [4,2,0] g997) (.wide [0,6] g1891) stop)) stop))) (more (.wide [1,0] g680) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g7027) (.wide [0,6] g1905) stop)) (.wide [0,5] g1891) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [0,4,1,2] g2246) (.wide [0,4,1,2] g2248) (more (.wide [0,4,2,1] g2257) (.wide [4,2,1,0] g2265) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,0] g3463) (.wide [6,2,0] g7050) (more (.wide [0,5] g1891) (.wide [5,0] g1882) stop))) (.wide [0,4] g1905) (more 
    (branch (more (.wide [0,3] g722) (.wide [6,2,0] g7050) (more (.wide [0,1] g645) (.wide [0,2] g371) stop))) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,4] g722) (.wide [7,3,0] g7050) stop)) (.wide [1,0] g361) (more 
    (branch (more (.wide [5,6,4,0] g3463) (.wide [7,3,0] g7050) stop)) (.wide [0,5] g1891) stop))) stop)))) 
    (branch (more (.wide [3,2,4,5,0] g7049) (.wide [5,0] g7027) (more (.wide [5,0,3,2] g7051) (.wide [0,5] g7044) (more (.wide [0,5] g7028) 
    (branch (more 
    (branch (more (.wide [0,4] g722) (.wide [0,3] g122) stop)) (.wide [0,2,1] g347) (more (.wide [0,2] g375) (.wide [0,5] g1891) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g7052) (.wide [0,5] g1905) (more (.wide [2,0] g584) (.wide [0,2] g276) stop))) 
    (branch (more (.wide [4,3,5,6,0] g7049) (.wide [6,0] g7027) (more (.wide [6,0,4,3] g7051) (.wide [0,6] g7044) stop))) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5] g1905) (more (.wide [4,5,3,0] g3463) (.wide [2,5,0] g2334) stop))) (.wide [4,0] g1882) (more 
    (branch (more (.wide [0,3] g722) (.wide [2,5,0] g2334) (more (.wide [0,6] g7044) (.wide [0,2] g276) stop))) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5] g1905) (more (.wide [4,5,3,0] g3463) (.wide [0,2] g108) stop))) (.wide [0,4] g1891) (more 
    (branch (more (.wide [0,3] g722) (.wide [0,2] g108) (more (.wide [0,6] g7044) (.wide [0,2] g277) stop))) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g7056) (.wide [0,2] g2372) (more (.wide [0,5] g7035) (.wide [4,2,0] g2423) (more (.wide [0,2] g2365) (.wide [0,4,2] g2387) stop)))) (.wide [3,0,1,2] g3596) (more (.wide [3,0,1,2] g3400) 
    (branch (more (.wide [4,1,2,0,3] g7053) (.wide [4,1,2,0,3] g7054) (more (.wide [2,5,0,3] g7055) 
    (branch (more (.wide [6,0,2] g7050) (.wide [0,6] g7035) (more (.wide [0,6] g7028) 
    (branch (more (.wide [0,2] g584) (.wide [0,4] g2365) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g122) (.wide [2,0] g467) stop)) 
    (branch (more (.wide [7,0,3] g7050) (.wide [0,7] g7035) stop)) (more (.wide [2,0] g108) (.wide [0,5,3] g2387) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [0,5,2] g2334) (.wide [0,3] g2365) stop))) stop)))) (more (.wide [4,0] g7027) (.wide [0,3] g1905) (more (.wide [0,3] g1891) (.wide [3,0] g1882) stop))))) (.wide [2,0,1] g3264) (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop)))))) (more (.wide [0,2] g7057) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) 
    (branch (more (.wide [0,1,3] g5554) (.wide [4,0,1,3,2] g7058) (more (.wide [0,3,4,5] g7059) 
    (branch (more (.wide [0,2] g278) (.wide [6,0] g7027) (more (.wide [0,6] g7028) 
    (branch (more (.wide [3,0] g152) (.wide [0,6] g1891) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,6,2,0] g7060) (.wide [0,6] g1905) stop)) 
    (branch (more (.wide [0,3] g278) (.wide [7,0] g7027) stop)) (more 
    (branch (more (.wide [7,0] g7027) (.wide [0,6] g1905) stop)) (.wide [5,0] g1882) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [2,0] g152) (.wide [0,5] g1891) stop))) stop)))) (more (.wide [0,1] g3090) (.wide [3,0,2,1] g4537) (more (.wide [0,4] g7061) (.wide [3,0,1] g3129) (more (.wide [1,0] g3141) (.wide [1,0,3] g3143) stop))))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [4,1,0,3] g7062) (.wide [0,2,3] g5465) (more (.wide [0,5,1,2,3] g7063) 
    (branch (more (.wide [0,5] g2710) (.wide [0,6] g7061) (more (.wide [0,6] g7028) 
    (branch (more (.wide [6,0] g2830) (.wide [0,2,3,4,5] g7064) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2807) (.wide [2,0,4,5] g5899) stop)) 
    (branch (more (.wide [0,6] g2710) (.wide [0,7] g7061) stop)) (more (.wide [0,5] g2896) 
    (branch (more (.wide [0,6] g2710) (.wide [6,0] g2807) stop)) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [5,0] g2830) 
    (branch (more (.wide [0,6] g2710) (.wide [6,0] g2807) stop)) stop))) stop)))) (more (.wide [2,4,0,1] g7065) 
    (branch (more (.wide [5,0,1,3,2] g7066) (.wide [5,0] g7027) (more (.wide [0,4] g2710) (.wide [0,5] g7061) (more (.wide [0,5] g7028) 
    (branch (more (.wide [5,0] g2830) (.wide [3,2,4,0] g5323) (more (.wide [0,2] g375) (.wide [0,5] g1891) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,4,3] g7067) (.wide [0,5] g1905) (more (.wide [5,0] g2807) (.wide [0,2,4] g4739) stop))) 
    (branch (more (.wide [0,6,3,2,4] g7068) (.wide [6,0] g7027) (more (.wide [0,5] g2710) (.wide [0,6] g7061) stop))) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5] g1905) (more (.wide [5,0,4] g4541) 
    (branch (more (.wide [0,6] g2710) (.wide [6,0] g2807) stop)) stop))) (.wide [4,0] g1882) (more (.wide [0,4] g2896) 
    (branch (more 
    (branch (more (.wide [7,0] g7027) (.wide [0,6] g1905) stop)) (.wide [5,0,4] g4541) (more (.wide [0,5] g2710) (.wide [5,0] g2807) stop))) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5] g1905) (more (.wide [5,0,4] g4541) 
    (branch (more (.wide [0,6] g2710) (.wide [6,0] g2807) stop)) stop))) (.wide [0,4] g1891) (more (.wide [4,0] g2830) 
    (branch (more 
    (branch (more (.wide [7,0] g7027) (.wide [0,6] g1905) stop)) (.wide [5,0,4] g4541) (more (.wide [0,5] g2710) (.wide [5,0] g2807) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [0,5] g7035) 
    (branch (more (.wide [0,5] g2710) (.wide [0,6] g7061) (more (.wide [0,6] g7028) 
    (branch (more (.wide [6,0] g2830) (.wide [4,2,5,0] g5474) stop)) stop))) (more (.wide [2,0] g475) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [5,0] g2830) (.wide [0,1,3] g787) stop))) stop)))) 
    (branch (more (.wide [0,3] g4206) (.wide [0,3] g4267) (more (.wide [2,0,3,5] g7069) 
    (branch (more (.wide [0,5] g2710) (.wide [0,6] g7061) (more (.wide [0,6] g7028) 
    (branch (more (.wide [6,0] g2830) (.wide [4,2,5,0] g5472) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2807) (.wide [0,4] g857) stop)) 
    (branch (more (.wide [0,6] g2710) (.wide [0,7] g7061) stop)) (more (.wide [0,5] g2896) (.wide [3,0] g856) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [5,0] g2830) 
    (branch (more (.wide [0,6] g2710) (.wide [6,0] g2807) stop)) stop))) stop)))) (more (.wide [3,0,2] g4541) (.wide [0,1] g990) (more (.wide [4,0] g7027) (.wide [0,3] g1905) (more (.wide [0,3] g1891) (.wide [3,0] g1882) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [0,5] g7035) 
    (branch (more (.wide [0,5] g2710) (.wide [0,6] g7061) (more (.wide [0,6] g7028) 
    (branch (more (.wide [6,0] g2830) (.wide [2,4,6,0] g7070) stop)) stop))) (more (.wide [0,1] g179) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [5,0] g2830) 
    (branch (more (.wide [0,6] g2710) (.wide [6,0] g2807) stop)) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g4267) (.wide [0,2] g794) (more (.wide [0,5] g7061) (.wide [0,4,2,1] g3416) (more (.wide [0,4,2,1] g3424) (.wide [0,4,2,1] g3425) stop)))) (.wide [0,1] g788) (more 
    (branch (more (.wide [4,0] g2807) 
    (branch (more (.wide [0,4] g4206) (.wide [2,5,3,0] g7071) (more (.wide [5,0] g2830) (.wide [0,5] g2896) stop))) (more 
    (branch (more (.wide [2,5,3,0] g7071) (.wide [0,3] g794) (more (.wide [0,1] g372) (.wide [0,2] g221) stop))) (.wide [0,1] g124) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,6,4,0] g7071) (.wide [0,4] g794) stop)) (.wide [0,1] g133) (more (.wide [5,0] g2830) (.wide [1,0] g415) stop))) stop)))) 
    (branch (more (.wide [0,4] g2710) (.wide [0,5] g7061) (more (.wide [5,0,3,2] g7072) (.wide [0,5] g7035) (more (.wide [0,5] g7028) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g3489) (.wide [0,4] g794) stop)) (.wide [0,2,1] g142) (more (.wide [5,0] g2830) (.wide [3,0,5,2] g7073) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2807) (.wide [0,3,2] g793) (more (.wide [2,0] g375) (.wide [0,2] g150) stop))) 
    (branch (more (.wide [0,5] g2710) (.wide [0,6] g7061) (more (.wide [6,0,4,3] g7072) (.wide [0,6] g7035) stop))) (more (.wide [0,4] g2896) 
    (branch (more (.wide [0,5] g2710) (.wide [5,0] g2807) (more (.wide [0,4] g4206) (.wide [1,5,3,0] g3430) stop))) (more 
    (branch (more (.wide [2,5,0,3] g3498) (.wide [0,3] g794) (more (.wide [0,6] g7035) (.wide [0,2] g150) stop))) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more (.wide [4,0] g2830) 
    (branch (more (.wide [0,5] g2710) (.wide [5,0] g2807) (more (.wide [0,4] g4206) (.wide [5,0,3,2] g2293) stop))) (more 
    (branch (more (.wide [5,0,3,2] g2293) (.wide [0,3] g794) (more (.wide [0,6] g7035) (.wide [0,2] g155) stop))) (.wide [0,1] g156) stop)))) stop))))) (more (.wide [3,0,1] g7074) 
    (branch (more 
    (branch (more (.wide [5,3,4,0,1] g7076) (.wide [0,1,5] g7037) (more (.wide [4,0,3] g4541) (.wide [2,0] g507) (more (.wide [0,4] g1891) (.wide [4,0] g1882) stop)))) (.wide [4,0] g7027) (more (.wide [4,2,1,0] g7075) (.wide [0,4] g7035) (more (.wide [0,3] g2710) (.wide [0,4] g7061) (more (.wide [0,4] g7028) 
    (branch (more (.wide [4,0] g2830) (.wide [2,0,3] g4485) (more (.wide [0,2] g584) (.wide [2,0] g477) (more (.wide [2,0] g424) (.wide [0,4] g1891) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1] g7080) (.wide [3,4,2,0] g1502) stop)) (.wide [0,1] g229) (more (.wide [5,0,4] g4541) (.wide [3,5,0] g3772) stop))) (.wide [0,4] g1905) (more (.wide [3,5,2,0] g7079) (.wide [2,0] g467) (more (.wide [4,0] g2807) (.wide [0,2] g591) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1] g7076) (.wide [0,1,6] g7037) (more (.wide [5,0,4] g4541) (.wide [0,3,2] g516) stop))) (.wide [5,0] g7027) (more (.wide [5,0,2,3] g7078) (.wide [0,5] g7035) (more (.wide [0,4] g2710) (.wide [0,5] g7061) stop)))) (more 
    (branch (more (.wide [5,0] g7027) (.wide [0,4] g1905) (more 
    (branch (more (.wide [0,6] g7035) (.wide [3,0] g467) (more (.wide [4,5,0,1] g7080) (.wide [2,3,0] g798) stop))) (.wide [0,1] g178) (more (.wide [4,0,3] g4541) (.wide [2,4,0] g3772) stop)))) (.wide [3,0] g1882) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g7037) (.wide [1,0] g229) (more (.wide [1,0,5,4] g7077) (.wide [3,0] g797) stop))) (more (.wide [0,5] g7035) (.wide [2,0] g467) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,3] g591) (more (.wide [3,0] g797) (.wide [3,5,0] g3772) stop))) 
    (branch (more (.wide [0,5] g2710) (.wide [5,0] g2807) (more (.wide [0,1] g3531) (.wide [5,0,4] g4541) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5] g1905) (more (.wide [5,0,4] g4541) (.wide [3,5,0] g3772) stop))) 
    (branch (more (.wide [2,0] g221) 
    (branch (more (.wide [0,6] g2710) (.wide [0,7] g7061) stop)) (more (.wide [2,5,0] g2387) (.wide [3,0] g797) stop))) (more (.wide [5,0,2,3] g7078) (.wide [3,5,2,0] g7079) (more (.wide [0,3] g4206) (.wide [0,3] g4267) stop)))) (more (.wide [0,3] g2896) (.wide [1,0] g586) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7027) (.wide [0,4] g1905) (more 
    (branch (more (.wide [0,6] g7035) (.wide [0,2] g150) (more (.wide [4,5,0,1] g7080) (.wide [0,3] g803) stop))) (.wide [0,1,4] g2109) (more (.wide [4,0,3] g4541) (.wide [2,0] g517) stop)))) (.wide [0,3] g1891) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g7037) (.wide [1,0] g229) (more (.wide [1,0,5,4] g7077) (.wide [3,0] g802) stop))) (more (.wide [0,5] g7035) (.wide [1,0] g206) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,3] g596) (more (.wide [3,0] g802) (.wide [3,0] g517) stop))) (.wide [0,2] g803) stop)))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0,6] g7041) (.wide [2,0,6] g7042) (more (.wide [2,0] g2365) (.wide [3,0] g802) stop))) (more (.wide [3,5,2,0] g7081) (.wide [1,0] g372) (more (.wide [0,3] g4206) (.wide [0,3] g4267) stop)))) (more (.wide [3,0] g2830) (.wide [1,0] g593) stop))))) stop)))))) (more (.wide [0,2] g7082) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) (more (.wide [3,0,4,5] g7083) 
    (branch (more (.wide [0,5] g2710) (.wide [0,6] g7061) (more (.wide [0,6] g7028) 
    (branch (more (.wide [6,0] g2830) (.wide [5,2,7,0] g7086) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2807) (.wide [4,0] g635) stop)) 
    (branch (more (.wide [0,6] g2710) (.wide [0,7] g7061) stop)) (more (.wide [0,5] g2896) (.wide [3,0] g624) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [5,0] g2830) 
    (branch (more (.wide [0,6] g2710) (.wide [6,0] g2807) stop)) stop))) stop)))) (more (.wide [0,4] g7044) 
    (branch (more (.wide [3,0,4,5] g7083) (.wide [5,0] g7027) (more (.wide [0,4] g2710) (.wide [0,5] g7061) (more (.wide [0,5] g7028) 
    (branch (more (.wide [5,0] g2830) (.wide [2,0,4,3] g5793) (more (.wide [0,2,4] g5902) (.wide [0,5] g1891) stop))) stop)))) (more (.wide [1,0] g680) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5] g1905) (more (.wide [5,0,4] g7087) (.wide [3,0] g496) stop))) (.wide [0,4] g1891) (more (.wide [4,0] g2830) (.wide [2,1,0] g846) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [0,2] g5454) 
    (branch (more (.wide [0,3] g5489) (.wide [0,3] g5518) (more (.wide [3,0,4,5] g7083) 
    (branch (more (.wide [6,0,2] g7084) (.wide [0,6] g7044) (more (.wide [0,6] g7028) 
    (branch (more (.wide [0,6,3] g3772) (.wide [4,0] g2160) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g507) (.wide [2,0,5] g5902) stop)) 
    (branch (more (.wide [7,0,3] g7084) (.wide [0,7] g7044) stop)) (more (.wide [0,2] g517) (.wide [0,5,3] g2162) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [0,5,2] g3772) (.wide [3,0] g2160) stop))) stop)))) (more (.wide [0,4] g7061) 
    (branch (more (.wide [3,0,4,5] g7083) (.wide [5,0] g7027) (more (.wide [0,1] g575) (.wide [0,5] g7044) (more (.wide [0,5] g7028) 
    (branch (more (.wide [2,0] g591) (.wide [3,0] g2160) (more (.wide [2,4,0] g5904) (.wide [0,5] g1891) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g7086) (.wide [0,5] g1905) (more (.wide [0,2,4] g5788) (.wide [2,0,3] g4248) stop))) (.wide [0,1] g415) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5] g1905) (more (.wide [3,0,2,5] g4998) (.wide [5,0,4,3] g7085) stop))) (.wide [4,0] g1882) (more (.wide [0,1] g593) (.wide [0,4,2] g2162) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5] g1905) (more (.wide [2,5,0,3] g4253) (.wide [5,0,4,3] g7085) stop))) (.wide [0,4] g1891) (more (.wide [0,1] g586) (.wide [2,0] g2160) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,2] g5405) (.wide [3,0,2] g7087) (more (.wide [0,3] g2710) (.wide [3,0] g2807) (more (.wide [3,0] g2830) (.wide [0,3] g2896) stop))))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) (more (.wide [2,0,3,4] g7083) 
    (branch (more (.wide [0,3,5] g7088) (.wide [0,5] g7044) (more (.wide [0,4] g2710) (.wide [0,5] g7061) (more (.wide [0,5] g7028) 
    (branch (more (.wide [5,0] g2830) (.wide [4,2,6,0] g7086) (more (.wide [0,4,2,6] g7089) (.wide [0,2,3,4] g7090) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g424) (.wide [2,0,4] g5902) (more (.wide [5,0] g2807) (.wide [0,4,2] g5904) stop))) 
    (branch (more (.wide [0,4,6] g7088) (.wide [0,6] g7044) (more (.wide [0,5] g2710) (.wide [0,6] g7061) stop))) (more 
    (branch (more (.wide [0,6] g7044) (.wide [2,0,4] g5902) (more 
    (branch (more (.wide [0,7] g7061) (.wide [0,2] g596) stop)) (.wide [1,0] g629) stop))) 
    (branch (more (.wide [0,4,6] g7088) (.wide [0,2] g424) (more 
    (branch (more (.wide [0,7] g7061) (.wide [0,5,3] g5904) stop)) (.prune 0 red166) stop))) (more (.wide [0,4] g2896) 
    (branch (more (.wide [0,1,5] g3143) 
    (branch (more (.wide [0,2] g663) (.wide [0,3] g424) stop)) (more (.wide [0,5] g2710) (.wide [5,0] g2807) stop))) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g7044) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,7] g7061) (.wide [0,2] g591) stop)) 
    (branch (more (.wide [0,6] g2710) (.wide [6,0] g2807) stop)) stop))) 
    (branch (more (.wide [0,4,6] g7088) (.wide [1,0] g645) (more 
    (branch (more (.wide [0,7] g7061) (.wide [0,2] g317) stop)) (.prune 0 red166) stop))) (more (.wide [4,0] g2830) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [7,0,2] g7091) (.wide [0,2,5] g5788) stop)) (more (.wide [0,5] g2710) (.wide [5,0] g2807) stop))) stop)))) stop))))) (more (.wide [1,3,0] g7092) 
    (branch (more (.wide [2,0,3,4] g7083) (.wide [4,0] g7027) (more (.wide [0,3] g2710) (.wide [0,4] g7061) (more (.wide [0,2,4] g7088) (.wide [0,4] g7044) (more (.wide [0,4] g7028) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g7040) (.wide [0,1,3,4] g5796) (more (.wide [0,4] g5518) (.wide [0,3] g122) stop))) (.wide [2,0,3] g5774) (more (.wide [4,0] g2830) 
    (branch (more (.wide [0,1] g3141) (.wide [3,0,1,5] g7093) (more (.wide [0,4] g5405) (.wide [5,0,4] g7087) stop))) (more (.wide [0,2] g375) (.wide [0,4] g1891) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g7095) (.wide [0,4] g1905) (more (.wide [4,0] g2807) 
    (branch (more (.wide [0,4] g5405) (.wide [5,0,4] g7087) (more (.wide [0,1,3] g4749) (.wide [0,1,3] g535) stop))) (more (.wide [2,0] g584) (.wide [0,2] g276) stop)))) 
    (branch (more (.wide [3,0,4,5] g7083) (.wide [5,0] g7027) (more (.wide [0,4] g2710) (.wide [0,5] g7061) (more (.wide [0,3,5] g7088) (.wide [0,5] g7044) stop)))) (more 
    (branch (more (.wide [5,0] g7027) (.wide [0,4] g1905) (more (.wide [4,0,3] g7087) 
    (branch (more (.wide [0,5] g2710) (.wide [5,0] g2807) (more (.wide [5,1,4,0] g7094) (.wide [3,5,0,1] g4928) stop))) (more 
    (branch (more (.wide [3,5,0,1] g4744) (.wide [0,3] g655) (more (.wide [0,6] g7044) (.wide [0,3] g276) stop))) (.wide [2,4,0] g2334) stop)))) (.wide [3,0] g1882) (more (.wide [0,3] g2896) 
    (branch (more (.wide [0,3] g5405) (.wide [4,0,3] g7087) (more (.wide [0,4] g2710) (.wide [4,0] g2807) (more (.wide [0,1,4] g3143) 
    (branch (more (.wide [0,2] g663) (.wide [3,0] g584) (more (.wide [0,4] g5489) (.wide [2,5,0,1] g4109) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g517) (more (.wide [0,6] g7061) (.wide [0,2] g596) stop))) (.wide [0,2] g655) (more (.wide [0,3] g5518) (.wide [2,4,0] g2334) (more (.wide [0,5] g7044) (.wide [0,2] g276) stop)))) (.wide [0,1] g362) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7027) (.wide [0,4] g1905) (more (.wide [4,0,3] g7087) 
    (branch (more (.wide [0,5] g2710) (.wide [5,0] g2807) (more (.wide [5,1,4,0] g7094) (.wide [5,1,3,0] g4767) stop))) (more 
    (branch (more (.wide [5,0,1,3] g2050) (.wide [0,1] g544) (more (.wide [0,6] g7044) (.wide [0,3] g277) stop))) (.wide [0,2] g108) stop)))) (.wide [0,3] g1891) (more (.wide [3,0] g2830) 
    (branch (more (.wide [0,3] g5405) (.wide [4,0,3] g7087) (more (.wide [0,4] g2710) (.wide [4,0] g2807) (more (.wide [0,1] g3141) 
    (branch (more (.wide [6,0,2] g7091) (.wide [0,2,4] g5788) (more (.wide [0,4] g5489) (.wide [5,1,0,3] g2050) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,5,0] g3772) (more (.wide [0,6] g7061) (.wide [0,2] g591) stop))) (.wide [2,0,1] g867) (more (.wide [0,3] g5518) (.wide [0,2] g108) (more (.wide [0,5] g7044) (.wide [0,2] g277) stop)))) (.wide [0,1] g307) stop))))) stop)))))) (more (.wide [0,2] g7096) (.wide [1,0] g7097) (more (.wide [2,0] g7098) (.wide [0,2] g7099) (more 
    (branch (more (.wide [1,3,0] g7123) (.wide [0,1,3] g7124) (more 
    (branch (more (.wide [4,0] g7027) (.wide [0,3] g1905) (more 
    (branch (more (.wide [0,5] g7035) (.wide [3,0] g1190) (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,4] g1198) (more (.wide [5,0,1,2,3] g1937) (.wide [0,1] g599) stop))) (.wide [0,1] g7) (more (.wide [4,0,1,2] g2265) 
    (branch (more (.wide [0,1,5,3,2] g3080) (.wide [5,0,1,2,3] g7122) (more (.wide [0,5] g2710) (.wide [5,0] g2807) stop))) stop)))) (.wide [0,1] g178) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g37) (.wide [1,0] g47) (more (.wide [5,0,2,1,3] g7119) (.wide [0,2] g522) stop))) (more (.wide [0,5] g7044) (.wide [0,3] g1198) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,4] g1214) (more (.wide [0,2] g522) (.wide [0,2] g794) stop))) (.wide [0,1] g544) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [4,0] g1190) (more (.wide [2,0,3,5] g7121) (.wide [0,1] g771) stop))) 
    (branch (more (.wide [6,0,2] g7050) (.wide [2,0] g122) (more (.wide [0,2,5,3] g2132) (.wide [2,0] g564) stop))) (more (.wide [0,5,3] g7109) (.wide [5,0,3] g7102) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,4] g1214) (more (.wide [2,0] g564) (.wide [5,1,0,2,3] g7120) stop))) (.prune 0 red166) stop)))) (more (.wide [0,3,1] g2552) 
    (branch (more (.wide [0,1,4,2] g3109) 
    (branch (more (.wide [0,2] g496) (.wide [5,1,2,0,3] g7116) (more (.wide [6,0,2] g7084) (.wide [0,2] g507) stop))) (more 
    (branch (more (.wide [5,1,2,0,3] g7117) (.wide [0,1,3,2,5] g7118) (more (.wide [0,6] g7035) (.wide [4,0] g1190) stop))) (.wide [2,4,0,1] g3887) (more (.wide [0,4] g2710) (.wide [4,0] g2807) stop)))) stop))))) (.wide [2,0] g1882) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g7037) (.wide [1,0] g229) (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,4] g1198) (more (.wide [3,5,0,1,2] g7111) (.wide [0,1,3] g1266) stop))) (.wide [0,2] g74) (more (.wide [4,0,2,1] g2439) (.wide [0,1] g408) stop)))) (more (.wide [0,4] g7035) (.wide [2,0] g1190) (more 
    (branch (more (.wide [0,5] g7044) (.wide [0,3] g1198) (more (.wide [0,2] g74) (.wide [0,2] g108) (more 
    (branch (more (.wide [0,2,3] g913) (.wide [5,0,3,1] g4767) (more (.wide [0,6] g7061) (.wide [0,4] g1214) stop))) (.wide [0,1] g599) stop)))) (.wide [0,1] g68) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1251) (.wide [1,0] g644) (more (.wide [0,2] g783) (.wide [1,0] g544) stop))) (more (.wide [0,5] g7061) (.wide [0,3] g1214) (more (.wide [0,1] g768) 
    (branch (more (.wide [4,6,0] g7103) (.wide [4,6,0] g7104) (more (.wide [0,2] g783) (.wide [0,3] g74) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,4] g1198) (more (.wide [0,3] g74) (.wide [0,3] g108) stop))) 
    (branch (more (.wide [2,0,6] g7110) (.wide [2,0] g817) (more (.wide [0,2] g784) (.wide [2,0] g794) stop))) (more (.wide [0,4] g2710) (.wide [4,0] g2807) (more (.wide [0,1] g3531) (.wide [4,0,2] g2548) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g7027) (.wide [0,4] g1905) (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,4] g1198) (more (.wide [5,0,1,2,3] g7114) (.wide [0,2] g848) stop))) (.wide [0,1] g103) (more (.wide [2,4,0] g2507) 
    (branch (more (.wide [3,5,1,0] g7112) (.wide [5,0,1,2,3] g7113) (more (.wide [0,5] g2710) (.wide [5,0] g2807) stop))) stop)))) 
    (branch (more (.wide [2,0] g221) (.wide [3,5,0] g7104) (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,4] g1198) (more (.wide [5,0,1,2,3] g7115) (.wide [0,1,3] g916) stop))) (.wide [0,2] g75) (more (.wide [2,4,0] g2387) (.wide [2,0] g488) stop)))) (more (.wide [0,4,2] g7100) (.wide [0,4,2] g7101) (more 
    (branch (more (.wide [0,5] g7044) (.wide [0,3] g1198) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,0] g221) (.wide [4,6,0] g7104) (more (.wide [3,5,0] g2387) (.wide [3,0] g488) stop))) (more (.wide [1,0] g656) (.wide [0,1] g842) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [0,5] g7061) (.wide [0,3] g1214) (more (.wide [2,0] g488) 
    (branch (more (.wide [3,0] g221) (.wide [4,6,0] g7104) (more (.wide [1,0] g990) (.wide [0,3] g75) stop))) stop)))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,4] g2710) (.wide [4,0] g2807) (more (.wide [2,4,0] g2387) (.wide [2,4,0] g2507) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,5] g7107) (.wide [1,0] g47) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,4] g1214) (more (.wide [3,0] g802) (.wide [3,0] g517) stop))) (.wide [0,2] g627) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [5,0] g7027) (.wide [0,4] g1905) (more (.wide [4,0,2] g2500) (.wide [2,0] g517) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [3,5,0] g7103) (.wide [3,5,0] g7104) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,4] g1214) (more (.wide [0,3] g627) (.wide [0,3] g803) stop))) (.wide [2,0] g802) stop)))) (more (.wide [0,4] g7044) (.wide [0,2] g1198) (more 
    (branch (more (.wide [0,5] g7061) (.wide [0,3] g1214) (more (.wide [2,0] g802) (.wide [2,0] g517) (more (.wide [0,2] g627) (.wide [0,2] g803) stop)))) (.wide [1,0] g629) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g7037) (.wide [1,0] g229) (more (.wide [3,5,1,0] g7108) (.wide [0,1] g408) stop))) (more (.wide [0,5] g7035) (.wide [3,0] g1190) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,4] g1214) (more (.wide [0,1] g768) (.wide [2,0] g496) stop))) (.wide [0,1] g771) stop)))) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [4,6,0] g7103) (.wide [4,6,0] g7104) (more (.wide [3,5,1,0] g2413) (.wide [3,0,2] g912) stop))) (more (.wide [2,0] g371) (.wide [0,5,3] g7101) (more (.wide [2,4,0] g2162) (.wide [0,2] g632) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [4,0] g1190) (more (.wide [2,0] g783) (.wide [2,0] g784) stop))) 
    (branch (more (.wide [3,0] g371) (.wide [0,6,4] g7101) (more (.wide [3,5,0] g2162) (.wide [0,3] g632) stop))) (more (.wide [5,0] g7027) (.wide [0,4] g1905) (more (.wide [2,0,4] g2547) (.wide [0,1] g990) stop)))) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [3,5,0] g7103) (.wide [3,5,0] g7104) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,4] g1214) (more (.wide [0,3] g632) (.wide [0,2] g794) stop))) (.wide [0,1] g788) stop)))) (more (.wide [0,4,2] g7109) (.wide [4,0,2] g7102) (more 
    (branch (more (.wide [0,5] g7061) (.wide [0,3] g1214) (more (.wide [0,1] g3090) (.wide [2,4,0,1] g4545) (more (.wide [0,2] g632) 
    (branch (more (.wide [0,3] g363) (.wide [3,5,0,1,2] g5105) (more (.wide [3,0] g371) (.wide [0,6,4] g7101) stop))) stop)))) (.prune 0 red166) stop))))) (more (.wide [0,2] g2896) 
    (branch (more (.wide [0,1,3] g3143) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,1] g708) (.wide [3,5,0,1,2] g5122) (more (.wide [0,6,4] g7100) (.wide [0,6,4] g7101) stop))) (more (.wide [0,2] g856) (.wide [2,4,0,1] g4109) (more (.wide [0,2] g663) (.wide [5,0,3] g7102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) (.wide [3,5,0,2] g4252) (more (.wide [0,6] g7044) (.wide [0,4] g1198) stop))) 
    (branch (more (.wide [0,3] g856) (.wide [3,5,0,2] g4253) (more (.wide [0,3] g663) (.wide [6,0,4] g7102) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g856) (.wide [2,0] g2115) (more (.wide [1,0,6] g7037) (.wide [1,0] g229) stop))) (more (.wide [0,5] g7035) (.wide [3,0] g1190) stop)))) 
    (branch (more (.wide [0,2] g624) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,3] g856) (.wide [0,2] g722) (more (.wide [4,6,0] g7103) (.wide [4,6,0] g7104) stop))) (more (.wide [0,5,3] g7100) (.wide [0,5,3] g7101) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1] g7106) (.wide [0,2] g2372) (more (.wide [0,6] g7035) (.wide [4,0] g1190) stop))) (.wide [0,1,4,2] g3599) (more (.wide [2,4,0,1] g3425) 
    (branch (more (.wide [0,3] g624) (.wide [5,2,3,0,1] g7105) (more (.wide [0,3] g663) (.wide [6,0,4] g7102) stop))) (more (.wide [5,0] g7027) (.wide [0,4] g1905) stop)))) (.wide [1,3,0] g3266) (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop))))) stop)))))) (.wide [0,2] g7125) stop)))))))
theorem part175 : CertTree Residual [(6,false),(7,true),(0,false)] [5,4,3,2,1,8] :=
  
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [2,1,0] g1710) (.wide [2,1,0] g290) (more 
    (branch (more (.wide [2,0] g843) (.wide [3,0] g114) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [0,5] g9161) (.wide [2,1,0] g4283) (more (.wide [0,5] g9287) (.wide [4,3,0] g9526) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more (.wide [4,0] g9190) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [6,1,0] g9398) (.wide [0,3] g3151) (more (.wide [4,0] g850) (.wide [5,0] g208) stop))) (.wide [5,0] g9226) (more (.wide [3,0,5] g9179) (.wide [5,0] g9170) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [2,0] g850) (.wide [3,0] g208) (more 
    (branch (more (.wide [3,0] g1910) (.wide [4,0] g1989) (more (.wide [0,2] g3020) (.wide [2,0] g2114) (more (.wide [5,0] g9315) (.wide [0,2] g2130) stop)))) 
    (branch (more (.wide [0,5] g9287) (.wide [4,3,0] g9526) (more (.wide [5,0] g9217) (.wide [2,0] g4206) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more (.wide [4,0] g9226) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [3,0,5] g9179) (.wide [5,0] g9170) (more (.wide [0,1] g586) (.wide [5,0] g9190) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [3,2,0] g2386) (.wide [3,2,0] g441) (more (.wide [0,4] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g9304) (.wide [1,0] g2824) (more (.wide [3,0] g153) (.wide [4,0] g51) (more (.wide [2,0] g627) (.wide [2,0] g632) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [3,0,5] g9179) (.wide [5,0] g9170) (more (.wide [2,0] g651) (.wide [5,0] g9190) stop)))) stop))))) (more (.wide [3,0] g9267) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [2,0] g2377) (.wide [2,0] g2460) (more (.wide [2,0] g2825) (.wide [0,2] g2892) stop)))) (more (.wide [4,0] g9217) (.wide [1,0] g4124) (more (.wide [0,4] g9287) (.wide [3,2,0] g9526) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more 
    (branch (more (.wide [0,4] g9304) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g1873) (.wide [6,3,2,1,0] g9410) (more (.wide [2,0] g2376) (.wide [5,4,0] g441) stop))) (more (.wide [5,0] g9217) (.wide [2,0,1,5] g9353) (more (.wide [0,5] g9287) (.wide [4,3,0] g9526) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3002) (.wide [3,0] g2364) (more (.wide [4,0] g1910) (.wide [5,0] g1989) stop))) (.wide [1,0] g2942) (more (.prune 0 red166) (.wide [0,2] g655) (more (.wide [3,0] g850) (.wide [4,0] g208) stop)))) 
    (branch (more (.wide [0,5] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,2,6] g9244) (.wide [3,0] g2364) (more (.wide [4,0] g843) (.wide [5,0] g114) stop))) 
    (branch (more (.wide [6,0] g9217) (.wide [0,2] g3003) (more (.wide [0,2] g856) (.wide [5,4,0] g1188) stop))) (more (.wide [4,3,0] g2386) (.wide [4,3,0] g441) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g9185) (.wide [0,1] g2919) (more (.wide [4,0] g850) (.wide [5,0] g208) stop))) (.wide [0,2] g655) (more (.wide [0,5,1,2] g9261) (.wide [2,0] g2364) (more (.wide [3,0] g843) (.wide [4,0] g114) stop)))) (.wide [0,1] g362) (more (.wide [2,0] g153) (.wide [3,0] g51) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [5,1,0] g9433) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g9217) (.wide [2,0] g3010) (more (.wide [1,0,3] g1266) (.wide [1,0] g544) stop))) (more (.wide [3,0] g850) (.wide [4,0] g208) stop)))) (.wide [4,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9184) (.wide [0,2] g3760) (more (.wide [4,0] g850) (.wide [5,0] g208) stop))) (.wide [2,0,1] g867) (more (.wide [5,1,0] g9260) 
    (branch (more (.wide [0,6] g9161) (.wide [6,2,0,1] g9488) (more (.wide [0,6] g9287) (.wide [5,4,0] g9526) stop))) (more (.wide [3,0] g843) (.wide [4,0] g114) stop)))) (.wide [4,0] g9190) (more (.wide [2,0,4] g9179) (.wide [4,0] g9170) stop))))) stop)))))) (more (.wide [1,0] g464) 
    (branch (more (.wide [2,1,0] g1278) 
    (branch (more (.wide [0,2] g184) (.wide [3,2,0,1] g1709) (more (.wide [3,2,0] g2144) (.wide [2,0] g775) (more (.wide [4,0] g9267) (.wide [0,2] g1897) (more (.wide [4,0,2] g9200) (.wide [0,2] g192) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g9525) (.wide [0,3] g210) (more (.wide [3,2,0] g207) (.wide [3,0] g208) (more (.wide [3,2,0] g9524) (.wide [3,0] g1989) (more (.wide [4,0] g9170) (.wide [3,0] g51) stop))))) (.wide [2,1,0] g547) (more 
    (branch (more (.wide [0,1] g3090) (.wide [3,0] g208) (more (.wide [2,0] g775) 
    (branch (more (.wide [0,3] g184) (.wide [4,3,0,1] g1499) (more (.wide [5,0] g9267) (.wide [0,3] g1897) (more (.wide [5,0,3] g9200) (.wide [0,3] g192) stop)))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [4,0] g9226) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [5,0,3] g9200) (.wide [5,0] g9172) (more 
    (branch (more (.wide [4,0,1,5] g212) (.wide [0,5] g210) (more (.wide [5,4,0] g9524) (.wide [5,0] g1989) stop))) (.wide [5,0] g9170) stop)))) stop))))) (.prune 0 red166) (more (.wide [3,0] g9217) 
    (branch (more (.wide [0,4] g9161) (.wide [1,0] g2992) (more (.wide [0,4] g9287) (.wide [3,2,0] g9524) (more (.wide [4,0] g9267) 
    (branch (more (.wide [0,3] g184) (.wide [4,3,0,1] g9523) (more (.wide [2,0] g3020) (.wide [3,0] g775) (more (.wide [5,0,3] g9200) (.wide [0,3] g192) stop)))) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more 
    (branch (more (.wide [0,4] g9304) 
    (branch (more (.wide [0,5] g9161) (.wide [5,2,1,0] g9442) (more (.wide [0,5] g9287) (.wide [4,3,0] g9524) (more (.wide [5,0] g9267) (.wide [0,2,5] g9282) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g9443) (.wide [0,2] g3760) (more (.wide [2,0] g797) (.wide [4,0] g208) (more (.wide [3,0] g775) (.wide [0,2,5] g9328) stop)))) (.wide [1,0] g586) (more 
    (branch (more (.wide [4,3,0] g207) (.wide [4,0] g208) (more (.wide [4,3,0] g9524) (.wide [4,0] g1989) (more (.wide [4,3,0,1] g1327) (.wide [0,4] g210) stop)))) (.wide [3,0] g51) (more (.wide [0,2] g192) 
    (branch (more (.wide [0,3] g184) (.wide [4,3,0,1] g1289) (more (.wide [4,3,0] g2144) (.wide [3,0] g775) (more (.wide [5,0] g9267) (.wide [0,3] g1897) stop)))) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [2,0,1] g3833) (more (.wide [2,0] g802) (.wide [4,0] g208) (more (.wide [3,0] g775) (.wide [0,2] g803) stop)))) (.wide [4,0] g9226) (more 
    (branch (more (.wide [4,3,0] g207) (.wide [4,0] g208) (more (.wide [4,3,0] g9524) (.wide [4,0] g1989) (more (.wide [3,0,1,4] g212) (.wide [0,4] g210) stop)))) (.wide [4,0] g9170) (more (.wide [4,0,2] g9200) (.wide [4,0] g9172) stop))))) stop)))))) (more (.wide [1,0] g287) 
    (branch (more (.wide [2,1,0] g3122) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) (.wide [4,3,0,1,2] g5116) (more (.wide [5,0] g9267) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [0,7] g9287) (.wide [0,5,6] g9522) stop)) (more 
    (branch (more (.wide [0,5,6] g9522) (.wide [6,0] g1989) stop)) (.wide [5,0] g51) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more 
    (branch (more (.wide [0,5,6] g9522) (.wide [6,0] g1989) stop)) (.wide [6,0] g9170) stop))) stop)))) (more (.wide [2,0] g715) (.wide [3,2,0,1] g4090) (more (.wide [4,0] g9217) (.wide [0,2] g3018) (more (.wide [4,0,2] g9270) (.wide [0,2] g685) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) (.wide [4,0] g114) (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [5,0] g9190) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more 
    (branch (more (.wide [0,5,6] g9522) (.wide [6,0] g1989) stop)) (.wide [6,0] g9170) stop))) stop)))) 
    (branch (more (.wide [3,0] g715) (.wide [4,3,0,2] g4225) (more (.wide [5,0] g9217) (.wide [0,3] g3018) (more (.wide [5,0,3] g9270) (.wide [0,3] g685) stop)))) (more (.prune 0 red298) (.wide [0,3] g210) (more 
    (branch (more (.wide [0,1] g5338) (.wide [4,0] g1989) (more (.wide [0,3] g3018) (.wide [2,0] g2114) (more (.wide [5,0] g9315) (.wide [0,2] g2130) stop)))) (.wide [0,1] g2113) (more (.wide [4,0] g9172) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [1,0] g143) (.wide [5,0] g9170) (more (.wide [5,0,3] g9270) (.wide [5,0] g9190) stop)))) stop))))) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g715) (.wide [0,2] g722) (more (.wide [0,5] g9287) (.wide [0,2,1] g6227) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [7,0] g9217) (.wide [4,2,7,1,0] g9350) stop)) (more (.wide [0,4] g685) 
    (branch (more (.wide [7,0] g9217) (.wide [0,5] g3018) stop)) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [6,0,4] g9270) (.wide [6,0] g9190) stop))) stop)))) (more (.wide [4,0] g9267) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [0,6] g9287) (.wide [0,4,5] g9522) (more (.wide [6,0] g9217) (.wide [2,0,1,6] g9353) stop))) (more 
    (branch (more (.wide [0,4,5] g9522) (.wide [5,0] g1989) (more (.wide [5,4,0,1] g1319) (.wide [5,0] g114) stop))) (.wide [4,0] g51) (more (.wide [0,3] g685) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [0,4,5] g9522) (.wide [5,0] g1989) (more (.wide [4,0,2,5] g1253) (.wide [5,0] g114) stop))) (.wide [5,0] g9170) (more (.wide [5,0,3] g9270) (.wide [5,0] g9190) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g3200) (.wide [0,2] g2372) (more (.wide [2,0] g5405) (.wide [2,0] g2380) (more (.wide [5,0] g9172) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [6,0,4] g9270) (.wide [6,0] g9190) stop))) stop)))) (.wide [0,3] g210) (more (.wide [3,2,0,1] g3409) (.wide [3,0] g114) (more (.wide [0,2,3] g9522) (.wide [3,0] g1989) (more (.wide [4,0] g9170) (.wide [3,0] g51) stop))))) (.wide [2,1,0] g463) (more (.wide [0,3] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g9304) (.wide [1,0] g2824) (more 
    (branch (more (.wide [0,3,4] g9522) (.wide [4,0] g1989) (more 
    (branch (more (.wide [0,3,6] g9376) (.wide [2,0,3] g2862) (more (.wide [5,4,1,2,0] g1326) (.wide [0,1] g7) stop))) (.wide [0,4] g210) (more (.wide [4,3,0,1] g1319) (.wide [4,0] g114) stop)))) (.wide [3,0] g51) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g210) (more (.wide [0,2,5] g9376) (.wide [0,2,5] g9373) (more 
    (branch (more (.wide [6,3,0] g9377) (.wide [2,0,3] g2850) (more (.wide [0,2] g74) (.wide [5,0] g114) stop))) (.wide [0,1] g68) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g9522) (.wide [5,0] g1989) (more (.wide [5,4,0,2] g1282) (.wide [5,0] g114) stop))) 
    (branch (more (.wide [0,6] g9287) (.wide [0,3] g2832) (more (.wide [4,0] g715) (.wide [0,2] g75) stop))) (more (.wide [5,0] g9267) (.wide [0,2] g2825) (more (.wide [0,3] g707) (.prune 0 red232) stop)))) (more (.wide [0,2] g685) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [0,2] g363) (.wide [5,4,0,1,2] g1223) (more (.wide [6,0] g9267) (.wide [0,3] g2825) stop))) (more (.wide [3,0] g715) (.wide [4,3,0,1] g1237) (more (.wide [5,0] g9217) (.wide [0,3] g3018) stop)))) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [0,3,4] g9522) (.wide [4,0] g1989) (more 
    (branch (more (.wide [0,6,3,2] g9388) (.wide [3,0] g2893) (more (.wide [5,4,1,2,0] g1615) (.wide [0,2] g26) stop))) (.wide [0,4] g210) (more (.wide [4,3,0,1] g1614) (.wide [4,0] g114) stop)))) (.wide [4,0] g9170) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g210) (more (.wide [0,1,5] g9285) (.wide [2,0] g2893) (more 
    (branch (more (.wide [0,6,3,2] g9387) (.wide [0,3] g2891) (more (.wide [0,2] g82) (.wide [5,0] g114) stop))) (.wide [5,1,0] g9330) stop)))) (.wide [4,0] g9172) (more (.wide [4,0,2] g9270) (.wide [4,0] g9190) stop))))) stop)))))) (more (.wide [0,1] g9515) 
    (branch (more (.wide [0,3] g9161) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) (.wide [5,4,0,1,2,3] g9516) (more (.wide [1,0,2,3,6] g9168) 
    (branch (more (.wide [7,4,3,2,1,0] g9169) (.wide [7,0] g9170) stop)) stop))) (more 
    (branch (more (.wide [5,4,0,1,2,3] g9517) (.wide [0,5] g210) (more (.wide [6,0] g9170) (.wide [5,0] g51) stop))) (.wide [2,3,1,0,4] g4706) (more (.wide [5,0,2,1] g9184) 
    (branch (more 
    (branch (more (.wrap [0,3] g5711) (.wide [0,6] g210) stop)) (.wide [6,0] g9170) (more (.wide [6,3,2,1,0] g9185) (.wide [6,0] g9172) stop))) stop)))) (more (.wide [2,0] g2126) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [5,0] g114) (more (.wide [6,0] g9190) 
    (branch (more (.wide [7,0,4,5,3] g9518) (.wide [7,0] g9170) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [5,4,1,0,2] g2264) (.wide [5,4,1,0,2] g2266) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,3,4] g3494) (.wide [6,0] g114) stop)) (.wide [5,0] g51) (more 
    (branch (more (.wide [0,3] g722) (.wide [6,0] g114) stop)) (.wide [0,1] g362) stop))) 
    (branch (more (.wide [6,0,3,4,2] g9518) (.wide [6,0] g9170) (more (.wide [6,0,3,2] g9198) (.wide [6,0] g9190) stop))) stop)))) (more (.wide [2,0] g2382) (.wide [3,2,0,1] g3315) (more (.wide [4,0,1] g9398) (.wide [0,2] g2897) stop))))) (more (.wide [3,0] g9217) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2126) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [4,0] g2382) (.wide [0,2,3] g5465) (more (.wide [6,0,3,2,1] g9231) 
    (branch (more (.wide [7,0,4] g9377) (.wide [7,0] g9226) stop)) stop))) (more (.wide [1,0,2,5] g9238) 
    (branch (more (.wide [2,3,1,0,6] g9239) (.wide [6,0] g9170) (more (.wide [6,0,3] g9377) (.wide [6,0] g9226) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [6,0] g9172) 
    (branch (more (.wide [7,0,4] g9377) (.wide [7,0] g9226) stop)) stop))) (.wide [0,4] g210) (more (.wide [4,3,0,2] g4728) (.wide [4,0] g208) (more (.wide [5,0] g9170) (.wide [4,0] g51) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [6,0] g9172) 
    (branch (more (.wide [7,0,4] g9377) (.wide [7,0] g9226) stop)) stop))) (.prune 0 red298) (more (.wide [3,0] g2382) (.wide [0,1] g788) (more 
    (branch (more (.wide [0,4] g2897) 
    (branch (more (.wide [5,0] g2126) (.wide [6,5,3,0,1] g3485) stop)) (more 
    (branch (more (.wide [0,4,7,1,2] g9252) (.wide [0,3] g794) stop)) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [6,0,3] g9377) (.wide [6,0] g9226) (more (.wide [6,0,3,2] g9250) (.wide [6,0] g9172) stop))) stop)))) (more (.wide [4,0,1] g9260) 
    (branch (more 
    (branch (more (.wide [6,3,4,0,1,5] g9519) (.wide [0,5] g210) (more (.wide [5,4,0,3] g4728) (.wide [5,0] g208) stop))) (.wide [5,0] g9170) (more (.wide [2,5,1,0] g9261) (.wide [5,0] g9172) (more (.wide [5,0,2] g9377) (.wide [5,0] g9226) stop)))) stop))))) (more (.wide [3,0] g9267) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) (.wide [4,0] g114) (more (.wide [5,0] g9190) 
    (branch (more (.wide [1,3,0,6] g9279) (.wide [6,0] g9170) (more (.wide [3,0,6] g9376) (.wide [6,0] g9226) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,3] g1869) (.wide [1,0] g840) (more (.wide [3,0] g2382) (.wide [4,3,0,2] g9520) (more (.wide [2,0,5] g9376) (.wide [0,3] g2897) stop)))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g2382) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) (more (.wide [2,0,3,5] g9457) 
    (branch (more (.wide [3,0,6] g9282) (.wide [6,0] g9190) (more (.wide [3,0,6] g9376) (.wide [6,0] g9226) stop))) stop)))) (more (.wide [1,0,4] g9285) 
    (branch (more (.wide [2,5,1,0] g9286) (.wide [5,0] g9170) (more (.wide [2,0,5] g9376) (.wide [5,0] g9226) (more (.wide [2,0,5] g9282) (.wide [5,0] g9190) stop)))) stop))))) (more (.wide [0,3] g9287) (.wide [0,2,1] g9521) (more (.wide [3,0] g9303) (.wide [0,3] g9304) stop)))))) (more (.wide [2,0] g9165) 
    (branch (more (.wide [3,0] g9303) (.wide [3,0] g9315) (more 
    (branch (more (.wide [4,1,0] g9398) (.wide [4,1,0] g9433) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g9217) (.wide [2,0] g3010) (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [0,5] g210) (more (.wide [3,0,6] g9371) (.wide [5,0] g1989) stop))) (.wide [1,0] g544) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,2,5] g9376) (.wide [0,2,5] g9373) (more (.prune 0 red298) (.wide [0,4] g210) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [5,0] g9267) (.wide [0,2] g2825) (more 
    (branch (more (.wide [3,0,6] g9371) (.wide [5,0] g1989) (more (.wide [2,0] g794) (.wide [5,0] g114) stop))) 
    (branch (more (.wide [0,6] g9287) (.wide [0,3] g2832) (more (.wide [0,2] g784) (.wide [0,2] g1167) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [2,0] g5455) stop))) (.wide [0,4] g210) (more (.wide [1,0] g788) (.wide [4,0] g114) (more (.wide [2,0,5] g9371) (.wide [4,0] g1989) stop)))) (.wide [3,0] g208) stop))))) (.wide [3,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g9184) (.wide [0,2] g3760) (more (.wide [0,2] g651) (.wide [0,2,5] g9328) (more (.wide [2,0] g797) (.wide [4,0] g208) stop)))) (.wide [4,1,0] g9284) (more (.wide [4,1,0] g9260) 
    (branch (more (.wide [0,5] g9161) (.wide [5,2,0,1] g9488) (more (.wide [5,0] g9267) (.wide [0,2,5] g9282) (more (.wide [0,5] g9287) (.wide [2,0,5] g9296) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g9267) (.wide [0,1] g1867) (more 
    (branch (more (.wide [1,3,0,6] g9194) (.wide [0,3] g3760) (more (.wide [3,0] g797) (.wide [5,0] g208) stop))) (.wide [0,2] g651) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,4] g210) (more (.wide [2,0,5] g9296) (.wide [4,0] g1989) (more 
    (branch (more (.wide [6,3,0,1] g9207) (.wide [0,3] g3760) (more (.wide [0,3] g651) (.wide [2,0] g1167) stop))) (.wide [4,0] g208) stop)))) (.wide [3,0] g114) stop))))) (.wide [3,0] g9190) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,1,0,6] g9168) (.wide [0,1] g2919) (more (.wide [0,2,1] g820) (.wide [5,0] g208) stop))) (.wide [0,2] g655) (more (.wide [1,2,0,5] g9238) (.wide [2,0] g2364) (more (.wide [0,2] g82) (.wide [4,0] g114) stop)))) (.wide [4,1,0] g9330) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) (more (.wide [0,2,1] g3393) (.wide [5,0] g1989) stop))) (.wide [0,1] g2976) (more (.wide [0,1] g768) (.wide [4,0] g208) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g9514) (.wide [3,0] g2364) (more (.wide [0,3] g82) (.wide [5,0] g114) stop))) 
    (branch (more (.wide [6,0] g9217) (.wide [2,0] g3043) (more (.wide [0,2] g784) (.wide [2,0] g794) stop))) (more (.wide [0,5] g9161) (.prune 0 red100) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,6] g9287) (.wide [0,1] g2488) (more (.wide [0,2] g784) (.wide [0,3] g82) stop))) stop)))) (more (.wide [0,1,4] g9285) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g1895) (.wide [6,3,1,2,0] g9512) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))) (more (.wide [5,0] g9217) (.wide [5,2,0,1] g9513) (more (.wide [0,5] g9287) (.wide [2,0,5] g9290) stop)))) (more (.prune 0 red298) (.wide [0,3] g210) stop))))) (.wide [3,0] g9172) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,4,2,1,0] g9163) (.wide [0,1] g2919) stop)) (.wide [0,1] g599) (more (.wide [6,3,0,1,2] g9231) 
    (branch (more (.wide [0,7] g9161) (.wide [4,7,3,2,1,0] g9305) stop)) stop))) (.wide [0,2] g26) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g9217) (.wide [0,2] g3042) stop)) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)) (.wide [0,1] g2976) stop))) (.wide [0,2] g152) (more (.wide [0,5,2,1] g9425) (.wide [0,2] g2048) stop)))) (.wide [0,3] g210) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,3] g152) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [0,4] g2048) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)) (more (.wide [0,1] g4124) (.wide [0,3] g2048) stop))) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [6,0] g9267) (.wide [0,6,3,2] g9527) stop))) stop)))) (.wide [3,0] g114) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [6,0] g9217) (.wide [0,2] g2995) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g26) (more (.wide [6,3,0,2] g9275) (.wide [0,3] g2048) stop))) (.wide [0,2] g152) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,3] g2048) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop))) (.wide [0,1] g2959) stop)))) (.wide [3,0] g208) (more (.wide [0,4,1] g9299) (.wide [3,0] g1989) stop))))) (.wide [3,0] g9170) stop)))))) stop)))))))
theorem part181 : CertTree Residual [(3,true),(7,true),(0,false)] [4,5,6,2,1,8] :=
  
    (branch (more (.wide [1,0] g666) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) (.wide [3,0,1,2] g1696) (more 
    (branch (more (.wide [0,2,1,3] g3197) (.wide [0,4] g236) (more 
    (branch (more (.wide [5,0,3,2] g9432) (.wide [5,0] g2267) (more (.wide [6,0] g9315) (.wide [0,2] g2376) stop))) (.wide [0,1,3,2] g6407) (more (.wide [5,0] g9226) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more 
    (branch (more (.wide [6,0] g9430) (.wide [6,0] g2267) stop)) (.wide [6,0] g9165) stop))) stop)))) (.wide [0,2,1] g776) (more (.wide [0,4] g9287) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g2568) (.wide [0,5] g235) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop))) (more (.wide [0,5] g9301) (.wide [4,0] g9430) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g2567) (.wide [0,6] g235) stop)) (more (.wide [0,6] g9301) (.wide [5,0] g9430) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2896) (.wide [6,0] g2267) stop)) (.wide [1,0] g2942) (more (.wide [2,0,4,3] g1603) (.wide [0,5] g236) stop))) 
    (branch (more (.wide [0,6] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9430) (.wide [6,0] g2267) stop)) (.wide [0,5] g235) stop))) (more 
    (branch (more (.wide [0,5] g235) (.wide [0,5] g236) (more (.wide [5,0] g9430) (.wide [5,0] g2267) stop))) (.wide [0,4] g240) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [6,1,0] g9398) (.wide [6,1,0] g9433) (more (.wide [0,4,3,2] g1325) (.wide [0,5] g236) stop))) (.wide [5,0] g9226) (more 
    (branch (more (.wide [0,5] g235) (.wide [0,5] g236) (more (.wide [5,0] g9430) (.wide [5,0] g2267) stop))) (.wide [5,0] g9165) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g1697) (.wide [3,0,1,2] g1698) (more (.wide [0,3] g235) (.wide [0,3] g236) (more (.wide [3,0] g9430) (.wide [3,0] g2267) (more (.wide [4,0] g9165) (.wide [0,3] g240) stop))))) (.wide [2,0,1] g1560) (more (.wide [0,2] g2148) (.wide [0,2] g667) (more (.wide [3,0] g9267) (.wide [2,0] g1902) (more (.wide [0,2] g242) (.wide [0,2] g243) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) (.wide [3,0,2] g853) (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g5489) 
    (branch (more (.wide [0,5] g9161) (.wide [3,1,0] g3346) (more (.wide [0,5] g9301) (.wide [4,0] g9430) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more (.wide [4,0] g9172) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [6,1,0] g9398) (.wide [0,4] g3339) (more (.wide [2,0,4] g1287) (.wide [0,5] g236) stop))) (.wide [5,0] g9226) (more 
    (branch (more (.wide [0,5] g235) (.wide [0,5] g236) (more (.wide [5,0] g9430) (.wide [5,0] g2267) stop))) (.wide [5,0] g9165) stop)))) stop))))) 
    (branch (more (.wide [0,1] g337) (.wide [3,0,2] g9435) (more (.wide [0,3] g2148) (.wide [0,3] g667) (more (.wide [4,0] g9267) (.wide [3,0] g1902) (more (.wide [0,3] g242) (.wide [0,3] g243) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g9436) (.wide [2,0] g991) (more (.wide [3,1,0] g2647) (.wide [0,1] g611) (more (.wide [0,4] g9301) (.wide [1,0] g1889) (more (.wide [1,0,4] g9171) (.wide [1,0] g58) stop))))) (more 
    (branch (more (.wide [0,1] g438) (.wide [0,3] g236) (more (.wide [0,3] g667) (.wide [2,0] g784) (more 
    (branch (more (.wide [4,0] g1902) (.wide [0,2] g2461) (more (.wide [0,2,1] g3264) (.wide [4,0] g2267) (more (.wide [5,0] g9315) 
    (branch (more (.wide [3,0,6,1,2] g9418) (.wide [6,0] g9165) (more (.wide [0,5] g242) (.wide [6,0] g9172) stop))) stop)))) (.wide [0,2] g3339) (more (.wide [4,0] g9226) (.wide [2,0] g856) stop))))) (.wide [0,1] g990) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more (.wide [0,1] g7097) (.wide [3,0] g2267) (more (.wide [3,0] g1902) 
    (branch (more (.wide [0,2] g7273) (.wide [4,0,2] g9434) (more (.wide [0,4] g2148) (.wide [0,4] g667) (more (.wide [0,4] g242) (.wide [0,4] g243) stop)))) (more (.wide [4,0] g9315) 
    (branch (more (.wide [0,4] g242) (.wide [5,0] g9172) (more (.wide [1,2,5,0] g9337) (.wide [5,0] g9165) (more (.wide [0,1] g2824) (.wide [5,0] g9226) stop)))) stop))))) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,2] g2570) (.wide [0,4] g235) (more (.wide [0,4] g2148) (.wide [3,0] g783) (more (.wide [5,0,1] g9398) (.wide [2,0] g2895) stop)))) (more (.wide [0,4] g9301) (.wide [3,0] g9430) (more (.wide [4,0] g9267) (.wide [2,0] g5489) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more (.wide [3,0] g9170) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [0,3] g3339) (more (.wide [0,2] g476) (.wide [0,4] g236) (more (.wide [0,4] g667) (.wide [3,0] g784) stop)))) (.wide [4,0] g9226) (more (.wide [1,0] g98) (.wide [4,0] g9165) (more (.wide [0,3] g242) (.wide [4,0] g9172) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g947) (.wide [3,0,2,1] g1699) (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [1,0] g5545) (.wide [1,0,3] g2981) (more (.wide [4,0] g9172) (.wide [3,1,0] g252) stop))))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more 
    (branch (more (.wide [0,4] g667) (.wide [0,3] g794) (more 
    (branch (more (.wide [5,0] g1902) (.wide [2,4,0] g2598) (more (.wide [6,0] g9315) (.wide [2,0] g2567) stop))) (.wide [0,1,3,2] g8116) (more (.wide [5,0] g9226) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,5] g242) (.wide [6,0] g9172) stop))) stop)))) (.wide [0,2,1] g995) (more (.wide [0,4] g9301) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,5] g2148) (.wide [1,2,0,4] g3463) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop))) (more (.wide [5,0] g9267) 
    (branch (more (.wide [0,5] g2148) (.wide [0,5] g667) (more (.wide [0,5] g242) (.wide [0,5] g243) stop))) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,6] g2148) (.wide [0,5,3,7,2,1] g9437) stop)) (more (.wide [6,0] g9267) (.wide [2,6,3,4,0] g9438) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1902) (.wide [2,0] g2893) stop)) (.wide [1,0] g2942) (more (.wide [0,5] g667) (.wide [0,4] g794) stop))) 
    (branch (more (.wide [0,6] g9161) (.prune 0 red100) (more (.wide [0,5] g2148) 
    (branch (more (.wide [7,0] g9267) (.wide [6,0] g1902) stop)) stop))) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,5] g2148) (.wide [0,5] g667) (more (.wide [6,0] g9267) (.wide [5,0] g1902) stop))) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [6,1,0] g9398) (.wide [6,1,0] g9433) (more (.wide [0,5] g667) (.wide [0,4] g794) stop))) (.wide [5,0] g9226) (more (.wide [0,4] g242) (.wide [5,0] g9172) stop)))) stop))))) (more 
    (branch (more (.wide [1,0,2] g3407) (.wide [0,3] g236) (more (.wide [0,3] g667) (.wide [0,2] g794) (more 
    (branch (more (.wide [4,0] g1902) (.wide [2,0] g2380) (more (.wide [0,3,2,1] g3400) (.wide [4,0] g2267) (more (.wide [5,0] g9315) (.wide [0,2] g2376) stop)))) (.wide [0,1,2] g3406) (more (.wide [4,0] g9226) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [0,4] g242) (.wide [5,0] g9172) (more 
    (branch (more (.wide [5,0,3] g2381) (.wide [5,0,3] g2383) (more (.wide [5,0] g9430) (.wide [5,0] g2267) stop))) (.wide [5,0] g9165) stop)))) stop))))) (.wide [0,1] g788) (more (.wide [0,3] g9287) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,2] g2568) (.wide [0,4] g235) (more (.wide [0,4] g2148) (.wide [2,0,1] g3393) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop)))) (more (.wide [0,4] g9301) (.wide [3,0] g9430) (more (.wide [4,0] g9267) (.wide [1,0] g5338) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more 
    (branch (more (.wide [0,4] g9304) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g2567) (.wide [0,5] g235) (more (.wide [0,5] g2148) (.wide [0,3,6,2,1] g9419) stop))) (more (.wide [0,5] g9301) (.wide [4,0] g9430) (more (.wide [5,0] g9267) (.wide [0,2,5,1] g9341) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2896) (.wide [5,0] g2267) (more (.wide [5,0] g1902) (.wide [0,3] g2048) stop))) (.wide [1,0] g2942) (more (.wide [2,0,3] g1600) (.wide [0,4] g236) (more (.wide [0,4] g667) (.wide [0,3] g794) stop)))) 
    (branch (more (.wide [0,5] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9430) (.wide [5,0] g2267) (more (.wide [1,5,0] g2602) (.wide [0,3,6] g9179) stop))) (.wide [0,4] g235) (more (.wide [0,4] g2148) 
    (branch (more (.wide [0,4] g525) (.wide [1,5,0] g1201) (more (.wide [6,0] g9267) (.wide [5,0] g1902) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g235) (.wide [0,4] g236) (more (.wide [4,0] g9430) (.wide [4,0] g2267) (more (.wide [1,4,0] g1370) (.wide [0,2,5] g9179) stop)))) (.wide [0,3] g240) (more (.wide [0,3] g243) (.wide [0,1] g143) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [5,1,0] g9433) (more (.wide [0,3,2] g1318) (.wide [0,4] g236) (more (.wide [0,4] g667) (.wide [0,3] g794) stop)))) (.wide [4,0] g9226) (more 
    (branch (more (.wide [0,4] g235) (.wide [0,4] g236) (more (.wide [4,0] g9430) (.wide [4,0] g2267) (more (.wide [2,4,0] g1306) (.wide [0,2] g153) stop)))) (.wide [4,0] g9165) (more (.wide [0,3] g242) (.wide [4,0] g9172) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g9441) (.wide [0,2] g421) (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [0,2] g7220) 
    (branch (more (.wide [0,5] g9161) (.wide [3,1,0] g3524) (more (.wide [5,0] g9267) 
    (branch (more (.wide [0,5] g2148) (.wide [0,5] g667) (more (.wide [0,5] g242) (.wide [0,5] g243) stop))) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more (.wide [4,0] g9170) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [6,1,0] g9398) (.wide [0,4] g3517) (more (.wide [0,5] g667) (.wide [2,4,0] g1340) stop))) (.wide [5,0] g9226) (more (.wide [0,4] g242) (.wide [5,0] g9172) stop)))) stop))))) (.wide [2,0,1] g618) (more (.wide [1,2,0] g1507) 
    (branch (more (.wide [3,1,2,0] g9439) (.wide [3,1,2,0] g9440) (more (.wide [0,3] g2148) (.wide [0,3] g667) (more (.wide [4,0] g9267) (.wide [3,0] g1902) (more (.wide [0,3] g242) (.wide [0,3] g243) stop))))) (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [2,0] g9430) (.wide [2,0] g2267) (more (.wide [3,0] g9165) (.wide [0,2] g240) stop)))))) (.wide [1,0] g668) (more 
    (branch (more (.wide [0,1] g3112) (.wide [0,2] g236) (more (.wide [0,1] g3090) 
    (branch (more (.wide [0,1,2] g3095) 
    (branch (more (.wide [0,2,3] g4511) (.wide [0,2] g1268) (more (.wide [0,5] g9301) (.wide [0,3,2,1] g8071) (more (.wide [0,2] g223) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,5] g242) (.wide [6,0] g9172) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g1268) (.wide [4,0,2,1] g1528) (more (.wide [1,0] g5545) (.wide [3,0] g1895) (more (.wide [5,0] g9172) (.wide [4,1,0] g252) stop)))) (.prune 0 red298) (more (.wide [0,4] g9287) (.wide [0,2,1] g3094) (more 
    (branch (more (.wide [0,5] g9304) (.wide [3,0] g1873) (more (.wide [0,4] g243) (.wide [0,1] g143) (more 
    (branch (more (.wide [1,5,0] g1370) (.wide [0,2,6] g9179) (more (.wide [5,0] g9430) (.wide [5,0] g2267) stop))) (.wide [0,4] g240) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [0,4] g242) (.wide [5,0] g9172) (more (.wide [0,2] g223) (.wide [5,0] g9165) stop)))) stop))))) (more (.wide [0,2] g667) 
    (branch (more (.wide [0,1,2] g5552) 
    (branch (more (.wide [0,2] g202) (.wide [4,0,1,2] g1493) (more (.wide [0,5] g9287) (.wide [0,3,2,1] g6388) (more (.wide [2,0] g152) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more 
    (branch (more (.wide [6,0] g9430) (.wide [6,0] g2267) stop)) (.wide [6,0] g9165) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g9431) (.wide [4,0,1,2] g1505) (more (.wide [4,0] g9430) (.wide [4,0] g2267) (more (.wide [5,0] g9165) (.wide [0,4] g240) stop)))) (.wide [3,0,1] g1509) (more (.wide [4,0] g9267) (.wide [3,0] g1902) (more (.wide [0,3] g242) (.wide [0,3] g243) stop))))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [3,0] g9226) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more (.wide [0,3] g242) (.wide [4,0] g9172) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,3] g9272) (.wide [4,0] g1895) (more (.wide [0,2] g263) (.wide [0,2,6] g9179) stop))) (.wide [0,1,5] g9186) (more (.wide [0,5,1] g9299) (.wide [3,0] g1884) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9301) (.wide [1,0] g1889) (more (.wide [5,0,2,1] g266) (.wide [0,2] g263) stop))) stop)))) (.wide [4,0] g9170) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g270) (.wide [0,2] g224) (more (.wide [0,2,6,3] g9291) (.wide [4,0] g1884) stop))) (.wide [0,1,5] g9171) (more (.wide [4,0,1] g267) 
    (branch (more (.wide [5,0,1,2] g268) (.wide [5,0,1,2] g269) (more (.wide [6,0] g9267) (.wide [5,0] g1902) stop))) (more (.wide [4,0] g9430) (.wide [4,0] g2267) stop)))) (.wide [4,0] g9165) stop))))) stop)))))) (.prune 0 red166) (more (.wide [2,0] g9217) 
    (branch (more (.wide [0,3] g9161) (.wide [1,0] g2992) (more (.wide [0,3] g9301) (.wide [2,0] g9430) (more (.wide [0,3] g9287) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [3,0] g2999) (.wide [3,0] g3000) (more (.wide [0,2] g7273) (.wide [0,2] g7303) (more (.wide [2,5,0,1] g9429) 
    (branch (more (.wide [0,5] g242) (.wide [6,0] g9172) (more (.wide [0,4] g3010) (.wide [6,0] g9226) stop))) stop)))) (more (.wide [2,0] g3037) (.wide [2,0] g3038) (more 
    (branch (more (.wide [3,0] g3042) (.wide [0,3] g3043) (more (.wide [0,2] g7303) (.wide [4,0,2,1] g9428) (more (.wide [5,0] g9172) (.wide [4,1,0] g252) stop)))) (.prune 0 red298) (more (.wide [1,4,0] g9299) 
    (branch (more (.wide [0,4] g242) (.wide [5,0] g9172) (more (.wide [0,3] g3010) (.wide [5,0] g9226) (more (.wide [2,5,1,0] g9300) (.wide [5,0] g9165) stop)))) stop))))) (more (.wide [3,0] g9267) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,1] g195) (.wide [4,0,1,2] g9424) (more (.wide [3,0] g3037) (.wide [3,0] g3038) (more (.wide [2,5,0,1] g9425) 
    (branch (more (.wide [0,4] g3010) (.wide [6,0] g9226) (more (.wide [2,3,1,0,6] g9283) (.wide [6,0] g9165) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g9426) (.wide [0,1,4,2] g9427) (more (.wide [0,4] g235) (.wide [0,4] g236) (more (.wide [5,0] g9165) (.wide [0,4] g240) stop)))) (.wide [3,0,1] g5871) (more (.wide [0,3] g2148) (.wide [0,3] g667) (more (.wide [0,3] g242) (.wide [0,3] g243) stop))))) (more (.wide [3,0] g9303) (.wide [0,3] g9304) stop)))))) (more 
    (branch (more (.wide [0,3] g9304) 
    (branch (more (.wide [0,4] g9161) (.wide [4,2,1,0] g9442) (more (.wide [0,4] g9301) (.wide [3,0] g9430) (more (.wide [0,4] g9287) (.wide [2,0,4] g9296) (more (.wide [4,0] g9267) (.wide [0,2,4] g9282) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g9443) (.wide [0,2] g3760) (more (.wide [0,2] g589) (.wide [0,3] g236) (more (.wide [2,0] g797) (.wide [4,2,0] g9269) (more (.wide [0,3] g667) (.wide [0,2,4] g9328) stop))))) (.wide [1,0] g586) (more 
    (branch (more (.wide [0,3] g235) (.wide [0,3] g236) (more (.wide [3,0] g9430) (.wide [3,0] g2267) (more 
    (branch (more (.wide [3,0,5] g9296) 
    (branch (more (.wide [0,6] g9161) (.wide [1,4,0,6] g9445) (more (.wide [6,0] g9267) (.wide [0,4,6] g9282) stop))) (more 
    (branch (more (.wide [6,4,0,1] g9207) (.wide [0,4] g3760) (more (.wide [0,5] g667) (.wide [0,4,6] g9328) stop))) (.wide [0,3,2] g510) (more (.wide [2,4,1,0] g1383) (.wide [0,1] g167) stop)))) (.wide [0,1] g58) (more (.wide [1,3,0] g1370) 
    (branch (more (.wide [2,4,1,0] g1372) (.wide [2,4,1,0] g9448) (more (.wide [5,0] g9267) (.wide [4,0] g1902) (more (.wide [0,4] g2148) (.wide [0,4] g667) stop)))) stop))))) (.wide [0,2] g240) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g2647) (.wide [0,3] g589) (more (.wide [0,5] g9301) (.wide [1,0] g1889) (more (.wide [2,4,1,0] g1330) (.wide [0,2] g188) stop)))) (more 
    (branch (more (.wide [0,3] g589) (.wide [0,4] g236) (more (.wide [5,3,0,1] g9207) (.wide [0,3] g3760) (more (.wide [0,4] g667) (.wide [2,3,0] g798) stop)))) (.wide [4,2,0] g9269) (more (.wide [2,0,4] g9296) 
    (branch (more (.wide [0,5] g9161) (.wide [1,3,0,5] g9445) (more (.wide [0,5] g9301) (.wide [4,0] g9430) (more (.wide [5,0] g9267) (.wide [0,3,5] g9282) stop)))) (more 
    (branch (more (.wide [0,3,5] g9282) 
    (branch (more (.wide [0,6] g9161) (.wide [6,4,0,1] g9446) (more (.wide [0,6] g9301) (.wide [5,0] g9430) stop))) (more 
    (branch (more (.wide [6,4,0,1] g9198) (.wide [0,4] g3760) (more (.wide [0,4] g589) (.wide [0,5] g236) stop))) (.wide [2,3,0] g798) (more (.wide [0,2] g188) (.wide [0,2] g153) stop)))) (.wide [0,1] g178) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g235) (.wide [0,4] g236) (more (.wide [4,0] g9430) (.wide [4,0] g2267) (more (.wide [4,0,2] g1337) (.wide [0,1] g105) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g9212) (.wide [0,4] g3760) (more (.wide [0,5] g667) (.wide [0,4,6] g9328) stop))) (.wide [0,3] g589) (more (.wide [0,5] g9301) (.wide [0,2] g1882) (more (.wide [4,0,2] g1349) (.wide [2,0] g189) stop)))) (more 
    (branch (more (.wide [0,3] g589) (.wide [0,4] g236) (more (.wide [1,5,3,0] g9203) (.wide [0,3] g3760) (more (.wide [0,4] g667) (.wide [1,0] g3531) stop)))) (.wide [2,0] g797) (more (.wide [0,4] g9287) 
    (branch (more (.wide [0,5] g9161) (.wide [3,0,1,5] g9447) (more (.wide [0,5] g9301) (.wide [4,0] g9430) (more (.wide [5,0] g9267) (.wide [1,0] g5338) stop)))) (more 
    (branch (more (.wide [1,0] g5545) (.wide [1,0,4] g2981) (more (.wide [1,0] g248) (.wide [0,3,5] g9328) (more (.wide [2,0] g189) (.wide [4,1,0,2] g1342) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,2] g243) 
    (branch (more (.wide [3,0,1] g252) 
    (branch (more (.wide [0,2] g109) (.wide [2,4,0,1] g1292) (more 
    (branch (more (.wide [0,4] g589) (.wide [0,5] g236) (more (.wide [1,6,4,0] g9203) (.wide [0,4] g3760) stop))) (.wide [3,0] g797) (more (.wide [0,5] g9287) (.wide [0,2] g1899) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g9444) (.wide [0,1,4,2] g1296) (more (.wide [0,4] g235) (.wide [0,4] g236) (more (.wide [4,0] g9430) (.wide [4,0] g2267) stop)))) (.wide [1,3,0] g1298) (more (.wide [0,3] g2148) (.wide [0,3] g667) (more (.wide [4,0] g9267) (.wide [3,0] g1902) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g9303) (.wide [3,0] g9315) (more 
    (branch (more (.wide [4,1,0] g9398) (.wide [2,0,1] g3833) (more (.wide [2,0] g595) (.wide [0,3] g236) (more (.wide [2,0] g802) (.wide [2,0] g517) (more (.wide [0,3] g667) (.wide [0,2] g803) stop))))) (.wide [3,0] g9226) (more 
    (branch (more (.wide [0,3] g235) (.wide [0,3] g236) (more (.wide [3,0] g9430) (.wide [3,0] g2267) (more 
    (branch (more (.wide [0,5,3,2] g9297) (.wide [0,2] g1963) (more 
    (branch (more (.wide [6,0,1,4,3] g9208) (.wide [0,1] g2959) (more (.wide [0,5] g667) (.wide [0,4] g803) stop))) (.wide [3,0] g517) (more (.wide [4,0,1,2] g270) (.wide [0,2] g224) stop)))) (.wide [0,1,4] g9171) (more (.wide [3,0,1] g267) 
    (branch (more (.wide [4,0,1,2] g268) (.wide [4,0,1,2] g269) (more (.wide [5,0] g9267) (.wide [4,0] g1902) (more (.wide [0,4] g2148) (.wide [0,4] g667) stop)))) stop))))) (.wide [3,0] g9165) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g2647) (.wide [3,0] g595) (more (.wide [0,5] g9301) (.wide [1,0] g1889) (more (.wide [4,0,2,1] g266) (.wide [0,2] g263) stop)))) (more 
    (branch (more (.wide [3,0] g595) (.wide [0,4] g236) (more 
    (branch (more (.wide [0,2,1] g3264) (.wide [5,0] g2267) (more (.wide [5,0] g1902) (.wide [0,3] g2048) stop))) (.wide [0,1] g2959) (more (.wide [0,4] g667) (.wide [0,3] g803) stop)))) (.wide [2,0] g517) (more (.wide [0,4,1] g9299) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g2570) (.wide [0,5] g235) (more (.wide [0,5] g2148) (.wide [6,1,0,4,3] g9449) stop))) (more (.wide [0,5] g9301) (.wide [4,0] g9430) (more (.wide [5,0] g9267) (.wide [0,5,3,2] g9450) stop)))) (more 
    (branch (more (.wide [0,5,3,2] g9450) (.wide [0,2] g2048) (more 
    (branch (more (.wide [6,0,1,4,3] g9449) (.wide [0,1] g2976) (more (.wide [4,0] g595) (.wide [0,5] g236) stop))) (.wide [0,3] g803) (more (.wide [0,2] g263) (.wide [0,2,5] g9179) stop)))) (.wide [0,1,4] g9186) stop))))) (.wide [3,0] g9170) (more (.wide [0,2] g242) (.wide [3,0] g9172) stop)))))) stop)))))))
theorem part229 : CertTree Residual [(1,false),(3,false),(8,false),(0,false)] [2,7,6,5,4] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g3808) (.wide [0,1] g2950) (more (.wide [1,0,3] g3807) (.wide [1,0] g2936) (more (.wide [1,0,3] g3806) (.wide [1,0] g2959) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop))))) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,3] g596) (more 
    (branch (more (.wide [0,2,3] g4475) (.wide [4,0] g685) (more 
    (branch (more (.wide [0,3,2,1] g2514) (.wide [5,0] g517) (more 
    (branch (more (.wide [4,2,1,0,5] g9258) (.wide [0,6] g803) stop)) (.wide [0,1] g167) stop))) (.wide [0,1] g66) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0,5] g5430) (.wide [6,0] g802) stop)) (more (.wide [3,1,0,4] g6502) (.wide [0,5] g803) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g2501) (.wide [6,0] g517) stop)) 
    (branch (more (.wide [4,2,0,5] g9256) (.wide [6,0] g802) stop)) (more (.wide [0,4] g4206) (.wide [0,5] g627) stop))) stop)))) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g4729) (.wide [5,0] g595) (more 
    (branch (more (.wide [2,1,4,5,0] g9954) (.wide [0,6] g803) stop)) (.wide [0,2] g244) stop))) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more (.wide [0,5] g627) (.wide [0,5] g803) stop))) (.wide [4,0] g517) (more 
    (branch (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [0,5] g803) (more (.wide [0,2] g244) (.wide [0,2] g136) stop))) (.wide [0,1] g229) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g4475) (.wide [5,0] g685) (more 
    (branch (more (.wide [4,1,0,5] g6502) (.wide [0,6] g803) stop)) (.wide [0,1] g105) stop))) 
    (branch (more (.wide [3,0,2] g2571) (.wide [5,0] g595) (more 
    (branch (more (.wide [4,2,1,0,5] g9955) (.wide [0,6] g803) stop)) (.wide [2,0] g250) stop))) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more (.wide [0,5] g627) (.wide [0,5] g803) stop))) (.wide [4,0] g802) (more 
    (branch (more (.wide [1,0] g248) (.wide [0,5] g803) (more (.wide [2,0] g250) 
    (branch (more (.wide [4,0,3] g2571) (.wide [6,0] g595) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [5,0] g802) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [0,3,4] g4475) (.wide [5,0] g685) stop))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g802) (.wide [6,0] g517) stop)) (.wide [5,0] g595) stop))) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more (.wide [5,0] g802) (.wide [5,0] g517) stop))) (.wide [0,4] g803) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,5] g4729) (.wide [6,0] g595) stop)) (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [5,0] g517) stop))) 
    (branch (more (.wide [0,2] g203) 
    (branch (more (.wide [4,0,3,1] g2633) (.wide [6,0] g595) stop)) (more (.wide [3,0,2] g2424) (.wide [5,0] g802) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g311) (.wide [6,0] g517) stop)) 
    (branch (more (.wide [4,0,3] g2424) (.wide [6,0] g802) stop)) (more (.wide [0,3,4] g4475) (.wide [5,0] g685) stop))) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more (.wide [4,3,0,1] g4553) (.wide [5,0] g595) stop))) (more (.wide [0,3] g4206) (.wide [0,4] g627) stop)))) stop))))) 
    (branch (more (.wide [0,1] g2700) (.wide [0,3] g628) (more 
    (branch (more (.wide [1,0] g287) (.wide [4,0] g685) (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [2,1,0] g1710) (.wide [2,1,0] g290) (more (.wide [0,4] g4206) (.wide [0,5] g627) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more (.wide [0,5] g627) (.wide [0,5] g803) stop))) (.wide [4,0] g517) (more 
    (branch (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [0,5] g803) (more (.wide [0,2] g279) (.wide [2,0] g127) stop))) 
    (branch (more (.wide [0,4] g4206) (.wide [0,5] g627) (more (.wide [0,1] g337) (.wide [2,0] g281) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,2] g2378) (.wide [4,0] g802) (more 
    (branch (more (.wide [1,0] g248) (.wide [0,5] g803) (more (.wide [0,2] g432) (.wide [2,0] g444) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [0,3] g2378) (.wide [5,0] g802) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,2] g41) (more (.wide [0,2] g38) (.wide [5,0] g685) stop))) (.wide [1,0] g144) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more (.wide [5,0] g802) (.wide [5,0] g517) stop))) (.wide [0,4] g803) stop)))) 
    (branch (more (.wide [1,0] g325) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [0,3] g2378) (.wide [5,0] g802) stop))) (more 
    (branch (more (.wide [2,0,1] g1538) (.wide [2,0,1] g1703) (more (.wide [2,0] g450) (.wide [5,0] g685) stop))) (.wide [1,0] g275) (more (.wide [0,3] g4206) (.wide [0,4] g627) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [0,4] g628) (more 
    (branch (more (.wide [3,0,4] g4541) (.wide [5,0] g517) (more 
    (branch (more (.wide [5,4,0,1] g7080) (.wide [0,6] g803) stop)) (.wide [0,1,3] g9507) stop))) (.wide [0,2] g1996) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4,5] g7077) (.wide [6,0] g802) stop)) (more 
    (branch (more (.wide [6,0] g802) (.wide [6,0] g517) stop)) (.wide [0,5] g803) stop))) (.wide [0,1] g107) stop)))) (more (.wide [0,1] g2679) (.wide [3,0] g685) (more 
    (branch (more (.wide [2,0,3] g4541) (.wide [4,0] g517) (more (.wide [0,2] g1996) (.wide [0,2] g1905) (more 
    (branch (more (.wide [0,2,3] g3815) 
    (branch (more (.wide [0,4] g2710) (.wide [0,6] g628) stop)) (more (.wide [4,3,0,1] g7080) (.wide [0,5] g803) stop))) (.wide [0,1] g167) stop)))) (.wide [0,1] g1889) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g7077) (.wide [5,0] g802) (more (.wide [0,2] g281) (.wide [1,0] g229) stop))) (more 
    (branch (more (.wide [5,0] g802) (.wide [5,0] g517) (more (.wide [0,5] g628) (.wide [0,5] g596) stop))) (.wide [0,4] g803) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,3] g2710) (.wide [0,5] g628) (more (.wide [0,2] g281) (.wide [0,3] g1996) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g4541) (.wide [5,0] g517) (more (.wide [0,3] g1996) (.wide [0,3] g1905) stop))) 
    (branch (more (.wide [3,0,2] g2419) (.wide [5,0] g802) (more (.wide [0,2] g127) (.wide [2,0] g136) stop))) (more (.wide [0,3] g4206) (.wide [0,4] g627) (more (.wide [0,1] g144) 
    (branch (more (.wide [0,3] g2710) (.wide [0,5] g628) (more (.wide [0,2] g127) (.wide [0,3] g1996) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g2808) (.wide [0,4] g596) (more 
    (branch (more (.wide [2,3,0,4] g4728) (.wide [5,0] g517) (more 
    (branch (more (.wide [3,4,1,0,5] g9953) (.wide [0,6] g803) stop)) (.wide [0,2] g210) stop))) (.wide [0,1] g88) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g210) (more 
    (branch (more (.wide [6,0] g802) (.wide [6,0] g517) stop)) (.wide [0,5] g803) stop))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g4728) (.wide [6,0] g517) stop)) 
    (branch (more (.wide [4,0] g2382) (.wide [6,0] g802) stop)) (more (.wide [0,4] g4206) (.wide [0,5] g627) stop))) stop)))) 
    (branch (more (.wide [2,0] g2703) (.wide [0,4] g628) (more 
    (branch (more (.wide [0,3,1] g2532) (.wide [5,0] g517) (more 
    (branch (more (.wide [2,4,0,5] g5805) (.wide [0,6] g803) stop)) (.wide [0,1,3] g3819) stop))) (.wide [0,2] g1997) (more (.wide [0,2,3] g4623) (.wide [2,0] g2090) stop)))) (more (.wide [0,1] g2556) (.wide [3,0] g595) (more 
    (branch (more (.wide [1,0] g193) (.wide [4,0] g517) (more (.wide [0,2] g1997) 
    (branch (more (.wide [3,0] g2703) (.wide [0,5] g628) (more (.wide [0,3,4] g4623) (.wide [3,0] g2090) stop))) (more (.wide [1,0] g195) (.wide [0,1] g196) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [5,0] g802) (.wide [5,0] g517) (more (.wide [0,5] g628) (.wide [0,5] g596) stop))) (.wide [0,4] g803) (more (.wide [2,0] g2090) 
    (branch (more (.wide [3,0] g2703) (.wide [0,5] g628) (more (.wide [1,0] g124) (.wide [0,3] g1997) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,3] g4206) (.wide [0,4] g627) (more (.wide [0,2,3] g4623) 
    (branch (more (.wide [3,0] g2703) (.wide [0,5] g628) (more (.wide [2,0] g279) (.wide [0,3] g1997) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,2] g2568) (.wide [4,0] g595) (more 
    (branch (more (.wide [3,0,4] g5328) (.wide [0,5] g803) (more (.wide [3,0] g1907) (.wide [3,0] g1903) stop))) (.wide [0,2] g2071) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [0,2] g2805) (.wide [0,4] g596) (more 
    (branch (more (.wide [3,0,4] g5328) (.wide [0,5] g803) (more (.wide [0,3] g2071) (.wide [0,3] g1910) stop))) (.wide [2,0] g1903) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [2,0] g2708) (.wide [0,4] g628) (more 
    (branch (more (.wide [3,0,4] g5328) (.wide [0,5] g803) (more (.wide [0,3] g2071) (.wide [0,3] g1910) stop))) (.wide [2,0] g1907) stop)))) (more (.wide [1,0] g2488) (.wide [3,0] g517) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [0,4] g803) (more (.wide [2,0] g1907) (.wide [2,0] g1903) (more (.wide [0,2] g2071) (.wide [0,2] g1910) stop)))) (.wide [1,0] g1900) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g2799) (.wide [0,5] g628) (more 
    (branch (more (.wide [3,4,0,5] g7315) (.wide [0,6] g803) stop)) (.wide [0,1] g107) stop))) (more (.wide [2,0] g2663) (.wide [4,0] g685) (more 
    (branch (more (.wide [2,3,0,4] g7315) (.wide [0,5] g803) (more (.wide [0,1] g275) (.wide [2,0] g203) stop))) (.wide [0,1] g105) stop)))) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [2,3,0] g2732) (.wide [0,5] g628) (more 
    (branch (more (.wide [1,3,4,0] g2317) (.wide [0,6] g803) stop)) (.wide [3,0,2] g3812) stop))) (more (.wide [0,2] g2570) (.wide [4,0] g595) (more (.wide [0,2,3] g4495) (.wide [0,2] g2072) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2663) (.wide [5,0] g685) (more (.wide [2,0] g281) (.wide [2,0] g127) stop))) 
    (branch (more (.wide [0,3] g2570) (.wide [5,0] g595) (more (.wide [0,3,4] g4495) (.wide [0,3] g2072) stop))) (more (.wide [0,2] g2806) (.wide [0,4] g596) (more 
    (branch (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [0,5] g803) (more (.wide [0,3] g2072) (.wide [2,0] g127) stop))) (.wide [0,1] g124) stop)))) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more (.wide [0,5] g627) (.wide [0,5] g803) stop))) (.wide [0,4] g628) (more 
    (branch (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [0,5] g803) (more (.wide [0,3] g2072) (.wide [0,2] g136) stop))) (.wide [0,1] g139) stop)))) (more (.wide [1,0] g2358) (.wide [3,0] g802) (more 
    (branch (more (.wide [1,0] g248) (.wide [0,4] g803) (more (.wide [0,1] g325) 
    (branch (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [0,5] g628) (more (.wide [0,3] g1989) (.prune 0 red430) stop))) (more (.wide [0,2] g2072) 
    (branch (more (.wide [0,3] g1989) 
    (branch (more (.wide [0,2] g2709) (.wide [0,6] g628) stop)) (more (.wide [0,3] g2570) (.wide [5,0] g595) stop))) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [0,2,3,4] g2784) (.wide [0,6] g628) stop)) (more (.wide [0,2,3] g2585) (.wide [5,0] g595) stop))) (more (.wide [0,2] g2038) 
    (branch (more 
    (branch (more (.wide [0,4] g2661) (.wide [6,0] g685) stop)) (.prune 0 red430) (more (.wide [3,0,1] g2751) (.wide [0,5] g628) stop))) (more (.wide [0,2] g2380) (.wide [4,0] g802) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [4,0,3,2] g2766) (.wide [0,6] g628) stop)) (more (.wide [3,0] g2461) (.wide [5,0] g517) stop))) 
    (branch (more (.wide [0,3] g2038) 
    (branch (more (.wide [2,0] g2704) (.wide [0,6] g628) stop)) (more (.wide [0,3] g2380) (.wide [5,0] g802) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g2038) (.wide [2,0] g15) (more (.wide [3,0,1] g2791) (.wide [0,5] g628) stop))) (more (.wide [0,2] g2661) (.wide [4,0] g685) stop)))) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,3] g2038) (.wide [0,2] g315) (more (.wide [0,2,3] g2775) (.wide [0,5] g628) stop))) (more 
    (branch (more (.wide [0,5] g628) (.wide [0,5] g596) (more (.wide [5,0] g802) (.wide [5,0] g517) stop))) (.wide [4,0] g595) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2461) (.wide [6,0] g517) stop)) (.wide [0,2] g41) (more (.wide [0,3] g2661) (.wide [5,0] g685) stop))) 
    (branch (more (.wide [0,3] g2076) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g802) (.wide [6,0] g517) stop)) (.wide [5,0] g595) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [3,0] g2461) (.wide [5,0] g517) stop))) 
    (branch (more (.wide [0,3] g2076) 
    (branch (more (.wide [4,0,1] g2638) (.wide [6,0] g595) stop)) (more (.wide [0,3] g2380) (.wide [5,0] g802) stop))) (more (.wide [0,2] g2804) (.wide [0,4] g596) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,3] g2661) (.wide [5,0] g685) stop))) (.prune 0 red430) (more (.wide [0,2] g2038) 
    (branch (more (.wide [0,3] g2076) (.wide [1,0] g286) (more (.wide [0,3] g2380) (.wide [5,0] g802) stop))) (more 
    (branch (more (.wide [5,0] g802) (.wide [5,0] g517) (more (.wide [5,0] g595) (.wide [5,0] g685) stop))) (.wide [0,4] g628) stop)))) (more (.wide [0,2] g4206) (.wide [0,3] g627) stop))))) stop))))))
theorem part230 : CertTree Residual [(3,false),(8,false),(0,false)] [4,5,6,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g15) (more 
    (branch (more (.wide [5,0] g802) (.wide [5,0] g517) (more (.wide [6,0,1,5,2] g9972) (.wide [5,0,1] g3808) stop))) (.wide [0,4] g628) (more (.wide [1,0,5,4] g9962) (.wide [1,0] g1871) stop)))) (more 
    (branch (more (.wide [0,4] g628) (.wide [0,4] g596) (more (.wide [4,0] g802) (.wide [4,0] g517) (more 
    (branch (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [2,0,1] g3244) (.wide [0,6,5,1] g9971) stop))) (.wide [0,1] g2936) stop)))) (.wide [3,0] g685) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g9326) (.wide [0,1] g2950) (more (.wide [4,0] g2372) (.wide [3,0] g311) stop))) (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,2] g9326) (.wide [0,5] g628) (more (.wide [4,0] g14) (.wide [3,0] g15) stop))) (more (.wide [3,2,0] g7298) (.wide [3,2,0] g7299) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g628) (.wide [0,5] g596) (more (.wide [5,0] g802) (.wide [5,0] g517) stop))) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g2808) (more (.wide [4,0] g2372) (.wide [3,0] g311) stop))) (more (.wide [1,0] g1930) (.wide [0,5,4] g9963) (more (.wide [3,0] g545) (.wide [2,0] g7273) stop)))) stop))))) (.wide [1,0] g29) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g40) (.wide [0,2] g41) (more (.wide [0,2] g38) (.wide [4,0] g685) (more (.wide [0,2] g9465) (.wide [3,2,0] g2829) stop)))) (.wide [2,1,0] g44) (more (.wide [2,1,0] g32) 
    (branch (more (.wide [3,0] g35) (.wide [3,2,0,1] g36) (more (.wide [3,0] g2372) (.wide [4,0] g802) (more (.wide [3,0] g545) (.wide [3,2,0] g2951) stop)))) (more 
    (branch (more (.wide [4,0] g802) (.wide [4,0] g517) (more (.wide [4,0] g595) (.wide [4,0] g685) (more (.wide [5,0,1,4] g9974) (.wide [1,0] g2950) stop)))) (.wide [0,3] g596) (more (.wide [0,4,3] g9963) 
    (branch (more (.wide [0,1,5,4] g9973) (.wide [1,5,4,0] g9971) (more (.wide [3,0] g545) 
    (branch (more (.wide [4,0] g2372) (.wide [5,0] g802) (more (.wide [4,0] g35) (.wide [4,3,0,1] g9482) stop))) (more 
    (branch (more (.wide [4,3,0,1] g872) (.wide [0,3] g41) (more (.wide [0,3] g38) (.wide [5,0] g685) stop))) (.wide [0,2] g9465) stop)))) stop))))) (.wide [1,0] g47) (more 
    (branch (more (.wide [0,3] g628) (.wide [0,3] g596) (more (.wide [3,0] g595) (.wide [3,0] g685) (more (.wide [3,0] g802) (.wide [3,0] g517) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,2] g1905) stop)) (.wide [0,1] g1889) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g14) (.wide [0,2] g1996) stop)) stop))) (.wide [0,2] g2126) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4610) (.wide [0,1] g66) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) (.wrap [7,0] g4732) stop)) 
    (branch (more (.wide [5,0] g35) (.wrap [7,0] g4732) stop)) stop))) (.wide [2,0] g2124) stop)))) (.wide [0,1,3] g3805) stop))))) (.wide [0,2] g627) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g3808) (.wide [0,1] g2950) (more (.wide [1,0,4] g3807) (.wide [1,0] g2936) (more (.wide [3,0] g2372) (.wide [1,0] g2959) stop)))) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,4] g596) (more 
    (branch (more (.wide [3,0,2] g2687) (.wide [5,0] g685) (more 
    (branch (more (.wide [0,3,2,1] g2514) (.wide [6,0] g517) stop)) (.wide [0,1] g66) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,4] g5141) (.wide [6,0] g595) stop)) (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [5,0] g517) stop))) 
    (branch (more (.wide [4,0] g35) 
    (branch (more (.wide [3,0,2] g2571) (.wide [6,0] g595) stop)) (more (.wide [4,0] g2372) (.wide [5,0] g802) stop))) stop)))) 
    (branch (more (.wide [0,1] g2700) (.wide [0,4] g628) (more 
    (branch (more (.wide [1,0] g287) (.wide [5,0] g685) (more (.wide [1,0] g291) (.wide [0,1] g73) stop))) (.prune 0 red430) (more (.wide [3,0] g14) 
    (branch (more (.wide [4,0] g35) (.wide [1,0] g286) (more (.wide [4,0] g2372) (.wide [5,0] g802) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [0,5] g628) (more (.wide [4,0] g14) (.wide [0,2] g1996) stop))) (more (.wide [0,1] g2679) (.wide [4,0] g685) (more 
    (branch (more (.wide [2,0,3] g4858) (.wide [5,0] g517) (more (.wide [0,2] g1996) (.wide [0,2] g1905) stop))) (.wide [0,1] g1889) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g2808) (.wide [0,5] g596) (more 
    (branch (more (.wide [2,3,0,4] g4859) (.wide [6,0] g517) stop)) (.wide [0,1] g88) stop))) 
    (branch (more (.wide [2,0] g2703) (.wide [0,5] g628) (more (.wide [4,0] g14) (.wide [0,2] g1997) stop))) (more (.wide [0,1] g2556) (.wide [4,0] g595) (more (.wide [3,0] g35) (.prune 0 red364) stop)))) (more (.wide [0,2,1] g6181) 
    (branch (more (.wide [3,0] g35) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [2,3,0] g2732) (.wide [0,6] g628) stop)) (more (.wide [0,2] g2570) (.wide [5,0] g595) stop))) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [0,5] g628) stop))) (more (.wide [3,0] g2372) (.wide [4,0] g802) stop)))) stop))))) (.wide [0,1] g1867) stop)))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g71) (.wide [2,0] g72) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,4] g628) (.wide [0,4] g596) (more (.wide [0,4] g627) (.wide [0,4] g803) (more 
    (branch (more (.wide [4,0] g5520) (.wide [4,0] g2575) (more (.wide [3,2,0,1] g3298) (.wide [2,0] g2569) stop))) (.wide [0,1,4] g3807) stop)))) (.wide [3,0] g595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g2704) (.wide [0,1] g2950) (more (.wide [0,4] g2115) (.wide [4,0] g722) stop))) (more (.wide [2,1,0] g1978) 
    (branch (more (.wide [3,0] g2704) (.wide [0,5] g628) (more (.wide [4,0] g86) (.wide [4,0] g87) stop))) (more (.wide [3,0] g5520) (.wide [3,0] g2575) stop)))) (.wide [1,0] g1889) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [2,0] g78) (.wide [0,2] g79) (more 
    (branch (more (.wide [0,4] g627) (.wide [0,4] g803) (more (.wide [4,0] g595) (.wide [4,0] g685) (more (.wide [5,0,1,4] g9974) (.wide [1,0] g2950) stop)))) (.wide [0,3] g596) (more (.wide [0,4,3] g9963) 
    (branch (more (.wide [0,1,5,4] g9973) (.wide [1,5,4,0] g9971) (more (.wide [0,3] g399) (.wide [3,0] g5518) (more (.wide [2,0] g711) (.wide [2,0] g9508) stop)))) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [2,0] g86) (.wide [2,0] g87) (more 
    (branch (more (.wide [0,4] g627) (.wide [0,4] g803) (more (.wide [4,0] g595) (.wide [4,0] g685) (more 
    (branch (more (.wide [3,0] g1905) (.wide [0,2] g2703) (more (.wide [4,0] g5520) (.wide [4,0] g2575) stop))) (.wide [4,0,1] g3808) stop)))) (.wide [0,3] g628) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g2115) (.wide [4,0] g722) (more (.wide [1,0,5] g3807) (.wide [1,0] g2936) stop))) (more (.wide [3,0] g5520) (.wide [3,0] g2575) (more (.wide [2,0] g1905) (.wide [0,1] g1930) stop)))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,4] g2115) (.wide [4,0] g722) (more (.wide [2,0,3] g2571) (.wide [0,2,1] g3244) stop))) (more (.wide [0,3] g399) (.wide [3,0] g5518) (more (.wide [0,5,4,2] g9961) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g628) (.wide [0,3] g596) (more (.wide [3,0] g595) (.wide [3,0] g685) (more (.wide [0,3] g627) (.wide [0,3] g803) (more 
    (branch (more (.wide [3,0] g5520) (.wide [3,0] g2575) (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [4,0] g71) (.wide [4,0] g72) (more (.wide [0,1,3,2] g3315) (.wide [6,2,1,3,5,0] g9975) stop))) (more 
    (branch (more (.wide [6,2,1,3,5,0] g9976) (.wide [0,1] g1871) (more (.wide [4,0] g78) (.wide [0,4] g79) stop))) (.wide [0,5,4,1] g9971) stop)))) (.wide [0,1] g2959) stop))))) (.wide [2,0] g517) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g3808) (.wide [0,1] g2950) (more (.wide [0,2] g7147) (.wide [1,0] g2936) (more (.wide [0,3] g2115) (.wide [3,0] g722) stop)))) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,4] g596) (more 
    (branch (more (.wide [2,0,3] g9292) (.wide [5,0] g685) (more (.wide [4,0] g825) (.wide [0,4] g843) stop))) (.wide [0,1] g1871) (more (.wide [3,0] g78) (.wide [0,3] g79) stop)))) 
    (branch (more (.wide [0,1] g2700) (.wide [0,4] g628) (more 
    (branch (more (.wide [1,0] g287) (.wide [5,0] g685) (more (.wide [4,0] g825) (.wide [0,4] g843) stop))) (.prune 0 red430) (more (.wide [3,0] g86) (.wide [3,0] g87) stop)))) (more (.wide [0,1] g7097) 
    (branch (more (.wide [2,0,1] g9521) 
    (branch (more (.wide [2,0] g2703) (.wide [0,5] g628) (more (.wide [4,0] g86) (.wide [4,0] g87) stop))) (more (.wide [0,2] g7147) (.wide [4,0] g595) (more (.wide [3,0] g71) (.wide [3,0] g72) stop)))) (more (.wide [2,0] g5520) (.wide [2,0] g2575) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g628) (.wide [0,4] g596) (more (.wide [4,0] g595) (.wide [4,0] g685) (more (.wide [0,4] g627) (.wide [0,4] g803) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1,3] g3323) (.wide [0,1,3] g3329) (more (.wide [4,0] g78) (.wide [0,4] g79) stop))) (.wide [0,2] g2806) (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more (.wide [0,3] g2115) (.wide [3,0] g722) stop)))) (more 
    (branch (more (.wide [0,2] g2806) (.wide [0,4] g596) (more 
    (branch (more (.wide [3,0] g2663) (.wide [5,0] g685) (more (.wide [4,0] g825) (.wide [0,4] g843) stop))) (.wide [0,1,5,4] g9962) (more (.wide [3,0] g78) (.wide [0,3] g79) stop)))) (.wide [0,4,3] g9963) (more (.wide [0,1] g1954) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [0,2] g9326) (.wide [0,5] g628) (more (.wide [4,0] g86) (.wide [4,0] g87) stop))) (more (.wide [0,2] g2570) (.wide [4,0] g595) (more (.wide [3,0] g71) (.wide [3,0] g72) stop)))) (more (.wide [0,2] g399) (.wide [2,0] g5518) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g104) (.wide [0,1] g105) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g106) (.wide [0,1] g107) (more 
    (branch (more (.wide [0,5] g627) (.wide [0,5] g803) (more (.wide [6,0,1,5,2] g9972) (.wide [5,0,1] g3808) stop))) (.wide [0,4] g628) (more (.wide [1,0,5,4] g9962) (.wide [1,0] g1871) stop)))) (more 
    (branch (more (.wide [0,4] g628) (.wide [0,4] g596) (more (.wide [0,4] g627) (.wide [0,4] g803) (more 
    (branch (more (.wide [4,0] g1893) (.wide [3,0] g2076) (more (.wide [2,0,1] g3244) (.wide [0,6,5,1] g9971) stop))) (.wide [0,1] g2936) stop)))) (.wide [3,0] g685) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g9326) (.wide [0,1] g2950) (more (.wide [1,0,5] g3805) (.wide [1,0] g2976) stop))) (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,2] g9326) (.wide [0,5] g628) (more (.wide [2,0] g9465) (.wide [2,0] g9487) stop))) (more (.wide [3,0] g1893) (.wide [2,0] g2076) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g628) (.wide [0,5] g596) (more (.wide [0,5] g627) (.wide [0,5] g803) stop))) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g2808) (more (.wide [2,0] g2126) (.wide [3,4,0] g2312) stop))) (more (.wide [1,0] g1930) (.wide [0,5,4] g9963) (more (.wide [2,3,0] g483) (.wide [2,3,0] g7321) stop)))) stop))))) 
    (branch (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [0,2] g114) 
    (branch (more (.wide [3,0,2] g115) (.wide [3,0,2] g116) (more 
    (branch (more (.wide [0,5] g627) (.wide [0,5] g803) (more 
    (branch (more (.wide [5,0] g1893) (.wide [2,4,5,0] g9314) stop)) (.wide [5,0,1] g3808) stop))) (.wide [0,4] g628) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g3805) (.wide [1,0] g2976) stop)) (more (.wide [4,0] g1893) 
    (branch (more (.wide [1,0] g2113) (.wide [0,6] g627) stop)) stop))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [3,2,4,5,0] g2121) (.wide [2,0,5,4,3] g9977) stop)) (more 
    (branch (more (.wide [1,2,0,5,4] g9905) (.wide [0,6] g803) stop)) 
    (branch (more (.wide [2,4,5,1,0] g9899) (.wide [0,6] g627) stop)) stop))) stop)))) (more (.wide [0,2] g2578) (.wide [3,0] g595) (more (.wide [0,2] g728) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [2,4,0,1] g4177) (.wide [2,0,4,3] g8021) stop))) (more 
    (branch (more (.wide [2,0] g2807) (.wide [0,5] g596) (more (.wide [4,0] g122) 
    (branch (more (.wide [3,0,6,5] g2192) (.wide [0,6] g627) stop)) stop))) (.wide [0,5,4] g9963) (more (.wide [1,3,0] g2218) 
    (branch (more (.wide [0,2,4] g5023) (.wide [4,0] g122) (more (.wide [2,4,1,0] g7085) (.wide [0,5] g627) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g104) (.wide [2,0] g127) (more (.wide [2,0] g125) (.wide [4,0] g685) (more (.wide [2,0] g9491) 
    (branch (more (.wide [3,1,0] g2972) 
    (branch (more (.wide [2,0] g2126) (.wide [1,2,0,4] g3464) stop)) (more 
    (branch (more (.wide [4,2,0,1] g2219) (.wide [0,6] g803) stop)) (.wide [0,1,3] g5792) stop))) stop)))) 
    (branch (more (.wide [0,3] g112) (.wide [0,3] g113) (more (.wide [0,3] g2578) (.wide [4,0] g595) (more (.wide [0,3] g728) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,5,0,1] g4177) (.wide [4,2,5,0] g9498) stop)) (more (.wide [1,4,0] g2218) 
    (branch (more (.wide [2,5,1,0] g7085) (.wide [0,6] g627) stop)) stop))) stop)))) (more (.wide [2,0] g122) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,4] g627) (.wide [0,4] g803) (more (.wide [4,0] g595) (.wide [4,0] g685) (more (.wide [5,0,1,4] g9974) (.wide [1,0] g2950) stop)))) (.wide [0,3] g596) (more (.wide [0,4,3] g9963) 
    (branch (more (.wide [0,1,5,4] g9973) (.wide [1,5,4,0] g9971) (more 
    (branch (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [0,5] g803) (more (.wide [0,4] g113) (.wide [3,0] g127) stop))) 
    (branch (more (.wide [0,2] g2124) (.wide [0,5] g627) (more (.wide [0,4] g112) (.wide [4,0] g104) stop))) (more (.wide [0,3] g728) (.wide [2,0] g9491) stop)))) stop))))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g113) (.wide [0,2] g136) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more 
    (branch (more (.wide [3,0,5] g5023) (.wide [0,3,5] g4637) stop)) (.wide [0,1] g2976) stop))) (.wide [0,4] g803) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g2578) (.wide [0,3] g38) stop)) (more (.wide [2,0,4] g5023) (.wide [0,2,4] g4637) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) 
    (branch (more (.wide [0,5] g2578) (.wide [0,3] g38) stop)) (more (.wide [0,4] g728) (.wide [0,2] g9465) stop))) stop)))) (.wide [0,1] g139) (more 
    (branch (more (.wide [0,4] g627) (.wide [0,4] g803) (more (.wide [4,0] g595) (.wide [4,0] g685) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [4,0] g1893) (.wide [0,2,3] g2751) stop))) (.wide [4,0,1] g3808) stop)))) (.wide [0,3] g628) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g3805) (.wide [1,0] g2976) (more (.wide [0,4] g2578) (.wide [1,0] g2936) stop))) (more (.wide [3,0] g1893) 
    (branch (more (.wide [1,0] g2113) (.wide [0,5] g627) (more (.wide [0,4] g112) (.wide [4,0] g104) stop))) (more 
    (branch (more (.wide [4,0] g104) (.wide [0,3] g136) (more (.wide [0,1] g2679) (.wide [5,0] g685) stop))) (.wide [0,1] g1930) stop)))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more 
    (branch (more (.wide [0,5] g113) (.wide [0,4] g136) stop)) (.wide [0,3,2,6,5,1] g9978) (more (.wide [0,4] g2578) (.wide [0,2,1] g3244) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [0,5] g803) (more (.wide [0,4] g113) (.wide [0,3] g136) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [0,5] g627) (more (.wide [0,4] g112) (.wide [4,0] g104) stop))) (more (.wide [0,3] g728) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g628) (.wide [0,3] g596) (more (.wide [3,0] g595) (.wide [3,0] g685) (more (.wide [0,3] g627) (.wide [0,3] g803) (more 
    (branch (more (.wide [3,0] g1893) (.wide [2,0] g2380) (more 
    (branch (more (.wide [4,0] g104) (.wide [1,3,0] g2419) (more (.prune 0 red430) 
    (branch (more (.wide [0,2,5] g5023) (.wide [0,4] g2371) stop)) stop))) (.wide [0,2] g2382) (more 
    (branch (more 
    (branch (more (.wide [5,0] g104) (.wide [2,0,4,3] g3401) stop)) (.wide [0,1] g1871) (more (.wide [4,0] g122) (.wide [1,3,0] g2424) stop))) (.wide [2,0] g2378) stop)))) (.wide [0,1,3] g3806) stop))))) (.wide [2,0] g802) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g3808) (.wide [0,1] g2950) (more (.wide [0,3] g2578) (.wide [1,0] g2936) (more (.wide [1,0,4] g3805) (.wide [1,0] g2976) stop)))) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,4] g596) (more 
    (branch (more (.wide [3,0,2] g3389) (.wide [5,0] g685) (more (.wide [4,0] g104) (.wide [2,3,0] g2103) stop))) (.wide [0,1] g1871) (more (.wide [3,0] g122) (.wide [2,5,4,0] g9960) stop)))) 
    (branch (more (.wide [0,1] g2700) (.wide [0,4] g628) (more (.wide [0,3] g114) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g113) (.wide [1,0] g144) (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [0,5] g803) stop))) (.wide [2,0] g509) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [0,5] g628) (more (.wide [0,2,4] g5023) (.wide [3,0] g509) stop))) (more (.wide [0,1] g2679) (.wide [4,0] g685) (more (.wide [3,0] g104) 
    (branch (more (.wide [2,4,3,0] g7881) (.wide [0,5] g627) (more (.wide [0,1] g144) (.wide [4,0] g122) stop))) stop)))) 
    (branch (more (.wide [0,3] g114) 
    (branch (more (.wide [2,0] g2703) (.wide [0,5] g628) (more (.wide [2,0,4] g4637) (.wide [3,0] g509) stop))) (more (.wide [0,3] g2578) (.wide [4,0] g595) (more (.wide [0,3] g112) (.wide [0,3] g113) stop)))) (more (.wide [2,0] g1893) (.wide [1,0] g2064) stop))))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0] g2708) (.wide [0,2] g2805) (more (.wide [0,3] g2578) (.wide [0,2] g2662) (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) stop)))) (more 
    (branch (more (.wide [0,2] g2805) (.wide [0,4] g596) (more 
    (branch (more (.wide [0,3] g2662) (.wide [5,0] g685) (more (.wide [4,0] g104) (.wide [0,3] g1910) stop))) (.wide [0,1,5,4] g9962) (more (.wide [3,0] g122) (.wide [2,0] g1903) stop)))) (.wide [0,4,3] g9963) (more (.wide [0,2] g728) 
    (branch (more (.wide [0,3] g114) 
    (branch (more (.wide [3,0] g2708) (.wide [0,5] g628) (more (.wide [2,0] g9465) (.wide [3,0] g1907) stop))) (more (.wide [0,3] g2578) (.wide [4,0] g595) (more (.wide [0,3] g112) (.wide [0,3] g113) stop)))) (more 
    (branch (more (.wide [0,3] g113) (.wide [0,2] g1910) (more (.wide [2,0] g1907) (.wide [2,0] g1903) (more (.wide [1,2,0] g2211) (.wide [0,4] g803) stop)))) (.wide [1,0] g5338) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [0,2] g168) (.wide [0,2] g169) (more (.wide [2,0] g164) (.wide [3,0] g517) (more (.wide [2,0] g7253) (.wide [2,0] g2711) stop))))) (.wide [1,0] g172) (more (.wide [1,0] g157) 
    (branch (more (.wide [2,0,1] g158) (.wide [2,0,1] g159) (more (.wide [2,0] g160) (.wide [2,0] g161) (more (.wide [0,2] g2135) (.wide [0,3] g627) (more (.wide [2,0] g401) (.wide [2,0] g1896) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g160) (.wide [0,1] g107) (more 
    (branch (more (.wide [1,3,0] g173) (.wide [0,1,3] g174) (more (.wide [3,0] g164) (.wide [4,0] g517) (more (.wide [3,0] g7253) (.wide [3,0] g2711) stop)))) (.wide [0,2] g168) (more 
    (branch (more (.wide [4,0] g802) (.wide [4,0] g517) (more (.wide [0,4] g627) (.wide [0,4] g803) (more (.wide [5,0,1,4,2] g9972) (.wide [4,0,1] g3808) stop)))) (.wide [0,3] g628) (more (.wide [1,0,4,3] g9962) (.wide [1,0] g1871) stop))))) (more 
    (branch (more (.wide [0,3] g628) (.wide [0,3] g596) (more (.wide [0,3] g627) (.wide [0,3] g803) (more (.wide [3,0] g802) (.wide [3,0] g517) (more 
    (branch (more (.wide [2,0] g2662) (.wide [3,0] g2711) (more (.wide [3,0] g1896) (.wide [2,0] g2661) (more (.wide [2,0,1] g3244) (.wide [0,5,4,1] g9971) stop)))) (.wide [0,1] g2936) stop))))) (.wide [2,0] g685) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g9326) (.wide [0,1] g2950) (more (.wide [0,3] g2135) (.wide [1,0] g2976) (more (.wide [1,0,4] g3806) (.wide [3,0] g164) stop)))) (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,2] g9326) (.wide [0,4] g628) (more (.wide [3,0] g160) (.wide [2,0] g9487) (more (.wide [0,2] g9491) (.wide [0,3] g168) stop)))) (more (.wide [2,0] g1896) 
    (branch (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [0,3] g2135) (.wide [0,4] g627) (more (.wide [3,0,1] g7262) (.wide [3,0,1] g7263) stop)))) (more 
    (branch (more (.wide [3,0,1] g7264) (.wide [1,0] g1900) (more (.wide [0,3] g168) (.wide [0,3] g169) (more (.wide [3,0] g164) (.wide [4,0] g517) stop)))) (.wide [2,0] g2711) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g628) (.wide [0,4] g596) (more (.wide [0,4] g627) (.wide [0,4] g803) (more (.wide [4,0] g802) (.wide [4,0] g517) stop)))) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g2808) (more (.wide [0,3] g2135) 
    (branch (more (.wide [4,0] g160) (.wide [4,0] g161) (more (.wide [0,1] g248) (.wide [4,0,1] g953) stop))) (more (.wide [2,0] g2382) (.wide [3,0] g164) stop)))) (more (.wide [1,0] g1930) (.wide [0,4,3] g9963) (more (.wide [2,0] g401) 
    (branch (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [0,3] g2135) (.wide [0,4] g627) (more (.wide [0,1] g5545) (.wide [3,0,1] g7252) stop)))) (more 
    (branch (more (.wide [3,0,1] g600) (.wide [3,0,1] g8022) (more (.wide [0,3] g168) (.wide [0,3] g169) (more (.wide [3,0] g164) (.wide [4,0] g517) stop)))) (.wide [2,0] g7253) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g197) 
    (branch (more (.wide [0,3] g186) (.wide [0,3] g198) (more (.wide [0,3] g2712) (.wide [0,4] g628) (more (.wide [0,3] g957) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,5,0,1] g4180) (.wide [2,0,5,4,3] g9979) stop)) (more (.wide [1,4,0] g2221) 
    (branch (more (.wide [2,5,1,0] g5910) (.wide [0,6] g627) stop)) stop))) stop)))) (more (.wide [1,0] g193) (.wide [3,0] g517) (more (.wide [1,0] g7313) 
    (branch (more (.wide [2,1,0] g2978) 
    (branch (more (.wide [0,4] g2712) (.wide [0,2] g2806) (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) stop))) (more (.wide [0,3] g957) (.wide [0,5,4] g9963) (more 
    (branch (more (.wide [0,4] g198) (.wide [3,0] g203) (more (.wide [3,2,0,1] g2212) (.wide [0,5] g803) stop))) (.wide [2,1,0] g7316) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g183) 
    (branch (more (.wide [0,2] g184) (.wide [1,0] g185) (more (.wide [0,2] g186) (.wide [2,0] g187) (more 
    (branch (more (.wide [0,4] g628) (.wide [0,4] g596) (more (.wide [4,0] g802) (.wide [4,0] g517) (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [0,4,2,1] g4180) (.wide [2,0] g2124) stop))) (.wide [0,1,4] g3805) stop)))) (.wide [0,3] g627) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g2712) (.wide [0,1] g2950) (more (.wide [0,3] g2369) (.wide [3,0] g426) stop))) (more (.wide [0,3,1] g2221) 
    (branch (more (.wide [0,4] g2712) (.wide [0,5] g628) (more (.wide [3,0] g279) (.wide [0,4] g197) stop))) (more (.wide [2,0] g2071) (.wide [2,0] g2072) stop)))) (.wide [0,2] g1897) stop))))) (more 
    (branch (more (.wide [2,0] g187) 
    (branch (more (.wide [0,3] g184) (.wide [3,0,1,2] g205) (more (.wide [2,3,0] g2144) (.wide [0,4] g627) (more (.wide [2,3,0] g465) (.wide [0,3] g1897) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g209) (.wide [0,2] g210) (more (.wide [2,3,0] g207) (.wide [4,0] g517) (more (.wide [2,3,0] g9524) (.wide [2,0] g1989) stop)))) (.wide [0,1] g88) (more 
    (branch (more (.wide [4,0] g802) (.wide [4,0] g517) (more (.wide [0,4] g627) (.wide [0,4] g803) (more (.wide [5,0,1,4] g9974) (.wide [1,0] g2950) stop)))) (.wide [0,3] g596) (more (.wide [0,4,3] g9963) 
    (branch (more (.wide [0,1,5,4] g9973) (.wide [1,5,4,0] g9971) (more 
    (branch (more (.wide [3,4,0] g207) (.wide [5,0] g517) (more (.wide [3,4,0,1] g602) (.wide [0,3] g210) stop))) (.wide [2,3,0] g9524) (more (.wide [2,3,0] g465) 
    (branch (more (.wide [0,4] g184) (.wide [3,4,0,1] g9523) (more (.wide [0,2] g2124) (.wide [0,5] g627) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g186) (.wide [0,2] g198) (more 
    (branch (more (.wide [1,3,0] g213) (.wide [0,1,3] g214) (more 
    (branch (more (.wide [0,5] g627) (.wide [0,5] g803) (more 
    (branch (more (.wide [0,5] g1897) (.wide [3,0] g2038) stop)) (.wide [0,1] g2959) stop))) (.wide [4,0] g517) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g3805) (.wide [1,0] g2976) stop)) (more (.wide [0,4] g1897) (.wide [2,0] g2038) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g627) (.wide [0,6] g803) stop)) 
    (branch (more (.wide [2,0] g2137) (.wide [3,5,0] g789) stop)) (more (.wide [0,4,2] g412) (.wide [0,4,2] g5779) stop))) stop)))) (.wide [0,2] g197) (more (.wide [0,2] g2712) (.wide [0,3] g628) (more (.wide [0,2] g957) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g9981) (.wide [0,1,4,5,3] g9982) stop)) (.wide [3,2,4,0] g2471) (more (.wide [2,4,0,1] g4180) 
    (branch (more (.wide [0,5] g184) (.wide [5,0,1,4,3] g9980) stop)) stop))) (more 
    (branch (more (.wide [3,2,4,0] g2471) (.wide [5,0] g517) (more 
    (branch (more (.wide [3,5,2,0] g9907) (.wide [0,6] g803) stop)) 
    (branch (more (.wide [3,5,2,0] g9903) (.wide [0,6] g627) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g627) (.wide [0,6] g803) stop)) (.wide [5,0] g802) (more (.wide [0,4] g184) (.prune 0 red298) stop))) (more (.wide [1,3,0] g2221) 
    (branch (more (.wide [0,4] g184) 
    (branch (more (.wide [0,2] g5405) (.wide [6,0] g802) stop)) (more (.wide [2,4,1,0] g5910) (.wide [0,5] g627) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g628) (.wide [0,3] g596) (more (.wide [0,3] g627) (.wide [0,3] g803) (more (.wide [3,0] g802) (.wide [3,0] g517) (more 
    (branch (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [0,3] g1897) 
    (branch (more (.wide [0,4] g184) (.wide [3,0,1] g2585) (more (.wide [0,4] g186) (.wide [4,0] g187) stop))) (more 
    (branch (more (.wide [4,0] g187) 
    (branch (more (.wide [0,5] g184) (.wrap [7,0] g7630) stop)) (more 
    (branch (more (.wrap [0,7] g5711) (.wide [0,4] g2563) stop)) (.wide [1,3,0] g2571) stop))) (.wide [2,0] g2569) stop)))) (.wide [0,1,3] g3807) stop))))) (.wide [2,0] g595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g2712) (.wide [0,1] g2950) (more (.wide [1,0,4] g3805) (.wide [1,0] g2976) (more (.wide [1,0,4] g3806) (.wide [1,0] g2959) stop)))) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,4] g596) (more (.wide [3,0] g187) 
    (branch (more (.wide [2,4,3,0] g2138) (.wide [0,5] g627) (more (.wide [0,4] g184) 
    (branch (more (.wide [3,0,2] g2424) (.wide [6,0] g802) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g2250) (.wide [0,6] g803) stop)) (.wide [0,3] g718) (more (.wide [4,0,2,3] g9930) (.wide [5,0] g517) stop))) (.wide [2,5,4,0] g9961) stop)))) 
    (branch (more (.wide [0,3] g2712) (.wide [0,4] g628) (more (.wide [0,3] g186) (.wide [0,3] g198) (more 
    (branch (more (.wide [1,4,0] g213) (.wide [0,3] g718) (more 
    (branch (more (.wide [0,6] g627) (.wide [0,6] g803) stop)) (.wide [5,0] g517) stop))) (.wide [0,3] g197) stop)))) (more (.wide [0,2] g1897) 
    (branch (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [1,0] g2113) (.wide [0,4] g627) (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g2380) (.wide [5,0] g802) (more (.wide [0,2] g2038) 
    (branch (more (.wide [0,5] g2712) (.wide [0,6] g628) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g198) (.wide [2,0] g1903) (more (.wide [2,0,5] g2333) (.wide [0,5] g803) stop))) (.wide [0,2] g718) (more (.wide [0,3] g197) (.wide [2,5,4,0] g9961) (more (.wide [1,0] g2488) (.wide [4,0] g517) stop)))) (.wide [1,0] g1954) stop))))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,3] g2712) (.wide [2,0] g2807) (more (.wide [2,0,3] g2140) 
    (branch (more (.wide [0,4] g186) (.wide [4,0] g187) (more (.wide [0,4] g184) (.wide [3,1,4,0] g8027) stop))) (more 
    (branch (more (.wide [3,1,4,0] g2404) (.wide [3,0,1,2] g3596) (more (.wide [0,4] g197) (.wide [0,3] g1905) stop))) (.wide [2,0,1] g3264) stop)))) (more (.wide [0,2] g957) (.wide [0,4,3] g9963) (more 
    (branch (more (.wide [0,3] g198) 
    (branch (more (.wide [0,4] g2712) (.wide [0,5] g628) (more (.wide [1,0] g124) (.wide [0,4] g197) stop))) (more 
    (branch (more (.wide [0,5] g628) (.wide [0,5] g596) (more (.wide [5,0] g802) (.wide [5,0] g517) stop))) (.wide [0,4] g803) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g2429) (.wide [5,0] g802) (more (.wide [2,4,0] g412) (.wide [1,0] g229) stop))) stop)))) 
    (branch (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [2,0,3] g2140) (.wide [0,4] g627) (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g5405) (.wide [5,0] g802) (more (.wide [2,4,0] g5779) 
    (branch (more (.wide [0,5] g2712) (.wide [0,6] g628) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g198) (.wide [2,6,5,0] g9960) (more (.wide [3,1,2,0] g7897) (.wide [0,5] g803) stop))) (.wide [2,0,1] g3597) (more (.wide [0,3] g197) (.wide [0,2] g1905) (more (.wide [2,0,1] g2462) (.wide [4,0] g517) stop)))) (.wide [1,0] g7097) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g167) (more 
    (branch (more (.wide [0,5] g627) (.wide [0,5] g803) (more 
    (branch (more (.wide [5,0] g1902) (.wide [0,2] g2461) stop)) (.wide [0,1] g2959) stop))) (.wide [4,0] g517) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g2148) (.wide [1,0] g2976) stop)) (more (.wide [4,0] g1902) 
    (branch (more (.wide [0,5] g2148) (.wide [0,6] g627) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g627) (.wide [0,6] g803) stop)) 
    (branch (more (.wide [0,5] g2148) (.wide [5,0,3,2] g9987) stop)) (more (.wide [4,0] g403) 
    (branch (more (.wide [0,5] g2148) (.wide [0,6] g627) stop)) stop))) stop)))) (.wide [0,1] g66) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [0,3] g2148) (.wide [0,4] g627) (more (.wide [3,0] g403) (.wide [3,0] g1902) stop)))) (more (.wide [0,2] g235) (.wide [3,0] g685) (more (.wide [2,0] g9430) (.wide [2,0] g2267) stop))))) (.wide [1,0] g262) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g246) (.wide [0,2] g244) (more (.wide [3,1,0] g2647) (.wide [4,0] g595) (more (.wide [1,0,3] g1904) (.wide [1,0] g1889) stop)))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more 
    (branch (more (.wide [4,0,3,2] g2248) (.wide [5,0] g2267) stop)) (.wide [0,1] g2976) stop))) (.wide [0,4] g803) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g3807) (.wide [0,5] g235) stop)) (more 
    (branch (more (.wide [0,5] g235) (.wide [6,0] g685) stop)) (.wide [4,0] g2267) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) 
    (branch (more (.wide [0,3,2] g2585) (.wide [0,5] g235) stop)) (more 
    (branch (more (.wide [0,5] g235) (.wide [6,0] g685) stop)) (.wide [4,0] g9430) stop))) stop)))) (.wide [0,1] g229) (more 
    (branch (more (.wide [0,4] g627) (.wide [0,4] g803) (more (.wide [4,0] g595) (.wide [4,0] g685) (more 
    (branch (more (.wide [0,2,1] g3264) (.wide [4,0] g2267) (more (.wide [4,0] g1902) (.wide [0,2] g2461) stop))) (.wide [0,1] g2959) stop)))) (.wide [3,0] g517) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g2148) (.wide [1,0] g2976) (more (.wide [0,2] g7147) (.wide [0,4] g235) stop))) (more (.wide [3,0] g1902) 
    (branch (more (.wide [0,4] g2148) (.wide [0,5] g627) (more (.wide [0,2] g7273) (.wide [4,0,2] g9434) stop))) (more (.wide [0,1] g7097) (.wide [3,0] g2267) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g627) (.wide [0,5] g803) (more (.wide [5,0] g595) (.wide [5,0] g685) stop))) 
    (branch (more (.wide [0,4] g2148) (.wide [0,3,2,6,5,1] g9985) (more (.wide [0,2] g2570) (.wide [0,4] g235) stop))) (more (.wide [3,0] g403) 
    (branch (more (.wide [0,4] g2148) (.wide [0,5] g627) (more (.wide [4,0,2] g4510) (.wide [4,0,1] g5871) stop))) (more (.wide [0,1] g1954) (.wide [3,0] g9430) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g253) (.wide [0,1] g105) (more (.wide [0,3] g235) (.wide [4,0] g685) (more (.wide [3,0] g9430) (.wide [3,0] g2267) stop)))) 
    (branch (more (.wide [3,0,2] g254) (.wide [2,0] g250) (more 
    (branch (more (.wide [0,5] g627) (.wide [0,5] g803) (more (.wide [6,0,1,5,3] g9986) (.wide [0,1,5] g3807) stop))) (.wide [4,0] g595) (more (.wide [0,5,4,2] g9961) (.wide [2,0] g1905) stop)))) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,1,0,2] g251) (more (.wide [1,0] g248) (.wide [0,4] g803) (more (.wide [1,0] g5545) (.wide [1,0,3] g2981) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g627) (.wide [0,4] g803) (more (.wide [4,0] g595) (.wide [4,0] g685) (more 
    (branch (more (.wide [3,0] g1905) (.wide [4,0] g2267) (more (.wide [4,0] g1902) (.wide [2,0] g2380) stop))) (.wide [0,1,4] g3806) stop)))) (.wide [3,0] g802) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g2148) (.wide [1,0] g2976) (more (.wide [1,0,5] g3807) (.wide [0,4] g235) stop))) (more (.wide [3,0] g1902) (.wide [1,0] g2064) (more (.wide [2,0] g1905) (.wide [3,0] g2267) stop)))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [0,4] g2148) (.wide [2,0,1] g3393) (more (.wide [0,2] g2568) (.wide [0,4] g235) stop))) (more (.wide [3,0] g403) (.wide [1,0] g5338) (more (.wide [0,5,4,2] g9961) (.wide [3,0] g9430) stop)))) stop))))) (more (.wide [1,0] g232) 
    (branch (more (.wide [2,0,1] g233) 
    (branch (more (.wide [0,2] g203) (.wide [3,1,2,0] g234) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more (.wide [6,0,1,5,3] g9984) (.wide [0,1,5] g3806) stop))) (.wide [4,0] g802) (more (.wide [0,5,4,2] g9960) (.wide [0,2] g1903) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g237) (.wide [3,1,2,0] g238) (more (.wide [0,3] g235) (.wide [4,0] g685) (more (.wide [3,0] g9430) (.wide [3,0] g2267) stop)))) (.wide [1,2,0] g241) (more (.wide [0,2] g2148) (.wide [0,3] g627) (more (.wide [2,0] g403) (.wide [2,0] g1902) stop))))) (more 
    (branch (more (.wide [0,3] g627) (.wide [0,3] g803) (more (.wide [3,0] g802) (.wide [3,0] g517) (more (.wide [3,0] g595) (.wide [3,0] g685) (more (.wide [4,0,1,3] g9974) (.wide [1,0] g2950) stop))))) (.wide [0,2] g596) (more (.wide [0,3,2] g9963) 
    (branch (more (.wide [0,1,4,3] g9973) (.wide [1,4,3,0] g9971) (more (.wide [2,0] g403) 
    (branch (more (.wide [0,3] g2148) (.wide [0,4] g627) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,3] g2378) (.wide [5,0] g802) (more (.wide [0,1] g195) (.wide [4,0,1,2] g9424) stop))) (more 
    (branch (more (.wide [4,0,1,2] g9426) (.wide [0,1,4,2] g9427) (more (.wide [0,4] g235) (.wide [5,0] g685) stop))) (.wide [3,0,1] g5871) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [0,5] g803) (more (.wide [0,2] g500) (.wide [2,4,0] g554) stop))) 
    (branch (more (.wide [0,4] g2148) (.wide [0,5] g627) (more (.wide [0,1] g337) (.wide [2,4,0] g553) stop))) (more 
    (branch (more (.wide [0,5] g627) (.wide [0,5] g803) (more (.wide [5,0] g595) (.wide [5,0] g685) stop))) (.wide [4,0] g517) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g2569) (.wide [5,0] g595) (more (.wide [2,4,0,1] g623) (.wide [0,2] g500) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,5] g803) (more (.wide [0,2] g7303) (.wide [4,0,2,1] g9428) stop))) (.prune 0 red298) (more (.wide [0,2] g2378) (.wide [4,0] g802) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,3] g2569) (.wide [5,0] g595) (more (.wide [0,2] g7273) (.wide [0,2] g7303) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g881) (.wide [0,2] g718) (more 
    (branch (more (.wide [0,6] g627) (.wide [0,6] g803) stop)) (.wide [5,0] g517) stop))) (.wide [0,1,3] g1904) (more (.wide [1,3,0] g808) 
    (branch (more (.wide [2,4,0,1] g849) (.wide [4,1,2,0] g9983) (more (.wide [0,4] g2148) (.wide [0,5] g627) stop))) (more (.wide [0,3] g235) (.wide [4,0] g685) stop)))) (.wide [2,0] g9430) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [0,3] g272) (.wide [2,1,0] g290) (more 
    (branch (more (.wide [5,0] g802) (.wide [5,0] g517) (more (.wide [6,0,1,5,4] g9991) (.wide [0,1,5] g3805) stop))) (.wide [0,4] g627) (more (.wide [0,3,4,5] g9990) (.wide [3,0] g1906) stop)))) (more (.wide [1,0] g287) (.wide [3,0] g685) (more (.wide [0,1] g9515) 
    (branch (more (.wide [0,1,2] g2982) 
    (branch (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,5] g272) (.wide [3,1,5,0,4] g9992) stop)) (more (.wide [2,0] g2382) (.wide [3,2,0,1] g3315) stop))) (more (.wide [0,3,4,5] g9990) 
    (branch (more (.wide [2,0] g2126) (.wide [0,5] g627) (more (.wide [0,4] g272) 
    (branch (more (.wide [3,0] g2382) (.wide [6,0] g802) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g9906) (.wide [0,6] g803) stop)) (.wide [0,3] g210) (more (.wide [3,2,0,1] g2463) (.wide [5,0] g517) stop))) (.wide [0,2,1] g9521) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more 
    (branch (more (.wide [4,0,3,2] g2246) (.wide [1,0,2,4] g3464) stop)) (.wide [0,1] g2976) stop))) (.wide [0,4] g803) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g3807) (.wide [4,0] g125) stop)) (more 
    (branch (more (.wide [4,0] g125) (.wide [6,0] g685) stop)) (.wide [1,0,3] g5792) stop))) (.wide [2,0] g2038) stop)))) 
    (branch (more (.wide [3,0] g274) (.wide [2,0] g281) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more (.wide [6,0,1,5,4] g9991) (.wide [0,1,5] g3805) stop))) (.wide [0,4] g627) (more (.wide [0,3,4,5] g9990) (.wide [3,0] g1906) stop)))) (more 
    (branch (more (.wide [0,4] g627) (.wide [0,4] g803) (more (.wide [4,0] g595) (.wide [4,0] g685) (more 
    (branch (more (.wide [0,2,1] g3264) (.wide [2,0,3] g2532) (more (.wide [4,0] g1906) (.wide [3,0] g2038) stop))) (.wide [0,1] g2959) stop)))) (.wide [3,0] g517) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g3805) (.wide [1,0] g2976) (more (.wide [0,2] g7147) (.wide [3,0] g125) stop))) (more (.wide [3,0] g1906) (.wide [2,0] g2038) (more (.wide [0,1] g7097) 
    (branch (more (.wide [4,0] g274) (.wide [0,3] g279) (more (.wide [0,2] g7147) (.wide [5,0] g595) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g627) (.wide [0,5] g803) (more (.wide [5,0] g595) (.wide [5,0] g685) stop))) 
    (branch (more (.wide [2,0] g2137) 
    (branch (more (.wide [5,0] g274) (.wide [4,0] g281) stop)) (more (.wide [0,2] g2570) (.wide [3,0] g125) stop))) (more (.wide [0,3,4,5] g9990) 
    (branch (more (.wide [2,0] g2137) (.wide [0,5] g627) (more (.wide [4,0] g274) (.wide [3,0] g281) stop))) (more (.wide [0,1] g1954) (.wide [2,0] g9491) stop)))) stop))))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,2] g272) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g627) (.wide [0,4] g803) (more (.wide [4,0] g595) (.wide [4,0] g685) (more 
    (branch (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [4,0] g1906) (.wide [2,0] g2380) stop))) (.wide [0,1,4] g3806) stop)))) (.wide [3,0] g802) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g3805) (.wide [1,0] g2976) (more (.wide [3,0] g2564) (.wide [3,0] g640) stop))) (more (.wide [3,0] g1906) (.wide [1,0] g2064) (more (.wide [2,0] g1996) (.wide [2,0] g1997) stop)))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [4,2,0] g2149) (.wide [2,0,1] g3393) (more (.wide [3,0] g2564) (.wide [3,0] g640) stop))) (more (.wide [0,3,4,5] g9990) (.wide [1,0] g5338) (more (.wide [2,0] g711) (.wide [2,0] g9508) stop)))) stop))))) (more (.wide [1,0] g271) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [2,0] g2371) (.wide [4,0] g802) (more (.wide [0,2] g509) (.wide [0,2] g1907) stop)))) (more (.wide [2,0] g274) (.wide [1,0] g275) (more 
    (branch (more (.wide [4,0] g595) (.wide [4,0] g685) (more (.wide [4,0] g802) (.wide [4,0] g517) (more (.wide [5,0,1,4,3] g9991) (.wide [0,1,4] g3805) stop)))) (.wide [0,3] g627) (more (.wide [0,2,3,4] g9990) (.wide [2,0] g1906) stop))))) (more 
    (branch (more (.wide [0,3] g627) (.wide [0,3] g803) (more (.wide [3,0] g802) (.wide [3,0] g517) (more (.wide [3,0] g595) (.wide [3,0] g685) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [0,2] g2708) 
    (branch (more (.wide [0,1,3] g2799) (.wide [0,1,3] g2732) (more (.wide [0,4] g272) (.prune 0 red298) stop))) (more (.wide [3,0] g1906) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g2076) (.wide [4,0,1,2] g2784) stop)) (more (.wide [4,0] g274) (.wide [3,0,1] g2775) stop))) stop)))) (.wide [3,0,1] g3808) stop))))) (.wide [0,2] g628) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g3805) (.wide [1,0] g2976) (more (.wide [1,0,4] g3806) (.wide [1,0] g2959) (more (.wide [1,0,4] g3807) (.wide [1,0] g2936) stop)))) (more (.wide [2,0] g1906) 
    (branch (more (.wide [1,0] g2113) (.wide [0,4] g627) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g2380) (.wide [5,0] g802) (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,2,3] g2585) (.wide [6,0] g595) stop)) stop))) (more (.wide [3,0] g274) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g802) (.wide [6,0] g517) stop)) (.wide [5,0] g595) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g2333) (.wide [0,5] g803) (more (.wide [0,2] g2071) (.wide [0,3] g948) stop))) (.wide [1,0] g1900) (more (.wide [1,0] g2488) (.wide [4,0] g517) (more (.prune 0 red364) (.wide [0,2] g942) stop)))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red298) (more (.wide [1,0] g2358) (.wide [4,0] g802) (more 
    (branch (more (.wide [2,0] g2663) (.wide [5,0] g685) (more 
    (branch (more (.wide [3,0,6,2] g2336) (.wide [0,6] g803) stop)) (.wide [0,3] g948) stop))) 
    (branch (more (.wide [0,2] g2570) (.wide [5,0] g595) (more (.wide [4,0] g274) (.wide [0,2] g2072) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2232) (.wide [0,6] g803) stop)) (.wide [0,1] g167) (more (.wide [2,0,5] g2500) (.wide [5,0] g517) stop))) (.wide [0,2] g942) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,6,1] g2438) (.wide [6,0] g802) stop)) (more 
    (branch (more (.wide [6,0] g802) (.wide [6,0] g517) stop)) (.wide [0,5] g803) stop))) (.wide [0,2] g948) (more (.wide [0,1] g2679) (.wide [4,0] g685) stop)))) (.wide [0,1] g1930) stop))))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,3,0] g2152) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,1] g195) (.wide [4,2,5,1,0] g9988) stop)) (more (.wide [4,0] g274) (.wide [3,1,4,0] g2284) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2369) (.wide [4,0,2,3] g3401) stop)) 
    (branch (more (.wide [5,0] g274) (.wide [4,2,5,0] g5385) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g274) (.wide [2,0] g2369) stop)) stop))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red298) (more (.wide [0,1] g193) 
    (branch (more (.wide [5,0] g274) (.wide [0,2] g426) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g2626) (.wide [0,2] g2563) stop)) (.wide [0,1,3,2] g3298) (more (.wide [3,1,4,0] g2604) 
    (branch (more (.wide [0,5] g272) (.wide [4,2,5,0,1] g9989) stop)) stop))) (.wide [0,2,1] g3244) stop)))) (more (.wide [0,2,3,4] g9990) 
    (branch (more (.wide [2,3,0] g2152) (.wide [0,4] g627) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g5405) (.wide [5,0] g802) (more (.wide [0,1] g195) 
    (branch (more (.wide [4,1,0,3] g9277) (.wide [6,0] g595) stop)) stop))) (more (.wide [3,0] g274) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [6,0] g517) stop)) (.prune 0 red364) (more (.wide [3,0,4,1] g2604) (.wide [5,0] g595) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [0,5] g803) (more (.wide [0,2] g500) (.wide [3,2,0] g2103) stop))) 
    (branch (more (.wide [3,4,0] g2152) (.wide [0,5] g627) (more (.wide [4,0] g274) 
    (branch (more (.wide [2,0] g2563) (.wide [6,0] g595) stop)) stop))) (more 
    (branch (more (.wide [0,5] g627) (.wide [0,5] g803) (more (.wide [5,0] g595) (.wide [5,0] g685) stop))) (.wide [4,0] g517) (more (.prune 0 red364) 
    (branch (more (.wide [0,3,2,1] g2642) (.wide [5,0] g595) (more (.wide [4,0] g274) (.wide [0,2] g500) stop))) stop)))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g627) (.wide [0,5] g803) (more (.wide [5,0] g595) (.wide [5,0] g685) stop))) (.wide [4,0] g802) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,2] g7147) (.wide [5,0] g595) (more (.wide [4,0] g274) (.wide [0,2] g7303) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g2228) (.wide [0,6] g803) stop)) (.wide [0,2] g718) (more (.wide [1,0,2,3] g9927) (.wide [5,0] g517) stop))) (.wide [0,1,2] g1978) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g718) (more (.wide [3,0,4,1] g2284) (.wide [0,5] g803) stop))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [4,2,3,0] g2417) (.wide [6,0] g802) stop)) (more (.wide [3,4,0] g2152) (.wide [0,5] g627) stop))) (more (.wide [0,2,1] g2664) (.wide [4,0] g685) stop)))) (.wide [0,1] g9302) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2] g628) (.wide [0,2] g596) (more (.wide [2,0] g595) (.wide [2,0] g685) (more (.wide [2,0] g802) (.wide [2,0] g517) (more (.wide [0,2] g627) (.wide [0,2] g803) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,1] g291) (.wrap [0,7] g4731) stop)) (more (.wide [0,2] g2038) 
    (branch (more (.wrap [7,0] g9964) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wrap [0,7] g4731) stop)) 
    (branch (more (.wide [0,3] g2038) (.wrap [0,7] g4731) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g2038) (.wide [2,0] g15) stop)) stop))) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,3] g2038) (.wide [0,2] g315) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4610) (.wide [0,2] g41) stop)) 
    (branch (more (.wide [0,3] g2076) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) stop)) 
    (branch (more (.wide [0,3] g2076) (.wrap [7,0] g4732) stop)) stop))) (.wide [0,5,4,2,1,3] g9965) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2071) (.wide [0,2] g1910) (more (.wide [2,0] g1907) (.wide [2,0] g1903) stop))) (.wide [1,0] g1900) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g1907) (.wide [3,0] g1903) stop)) (.wide [0,2] g2071) (more (.wide [1,0] g73) (.wide [1,0] g66) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [0,4,5,3,2,6] g9966) (.wide [2,0] g1903) stop))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2071) (.wide [0,3] g1910) stop)) (.wide [2,0] g1907) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2072) 
    (branch (more (.wide [0,3] g1989) (.wrap [0,7] g4731) stop)) (more (.wide [0,1] g325) 
    (branch (more (.wide [0,3] g1989) (.prune 0 red430) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g275) (.wide [2,0] g203) stop)) (.wide [0,1] g105) (more (.prune 0 red430) 
    (branch (more (.wrap [0,7] g5711) (.wide [0,1] g107) stop)) stop))) 
    (branch (more (.wide [0,2,4,3] g4500) (.wide [0,2] g2072) (more (.wide [0,2] g1989) 
    (branch (more (.wrap [0,7] g5711) (.wide [3,0,2] g3812) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) stop)) 
    (branch (more (.wide [0,3,5,4] g4500) (.wide [0,3] g2072) stop)) (more (.wide [0,4,5,3,2,6] g9967) (.wide [0,1] g124) stop))) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2072) (.wide [0,2] g136) stop)) (.wide [0,1] g139) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3815) (.wrap [0,7] g4731) stop)) (.wide [0,1] g167) (more (.wide [0,2] g1996) (.wide [0,2] g1905) stop))) (.wide [0,1] g1889) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g281) (.wide [1,0] g229) stop)) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [0,3] g1996) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1996) (.wide [0,3] g1905) stop)) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) stop)) (more (.wide [0,1] g144) (.wide [0,6,5,3,2,4] g9968) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wrap [7,0] g7630) stop)) (.wide [0,1] g107) (more 
    (branch (more (.wrap [0,7] g5711) (.wide [0,1,3] g9507) stop)) (.wide [0,2] g1996) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g1997) 
    (branch (more (.wide [0,3,5,4] g4624) (.wide [3,0] g2090) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,0] g2090) 
    (branch (more (.wide [1,0] g124) (.wide [0,3] g1997) stop)) stop))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2,4,3] g4624) (.wide [0,4,5,3,2,6] g9969) stop))) (more 
    (branch (more (.wide [0,4,5,3,2,6] g9969) 
    (branch (more (.wrap [7,0] g4610) (.wrap [7,0] g7630) stop)) (more 
    (branch (more (.wrap [0,7] g5711) (.wide [0,2] g210) stop)) (.wide [0,1] g88) stop))) 
    (branch (more (.wide [0,2,4,3] g4624) (.wide [2,0] g2090) (more 
    (branch (more (.wrap [0,7] g5711) (.wide [0,1,3] g3819) stop)) (.wide [0,2] g1997) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g5711) (.wide [0,1] g167) stop)) (.wide [0,1] g66) (more 
    (branch (more (.prune 0 red298) (.wrap [7,0] g7630) stop)) 
    (branch (more (.wrap [7,0] g4610) (.wrap [7,0] g7630) stop)) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wrap [0,7] g5711) (.wide [0,2] g244) stop)) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) stop)) (.wide [0,1] g229) stop))) 
    (branch (more 
    (branch (more (.wrap [0,7] g5711) (.wide [0,1] g105) stop)) 
    (branch (more (.wrap [0,7] g5711) (.wide [2,0] g250) stop)) (more 
    (branch (more (.wide [2,0] g250) (.wrap [7,0] g4732) stop)) (.prune 0 red298) stop))) (more (.wide [0,3,4,2,1,5] g9970) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wrap [7,0] g4732) stop)) 
    (branch (more (.wide [0,2] g203) (.wrap [7,0] g4732) stop)) (more 
    (branch (more (.wrap [7,0] g4610) (.wrap [7,0] g7630) stop)) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) stop)) stop))) stop)))) (.wide [0,4,3,1] g9971) stop))))) (.wide [0,1] g2919) stop)))))) (.wide [1,0] g629) (more part229 
    (branch (more 
    (branch (more (.wide [0,3] g628) (.wide [0,3] g596) (more (.wide [3,0] g595) (.wide [3,0] g685) (more (.wide [3,0] g802) (.wide [3,0] g517) (more (.wide [0,3] g627) (.wide [0,3] g803) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,1,0,5] g9959) (.wide [0,1] g167) stop)) (.wide [0,2] g2704) (more (.wide [1,2,0,4] g2778) (.wide [2,0] g2709) stop))) (.wide [3,1,0] g2790) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g2709) stop)) (.wide [0,1] g229) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g9958) (.wide [3,0] g2709) stop)) 
    (branch (more (.wide [0,5] g2442) (.wide [2,0] g250) stop)) (more (.wide [0,4] g2559) (.prune 0 red298) stop))) (more (.wide [0,1,3] g2727) 
    (branch (more (.wide [0,4] g2559) 
    (branch (more (.wide [0,2] g203) (.wide [5,3,1,2,0] g9956) stop)) (more (.wide [0,4] g2442) (.wide [4,2,0,1] g9957) stop))) stop)))) (.wide [2,0] g2802) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [1,3,0,5] g7128) (.wide [0,3] g2563) stop)) (.wide [0,2] g2564) (more (.wide [4,0] g2370) (.wide [0,1] g107) stop))) (more 
    (branch (more (.wide [0,2] g2564) (.wide [0,2,4] g2637) (more (.wide [4,2,0,1] g2631) (.wide [0,2] g2563) stop))) (.wide [3,1,0] g2641) (more (.wide [3,1,0] g2601) 
    (branch (more (.wide [0,4] g2559) (.wide [4,2,0,1] g8003) (more (.wide [4,0] g2370) (.wide [0,2,4] g2561) stop))) stop)))) (.wide [2,0] g2659) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,4] g2442) (.wide [2,0] g2369) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [0,2,4] g2361) (.wide [0,2,4] g2362) stop))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [4,0] g2370) (.wide [0,2] g2371) stop))) (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) stop)))) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))))) (more 
    (branch (more (.wide [2,0] g2802) (.wide [0,3] g596) (more 
    (branch (more (.wide [3,0] g2659) (.wide [4,0] g685) (more 
    (branch (more (.wide [4,0] g2459) (.wide [5,0] g517) (more 
    (branch (more (.wide [5,0] g2210) (.wide [0,6] g803) stop)) (.wide [0,1] g167) stop))) (.wide [0,2] g942) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2] g2363) (.wide [6,0] g802) stop)) (more (.wide [4,0] g2210) (.wide [0,5] g803) stop))) (.wide [0,2] g948) stop)))) (.wide [0,1,4,3] g9962) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g942) (more (.wide [3,0] g2459) (.wide [4,0] g517) (more 
    (branch (more (.wide [4,0] g2210) (.wide [0,5] g803) (more (.wide [0,2] g244) (.wide [0,3] g948) stop))) (.wide [0,1] g229) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2659) (.wide [5,0] g685) (more 
    (branch (more (.wide [5,0] g2210) (.wide [0,6] g803) stop)) (.wide [0,3] g948) stop))) 
    (branch (more (.wide [2,0,4] g2637) (.wide [5,0] g595) (more (.wide [0,4] g2442) (.wide [2,0] g250) stop))) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more (.wide [0,5] g627) (.wide [0,5] g803) stop))) (.wide [4,0] g802) (more (.wide [0,3] g2559) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [2,0,4] g2361) (.wide [5,0] g802) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g942) (more (.wide [4,0] g2659) (.wide [5,0] g685) stop))) (.wide [0,2] g948) (more (.wide [3,0] g2210) (.wide [0,4] g803) stop)))) 
    (branch (more (.wide [0,3] g2559) 
    (branch (more (.wide [0,2] g203) 
    (branch (more (.wide [5,0,2,1] g2631) (.wide [6,0] g595) stop)) (more (.wide [4,0,1] g2416) (.wide [5,0] g802) stop))) (more (.wide [0,3] g2442) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more (.wide [4,0,1] g2601) (.wide [5,0] g595) stop))) (more (.wide [0,3] g2114) (.wide [0,4] g627) stop)))) stop))))) (.wide [0,3,2] g9963) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2790) (.wide [0,4] g628) (more 
    (branch (more (.wide [4,0] g2459) (.wide [5,0] g517) (more 
    (branch (more (.wide [5,0] g2210) (.wide [0,6] g803) stop)) (.wide [0,3] g718) stop))) (.wide [0,2] g711) (more (.wide [3,0] g2370) (.wide [0,1] g107) stop)))) (more (.wide [2,0] g2659) (.wide [3,0] g685) (more 
    (branch (more (.wide [3,0] g2459) (.wide [4,0] g517) (more (.wide [0,2] g711) (.wide [2,5,4,0] g9961) (more 
    (branch (more (.wide [3,0,2] g875) 
    (branch (more (.wide [0,3,4,2,5] g2734) (.wide [0,6] g628) stop)) (more (.wide [4,0] g2210) (.wide [0,5] g803) stop))) (.wide [0,2] g718) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g628) (.wide [0,5] g596) (more (.wide [0,5] g627) (.wide [0,5] g803) stop))) (.wide [4,0] g802) (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g2704) (.wide [0,5] g628) (more (.wide [4,0] g2370) (.wide [0,1] g139) stop))) (more (.wide [0,3] g2559) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g718) (more (.wide [3,0] g2210) (.wide [0,4] g803) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2,3,4] g2739) (.wide [0,5] g628) (more (.wide [0,2] g281) (.wide [0,3] g711) stop))) stop)))) 
    (branch (more (.wide [0,3] g2559) 
    (branch (more (.wide [4,0,1] g2416) (.wide [5,0] g802) (more (.wide [0,2] g127) (.wide [2,0] g136) stop))) (more (.wide [0,3] g2114) (.wide [0,4] g627) (more (.wide [3,0] g2370) 
    (branch (more (.wide [0,2] g2709) (.wide [0,5] g628) (more (.wide [0,2] g127) (.wide [0,3] g711) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,2] g9326) (.wide [0,4] g628) (more (.wide [0,2] g9491) (.wide [0,2] g9508) (more (.wide [3,0] g2370) (.wide [2,0] g9487) stop)))) (more 
    (branch (more (.wide [0,4] g628) (.wide [0,4] g596) (more (.wide [4,0] g802) (.wide [4,0] g517) (more (.wide [0,4] g627) (.wide [0,4] g803) stop)))) (.wide [3,0] g595) (more 
    (branch (more (.wide [3,0] g2459) (.wide [4,0] g517) (more (.wide [0,2] g9508) 
    (branch (more (.wide [0,3] g9326) (.wide [0,5] g628) (more (.wide [4,0] g2370) (.wide [3,0] g9487) stop))) (more (.wide [1,0] g195) (.wide [0,1] g196) stop)))) (.prune 0 red364) (more (.wide [0,2] g2442) 
    (branch (more (.wide [0,3] g2559) (.wide [1,0] g185) (more (.wide [0,3] g2114) (.wide [0,4] g627) (more (.wide [3,0] g2370) 
    (branch (more (.wide [0,3] g9326) (.wide [0,5] g628) (more (.wide [0,3] g9491) (.wide [0,3] g9508) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [3,0,1] g2641) (.wide [4,0] g595) (more (.wide [0,3] g2442) (.wide [0,2] g500) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0] g2802) (.wide [0,4] g596) (more 
    (branch (more (.wide [4,0] g2210) (.wide [0,5] g803) (more (.wide [0,3] g500) (.wide [2,0] g444) stop))) (.wide [2,5,4,0] g9960) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more (.wide [0,5] g627) (.wide [0,5] g803) stop))) (.wide [0,4] g628) (more (.wide [3,0] g2370) (.wide [2,0] g509) stop)))) (more (.wide [2,0] g2459) (.wide [3,0] g517) (more 
    (branch (more (.wide [3,0] g2210) (.wide [0,4] g803) (more (.wide [2,0] g509) (.wide [2,5,4,0] g9960) (more (.wide [0,2] g500) 
    (branch (more (.wide [0,1,3] g533) 
    (branch (more (.wide [0,2] g2709) (.wide [0,6] g628) stop)) (more (.wide [0,2,3,4] g9935) (.wide [5,0] g595) stop))) stop)))) 
    (branch (more (.wide [0,3] g2114) (.wide [0,4] g627) (more (.wide [3,0] g2370) 
    (branch (more (.wide [1,0,4] g2727) (.wide [0,5] g628) (more (.wide [2,0] g210) (.prune 0 red430) stop))) (more (.wide [0,3] g2442) 
    (branch (more (.wide [2,0] g210) 
    (branch (more (.wide [0,2,4,5] g9950) (.wide [0,6] g628) stop)) (more (.wide [2,0] g2563) (.wide [5,0] g595) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more (.wide [0,6] g627) (.wide [0,6] g803) stop)) (.wide [0,5] g628) (more (.wide [4,0] g2370) (.wide [0,2,3] g9486) stop))) (more (.wide [0,2] g7147) (.wide [4,0] g595) (more (.wide [0,3] g2442) (.wide [0,2] g7303) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2659) (.wide [5,0] g685) (more (.wide [2,0] g281) (.wide [2,0] g127) stop))) 
    (branch (more (.wide [0,3] g7147) (.wide [5,0] g595) (more (.wide [0,4] g2442) (.wide [0,3] g7303) stop))) (more (.wide [3,0] g2802) (.wide [0,4] g596) (more 
    (branch (more (.wide [4,0] g2210) (.wide [0,5] g803) (more (.wide [0,3] g7303) (.wide [2,0] g127) stop))) (.wide [0,1] g124) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2659) (.wide [5,0] g685) (more (.wide [1,0] g289) (.wide [0,2] g136) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more (.wide [0,5] g627) (.wide [0,5] g803) stop))) (.wide [0,4] g628) (more (.wide [3,0] g2370) (.wide [0,1] g139) stop)))) (more 
    (branch (more (.wide [0,4] g628) (.wide [0,4] g596) (more (.wide [4,0] g595) (.wide [4,0] g685) (more (.wide [0,4] g627) (.wide [0,4] g803) stop)))) (.wide [3,0] g802) (more (.wide [0,2] g2559) (.prune 0 red298) stop))))) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [0,2,3,4,5] g9332) (.wide [0,6] g628) stop)) (more (.wide [0,2,3,4] g7160) (.wide [5,0] g595) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2659) (.wide [6,0] g685) stop)) 
    (branch (more (.wide [0,3,4,5] g7160) (.wide [6,0] g595) stop)) (more (.wide [4,0] g2802) (.wide [0,5] g596) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g2659) (.wide [6,0] g685) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g595) (.wide [6,0] g685) stop)) (.wide [0,5] g628) stop))) (more (.wide [0,2] g5405) (.wide [4,0] g802) stop)))) (more (.wide [0,2] g2442) 
    (branch (more 
    (branch (more (.wide [0,2] g315) 
    (branch (more (.wide [0,3,4,5] g5911) (.wide [0,6] g628) stop)) (more (.wide [4,0] g2459) (.wide [5,0] g517) stop))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [0,2,3,4] g5911) (.wide [0,5] g628) stop))) (more (.wide [3,0,1] g2601) (.wide [4,0] g595) stop)))) (more (.wide [2,0] g2370) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [4,0] g2659) (.wide [5,0] g685) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [4,0] g2459) (.wide [5,0] g517) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,3] g5405) (.wide [5,0] g802) stop))) (more (.wide [1,0,3] g2727) (.wide [0,4] g628) stop)))) (more (.wide [0,2] g2114) (.wide [0,3] g627) stop))))) stop)))))) stop)))))))
theorem part255 : CertTree Residual [(5,true),(8,true),(0,false)] [6,7,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [0,2] g27) (.wide [0,2] g376) (more (.wide [2,0] g490) (.wide [0,2] g170) (more (.wide [0,2] g2574) (.wide [0,2] g489) (more (.wide [3,0] g11152) (.wide [2,0] g1891) stop)))))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [2,0] g377) (.wide [2,0] g378) (more (.wide [2,0] g684) (.wide [2,0] g283) (more (.wide [0,2] g95) (.wide [0,2] g96) (more (.wide [2,0] g11444) (.wide [2,0] g1966) stop)))))) (.wide [1,0] g211) (more 
    (branch (more (.wide [0,1] g325) (.wide [2,0] g378) (more (.wide [0,2] g376) 
    (branch (more (.wide [0,1,2] g1710) (.wide [1,3,0] g1861) (more (.wide [3,0] g490) (.wide [0,3] g170) (more (.wide [0,3] g2574) (.wide [0,3] g489) (more (.wide [4,0] g11152) (.wide [3,0] g1891) stop))))) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [2,1,0] g5552) (.wide [2,1,0] g925) (more (.wide [0,3] g2574) 
    (branch (more (.wide [4,0] g490) (.wide [0,4] g170) (more (.wide [0,1] g287) (.wide [4,0,1] g3380) (more (.wide [5,0] g11152) (.wide [4,0] g1891) stop)))) (more 
    (branch (more (.wide [1,4,0] g2769) (.wide [0,1,4] g4374) (more (.wide [4,0] g684) (.wide [4,0] g283) (more (.wide [4,0] g11444) (.wide [4,0] g1966) stop)))) (.wide [0,3] g95) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more (.wide [1,0] g5545) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,2] g1895) (.wide [3,2,0,1] g5546) (more (.wide [0,4] g2574) (.wide [0,2] g2661) (more (.wide [3,2,0] g2760) (.wide [0,4] g95) stop)))) (more (.wide [4,0] g11097) (.wide [2,1,0] g5547) (more (.wide [4,0] g11152) 
    (branch (more (.wide [4,0] g490) (.wide [0,4] g170) (more (.wide [0,4] g2574) (.wide [0,4] g489) (more (.wide [1,0] g9515) (.wide [4,0,1] g11443) stop)))) (more (.wide [4,0] g11158) (.wide [3,0] g11444) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [3,0] g377) (.wide [3,0] g378) (more (.wide [3,0,1] g688) (.wide [1,0] g262) (more (.wide [0,3] g95) (.wide [0,3] g96) (more (.wide [3,0] g11444) (.wide [3,0] g1966) stop))))) (.wide [2,0] g283) (more (.wide [0,2] g170) 
    (branch (more (.wide [3,0,1] g686) (.wide [3,0,1] g687) (more (.wide [0,3] g27) (.wide [0,3] g376) (more (.wide [0,3] g2574) (.wide [0,3] g489) (more (.wide [4,0] g11152) (.wide [3,0] g1891) stop))))) (more 
    (branch (more (.wide [0,3] g489) (.wide [0,2] g715) (more 
    (branch (more (.wide [4,0,1] g1674) (.wide [0,1] g430) (more (.wide [4,0] g377) (.wide [4,0] g378) (more (.wide [4,0] g11444) (.wide [4,0] g1966) stop)))) (.wide [0,3] g96) (more (.wide [0,2] g1037) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [3,0,1] g3346) (more 
    (branch (more (.wide [5,0] g377) (.wide [5,0] g378) (more (.wide [5,0,1] g2222) (.wide [0,1] g1871) stop))) (.wide [4,0] g1966) (more (.wide [4,0] g1891) 
    (branch (more (.wide [5,0,1] g3837) (.wide [5,0,1] g3838) (more (.wide [0,5] g27) (.wide [0,5] g376) stop))) stop)))) (.wide [0,2] g3339) stop))))) 
    (branch (more (.wide [0,3] g2574) 
    (branch (more (.wide [0,1] g287) (.wide [4,0,1] g3380) (more (.wide [0,4] g27) (.wide [0,4] g376) (more (.wide [5,0] g11152) (.wide [4,0] g1891) stop)))) (more 
    (branch (more (.wide [1,4,0] g2769) (.wide [0,1,4] g4374) (more (.wide [4,0] g377) (.wide [4,0] g378) (more (.wide [4,0] g11444) (.wide [4,0] g1966) stop)))) (.wide [0,3] g95) (more (.wide [0,1] g4213) (.wide [2,0] g783) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,4] g2574) (.wide [0,4] g489) (more (.wide [4,0,1] g3837) (.wide [4,0,1] g3838) (more (.wide [0,4] g27) (.wide [0,4] g376) stop)))) (more 
    (branch (more (.wide [4,0,1] g2222) (.wide [0,1] g1871) (more (.wide [0,4] g95) (.wide [0,4] g96) (more (.wide [4,0] g377) (.wide [4,0] g378) stop)))) (.wide [3,0] g1966) (more (.wide [0,1] g4124) 
    (branch (more 
    (branch (more (.wide [5,0,1] g1513) (.wide [0,1,5] g2451) (more (.wide [0,5] g95) (.wide [0,5] g96) stop))) (.wide [4,0] g377) (more (.wide [0,4] g27) 
    (branch (more (.wide [0,1] g289) (.wide [5,0,1] g689) (more (.wide [0,5] g2574) (.wide [0,5] g489) stop))) (more (.wide [0,2] g4206) (.wide [0,3] g1037) stop)))) stop))))) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,4] g2574) (.wide [2,0] g2659) (more 
    (branch (more (.wide [1,5,0] g2769) (.wide [0,1,5] g4374) (more (.wide [5,0] g377) (.wide [5,0] g378) stop))) (.wide [0,4] g95) (more (.wide [0,2] g2114) (.wide [3,0] g783) stop)))) (more (.wide [4,0] g11152) 
    (branch (more (.wide [0,4] g2574) (.wide [0,4] g489) (more (.wide [1,0] g9515) (.wide [4,0,1] g11443) (more (.wide [0,4] g27) (.wide [0,4] g376) stop)))) (more (.wide [4,0] g11158) (.wide [3,0] g11444) (more (.wide [4,0] g11121) (.wide [2,0] g5489) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more 
    (branch (more (.wide [3,0] g377) (.wide [3,0] g378) (more (.wide [3,0,1] g690) (.wide [3,0,1] g691) (more (.wide [0,3] g95) (.wide [0,3] g96) (more (.wide [3,0] g11444) (.wide [3,0] g1966) stop))))) (.wide [2,0] g684) (more (.wide [2,0] g490) 
    (branch (more (.wide [0,1] g464) (.wide [3,0,1] g683) (more (.wide [0,3] g27) (.wide [0,3] g376) (more (.wide [0,3] g2574) (.wide [0,3] g489) (more (.wide [4,0] g11152) (.wide [3,0] g1891) stop))))) (more 
    (branch (more (.wide [0,3] g489) 
    (branch (more (.wide [0,1,2] g3122) (.wide [1,4,0] g1624) (more (.wide [0,4] g27) (.wide [0,4] g376) (more (.wide [5,0] g11152) (.wide [4,0] g1891) stop)))) (more (.wide [1,0] g3127) (.wide [0,3] g96) (more (.wide [0,2] g1338) (.wide [2,0] g1167) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))))) (.prune 0 red166) (more (.wide [3,0] g11097) 
    (branch (more (.wide [4,0] g11075) (.wide [1,0] g2992) (more (.wide [4,0] g11152) 
    (branch (more (.wide [0,4] g2574) (.wide [0,4] g489) (more (.wide [1,0] g9515) (.wide [4,0,1] g11443) (more (.wide [0,4] g27) (.wide [0,4] g376) stop)))) (more (.wide [4,0] g11158) (.wide [3,0] g11444) (more (.wide [4,0] g11121) (.wide [2,0] g5518) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [4,0] g377) (.wide [4,0] g378) (more (.wide [4,0,1] g690) (.wide [4,0,1] g691) (more (.wide [4,0] g11444) (.wide [4,0] g1966) stop)))) (.wide [3,0] g684) (more (.wide [3,0] g490) (.wide [1,0] g753) (more (.wide [4,0] g11097) (.wide [0,2] g3037) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,2] g2372) (more (.wide [0,2] g2371) (.wide [3,0] g378) (more (.wide [0,3] g376) 
    (branch (more (.wide [0,1,3] g2386) (.wide [1,4,0] g1861) (more (.wide [4,0] g490) (.wide [0,4] g170) (more (.wide [5,0] g11152) (.wide [4,0] g1891) stop)))) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop))))) (.wide [1,0] g3531) (more 
    (branch (more (.wide [3,0] g377) (.wide [3,0] g378) (more (.wide [3,0] g684) (.wide [3,0] g283) (more (.wide [3,0,1] g1674) (.wide [0,1] g430) (more (.wide [3,0] g11444) (.wide [3,0] g1966) stop))))) (.wide [0,2] g96) (more (.wide [0,2] g489) 
    (branch (more (.wide [0,1,3] g3327) (.wide [1,3,0] g1624) (more (.wide [0,3] g27) (.wide [0,3] g376) (more (.wide [3,0] g490) (.wide [0,3] g170) (more (.wide [4,0] g11152) (.wide [3,0] g1891) stop))))) (more 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g2382) (more 
    (branch (more (.wide [4,0,1] g2222) (.wide [0,1] g1871) (more (.wide [4,0] g377) (.wide [4,0] g378) (more (.wide [4,0] g684) (.wide [4,0] g283) stop)))) (.wide [3,0] g1966) (more (.wide [0,2] g2377) (.wide [2,0] g2380) (more (.wide [0,2] g3037) 
    (branch (more (.wide [0,1,2] g4283) (.wide [1,3,0] g2401) (more 
    (branch (more (.wide [5,0] g377) (.wide [5,0] g378) (more (.wide [5,0,1] g690) (.wide [5,0,1] g691) stop))) (.wide [4,0] g684) (more (.wide [4,0] g490) 
    (branch (more (.wide [0,1] g464) (.wide [5,0,1] g683) (more (.wide [0,5] g27) (.wide [0,5] g376) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0] g11152) 
    (branch (more (.wide [1,0] g9515) (.wide [4,0,1] g11443) (more (.wide [0,4] g27) (.wide [0,4] g376) (more (.wide [4,0] g490) (.wide [0,4] g170) stop)))) (more (.wide [4,0] g11158) (.wide [3,0] g11444) (more (.wide [4,0] g11121) (.wide [2,0] g5405) (more (.wide [4,0] g11097) 
    (branch (more (.wide [2,0] g3151) (.wide [3,0,1,2] g5404) (more (.wide [2,0] g3661) (.wide [4,0] g684) (more (.wide [4,0] g490) (.wide [2,3,0] g3579) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g3090) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [2,0] g894) (.wide [3,0] g684) (more (.wide [3,0] g490) (.wide [2,0] g739) (more (.wide [4,0] g11097) (.wide [0,2] g3038) stop))))) (more 
    (branch (more (.wide [2,0,1] g3176) (.wide [2,0,1] g5456) (more (.wide [0,2] g451) (.wide [3,0] g378) (more (.wide [0,3] g376) (.wide [0,2] g850) (more (.wide [2,0] g5454) (.wide [2,0] g5455) stop))))) (.wide [1,0] g768) (more 
    (branch (more (.wide [3,0] g377) (.wide [3,0] g378) (more (.wide [3,0] g684) (.wide [3,0] g283) (more (.wide [1,3,0] g2769) (.wide [0,1,3] g4374) (more (.wide [3,0] g11444) (.wide [3,0] g1966) stop))))) (.wide [0,2] g95) (more (.wide [0,2] g2574) 
    (branch (more (.wide [0,1] g287) (.wide [3,0,1] g3380) (more (.wide [0,3] g27) (.wide [0,3] g376) (more (.wide [3,0] g490) (.wide [0,3] g170) (more (.wide [4,0] g11152) (.wide [3,0] g1891) stop))))) (more (.wide [3,0] g11075) (.prune 0 red100) stop)))))) (more (.wide [2,0] g11141) 
    (branch (more (.wide [3,0] g11075) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wide [3,0,1,2] g5298) (more 
    (branch (more (.wide [5,0] g377) (.wide [5,0] g378) (more (.wide [5,0,1] g690) (.wide [5,0,1] g691) stop))) (.wide [4,0] g684) (more (.wide [4,0] g490) 
    (branch (more (.wide [0,1] g464) (.wide [5,0,1] g683) (more (.wide [0,5] g27) (.wide [0,5] g376) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g5312) (.wide [3,0,1,2] g5313) (more (.wide [3,0] g1907) (.wide [4,0] g378) (more (.wide [0,4] g376) (.wide [0,3] g1910) stop)))) (.wide [2,0,1] g3393) (more (.wide [2,0] g2708) (.wide [0,3] g95) (more (.wide [0,3] g2574) (.wide [0,2] g2662) stop))))) (more (.wide [3,0] g11097) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [3,0,2,1] g5315) (more (.wide [1,0] g3127) (.wide [0,4] g96) (more (.wide [0,4] g489) (.wide [3,1,0] g3113) stop)))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more 
    (branch (more (.wide [0,5] g95) (.wide [0,5] g96) (more (.wide [5,0,1] g1513) (.wide [0,1,5] g2451) stop))) (.wide [4,0] g377) (more (.wide [0,4] g27) 
    (branch (more (.wide [0,1] g289) (.wide [5,0,1] g689) (more (.wide [0,5] g2574) (.wide [0,5] g489) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g377) (.wide [4,0] g378) (more (.wide [0,4] g95) (.wide [0,4] g96) (more (.wide [4,0,1] g690) (.wide [4,0,1] g691) stop)))) (.wide [3,0] g684) (more (.wide [3,0] g490) 
    (branch (more (.wide [0,1] g464) (.wide [4,0,1] g683) (more (.wide [0,4] g27) (.wide [0,4] g376) (more (.wide [0,4] g2574) (.wide [0,4] g489) stop)))) stop))))) (more (.wide [3,0] g11121) (.wide [1,0] g5338) (more (.wide [3,0] g11158) (.wide [2,0] g11444) (more (.wide [3,0] g11152) 
    (branch (more (.wide [1,0] g9515) (.wide [3,0,1] g11443) (more (.wide [0,3] g27) (.wide [0,3] g376) (more (.wide [3,0] g490) (.wide [0,3] g170) (more (.wide [0,3] g2574) (.wide [0,3] g489) stop))))) stop)))))) stop)))))))

end Kazazi.PrefixNine
