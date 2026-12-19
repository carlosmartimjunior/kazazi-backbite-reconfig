import KazaziPrefixNineData

namespace Kazazi.PrefixNine
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part7 : CertTree Residual [(3,true),(2,false),(0,false)] [1,4,5,6,7,8] :=
  
    (branch (more (.wide [2,0] g1440) (.wide [2,0] g1441) (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.wide [3,0] g1442) (.wide [3,0] g1443) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more (.wide [3,0] g622) (.wide [2,0] g991) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [2,1,0] g76) (.wide [2,1,0] g77) (more (.wide [4,3,0] g1266) (.wide [4,3,0] g916) (more (.wide [0,5] g1446) (.wide [5,0] g1447) stop)))) (.wide [1,0] g58) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.wide [3,2,0] g1030) (.wide [3,2,0] g1450) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g655) (.wide [3,0] g475) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [2,0] g84) (.wide [2,0] g85) stop)))) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [3,0] g671) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,3,0] g1266) (.wide [4,3,0] g916) (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [2,0] g89) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [4,0] g655) (.wide [3,0] g475) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [2,0] g90) (.wide [0,2] g91) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g97) (.wide [0,1] g17) (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [2,0] g377) (.wide [2,0] g378) stop)))) (.wide [1,0] g45) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,0,1] g93) (.wide [2,0,1] g94) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [4,0] g622) (.wide [3,0] g991) stop)))) (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more (.wide [3,2,0] g1266) (.wide [3,2,0] g916) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [1,0] g384) (.wide [1,0,3] g469) stop)))) (.prune 0 red496) (more (.wide [1,0] g98) 
    (branch (more (.wide [0,2] g51) (.wide [1,0] g99) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [4,0] g622) (.wide [3,0] g991) stop)))) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [3,0] g655) (.wide [2,0] g475) stop))))) stop)))))) (.wide [1,0] g544) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1055) (.wide [0,2] g421) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [2,0] g637) (.wide [3,2,0] g1115) (more (.wide [0,2] g490) (.wide [3,2,0] g702) stop))))) (.wide [2,1,0] g617) (more (.wide [2,1,0] g1061) 
    (branch (more (.wide [3,0] g848) (.wide [3,2,0,1] g1459) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more (.wide [3,0] g671) (.wide [3,2,0] g1013) (more (.wide [3,0] g655) (.wide [3,2,0] g1250) stop))))) (more (.wide [3,0] g1455) (.wide [3,0] g1456) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [3,0] g671) (.wide [0,1] g107) (more 
    (branch (more (.wide [4,3,0,1] g1460) (.wide [0,3] g421) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [0,3] g490) (.wide [4,3,0] g702) stop)))) (.wide [2,0] g637) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more (.wide [3,2,0] g1250) 
    (branch (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [4,0] g671) (.wide [2,0] g382) (more (.wide [4,0] g848) (.wide [4,3,0,1] g1291) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g1322) (.wide [0,3] g421) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [3,0] g637) (.wide [2,0] g91) stop)))) (.wide [3,2,0] g702) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [3,0] g655) 
    (branch (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [4,0] g671) (.wide [1,0] g372) (more (.wide [4,0] g848) (.wide [4,3,0,1] g1461) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g1462) (.wide [0,3] g421) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [3,0] g637) (.wide [1,0] g255) stop)))) (.wide [0,2] g490) stop))))) stop)))))) (.wide [1,0] g753) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g1472) (.wide [0,1] g167) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [0,2,3] g690) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [5,0] g655) (.wide [0,2,1,3] g261) stop))) stop)))) (.wide [0,2] g626) (more (.wide [3,2,0,1] g1471) (.wide [2,0] g443) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [0,2] g506) (.wide [0,2,3] g1395) stop))))) (.wide [2,1,0] g896) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g443) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [3,0,2] g1469) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,3] g222) (.wide [0,4] g506) stop))) stop)))) (.wide [0,1] g229) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [0,1] g211) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0] g655) (.wide [1,0,2] g247) (more (.wide [0,2] g222) (.wide [0,3] g506) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g1470) (.wide [3,0] g443) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [0,3] g506) (.wide [0,3,4] g1395) stop)))) 
    (branch (more (.wide [4,0] g622) (.wide [2,0] g250) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [2,0] g90) (.wide [2,0] g89) stop)))) (more (.wide [3,0] g848) (.prune 0 red298) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [0,1] g255) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0] g655) (.wide [0,1] g156) (more (.wide [2,0] g90) (.wide [0,3] g506) stop)))) stop))))) (more (.wide [2,1,0] g1302) 
    (branch (more (.wide [3,0] g848) 
    (branch (more (.wide [0,2] g203) (.wide [4,3,1,2,0] g1465) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [2,0] g150) (.wide [2,0] g155) stop)))) (more (.wide [3,0] g622) (.wide [3,2,0,1] g1466) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more (.wide [3,0] g655) (.wide [0,2,3] g1251) stop))))) (more (.wide [3,0] g1448) (.wide [3,0] g1449) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [3,0] g655) (.wide [0,1] g133) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1467) (.wide [0,6] g1468) (more (.wide [0,2] g263) (.wide [4,0] g443) stop))) (.wide [0,1,2] g265) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.prune 0 red364) (.wide [0,3] g626) stop)))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g1474) (.wide [0,2] g224) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) (.wide [0,3] g626) (more (.wide [4,3,0,1] g1473) (.wide [3,0] g443) (more (.wide [5,0] g1455) (.wide [5,0] g1456) stop)))) (.wide [0,2] g506) stop))))) stop)))))) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g1486) (.wide [0,1] g167) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) (.wide [0,1] g66) (more (.wide [2,3,1,0,4] g1484) 
    (branch (more (.wide [5,0] g848) (.wide [5,4,0,1,2,3] g1485) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [5,0] g1455) (.wide [5,0] g1456) stop)))) (.wide [0,2] g515) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g622) (.wide [0,2] g244) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,1] g229) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [2,0] g659) (more (.wide [3,2,0,1] g1483) (.wide [2,0] g467) (more (.wide [4,0] g1448) (.wide [4,0] g1449) stop))))) (.wide [0,1,2] g652) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g515) (more 
    (branch (more (.wide [0,2] g56) (.wide [3,0] g659) (more 
    (branch (more (.wide [0,2,3] g333) (.wide [4,0] g467) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,1] g167) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [0,1] g58) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g281) (.wide [1,0] g229) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more (.wide [0,1] g275) (.wide [3,0] g467) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) 
    (branch (more (.wide [4,0] g848) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more (.wide [4,0] g671) (.wide [4,3,0,2] g1479) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more (.wide [4,0] g1455) (.wide [4,0] g1456) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g1481) (.wide [0,2] g210) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) (.wide [3,0] g659) (more (.wide [4,3,0,2] g1480) (.wide [3,0] g467) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g1482) (.wide [0,1,3] g346) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) (.wide [2,0] g63) (more (.wide [4,0] g671) (.wide [2,0] g338) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more 
    (branch (more (.wide [2,0] g63) (.wide [3,0] g659) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.prune 0 red364) (more (.wide [3,0] g622) 
    (branch (more (.wide [4,0] g848) (.wide [1,0] g185) (more (.wide [4,0] g671) (.wide [4,3,0,2] g1480) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more (.wide [4,0] g1444) (.wide [4,0] g1445) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [4,0] g622) (.wide [0,2] g188) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,3] g515) (more (.wide [4,3,0,2] g1477) (.wide [3,0] g467) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) (.wide [2,0] g659) (more 
    (branch (more (.wide [0,2] g154) (.wide [3,0] g467) (more (.wide [0,2] g188) (.wide [0,2] g153) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [0,1] g178) (more (.wide [4,0] g1442) (.wide [4,0] g1443) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g515) (more 
    (branch (more (.wide [0,1] g275) (.wide [4,0] g467) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,1] g105) (more (.wide [5,0] g1455) (.wide [5,0] g1456) stop)))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [5,0] g671) (.wide [0,2,3] g330) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [4,0] g622) (.wide [2,0] g189) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [6,0] g1455) (.wide [6,0] g1456) stop))) (.wide [0,3] g515) (more (.wide [4,3,0,2] g1478) (.wide [3,0] g467) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [4,0] g671) (.wide [0,1] g139) (more (.wide [0,5] g1453) (.wide [5,0] g1454) stop)))) (more (.wide [3,0] g848) (.prune 0 red298) (more (.wide [4,0] g1463) (.wide [4,0] g1464) stop))))) (more (.wide [0,2,1] g867) 
    (branch (more (.wide [3,0] g848) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,1] g291) (.wide [5,4,2,3,1,0] g1475) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) (more (.wide [2,0] g221) (.wide [4,3,1,2,0] g1099) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) (more (.wide [3,0] g622) 
    (branch (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [3,0] g221) (.wide [0,2] g315) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more (.wide [3,0] g671) (.wide [3,2,0,1] g1476) (more (.wide [4,0] g1457) (.wide [4,0] g1458) stop))))) (more (.wide [0,3] g1446) (.wide [3,0] g1447) stop)))))) (.wide [0,1] g629) stop)))))))
theorem part12 : CertTree Residual [(6,false),(2,false),(0,false)] [5,4,3,1,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g982) (.wide [0,1] g7) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,2,1] g273) 
    (branch (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [0,4] g579) (.wide [4,0,2,3] g1581) (more (.wide [0,1,3,2] g385) 
    (branch (more (.wide [5,0] g589) (.wide [5,0,3,2] g1582) (more (.wide [0,6] g1451) (.wide [6,0] g1452) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1448) (.wide [6,0] g1449) (more (.wide [0,5] g973) (.wide [0,2] g280) stop))) (.wide [1,0] g133) (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [0,4] g595) 
    (branch (more (.wide [6,0] g1440) (.wide [6,0] g1441) (more (.wide [0,5] g579) (.wide [0,5] g973) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1448) (.wide [6,0] g1449) (more (.wide [0,5] g973) (.wide [0,3,2,4,1] g293) stop))) (.prune 0 red496) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0] g589) 
    (branch (more (.wide [6,0] g1440) (.wide [6,0] g1441) (more (.wide [0,5] g579) (.wide [0,5] g973) stop))) stop)))) stop))))) (.wide [0,1] g167) (more (.wide [2,0,1] g995) 
    (branch (more (.wide [3,0,1,2] g1040) (.wide [3,0,1,2] g1580) (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [3,0] g589) (.wide [0,3] g595) stop))))) (more (.wide [3,0] g1442) (.wide [3,0] g1443) (more (.wide [0,2] g642) (.wide [0,2] g662) (more (.wide [2,0] g489) (.wide [2,0] g476) stop)))))) (.wide [1,0] g611) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g993) (.wide [0,2] g825) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [0,2] g281) (.wide [1,0] g229) (more (.wide [1,0,3] g420) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more (.wide [0,2,1] g1560) 
    (branch (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [0,3] g281) (.wide [0,4] g642) (more (.wide [0,1,3,2] g1576) 
    (branch (more (.wide [0,2,3] g828) (.wide [5,0] g489) (more (.wide [0,6] g1451) (.wide [6,0] g1452) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1448) (.wide [6,0] g1449) (more (.wide [1,2,0,4] g829) (.wide [0,5] g662) stop))) (.wide [0,1] g361) (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more 
    (branch (more (.wide [6,0] g1442) (.wide [6,0] g1443) (more (.wide [0,5] g642) (.wide [0,5] g662) stop))) (.wide [4,0] g476) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1448) (.wide [6,0] g1449) (more (.wide [1,0] g140) (.wide [0,5] g662) stop))) (.prune 0 red496) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more 
    (branch (more (.wide [6,0] g1442) (.wide [6,0] g1443) (more (.wide [0,5] g642) (.wide [0,5] g662) stop))) (.wide [4,0] g489) stop)))) stop))))) (.wide [0,1] g29) (more (.wide [3,0] g1467) (.wide [0,3] g1468) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [0,3] g579) (.wide [3,0,2] g1577) (more (.wide [0,2] g281) (.wide [0,3] g642) (more (.wide [0,1,2] g386) 
    (branch (more (.wide [2,0] g150) (.wide [4,0] g489) (more (.wide [4,0] g589) (.wide [0,3,2,1] g352) (more (.wide [0,5] g1451) (.wide [5,0] g1452) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [0,4] g973) (.wide [0,2] g280) (more (.wide [2,0,1] g142) (.wide [0,4] g662) stop)))) (.wide [1,0] g133) (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more (.wide [0,3] g595) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g579) (.wide [0,4] g973) (more (.wide [0,2] g475) (.wide [1,4,0] g1232) stop)))) (more (.wide [1,0] g156) (.wide [3,0] g476) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [0,4] g973) (.wide [0,3,2,1] g294) (more (.wide [1,0] g140) (.wide [0,4] g662) stop)))) (.prune 0 red496) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [3,0] g589) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g579) (.wide [0,4] g973) (more (.wide [2,4,0] g1287) (.wide [2,4,0] g1281) stop)))) (more (.wide [1,0] g143) (.wide [3,0] g489) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1579) (.wide [0,1] g103) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [0,3] g642) (.wide [0,3] g662) (more (.wide [3,0] g489) (.wide [3,0] g476) stop))))) 
    (branch (more (.wide [3,0,2] g1229) (.wide [2,0] g843) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [0,2] g127) (.wide [2,0] g136) (more 
    (branch (more (.wide [3,1,0] g151) (.wide [3,1,0] g264) (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [0,4] g595) 
    (branch (more (.wide [6,0] g1440) (.wide [6,0] g1441) (more (.wide [0,5] g579) (.wide [0,5] g973) stop))) stop)))) (.wide [2,0] g153) stop))))) (more 
    (branch (more (.wide [2,0] g843) (.wide [3,1,0,2] g1578) (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more (.wide [0,1] g666) (.wide [3,1,0] g977) (more (.wide [1,0] g680) (.wide [1,0,3] g1216) stop))))) (.prune 0 red232) (more (.wide [3,0] g1457) (.wide [3,0] g1458) (more (.wide [0,1] g144) 
    (branch (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [0,3] g579) (.wide [0,1] g232) (more (.wide [0,2] g127) (.wide [0,3] g642) (more (.wide [0,2] g295) 
    (branch (more (.wide [0,2] g375) (.wide [4,0] g489) (more (.wide [4,0] g589) (.wide [0,2,1] g347) (more (.wide [0,5] g1451) (.wide [5,0] g1452) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [0,4] g973) (.wide [0,2] g276) (more (.wide [3,0] g136) (.wide [0,4] g662) stop)))) 
    (branch (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [0,4] g579) (.wide [2,0] g242) (more (.wide [0,3] g127) (.wide [0,4] g642) stop)))) (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more (.wide [0,3] g595) (.wide [0,1] g362) (more (.wide [2,0] g153) (.wide [3,0] g476) stop))))) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [3,0] g589) (.wide [0,1] g307) (more 
    (branch (more (.wide [4,0,2] g1252) (.wide [0,2] g108) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [0,4] g642) (.wide [0,4] g662) stop)))) (.wide [3,0] g489) stop))))) stop)))))) (more (.wide [1,0] g569) 
    (branch (more (.wide [2,0,1] g1277) 
    (branch (more (.wide [0,2] g184) (.wide [3,1,2,0] g1572) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more (.wide [0,2] g186) (.wide [2,0] g187) (more 
    (branch (more (.wide [3,1,0] g190) (.wide [3,1,0] g191) (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more 
    (branch (more (.wide [6,0] g1442) (.wide [6,0] g1443) (more (.wide [0,5] g642) (.wide [0,5] g662) stop))) (.wide [4,0] g476) stop)))) (.wide [0,2] g192) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g1573) (.wide [3,1,2,0] g1574) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [0,3] g642) (.wide [0,3] g662) (more (.wide [3,0] g489) (.wide [3,0] g476) stop))))) (.wide [1,2,0] g1575) (more (.wide [3,0] g1440) (.wide [3,0] g1441) (more (.wide [0,2] g579) (.wide [0,2] g973) (more (.wide [2,0] g589) (.wide [0,2] g595) stop)))))) (more (.wide [2,0] g1455) (.wide [2,0] g1456) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g1453) (.wide [3,0] g1454) (more (.wide [0,2] g579) (.wide [0,1] g262) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,2] g86) (.wide [2,4,0] g1583) (more (.wide [0,3,2,1] g1584) (.wide [0,2] g371) stop)))) (.wide [0,1,2] g44) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,0,2,1] g1585) (.wide [0,2] g86) (more (.wide [3,0] g145) (.wide [1,0] g178) stop)))) (more (.wide [0,2,1] g902) 
    (branch (more (.wide [3,0] g145) (.wide [4,0] g489) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0] g589) (.wide [0,2,1,3] g321) stop)))) stop))))) (.wide [0,1] g107) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g1589) (.wide [0,2] g14) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,3,2,1] g368) (.wide [0,2] g221) stop)))) (.wide [0,1,3] g1590) (more (.wide [3,0,1] g1586) 
    (branch (more (.wide [4,0,1,2] g1587) (.wide [4,0,1,2] g1588) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [4,0] g589) (.wide [0,4] g595) stop)))) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [3,0] g489) (.wide [3,0] g476) stop))))) (.wide [0,2] g642) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [0,3] g1446) (.wide [3,0] g1447) (more (.wide [0,2] g595) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [0,1,3] g1216) 
    (branch (more (.wide [0,3] g42) (.wide [3,0] g382) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [0,2] g363) (.wide [2,4,0,1] g1220) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g1591) (.wide [2,4,0,1] g1231) (more (.wide [0,4] g642) (.wide [0,4] g662) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [1,3,0] g1232) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [3,0] g239) (.wide [3,0] g284) (more (.wide [0,2] g74) (.wide [0,2] g108) stop)))) (.wide [0,1] g68) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [2,0] g458) (.wide [2,0] g466) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g128) (.wide [3,0] g138) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,0,2,1] g1265) (.wide [0,2] g74) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [3,0] g239) (.wide [3,0] g284) (more (.wide [0,2] g75) (.wide [2,4,0,1] g1275) stop)))) (.prune 0 red232) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more (.wide [0,2] g42) (.wide [2,0] g382) (more 
    (branch (more (.wide [0,4] g642) (.wide [0,4] g662) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [2,4,0] g1281) (.wide [0,1] g103) stop)))) 
    (branch (more (.wide [0,3] g128) (.wide [3,0] g138) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [2,4,0] g1287) (.wide [0,2] g75) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g1325) (.wide [0,1] g7) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [3,0] g458) (.wide [3,0] g466) stop)))) (.wide [0,1] g178) (more (.wide [3,0,1] g1318) 
    (branch (more (.wide [0,1,4,2] g1320) (.wide [4,0,1,2] g1592) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g579) (.wide [0,4] g973) stop)))) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [0,3] g642) (.wide [0,3] g662) stop))))) (.wide [2,0] g476) stop)))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,3] g1451) (.wide [3,0] g1452) (more (.wide [2,0] g589) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [0,1] g680) 
    (branch (more (.wide [2,0,3] g340) (.wide [2,0,3] g341) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [0,1] g708) (.wide [4,1,2,0] g1593) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g1594) (.wide [0,1,4,2] g1595) (more (.wide [0,4] g642) (.wide [0,4] g662) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [3,0,1] g1596) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [3,0] g240) (.wide [0,2] g276) (more (.wide [0,2] g82) (.wide [4,0,2] g567) stop)))) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g579) (.wide [0,4] g973) (more (.wide [0,1] g932) (.wide [2,4,0] g1597) stop)))) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [2,0] g338) (.wide [1,0] g206) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g346) (.wide [1,0] g229) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [2,4,0,1] g1598) (.wide [0,2] g82) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [3,0] g240) (.wide [0,2] g280) (more (.wide [0,2] g83) (.wide [4,1,0,2] g1599) stop)))) (.prune 0 red232) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more 
    (branch (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [0,4] g973) (.wide [0,2] g280) (more (.wide [2,0,3] g485) (.wide [0,4] g662) stop)))) (.wide [1,0] g372) (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0,3] g130) (.wide [2,0,3] g485) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [0,2] g475) (.wide [0,2] g83) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1603) (.wide [0,2] g26) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [3,0] g338) (.wide [0,2] g150) stop)))) (.wide [0,1,3] g420) (more (.wide [1,3,0] g1600) 
    (branch (more (.wide [2,4,0,1] g1601) (.wide [4,0,1,2] g1602) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g579) (.wide [0,4] g973) stop)))) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [0,3] g642) (.wide [0,3] g662) stop))))) (.wide [2,0] g489) stop)))))) stop)))))))
theorem part19 : CertTree Residual [(3,false),(2,true),(0,false)] [1,4,5,6,7,8] :=
  
    (branch (more (.wide [2,0] g1864) (.wide [0,1] g1865) (more (.prune 0 red232) 
    (branch (more (.wide [2,3,0] g1866) (.wide [0,1] g1867) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [4,0] g1868) (.wide [3,0] g1869) (more (.prune 0 red430) 
    (branch (more (.wide [4,5,0] g1870) (.wide [1,0] g1871) (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [5,0] g1872) (.wide [4,0] g1873) (more (.wide [3,2,0] g20) (.wide [3,2,0] g21) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [4,5,0] g1874) (.wide [4,5,0] g1875) (more (.wide [3,0] g26) (.wide [2,0] g27) stop)))) stop))))) (.wide [1,0] g29) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g40) (.wide [0,2] g41) (more (.wide [5,0] g1868) (.wide [4,0] g1869) (more (.wide [2,0] g42) (.wide [3,2,0] g43) stop)))) (.wide [2,1,0] g44) (more (.wide [2,1,0] g32) 
    (branch (more (.wide [3,0] g35) (.wide [3,2,0,1] g36) (more (.wide [3,0] g545) (.wide [4,5,0] g1878) (more (.wide [3,0] g26) (.wide [3,2,0] g37) stop)))) (more (.wide [4,0] g1876) (.wide [3,0] g1877) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g1879) (.wide [1,0] g1880) (more (.wide [3,0] g26) (.wide [0,1] g45) (more 
    (branch (more (.wide [4,3,0,1] g46) (.wide [0,3] g41) (more (.wide [6,0] g1868) (.wide [5,0] g1869) stop))) (.wide [2,0] g42) stop)))) stop))))) (.wide [1,0] g47) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g65) (.wide [0,1] g66) (more (.wide [6,0] g1868) (.wide [5,0] g1869) stop))) (.wide [0,2] g59) (more (.wide [3,2,0,1] g64) (.wide [2,0] g57) (more (.wide [5,0] g1876) (.wide [4,0] g1877) stop)))) (.wide [2,1,0] g67) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g59) (more 
    (branch (more (.wide [0,2] g56) (.wide [3,0] g57) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) (.wide [0,1] g58) (more (.wide [5,0] g1868) (.wide [4,0] g1869) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g62) (.wide [3,0] g57) (more (.wide [6,0] g1876) (.wide [5,0] g1877) stop))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g63) (more (.wide [2,0,6] g1887) (.wide [2,0] g1888) stop))) (more (.wide [3,0] g35) (.prune 0 red364) (more (.wide [4,5,0] g1885) (.wide [4,5,0] g1886) stop)))) (more (.wide [2,1,0] g48) 
    (branch (more (.wide [3,0] g35) 
    (branch (more (.wide [0,2] g51) (.wide [4,3,1,2,0] g52) (more (.wide [6,0,2] g1881) (.wide [0,2] g1882) stop))) (more (.wide [3,0] g14) (.wide [3,2,0,1] g53) (more (.wide [3,0] g545) (.wide [4,5,0] g1878) stop)))) (more (.wide [4,0] g1872) (.wide [3,0] g1873) stop))))) (.wide [1,0] g68) stop)))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [3,0] g1883) (.wide [2,0] g1884) (more (.prune 0 red364) 
    (branch (more (.wide [3,4,0] g1885) (.wide [1,0] g1889) (more (.wide [2,0] g71) (.wide [2,0] g72) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [2,1,0] g76) (.wide [2,1,0] g77) (more (.wide [3,0] g74) (.wide [3,0] g75) (more (.wide [5,0] g1872) (.wide [4,0] g1873) stop)))) (.wide [1,0] g58) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [4,0] g1876) (.wide [3,0] g1877) (more (.wide [2,0] g78) (.wide [0,2] g79) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g82) (.wide [3,0] g83) (more (.wide [1,0,5] g1879) (.wide [1,0] g1880) (more (.wide [2,0] g84) (.wide [2,0] g85) stop)))) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [3,4,0] g1870) (.wide [3,4,0] g1890) (more (.wide [2,0] g86) (.wide [2,0] g87) (more 
    (branch (more (.wide [3,0] g74) (.wide [3,0] g75) (more (.wide [5,0] g1872) (.wide [4,0] g1873) (more (.wide [2,0] g89) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [3,0] g82) (.wide [3,0] g83) (more (.wide [2,0] g1184) (.wide [4,5,0] g1875) (more (.wide [2,0] g90) (.wide [0,2] g91) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g97) (.wide [0,1] g17) (more (.wide [5,0] g1876) (.wide [4,0] g1877) (more (.wide [3,0] g78) (.wide [0,3] g79) stop)))) (.wide [1,0] g45) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,0,1] g93) (.wide [2,0,1] g94) (more (.wide [2,0] g712) (.wide [2,0] g1891) (more (.wide [3,0] g71) (.wide [3,0] g72) stop)))) (more (.wide [4,0] g1872) (.wide [3,0] g1873) (more (.wide [2,0] g74) (.wide [2,0] g75) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [5,0] g1876) (.wide [4,0] g1877) (more (.wide [3,0] g78) (.wide [0,3] g79) stop)))) (.prune 0 red496) (more (.wide [1,0] g98) 
    (branch (more (.wide [0,2] g51) (.wide [1,0] g99) (more (.wide [5,0,2] g1881) (.wide [0,2] g1882) (more (.wide [3,0] g71) (.wide [3,0] g72) stop)))) (more (.wide [3,4,0] g1874) (.wide [3,4,0] g1875) (more (.wide [2,0] g82) (.wide [2,0] g83) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [2,3,0] g1892) (.wide [2,3,0] g1878) (more 
    (branch (more (.wide [4,0] g1868) (.wide [3,0] g1869) (more (.wide [2,0] g104) (.wide [0,1] g105) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g106) (.wide [0,1] g107) (more (.wide [4,5,0] g1870) (.wide [1,0] g1871) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,0] g108) (.wide [2,0] g109) (more (.wide [5,0] g1872) (.wide [4,0] g1873) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [2,3,0] g110) (.wide [2,3,0] g111) (more (.wide [4,5,0] g1874) (.wide [4,5,0] g1875) stop)))) stop))))) 
    (branch (more (.wide [0,2] g728) (.wide [3,4,0] g1886) (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [0,2] g114) 
    (branch (more (.wide [3,0,2] g115) (.wide [3,0,2] g116) (more (.wide [4,5,0] g1870) (.wide [4,5,0] g1890) (more (.wide [0,1] g102) 
    (branch (more (.wide [5,6,0] g1874) (.wide [5,6,0] g1875) (more (.wide [4,0,2,1] g117) (.wide [0,3,2,1] g118) stop))) stop)))) (more (.wide [2,0] g119) 
    (branch (more 
    (branch (more (.wide [4,0] g122) (.wide [0,3,2,1] g123) (more (.wide [6,0] g1876) (.wide [5,0] g1877) stop))) (.prune 0 red496) (more (.wide [3,0,1] g120) 
    (branch (more (.wide [4,0,2] g121) (.wide [4,0] g122) (more (.wide [5,6,0] g1866) (.wide [4,0] g1893) stop))) (more (.wide [4,5,0] g1874) (.wide [4,5,0] g1875) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1868) (.wide [4,0] g1869) (more (.wide [3,0] g104) (.wide [2,0] g127) (more (.wide [2,0] g128) 
    (branch (more (.wide [4,0,2,1] g129) (.wide [0,3,1] g130) (more (.wide [5,6,0] g1874) (.wide [5,6,0] g1875) stop))) stop)))) 
    (branch (more (.wide [0,3] g728) (.wide [4,5,0] g1886) (more (.wide [0,3] g112) (.wide [0,3] g113) (more (.wide [3,0] g119) 
    (branch (more (.wide [2,0] g59) (.wide [0,3,1,2] g131) (more (.wide [2,0] g1183) (.wide [5,6,0] g1875) stop))) stop)))) (more (.wide [4,0] g1876) (.wide [3,0] g1877) (more (.wide [2,0] g122) (.wide [0,1] g124) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g132) (.wide [0,1] g133) (more (.wide [1,0,5] g1879) (.wide [1,0] g1880) (more (.wide [3,0] g119) (.wide [2,0] g128) stop)))) stop))))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more (.wide [3,4,0] g1870) (.wide [3,4,0] g1890) (more 
    (branch (more (.wide [5,0] g1894) (.wide [4,0] g1895) (more (.wide [0,3] g113) (.wide [0,2] g136) (more (.wide [1,0,2] g137) 
    (branch (more (.wide [4,0] g119) (.wide [0,3] g138) (more (.wide [5,6,0] g1874) (.wide [5,6,0] g1875) stop))) stop)))) (.wide [0,1] g139) (more (.wide [0,1] g140) 
    (branch (more (.wide [3,0,2] g141) (.wide [0,2,1] g142) (more (.wide [4,5,0] g1874) (.wide [4,5,0] g1875) (more (.wide [3,0] g119) (.wide [0,2] g138) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1868) (.wide [5,0] g1869) (more (.wide [4,0] g104) (.wide [0,3,2] g151) stop))) (.wide [0,2] g145) (more (.wide [5,0] g1876) (.wide [4,0] g1877) (more (.wide [3,0] g122) (.wide [0,2] g150) stop)))) 
    (branch (more (.wide [0,3] g114) (.prune 0 red430) (more (.wide [4,5,0] g1870) (.wide [4,5,0] g1890) (more 
    (branch (more (.wide [6,0] g1894) (.wide [5,0] g1895) (more (.wide [0,4] g113) (.wide [1,0] g144) stop))) (.wide [0,2] g147) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more (.wide [5,0] g1868) (.wide [4,0] g1869) (more (.wide [3,0] g104) 
    (branch (more (.wide [5,6,0] g1866) (.wide [4,0] g1893) (more (.wide [0,1] g144) (.wide [4,0] g122) stop))) stop)))) 
    (branch (more (.wide [0,3] g114) 
    (branch (more (.wide [2,0,6] g1887) (.wide [2,0] g1888) (more (.wide [4,0,2] g146) (.wide [0,3] g147) stop))) (more (.wide [0,3] g728) (.wide [4,5,0] g1886) (more (.wide [0,3] g112) (.wide [0,3] g113) stop)))) (more (.wide [4,0] g1872) (.wide [3,0] g1873) (more (.wide [2,0] g108) (.wide [0,1] g143) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [5,0] g1876) (.wide [4,0] g1877) (more (.wide [3,0] g122) (.wide [0,2] g155) stop)))) (.prune 0 red496) (more (.wide [2,0] g119) 
    (branch (more (.wide [0,3] g114) (.wide [1,0] g99) (more (.wide [0,3] g728) (.wide [4,5,0] g1886) (more (.wide [0,3] g112) (.wide [0,3] g113) stop)))) (more (.wide [3,4,0] g1874) (.wide [3,4,0] g1875) (more 
    (branch (more (.wide [5,0] g1894) (.wide [4,0] g1895) (more (.wide [0,3] g113) (.wide [0,2] g153) (more (.wide [0,2] g154) (.wide [0,2] g155) stop)))) (.wide [0,1] g156) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [4,0] g1883) (.wide [3,0] g1884) (more (.wide [0,2] g168) (.wide [0,2] g169) (more (.wide [2,0] g170) (.wide [2,0] g171) stop))))) (.wide [1,0] g172) (more (.wide [1,0] g157) 
    (branch (more (.wide [2,0,1] g158) (.wide [2,0,1] g159) (more (.wide [2,0] g401) (.wide [2,0] g1896) (more (.wide [2,0] g160) (.wide [2,0] g161) (more (.wide [2,0] g162) (.wide [2,0] g163) stop))))) (more (.wide [3,0] g1868) (.wide [2,0] g1869) (more (.prune 0 red430) 
    (branch (more (.wide [3,4,0] g1870) (.wide [1,0] g1871) (more (.wide [2,0] g160) (.wide [0,1] g107) (more 
    (branch (more (.wide [1,3,0] g173) (.wide [0,1,3] g174) (more (.wide [5,0] g1883) (.wide [4,0] g1884) (more (.wide [3,0] g170) (.wide [3,0] g171) stop)))) (.wide [0,2] g168) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [4,0] g1872) (.wide [3,0] g1873) (more (.wide [2,0] g163) 
    (branch (more (.wide [3,0] g401) (.wide [3,0] g1896) (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [3,0,1] g175) (.wide [3,0,1] g176) stop)))) (more 
    (branch (more (.wide [3,0,1] g177) (.wide [0,1] g178) (more (.wide [5,0] g1883) (.wide [4,0] g1884) (more (.wide [0,3] g168) (.wide [0,3] g169) stop)))) (.wide [2,0] g171) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [3,4,0] g1874) (.wide [3,4,0] g1875) (more (.wide [2,0] g162) 
    (branch (more (.wide [3,0] g401) (.wide [3,0] g1896) (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [1,0] g179) (.wide [3,0,1] g180) stop)))) (more 
    (branch (more (.wide [3,0,1] g181) (.wide [3,0,1] g182) (more (.wide [5,0] g1883) (.wide [4,0] g1884) (more (.wide [0,3] g168) (.wide [0,3] g169) stop)))) (.wide [2,0] g170) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [4,0] g1883) (.wide [3,0] g1884) (more (.wide [0,2] g197) 
    (branch (more (.wide [0,3] g957) (.wide [4,5,0] g1890) (more (.wide [0,3] g186) (.wide [0,3] g198) (more (.wide [0,3] g199) 
    (branch (more (.wide [0,2] g57) (.wide [0,3,2,1] g200) (more (.wide [2,0] g1184) (.wide [5,6,0] g1875) stop))) stop)))) (more (.wide [0,1] g201) 
    (branch (more (.wide [0,3] g199) (.prune 0 red496) (more (.wide [4,5,0] g1874) (.wide [4,5,0] g1875) (more 
    (branch (more (.wide [6,0] g1894) (.wide [5,0] g1895) (more (.wide [0,4] g198) (.wide [3,0] g203) stop))) (.wide [0,2,1] g204) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g183) 
    (branch (more (.wide [0,2] g184) (.wide [1,0] g185) (more (.wide [3,4,0] g1866) (.wide [0,2] g1897) (more (.wide [0,2] g186) (.wide [2,0] g187) (more 
    (branch (more (.wide [3,1,0] g190) (.wide [3,1,0] g191) (more (.wide [5,0] g1872) (.wide [4,0] g1873) (more (.wide [2,0] g188) (.wide [0,2] g189) stop)))) (.wide [0,2] g192) stop))))) (more (.wide [2,3,0] g1885) (.wide [2,3,0] g1886) (more 
    (branch (more (.wide [4,0] g1876) (.wide [3,0] g1877) (more (.wide [2,0] g187) 
    (branch (more (.wide [2,3,0] g465) (.wide [0,3] g1897) (more (.wide [0,3] g184) (.wide [3,0,1,2] g205) (more (.wide [0,1] g206) (.wide [0,3] g192) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g209) (.wide [0,2] g210) (more (.wide [5,0] g1883) (.wide [4,0] g1884) (more (.wide [0,1] g211) (.wide [2,0] g51) stop)))) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g212) (.wide [0,3] g210) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) (.wide [0,1] g45) (more (.wide [3,0,1] g191) (.wide [0,1] g133) (more (.wide [1,0,5] g1879) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,2] g957) (.wide [3,4,0] g1890) (more (.wide [0,2] g186) (.wide [0,2] g198) (more 
    (branch (more (.wide [1,3,0] g213) (.wide [0,1,3] g214) (more (.wide [5,0] g1883) (.wide [4,0] g1884) (more (.wide [0,2,1] g215) 
    (branch (more (.wide [5,6,0] g1874) (.wide [5,6,0] g1875) (more (.wide [4,0,2] g216) (.wide [4,0,2] g217) stop))) stop)))) (.wide [0,2] g197) (more (.wide [0,2] g199) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g219) (.wide [0,1,3,2] g220) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) (.wide [0,2,1] g97) (more (.wide [3,0,1] g190) 
    (branch (more (.wide [0,4] g184) (.wide [4,0,1,3] g218) (more (.wide [5,6,0] g1866) (.wide [0,4] g1897) stop))) (more (.wide [4,5,0] g1874) (.wide [4,5,0] g1875) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [4,0] g1877) (more (.wide [3,0] g187) 
    (branch (more (.wide [5,6,0] g1866) (.wide [0,4] g1897) (more (.wide [0,4] g184) (.wide [3,1,0] g227) stop))) (more (.wide [2,0] g222) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [0,3] g957) (.wide [4,5,0] g1890) (more (.wide [0,3] g186) (.wide [0,3] g198) (more 
    (branch (more (.wide [1,4,0] g213) (.wide [0,3] g224) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) (.wide [0,3] g197) stop)))) (more (.wide [4,0] g1872) (.wide [3,0] g1873) (more (.wide [0,2] g192) 
    (branch (more (.wide [4,5,0] g1866) (.wide [0,3] g1897) (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [0,3] g184) 
    (branch (more (.wide [2,0] g221) (.wide [3,0] g222) (more (.wide [6,0,2] g1898) (.wide [0,2] g1899) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1894) (.wide [5,0] g1895) (more (.wide [0,4] g198) (.wide [0,2] g155) stop))) (.wide [0,2] g224) (more (.wide [5,0] g1883) (.wide [4,0] g1884) (more (.wide [0,3] g197) (.wide [0,2] g90) stop)))) (.wide [0,1] g98) stop))))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more (.wide [3,4,0] g1874) (.wide [3,4,0] g1875) (more 
    (branch (more (.wide [5,0] g1894) (.wide [4,0] g1895) (more (.wide [0,3] g198) (.wide [1,0] g206) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g228) (.wide [1,0] g229) (more (.wide [5,6,0] g1892) (.wide [0,1] g1900) stop))) stop)))) 
    (branch (more (.wide [4,5,0] g1866) (.wide [0,3] g1897) (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [0,3] g184) 
    (branch (more (.wide [0,4,1] g213) (.wide [2,0,3] g230) (more (.wide [2,0] g501) (.wide [0,2] g1901) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1894) (.wide [5,0] g1895) (more (.wide [0,4] g198) (.wide [0,2] g150) stop))) (.wide [0,1,2] g231) (more (.wide [5,0] g1883) (.wide [4,0] g1884) (more (.wide [0,3] g197) (.wide [0,2] g89) stop)))) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g167) (more (.wide [5,0] g1883) (.wide [4,0] g1884) (more (.wide [0,2,1] g260) 
    (branch (more (.wide [5,6,0] g1874) (.wide [5,6,0] g1875) (more (.wide [0,4] g242) (.wide [0,2,1,3] g261) stop))) stop)))) (.wide [0,1] g66) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [3,0] g403) (.wide [3,0] g1902) (more (.wide [0,3] g242) (.wide [0,3] g243) stop)))) (more (.wide [4,0] g1868) (.wide [3,0] g1869) (more (.wide [0,2] g239) (.wide [0,2] g240) stop))))) (.wide [1,0] g262) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g246) (.wide [0,2] g244) (more (.wide [1,0,3] g1904) (.wide [1,0] g1889) (more (.wide [0,2] g222) (.wide [1,0] g58) stop)))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more (.wide [5,0] g1894) (.wide [4,0] g1895) (more (.wide [0,2,1] g245) 
    (branch (more (.wide [5,6,0] g1874) (.wide [5,6,0] g1875) (more (.wide [0,3] g222) (.wide [0,4] g239) stop))) stop)))) (.wide [0,1] g229) (more (.wide [4,0] g1883) (.wide [3,0] g1884) (more (.wide [0,1] g211) 
    (branch (more (.wide [4,5,0] g1874) (.wide [4,5,0] g1875) (more (.wide [0,3] g242) (.wide [1,0,2] g247) (more (.wide [0,2] g222) (.wide [0,3] g239) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g253) (.wide [0,1] g105) (more (.wide [5,0] g1868) (.wide [4,0] g1869) (more (.wide [0,3] g239) (.wide [0,3] g240) stop)))) 
    (branch (more (.wide [3,0,2] g254) (.wide [2,0] g250) (more (.wide [4,5,0] g1885) (.wide [2,0] g1905) (more (.wide [2,0] g90) (.wide [2,0] g89) stop)))) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,1,0,2] g251) (more (.wide [5,0] g1894) (.wide [4,0] g1895) (more (.wide [0,1] g179) (.wide [3,1,0] g252) stop)))) (.prune 0 red298) (more (.wide [3,4,0] g1892) (.wide [3,4,0] g1878) (more (.wide [0,1] g255) 
    (branch (more (.wide [2,0] g1184) (.wide [4,5,0] g1875) (more (.wide [0,3] g242) (.wide [0,1] g156) (more (.wide [2,0] g90) (.wide [0,3] g239) stop)))) stop))))) (more (.wide [1,0] g232) 
    (branch (more (.wide [2,0,1] g233) 
    (branch (more (.wide [0,2] g203) (.wide [3,1,2,0] g234) (more (.wide [4,5,0] g1892) (.wide [0,2] g1903) (more (.wide [2,0] g150) (.wide [2,0] g155) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g237) (.wide [3,1,2,0] g238) (more (.wide [5,0] g1868) (.wide [4,0] g1869) (more (.wide [0,3] g239) (.wide [0,3] g240) stop)))) (.wide [1,2,0] g241) (more (.wide [2,0] g403) (.wide [2,0] g1902) (more (.wide [0,2] g242) (.wide [0,2] g243) stop))))) (more (.wide [3,0] g1876) (.wide [2,0] g1877) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g1879) (.wide [1,0] g1880) (more (.wide [0,2] g242) (.wide [0,1] g133) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1894) (.wide [5,0] g1895) (more (.wide [0,2] g263) (.wide [0,2,3] g264) stop))) (.wide [0,1,2] g265) (more (.wide [5,0] g1883) (.wide [4,0] g1884) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g1904) (.wide [1,0] g1889) (more (.wide [4,0,2,1] g266) (.wide [0,2] g263) stop))) stop)))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g270) (.wide [0,2] g224) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) (.wide [0,1,2] g77) (more (.wide [3,0,1] g267) 
    (branch (more (.wide [4,0,1,2] g268) (.wide [4,0,1,2] g269) (more (.wide [4,0] g403) (.wide [4,0] g1902) stop))) (more (.wide [5,0] g1868) (.wide [4,0] g1869) stop)))) (.wide [0,2] g239) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [0,3] g272) (.wide [2,1,0] g290) (more (.wide [4,5,0] g1866) (.wide [3,0] g1906) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more (.wide [4,0] g1868) (.wide [3,0] g1869) (more (.wide [0,2] g284) 
    (branch (more (.wide [3,0] g1198) (.wide [4,5,0] g1875) (more (.wide [3,0] g276) (.wide [3,0] g280) (more 
    (branch (more (.wide [4,0,1] g292) (.wide [0,3] g210) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) (.wide [0,3] g283) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more (.wide [5,0] g1894) (.wide [4,0] g1895) (more (.wide [3,0] g280) (.wide [0,2] g221) stop)))) 
    (branch (more (.wide [3,0] g274) (.wide [2,0] g281) (more (.wide [4,5,0] g1866) (.wide [3,0] g1906) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more (.wide [4,0] g1883) (.wide [3,0] g1884) (more (.wide [0,2] g283) 
    (branch (more (.wide [3,0] g1198) (.wide [4,5,0] g1875) (more (.wide [3,0] g276) (.wide [3,0] g280) (more (.wide [1,0] g98) (.wide [0,3] g284) stop)))) stop))))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [3,4,0] g1892) (.wide [3,4,0] g1878) (more 
    (branch (more (.wide [5,0] g1872) (.wide [4,0] g1873) (more (.wide [3,0] g277) (.wide [0,1] g143) (more (.wide [2,0] g56) (.wide [0,2] g63) stop)))) 
    (branch (more (.wide [3,0] g1198) (.wide [4,5,0] g1875) (more (.wide [3,0] g276) (.wide [3,0] g280) (more (.wide [2,0] g84) (.wide [0,3] g284) stop)))) stop))))) (more (.wide [1,0] g271) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [0,2] g509) (.wide [0,2] g1907) (more (.wide [2,0] g147) (.wide [2,0] g154) stop)))) (more (.wide [2,0] g274) (.wide [1,0] g275) (more (.wide [3,4,0] g1866) (.wide [2,0] g1906) (more (.wide [2,0] g276) (.wide [2,0] g277) stop))))) (more (.wide [2,3,0] g1870) (.wide [2,3,0] g1890) (more 
    (branch (more (.wide [4,0] g1872) (.wide [3,0] g1873) (more (.wide [2,0] g277) 
    (branch (more (.wide [0,3,2] g493) (.wide [3,0] g1906) (more (.wide [0,3] g272) 
    (branch (more (.wide [6,0,2] g1898) (.wide [0,2] g1899) (more (.wide [0,2] g109) (.wide [4,1,2,0,3] g293) stop))) (more (.wide [3,0] g274) (.wide [3,0,1,2] g294) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1894) (.wide [5,0] g1895) (more (.wide [0,2] g188) (.wide [3,0] g295) stop))) (.wide [0,1] g178) (more (.wide [5,0] g1883) (.wide [4,0] g1884) (more (.prune 0 red364) (.wide [0,2] g296) stop)))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red298) (more (.wide [4,5,0] g1892) (.wide [4,5,0] g1878) (more 
    (branch (more (.wide [6,0] g1868) (.wide [5,0] g1869) (more (.wide [4,0,2,3] g299) (.wide [3,0] g295) stop))) 
    (branch (more (.wide [6,0,2] g1881) (.wide [0,2] g1882) (more (.wide [4,0] g274) (.wide [2,0] g189) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g301) (.wide [0,1] g167) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) (.wide [0,2] g296) (more (.wide [3,0,1,2] g300) (.wide [2,0] g295) (more (.wide [5,0] g1868) (.wide [4,0] g1869) stop)))) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [2,0] g1198) (.wide [3,4,0] g1875) (more (.wide [2,0] g276) (.wide [2,0] g280) (more 
    (branch (more (.wide [3,0,1] g292) (.wide [3,0,1] g302) (more (.wide [5,0] g1883) (.wide [4,0] g1884) (more (.prune 0 red364) 
    (branch (more (.wide [5,6,0] g1885) (.wide [1,0] g1889) (more (.wide [4,0] g274) (.wide [0,2] g263) stop))) stop)))) (.wide [0,2] g283) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g306) (.wide [0,2] g224) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) (.wide [0,1,2] g76) (more (.wide [1,3,0] g303) 
    (branch (more (.wide [0,4] g272) (.wide [4,0,1,2] g304) (more (.wide [2,4,0] g445) (.wide [4,0] g1906) stop))) (more (.wide [5,0] g1868) (.wide [4,0] g1869) stop)))) (.wide [0,2] g284) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g360) (.wide [0,1] g167) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) (.wide [0,1] g66) (more (.wide [3,0,1,2] g357) 
    (branch (more (.wide [4,0,1,2,3] g358) (.wide [4,0,1,2,3] g359) (more (.wide [4,0] g405) (.wide [0,4] g1908) stop))) (more (.wide [5,0] g1868) (.wide [4,0] g1869) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1,3] g353) (.wide [0,2] g244) (more (.wide [5,6,0] g1885) (.wide [1,0] g1889) stop))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more (.wide [6,0] g1894) (.wide [5,0] g1895) stop))) (.wide [0,1] g229) (more (.wide [5,0] g1883) (.wide [4,0] g1884) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g355) (.wide [0,1] g105) (more (.wide [6,0] g1868) (.wide [5,0] g1869) stop))) 
    (branch (more (.wide [4,0,2,3] g356) (.wide [2,0] g250) (more (.wide [0,4,2] g762) (.wide [2,0] g1905) stop))) (more 
    (branch (more (.wide [2,0] g250) (.wide [4,1,0,2,3] g354) (more (.wide [6,0] g1894) (.wide [5,0] g1895) stop))) (.prune 0 red298) (more (.wide [4,5,0] g1892) (.wide [4,5,0] g1878) stop)))) (more (.wide [2,0,1] g347) 
    (branch (more (.wide [3,0,1,2] g348) 
    (branch (more (.wide [0,2] g203) (.wide [4,1,2,0,3] g349) (more (.wide [0,4,2] g558) (.wide [0,2] g1903) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g350) (.wide [4,1,2,0,3] g351) (more (.wide [6,0] g1868) (.wide [5,0] g1869) stop))) (.wide [3,0,1,2] g352) (more (.wide [3,0] g405) (.wide [0,3] g1908) stop)))) (more (.wide [4,0] g1876) (.wide [3,0] g1877) stop))))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g336) (.wide [0,1,3] g228) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) (.wide [0,2] g56) (more (.wide [3,0,2,1] g335) (.wide [0,1] g107) (more (.wide [1,0,3] g1909) (.wide [1,0] g1871) stop)))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more 
    (branch (more (.wide [0,2,3] g333) (.wide [4,1,0,3] g334) (more (.wide [6,0] g1894) (.wide [5,0] g1895) stop))) (.wide [0,1] g167) (more (.wide [5,0] g1883) (.wide [4,0] g1884) stop)))) (.wide [0,1] g58) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g281) (.wide [1,0] g229) (more (.wide [5,6,0] g1892) (.wide [0,1] g1900) stop))) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [0,3] g56) (more (.wide [5,6,0] g1870) (.wide [5,6,0] g1890) stop))) (more (.wide [5,0] g1894) (.wide [4,0] g1895) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g56) (.wide [0,3] g89) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more (.wide [5,6,0] g1892) (.wide [2,0] g1910) stop))) (more (.wide [0,1] g144) (.wide [3,0,2] g332) (more (.wide [3,0] g405) (.wide [0,3] g1908) stop)))) (more (.wide [4,0] g1868) (.wide [3,0] g1869) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g344) (.wide [0,2] g210) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) (.wide [0,1] g88) (more (.wide [3,0,2] g341) 
    (branch (more (.wide [4,0,1,3] g342) (.wide [4,0,1,2,3] g343) (more (.wide [4,0] g405) (.wide [0,4] g1908) stop))) (more (.wide [5,0] g1876) (.wide [4,0] g1877) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g345) (.wide [0,1,3] g346) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) (.wide [2,0] g63) (more (.wide [3,0,2] g340) (.wide [2,0] g338) (more (.wide [2,0,5] g1887) (.wide [2,0] g1888) stop)))) (more 
    (branch (more (.wide [2,0] g63) 
    (branch (more (.wide [4,0,3] g340) (.wide [3,0] g338) (more (.wide [3,0,6] g1887) (.wide [3,0] g1888) stop))) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [5,0] g1883) (.wide [4,0] g1884) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,0] g338) 
    (branch (more (.wide [1,0] g124) (.wide [3,0] g63) (more (.wide [3,0,6] g1887) (.wide [3,0] g1888) stop))) (more (.wide [5,0] g1894) (.wide [4,0] g1895) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [3,0,2] g340) (.wide [3,0,2] g341) (more (.wide [3,0] g405) (.wide [0,3] g1908) stop)))) (more (.wide [3,4,0] g1885) (.wide [3,4,0] g1886) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,3] g154) (.wide [0,3] g155) (more (.wide [6,0] g1894) (.wide [5,0] g1895) stop))) (.wide [0,2] g188) (more (.wide [4,5,0] g1885) (.wide [1,0] g1889) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0,2] g323) (.wide [0,2] g155) (more (.wide [5,0] g1876) (.wide [4,0] g1877) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g188) (.wide [0,3] g153) (more (.wide [6,0] g1894) (.wide [5,0] g1895) stop))) (.wide [0,2] g154) (more (.wide [4,5,0] g1870) (.wide [4,5,0] g1890) stop)))) (more 
    (branch (more (.wide [0,2] g154) (.wide [0,2] g155) (more (.wide [0,2] g188) (.wide [0,2] g153) (more (.wide [5,0] g1894) (.wide [4,0] g1895) stop)))) (.wide [0,1] g178) (more (.wide [4,0] g1883) (.wide [3,0] g1884) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,3,1] g327) (.wide [0,1] g107) (more (.wide [1,0,4] g1909) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [0,1] g275) (.wide [2,0] g203) (more (.wide [6,0] g1894) (.wide [5,0] g1895) stop))) (.wide [0,1] g105) (more (.wide [5,0] g1868) (.wide [4,0] g1869) stop)))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [4,0,3,1] g329) (.wide [0,2,3] g330) (more (.wide [5,6,0] g1870) (.wide [5,6,0] g1890) stop))) (more (.wide [3,0,2] g328) (.wide [2,0] g189) (more (.wide [5,0,2] g1881) (.wide [0,2] g1882) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [6,0] g1868) (.wide [5,0] g1869) stop))) 
    (branch (more (.wide [4,0,3] g328) (.wide [3,0] g189) (more (.wide [6,0,3] g1881) (.wide [0,3] g1882) stop))) (more (.wide [3,0,2] g331) (.wide [0,1] g124) (more (.wide [5,0] g1876) (.wide [4,0] g1877) stop)))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g189) (.wide [0,2] g136) (more (.wide [6,0] g1894) (.wide [5,0] g1895) stop))) (.wide [0,1] g139) (more (.wide [4,5,0] g1870) (.wide [4,5,0] g1890) stop)))) (more 
    (branch (more (.wide [0,1] g325) (.wide [3,1,0,2] g326) (more (.wide [2,0] g189) 
    (branch (more (.wide [0,3] g51) (.wide [4,2,1,3,0] g324) (more (.wide [6,0,3] g1881) (.wide [0,3] g1882) stop))) (more (.wide [5,0] g1894) (.wide [4,0] g1895) stop)))) (.prune 0 red298) (more (.wide [3,4,0] g1892) (.wide [3,4,0] g1878) stop))))) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0,1] g308) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,1] g291) (.wide [4,2,3,1,0] g309) (more (.wide [5,6,0] g1885) (.wide [5,6,0] g1886) stop))) (more (.wide [2,0] g221) (.wide [3,1,2,0] g310) (more (.wide [5,0,2] g1898) (.wide [0,2] g1899) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,2,3,0] g313) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) 
    (branch (more (.wide [3,0] g221) (.wide [4,2,3,0] g314) (more (.wide [6,0,3] g1898) (.wide [0,3] g1899) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g221) (.wide [2,0] g15) (more (.wide [1,0,4] g1909) (.wide [1,0] g1871) stop))) (more (.wide [5,0] g1868) (.wide [4,0] g1869) stop)))) 
    (branch (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [3,0] g221) (.wide [0,2] g315) (more (.wide [5,6,0] g1870) (.wide [5,6,0] g1890) stop))) (more (.wide [4,5,0] g1885) (.wide [4,5,0] g1886) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g320) (.wide [0,2] g41) (more (.wide [6,0] g1868) (.wide [5,0] g1869) stop))) (.wide [3,1,2,0] g321) (more (.wide [3,1,2,0] g318) 
    (branch (more (.wide [0,3] g109) (.wide [4,2,3,0,1] g319) (more (.wide [6,0,3] g1898) (.wide [0,3] g1899) stop))) (more (.wide [5,0] g1876) (.wide [4,0] g1877) stop)))) (.wide [2,0,1] g322) (more (.wide [2,0] g405) (.wide [0,2] g1908) stop))))) (more (.wide [3,0] g1872) (.wide [2,0] g1873) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [4,5,0] g1892) (.wide [4,5,0] g1878) stop)))) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g203) (.wide [3,2,0,1] g385) (more (.wide [3,2,0] g543) (.wide [0,2] g1903) stop))) (more (.wide [3,0] g369) (.wide [2,1,0] g386) (more (.wide [0,3,5] g1911) (.wide [0,3] g1912) stop)))) (more (.wide [4,0] g1876) (.wide [3,0] g1877) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more 
    (branch (more (.wide [0,2,1] g273) (.wide [3,0,1] g227) (more (.wide [6,0] g1894) (.wide [5,0] g1895) stop))) (.wide [0,2] g224) (more (.wide [5,0] g1883) (.wide [4,0] g1884) stop)))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [4,5,0] g1892) (.wide [4,5,0] g1878) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [0,3] g84) (more (.wide [5,6,0] g1870) (.wide [5,6,0] g1890) stop))) (more (.wide [5,0] g1894) (.wide [4,0] g1895) stop)))) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g127) (.wide [3,0] g222) (more (.wide [5,6,0] g1892) (.wide [2,0] g1910) stop))) (more (.wide [3,0] g371) (.wide [2,0] g380) (more (.wide [0,3,5] g1911) (.wide [0,3] g1912) stop)))) (more (.wide [4,0] g1868) (.wide [3,0] g1869) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [5,0] g1883) (.wide [4,0] g1884) stop)))) (.prune 0 red364) (more (.wide [2,0] g369) 
    (branch (more (.wide [0,3] g363) (.wide [1,0] g185) (more (.wide [3,0] g371) (.wide [2,0] g382) (more (.wide [0,3,5] g1911) (.wide [0,3] g1912) stop)))) (more (.wide [3,4,0] g1885) (.wide [3,4,0] g1886) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [3,0] g369) (.wide [0,2] g263) (more (.wide [4,5,0] g1885) (.wide [1,0] g1889) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [2,0] g375) (.wide [0,2] g150) (more (.wide [5,0] g1876) (.wide [4,0] g1877) stop)))) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,2] g147) (.wide [0,2] g150) (more (.wide [0,2] g263) 
    (branch (more (.wide [0,1,2] g290) (.wide [1,3,0] g373) (more (.wide [5,6,0] g1885) (.wide [5,6,0] g1886) stop))) (more (.wide [5,0] g1894) (.wide [4,0] g1895) stop)))) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g375) (more (.wide [3,0] g369) 
    (branch (more (.wide [2,0] g210) (.wide [3,0,1,2] g374) (more (.wide [2,0] g718) (.wide [5,6,0] g1886) stop))) (more (.wide [0,3,5] g1911) (.wide [0,3] g1912) stop)))) (more (.wide [4,0] g1883) (.wide [3,0] g1884) stop))))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [3,0] g369) (.wide [0,2] g376) (more (.wide [2,0] g712) (.wide [2,0] g1891) stop)))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [2,0] g377) (.wide [2,0] g378) (more (.wide [5,0] g1876) (.wide [4,0] g1877) stop)))) (.wide [1,0] g211) (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [3,4,0] g1892) (.wide [3,4,0] g1878) stop))))) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [3,0,1,2] g364) (more (.wide [5,6,0] g1885) (.wide [5,6,0] g1886) stop))) (more 
    (branch (more (.wide [3,0,1,2] g367) (.wide [3,0,1,2] g368) (more (.wide [6,0] g1876) (.wide [5,0] g1877) stop))) (.wide [2,0,1] g245) (more (.wide [2,0] g501) (.wide [0,2] g1901) stop)))) (more (.wide [2,0] g369) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [3,0,2,1] g370) (more (.wide [6,0] g1883) (.wide [5,0] g1884) stop))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [5,6,0] g1870) (.wide [5,6,0] g1890) stop))) (more (.wide [4,5,0] g1885) (.wide [4,5,0] g1886) stop)))) (more (.wide [2,0] g371) (.wide [1,0] g372) (more (.wide [0,2,4] g1911) (.wide [0,2] g1912) stop))))) (more (.wide [2,3,0] g1874) (.wide [2,3,0] g1875) stop)))))) stop)))))))
theorem part33 : CertTree Residual [(8,true),(2,true),(0,false)] [7,6,5,4,3,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,0] g295) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [5,0] g1894) (.wide [4,0] g2893) stop)))) (.prune 0 red298) (more (.wide [4,0] g2006) 
    (branch (more (.wide [0,5] g1915) (.wide [1,0] g965) (more (.wide [5,0] g2056) (.wide [3,2,0] g672) (more (.wide [5,0] g1913) (.wide [0,5] g1914) stop)))) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2891) (more (.wide [4,0] g2892) (.wide [4,0] g2893) (more (.wide [4,0] g2896) (.wide [4,0] g2897) stop)))) (.wide [0,3] g2894) stop))))) (more (.wide [1,0] g384) 
    (branch (more (.wide [2,1,0] g1530) 
    (branch (more (.wide [0,2] g203) (.wide [3,2,0,1] g385) (more (.wide [5,0] g2006) (.wide [2,0] g79) (more (.wide [3,2,0] g543) (.wide [0,4] g2894) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g1541) (.wide [0,3] g296) (more (.wide [3,2,0] g471) (.wide [3,0] g199) (more (.wide [5,0] g1868) (.wide [4,0] g2897) stop)))) (.wide [2,1,0] g386) (more (.wide [0,4] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2891) (more (.wide [4,0] g2896) (.wide [4,0] g2897) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2892) stop))))) (more (.wide [1,0] g492) 
    (branch (more (.wide [0,4] g1915) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) (.wide [4,3,0,1,2] g1862) (more (.wide [6,0,2,1] g2588) (.wide [0,5] g2894) stop))) (more (.wide [2,0] g274) (.wide [3,2,0,1] g1576) (more (.wide [0,2,3] g493) (.wide [4,0] g2892) stop)))) (more (.wide [4,0] g2006) 
    (branch (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g274) (.wide [0,2] g947) (more (.wide [1,0,2,6] g2717) (.wide [5,0] g2896) stop))) (more (.wide [5,0,1] g2007) (.wide [0,4] g2894) stop)))) (more (.wide [4,0] g2056) (.wide [2,1,0] g704) (more (.wide [4,0] g1913) (.wide [0,4] g1914) stop))))) (more (.wide [3,0] g1876) (.wide [2,0] g2899) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more 
    (branch (more (.wide [0,2,1] g273) (.wide [3,0,1] g227) (more 
    (branch (more (.wide [0,3,2,1] g1696) (.wide [4,0,2,1] g983) (more (.wide [6,0] g1864) (.wide [0,5] g2891) stop))) (.wide [0,1] g7) (more (.wide [5,0] g1894) (.wide [4,0] g2893) stop)))) (.wide [0,2] g224) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g1702) (.wide [4,0] g380) (more (.wide [6,0,2] g2217) (.wide [5,0] g2892) stop))) (more 
    (branch (more (.wide [4,0] g380) (.wide [4,0,2] g1048) (more (.wide [6,0] g1876) (.wide [5,0] g2899) stop))) (.wide [3,0,1] g557) (more (.wide [5,0] g1864) (.wide [0,4] g2891) stop)))) (.wide [0,2] g119) (more (.wide [4,0] g1883) (.wide [0,3] g2895) stop))))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more 
    (branch (more (.wide [0,1] g325) (.wide [3,0,1] g1630) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [5,0] g1894) (.wide [4,0] g2893) stop)))) (.prune 0 red298) (more (.wide [4,0] g2006) 
    (branch (more (.wide [0,5] g1915) (.wide [1,0] g965) (more (.wide [0,5] g2082) (.wide [3,0] g447) (more (.wide [5,0] g1913) (.wide [0,5] g1914) stop)))) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2891) (more (.wide [4,0] g2892) (.wide [4,0] g2893) (more (.wide [4,0] g2898) (.wide [4,0] g2899) stop)))) (.wide [0,3] g2894) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [0,3] g84) (more (.wide [0,5] g2082) (.wide [0,2,3] g267) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2891) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [4,0] g2898) stop)))) (more 
    (branch (more (.wide [0,2,1] g1560) (.wide [3,0,2] g303) (more (.wide [0,2] g825) (.wide [0,3] g119) (more (.wide [5,0] g1864) (.wide [0,4] g2891) stop)))) (.wide [0,1] g29) (more (.wide [4,0] g1894) (.wide [3,0] g2893) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g84) (.wide [0,3] g90) (more 
    (branch (more (.wide [0,3,1,2] g1699) (.wide [2,0] g272) (more (.wide [6,0] g1864) (.wide [0,5] g2891) stop))) (.wide [0,3] g119) (more (.wide [5,0] g1883) (.wide [0,4] g2895) stop)))) 
    (branch (more (.wide [0,2] g127) (.wide [3,0] g222) (more (.wide [5,0] g2006) (.wide [2,0] g843) (more (.wide [2,0,5] g2185) (.wide [0,4] g2894) stop)))) (more (.wide [0,1] g144) (.wide [2,0] g380) (more (.wide [0,4] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2891) (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2892) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g571) (.wide [3,0] g380) (more (.wide [2,0,5] g2215) (.wide [4,0] g2892) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g224) (more (.wide [0,3] g84) (.wide [0,3] g90) (more (.wide [5,0] g1883) (.wide [0,4] g2895) stop)))) (.wide [0,2] g119) (more (.wide [0,1] g668) 
    (branch (more (.wide [0,2] g742) (.wide [0,3] g84) (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [2,0,1,5] g2904) (.wide [4,0] g2898) stop)))) (more (.wide [4,0] g1864) (.wide [0,3] g2891) stop))))) 
    (branch (more (.wide [0,4] g1915) 
    (branch (more (.wide [0,2] g184) 
    (branch (more (.wide [0,3,2] g777) (.wide [4,0] g222) (more (.wide [6,0,2,1] g2588) (.wide [0,5] g2894) stop))) (more (.wide [0,2] g186) (.wide [3,0] g380) (more (.wide [5,0,1] g2395) (.wide [4,0] g2892) stop)))) (more (.wide [4,0] g2006) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g380) (.wide [0,1] g124) (more (.wide [6,0] g1876) (.wide [5,0] g2899) stop))) (.wide [3,0] g222) (more (.wide [5,0,1] g2007) (.wide [0,4] g2894) stop)))) (more (.wide [0,4] g2082) (.wide [2,0] g447) (more (.wide [4,0] g1913) (.wide [0,4] g1914) stop))))) (more (.wide [3,0] g1868) (.wide [2,0] g2897) stop)))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [0,5] g1915) (.wide [2,1,0] g1212) (more (.wide [0,5] g2082) (.wide [3,0] g585) (more (.wide [5,0] g1913) (.wide [0,5] g1914) stop)))) (more (.wide [4,0] g1883) (.wide [0,3] g2895) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,0] g458) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g239) (.wide [3,0] g284) (more (.wide [0,2] g71) (.wide [2,0] g112) (more (.wide [5,0] g1864) (.wide [0,4] g2891) stop)))) 
    (branch (more (.wide [0,5] g2082) (.wide [3,0] g585) (more (.wide [5,0] g2006) (.wide [2,0] g525) (more (.wide [5,0] g1913) (.wide [0,5] g1914) stop)))) (more (.wide [4,0] g1894) (.wide [3,0] g2893) stop))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g42) (.wide [2,0] g382) (more (.wide [0,4] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2891) (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2892) stop))))) (more (.wide [3,0] g2056) 
    (branch (more (.wide [0,4] g1915) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [0,3] g42) (.wide [3,0] g382) (more (.wide [2,0] g401) (.wide [4,0] g2892) stop)))) (more (.wide [4,0] g2006) (.wide [1,0] g546) (more (.wide [0,4] g2082) (.wide [2,0] g585) (more (.wide [4,0] g1913) (.wide [0,4] g1914) stop))))) (more 
    (branch (more (.wide [0,4] g1914) (.wide [0,3] g2891) (more (.wide [3,0] g2892) (.wide [3,0] g2893) (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [3,0] g2898) (.wide [3,0] g2899) stop))))) (.wide [2,0] g2896) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,3] g147) (.wide [0,3] g150) (more 
    (branch (more (.wide [0,3,2,1] g1698) (.wide [0,2] g274) (more (.wide [6,0] g1864) (.wide [0,5] g2891) stop))) (.wide [0,3] g26) (more (.wide [5,0] g1894) (.wide [4,0] g2893) stop)))) (.wide [0,2] g263) (more (.wide [4,0] g2056) (.wide [0,1] g172) (more (.wide [4,0,1] g1982) (.wide [3,0] g2896) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [2,0] g375) (.wide [0,2] g150) (more (.wide [0,2] g424) 
    (branch (more (.wide [0,5] g1915) (.wide [3,1,0] g828) (more (.wide [5,0] g2056) (.wide [2,0] g638) (more (.wide [5,0] g1913) (.wide [0,5] g1914) stop)))) (more (.wide [4,0] g1876) (.wide [3,0] g2899) stop))))) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,2] g147) (.wide [0,2] g150) (more (.wide [0,2] g263) 
    (branch (more (.wide [0,1,2] g290) (.wide [1,3,0] g373) (more (.wide [5,0] g2056) (.wide [0,2,3] g181) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2891) (more (.wide [5,0] g2898) (.wide [5,0] g2899) stop))) (.wide [4,0] g2896) stop)))) (more 
    (branch (more (.wide [0,2,1] g1095) 
    (branch (more (.wide [0,1,3,2] g1709) (.wide [1,3,4,0] g219) (more (.wide [4,6,0,2,3] g2678) (.wide [5,0] g2896) stop))) (more 
    (branch (more (.wide [4,0,1,3] g1860) (.wide [0,4] g145) (more (.wide [6,0] g1876) (.wide [5,0] g2899) stop))) (.wide [3,0,1] g828) (more (.wide [5,0] g1864) (.wide [0,4] g2891) stop)))) (.wide [0,2] g26) (more (.wide [4,0] g1894) (.wide [3,0] g2893) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1617) (.wide [0,3] g145) (more (.wide [0,3] g424) (.wide [0,1] g271) (more (.wide [5,0] g1876) (.wide [4,0] g2899) stop)))) (.wide [2,0] g375) (more (.wide [0,1] g337) 
    (branch (more (.wide [2,0] g210) (.wide [3,0,1,2] g374) (more (.wide [5,0] g2056) (.wide [0,1] g157) (more (.wide [2,0] g718) (.wide [4,0] g2896) stop)))) (more (.wide [0,4] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2891) (more (.wide [4,0] g2896) (.wide [4,0] g2897) (more (.wide [4,0] g2898) (.wide [4,0] g2899) stop)))) (.wide [3,0] g2892) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g150) (more 
    (branch (more (.wide [2,0,3] g1859) (.wide [4,2,0] g858) (more (.wide [6,0] g1868) (.wide [5,0] g2897) stop))) (.wide [0,3] g145) (more (.wide [5,0] g1876) (.wide [4,0] g2899) stop)))) 
    (branch (more (.wide [1,0] g271) (.wide [0,3] g147) (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,3] g1188) (more (.wide [6,0] g1868) (.wide [5,0] g2897) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g2896) (.wide [5,0] g2897) (more (.wide [5,0] g2892) (.wide [5,0] g2893) stop))) (.wide [4,0] g2898) stop)))) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,1,2] g547) 
    (branch (more (.wide [0,2] g186) (.wide [0,4] g147) (more (.wide [0,2] g957) (.wide [5,0] g2898) stop))) (more (.wide [0,2] g525) (.wide [0,3] g263) (more (.wide [3,5,0,2] g2677) (.wide [4,0] g2896) stop)))) (more (.wide [4,0] g1864) (.wide [0,3] g2891) stop))))) 
    (branch (more (.wide [0,4] g1915) 
    (branch (more 
    (branch (more (.wide [3,1,0] g565) (.wide [0,4] g145) (more (.wide [6,0] g1876) (.wide [5,0] g2899) stop))) (.wide [3,0] g375) (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [5,0,1] g2395) (.wide [4,0] g2892) stop)))) (more (.wide [0,4] g2082) (.wide [0,2] g424) (more (.wide [4,0] g2056) 
    (branch (more (.wide [0,2] g114) 
    (branch (more (.wide [0,2] g571) (.wide [0,4] g147) (more (.wide [2,6,0,4] g2903) (.wide [5,0] g2898) stop))) (more (.wide [0,2] g112) (.wide [0,3] g263) (more (.wide [0,2] g728) (.wide [4,0] g2896) stop)))) (more (.wide [4,0] g1913) (.wide [0,4] g1914) stop))))) (more (.wide [3,0] g1883) (.wide [0,2] g2895) stop)))))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [0,2] g27) (.wide [0,2] g376) (more (.wide [4,0] g2056) (.wide [0,2] g170) (more (.wide [2,0] g712) (.wide [3,0] g2896) stop))))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [2,0] g377) (.wide [2,0] g378) (more (.wide [2,0] g684) (.wide [2,0] g283) (more (.wide [4,0] g1876) (.wide [3,0] g2899) stop))))) (.wide [1,0] g211) (more 
    (branch (more (.wide [0,1] g325) (.wide [2,0] g378) (more (.wide [0,2] g376) 
    (branch (more (.wide [0,1,2] g1710) (.wide [1,3,0] g1861) (more (.wide [5,0] g2056) (.wide [0,3] g170) (more (.wide [3,0] g712) (.wide [4,0] g2896) stop)))) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [4,0] g1894) (.wide [3,0] g2893) stop))))) (.prune 0 red298) (more (.wide [3,0] g2006) 
    (branch (more (.wide [0,4] g1915) (.wide [1,0] g965) (more (.wide [0,4] g2082) (.wide [2,0] g684) (more (.wide [4,0] g2056) 
    (branch (more (.wide [0,1] g464) (.wide [3,0,1] g683) (more (.wide [0,3] g27) (.wide [0,3] g376) (more (.wide [3,0] g712) (.wide [4,0] g2896) stop)))) (more (.wide [4,0] g1913) (.wide [0,4] g1914) stop))))) (more 
    (branch (more (.wide [0,4] g1914) (.wide [0,3] g2891) (more (.wide [3,0] g2892) (.wide [3,0] g2893) (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [3,0] g2896) (.wide [3,0] g2897) stop))))) (.wide [0,2] g2894) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [0,3] g59) (more (.wide [3,0] g584) (.wide [0,3] g276) (more (.wide [5,0] g1876) (.wide [4,0] g2899) stop)))) (.wide [1,0] g229) (more (.wide [4,0] g2006) (.wide [0,2] g82) (more (.wide [4,0,1] g2079) (.wide [0,3] g2894) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.prune 0 red430) (.wide [0,2] g59) (more 
    (branch (more (.wide [3,0] g242) (.wide [0,3] g276) (more (.wide [0,3] g82) (.wide [2,0] g113) (more (.wide [5,0] g1864) (.wide [0,4] g2891) stop)))) 
    (branch (more (.wide [0,5] g2082) (.wide [3,0] g584) (more (.wide [5,0] g2006) (.wide [2,0] g947) (more (.wide [5,0] g1913) (.wide [0,5] g1914) stop)))) (more (.wide [4,0] g1868) (.wide [3,0] g2897) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g136) (.wide [3,0] g57) (more (.wide [3,0] g584) (.wide [0,3] g276) (more (.wide [5,0] g1876) (.wide [4,0] g2899) stop)))) 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [0,5] g2082) (.wide [3,0] g242) (more (.wide [2,0] g948) (.wide [4,0] g2898) stop)))) (more (.wide [4,0] g2056) (.wide [0,2] g162) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2891) (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2896) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [2,0] g456) (.wide [2,0] g198) (more (.wide [5,0] g1868) (.wide [4,0] g2897) stop)))) (.wide [0,2] g59) (more (.wide [1,0] g139) (.wide [2,0] g57) (more (.wide [2,0] g584) (.wide [0,2] g276) (more (.wide [4,0] g1876) (.wide [3,0] g2899) stop))))) (.wide [1,0] g206) (more 
    (branch (more (.wide [2,0] g242) (.wide [0,2] g276) (more (.wide [0,2] g162) 
    (branch (more (.wide [3,0,1] g1856) (.wide [3,0,1] g701) (more 
    (branch (more (.wide [0,2] g197) (.wide [4,0] g57) (more (.wide [6,0] g1883) (.wide [0,5] g2895) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2894) (.wide [0,5] g2895) (more (.wide [5,0] g2898) (.wide [5,0] g2899) stop))) (.wide [4,0] g2896) stop)))) (more (.wide [0,2] g82) 
    (branch (more (.wide [0,1,2] g1212) 
    (branch (more (.wide [0,2] g114) (.wide [4,0,1,2] g1854) (more (.wide [0,2] g728) (.wide [5,0] g2896) stop))) (more 
    (branch (more (.wide [4,0,1,2] g1855) (.wide [0,4] g59) (more (.wide [6,0] g1876) (.wide [5,0] g2899) stop))) (.wide [1,3,0] g141) (more (.wide [0,2,3,5] g2468) (.wide [0,4] g2894) stop)))) (more (.wide [4,0] g1864) (.wide [0,3] g2891) stop))))) 
    (branch (more (.wide [0,4] g2082) (.wide [2,0] g584) (more (.wide [4,0] g2056) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [3,0] g14) (.wide [0,2] g638) (more (.wide [6,0,2,4] g2902) (.wide [5,0] g2898) stop))) (more (.wide [2,0] g35) (.prune 0 red364) (more (.wide [1,0,5] g2057) (.wide [4,0] g2896) stop)))) (more (.wide [4,0] g2006) 
    (branch (more (.wide [2,0] g35) 
    (branch (more (.wide [0,1] g291) (.wide [4,0,1,2,3] g1857) (more (.wide [4,6,0,2] g2676) (.wide [5,0] g2896) stop))) (more (.wide [2,0] g14) (.wide [3,0,1,2] g1654) (more (.wide [2,0] g545) (.wide [0,4] g2894) stop)))) (more (.wide [4,0] g1913) (.wide [0,4] g1914) stop))))) (more (.wide [3,0] g1894) (.wide [2,0] g2893) stop)))))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [3,0,1,2] g364) (more (.wide [5,0] g2056) (.wide [0,2,1] g166) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2891) (more (.wide [5,0] g2898) (.wide [5,0] g2899) stop))) (.wide [4,0] g2896) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g367) (.wide [3,0,1,2] g368) (more (.wide [0,3] g477) (.wide [0,3] g280) (more (.wide [5,0] g1876) (.wide [4,0] g2899) stop)))) (.wide [2,0,1] g245) (more (.wide [4,0] g2006) (.wide [0,2] g83) (more (.wide [2,0] g501) (.wide [0,3] g2894) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g1120) (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [5,0] g1883) (.wide [0,4] g2895) stop)))) 
    (branch (more (.wide [0,1] g282) (.wide [3,0,2] g1660) (more (.wide [5,0] g2006) (.wide [0,3] g83) (more (.wide [3,0] g501) (.wide [0,4] g2894) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g1557) (.wide [2,0] g15) (more (.wide [0,5] g2082) (.wide [0,1] g262) (more (.wide [1,0,3] g2106) (.wide [4,0] g2898) stop)))) (more 
    (branch (more (.wide [0,1] g668) (.wide [0,3] g280) (more (.wide [0,3] g83) (.wide [2,0] g112) (more (.wide [5,0] g1864) (.wide [0,4] g2891) stop)))) (.wide [0,1] g183) (more (.wide [4,0] g1868) (.wide [3,0] g2897) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [3,0,2,1] g370) (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [5,0] g1883) (.wide [0,4] g2895) stop)))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [0,5] g2082) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2891) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [4,0] g2898) stop)))) (more (.wide [4,0] g2056) (.wide [0,1] g157) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2891) (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2896) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g1547) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [5,0] g1868) (.wide [4,0] g2897) stop)))) (.wide [2,0,1] g902) (more (.wide [1,2,0] g137) 
    (branch (more (.wide [3,1,2,0] g1607) (.wide [3,1,2,0] g1858) (more (.wide [5,0] g2006) (.wide [0,3] g83) (more (.wide [3,0] g501) (.wide [0,4] g2894) stop)))) (more (.wide [0,2] g477) (.wide [0,2] g280) (more (.wide [4,0] g1876) (.wide [3,0] g2899) stop))))) (.wide [1,0] g372) (more (.wide [0,3] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1914) (.wide [0,3] g2891) (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [3,0] g2896) (.wide [3,0] g2897) (more (.wide [0,3] g2894) (.wide [0,3] g2895) stop))))) (.wide [2,0] g2892) stop)))))) (more (.wide [0,2] g2096) 
    (branch (more (.wide [0,3] g1915) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [4,0,1,2,3] g1841) (more (.wide [1,0,2,3,6] g2713) (.wide [5,0] g2896) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g1842) (.wide [4,0,1,2,3] g1843) (more (.wide [6,0] g1876) (.wide [5,0] g2899) stop))) (.wide [3,0,1,2] g1096) (more (.wide [5,0,2,1] g2588) (.wide [0,4] g2894) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0,2,3] g1844) (more (.wide [6,0] g1883) (.wide [0,5] g2895) stop))) 
    (branch (more (.wide [0,1] g282) (.wide [4,0,2,3] g1605) (more (.wide [2,0,3,6] g2684) (.wide [0,5] g2894) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,2,3] g1845) (.wide [2,0] g15) (more (.wide [1,0,4] g1909) (.wide [5,0] g2898) stop))) (more (.wide [5,0] g1868) (.wide [4,0] g2897) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [4,0,2,1,3] g1846) (more (.wide [6,0] g1883) (.wide [0,5] g2895) stop))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [0,4,2,1] g1134) (.wide [5,0] g2898) stop))) (more 
    (branch (more (.wide [5,0] g2898) (.wide [5,0] g2899) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [4,0] g2896) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g1849) (.wide [0,2] g41) (more (.wide [6,0] g1868) (.wide [5,0] g2897) stop))) (.wide [3,0,1,2] g1584) (more (.wide [3,0,1,2] g1561) 
    (branch (more (.wide [4,1,2,0,3] g1847) (.wide [4,1,2,0,3] g1848) (more (.wide [2,6,0,3] g2476) (.wide [0,5] g2894) stop))) (more (.wide [5,0] g1876) (.wide [4,0] g2899) stop)))) (.wide [2,0,1] g1553) (more (.wide [2,0] g405) (.wide [3,0] g2892) stop))))) (more (.wide [3,0] g2006) 
    (branch (more 
    (branch (more (.wide [0,2] g947) 
    (branch (more (.wide [0,1,3] g1188) (.wide [4,0,1,3,2] g1850) (more (.wide [0,3,4,6] g2675) (.wide [5,0] g2896) stop))) (more (.wide [0,1] g325) (.wide [3,0,2,1] g1649) (more (.wide [5,0] g1894) (.wide [4,0] g2893) stop)))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more (.wide [4,1,0,3] g1851) (.wide [0,2,3] g1192) (more (.wide [6,0,3,2,1] g2025) (.wide [5,0] g2898) stop))) (more (.wide [1,0,2,5] g2717) (.wide [4,0] g2896) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [6,0] g1868) (.wide [5,0] g2897) stop))) 
    (branch (more (.wide [0,3] g525) (.wide [0,3] g947) (more (.wide [3,6,0,2] g2819) (.wide [5,0] g2896) stop))) (more (.wide [3,0,2] g1852) (.wide [0,1] g124) (more (.wide [5,0] g1876) (.wide [4,0] g2899) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) (more (.wide [6,0] g1868) (.wide [5,0] g2897) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g947) (.wide [0,2] g136) (more (.wide [6,0] g1894) (.wide [5,0] g2893) stop))) (.wide [0,1] g139) (more 
    (branch (more (.wide [5,0] g2892) (.wide [5,0] g2893) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [4,0] g2898) stop)))) (more (.wide [4,0,1] g2007) (.wide [0,3] g2894) stop))))) (more (.wide [3,0] g2056) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g638) 
    (branch (more (.wide [0,3] g571) (.wide [0,3] g456) (more (.wide [6,0,3,4] g2901) (.wide [5,0] g2898) stop))) (more (.wide [5,0] g1883) (.wide [0,4] g2895) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [0,2] g456) 
    (branch (more (.wide [0,3] g742) (.wide [0,3] g638) (more (.wide [6,0,3,4] g2901) (.wide [5,0] g2898) stop))) (more (.wide [5,0] g1894) (.wide [4,0] g2893) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g571) (.wide [3,0,2] g1853) (more (.wide [3,0] g405) (.wide [4,0] g2892) stop)))) (more (.wide [0,1] g464) 
    (branch (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) (more (.wide [5,0,2,3] g2901) (.wide [4,0] g2898) stop)))) (more (.wide [1,0,4] g2057) (.wide [3,0] g2896) stop))))) (more (.wide [0,3] g2082) (.wide [1,0] g645) (more (.wide [3,0] g1913) (.wide [0,3] g1914) stop)))))) (more 
    (branch (more (.wide [0,3] g1914) (.wide [0,2] g2891) (more (.wide [2,0] g2892) (.wide [2,0] g2893) (more (.wide [0,2] g2894) (.wide [0,2] g2895) (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop)))))) (.wide [1,0] g2900) stop)))))))
theorem part39 : CertTree Residual [(5,true),(3,false),(0,false)] [4,1,2,6,7,8] :=
  
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [2,0] g2910) 
    (branch (more (.wide [3,0] g2908) (.wide [3,0] g2909) (more (.wide [1,0] g2968) (.wide [3,0,1] g2969) (more (.wide [0,3] g2912) (.wide [0,3] g2913) (more (.wide [3,0] g2914) (.wide [0,3] g2915) (more (.wide [0,3] g2916) (.wide [0,3] g2917) stop)))))) (more 
    (branch (more (.wide [3,0,1] g2970) (.wide [3,0,1] g2971) (more (.wide [0,3] g2920) (.wide [0,3] g2921) (more (.wide [0,3] g2924) (.wide [0,3] g2925) (more (.wide [3,0] g2926) (.wide [3,0] g2927) (more (.wide [3,0] g2928) (.wide [3,0] g2929) stop)))))) (.wide [2,0] g2922) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g2935) (.wide [0,1] g2936) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [4,0] g2928) (.wide [4,0] g2929) stop))))) (.wide [0,3] g2925) (more (.wide [0,3] g2913) 
    (branch (more (.wide [0,1,4] g2933) (.wide [1,4,0] g2934) (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [0,4] g2916) (.wide [0,4] g2917) stop))))) (more (.wide [2,0] g104) (.wide [0,1] g105) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g106) (.wide [0,1] g107) (more (.wide [4,0] g2914) (.wide [1,0] g1871) (more 
    (branch (more (.wide [5,0,1] g2937) (.wide [5,0,1] g2938) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2928) (.wide [5,0] g2929) stop)))) (.wide [4,0] g2926) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,0] g108) (.wide [2,0] g109) (more (.wide [0,4] g2917) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [0,1,5] g2939) (.wide [1,5,0] g2940) stop)))) (more 
    (branch (more (.wide [5,0,1] g2941) (.wide [1,0] g2942) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [4,0] g2929) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [2,3,0] g110) (.wide [2,3,0] g111) (more (.wide [0,4] g2916) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [0,1] g2943) (.wide [5,0,1] g2944) stop)))) (more 
    (branch (more (.wide [5,0,1] g2945) (.wide [0,1,5] g2946) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [4,0] g2928) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g2578) (.wide [0,3] g2924) (more (.wide [0,3] g2912) 
    (branch (more (.wide [0,1] g2960) (.wide [4,0,1] g2961) (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [0,4] g2916) (.wide [0,4] g2917) stop))))) (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [0,2] g114) 
    (branch (more (.wide [3,0,2] g115) (.wide [3,0,2] g116) (more (.wide [4,0] g2914) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,1] g2965) (.wide [5,0,1] g2966) (more (.wide [0,5] g2916) (.wide [0,5] g2917) stop)))) (more 
    (branch (more (.wide [5,0,1] g2937) (.wide [5,0,1] g2938) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2928) (.wide [5,0] g2929) stop)))) (.wide [4,0] g2926) (more (.wide [0,1] g102) 
    (branch (more 
    (branch (more (.wide [6,0,1] g2945) (.wide [0,1,6] g2946) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2928) (more (.wide [0,5] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [6,0,1] g2944) (more (.wide [6,0] g2908) (.wide [6,0] g2909) stop))) (more (.wide [4,0,2,1] g117) (.wide [0,3,2,1] g118) stop)))) stop))))) (more (.wide [2,0] g119) 
    (branch (more 
    (branch (more (.wide [4,0] g122) (.wide [0,3,2,1] g123) (more (.wide [0,5] g2915) 
    (branch (more (.wide [6,0] g2908) (.wide [6,0] g2909) (more (.wide [0,1,2] g2967) (.wide [6,0,1] g2948) stop))) (more (.wide [0,1] g100) (.wide [5,0] g2927) stop)))) (.prune 0 red496) (more (.wide [3,0,1] g120) 
    (branch (more (.wide [4,0,2] g121) (.wide [4,0] g122) (more (.wide [5,0] g2908) (.wide [4,0] g1893) (more 
    (branch (more (.wide [1,6,0] g2931) (.wide [0,1,6] g2932) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [0,5] g2920) stop)))) (more (.wide [0,4] g2916) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [0,1] g2943) (.wide [5,0,1] g2944) stop)))) (more 
    (branch (more (.wide [5,0,1] g2945) (.wide [0,1,5] g2946) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [4,0] g2928) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g125) (.wide [0,4] g2925) (more (.wide [0,4] g2913) 
    (branch (more (.wide [3,1,0] g2972) (.wide [1,5,0] g2934) (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,5] g2916) (.wide [0,5] g2917) stop)))) (more (.wide [3,0] g104) (.wide [2,0] g127) (more (.wide [2,0] g128) 
    (branch (more (.wide [4,0,2,1] g129) (.wide [0,3,1] g130) (more (.wide [0,5] g2916) 
    (branch (more (.wide [6,0] g2908) (.wide [6,0] g2909) (more (.wide [0,1] g2943) (.wide [6,0,1] g2944) stop))) (more 
    (branch (more (.wide [6,0,1] g2945) (.wide [0,1,6] g2946) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2928) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2578) (.wide [0,4] g2924) (more (.wide [0,4] g2912) 
    (branch (more (.wide [0,1] g2960) (.wide [5,0,1] g2961) (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,5] g2916) (.wide [0,5] g2917) stop)))) (more (.wide [0,3] g112) (.wide [0,3] g113) (more (.wide [3,0] g119) 
    (branch (more (.wide [2,0] g59) (.wide [0,3,1,2] g131) (more (.wide [0,5] g2916) 
    (branch (more (.wide [6,0] g2908) (.wide [6,0] g2909) (more (.wide [0,1] g2943) (.wide [6,0,1] g2944) stop))) (more (.wide [2,0] g2826) (.wide [5,0] g2928) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g2924) (.wide [0,4] g2925) (more (.wide [4,0,1] g2949) (.wide [1,0] g2950) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2928) (.wide [4,0] g2929) stop))))) (.wide [3,0] g2927) (more (.wide [0,3] g2915) 
    (branch (more (.wide [4,0,1] g2947) (.wide [4,0,1] g2948) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [0,4] g2916) (.wide [0,4] g2917) stop))))) (more (.wide [2,0] g122) (.wide [0,1] g124) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g132) (.wide [0,1] g133) (more (.wide [0,4] g2916) (.wide [1,0] g1880) (more 
    (branch (more (.wide [5,0,1] g2945) (.wide [2,1,0] g2952) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2928) (more (.wide [3,0] g119) (.wide [2,0] g128) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2924) (.wide [0,4] g2925) (more (.wide [4,0,1] g2937) (.wide [4,0,1] g2938) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2928) (.wide [4,0] g2929) stop))))) (.wide [3,0] g2926) (more (.wide [3,0] g2914) 
    (branch (more (.wide [0,1] g2965) (.wide [4,0,1] g2966) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [0,4] g2916) (.wide [0,4] g2917) stop))))) (more 
    (branch (more (.wide [4,0] g2909) 
    (branch (more (.wide [0,1,5] g2973) (.wide [5,0,1] g2974) (more (.wide [0,5] g2912) (.wide [0,5] g2913) (more (.wide [0,5] g2916) (.wide [0,5] g2917) stop)))) (more 
    (branch (more (.wide [5,0,1] g2975) (.wide [0,1] g2976) (more (.wide [0,5] g2924) (.wide [0,5] g2925) (more (.wide [5,0] g2928) (.wide [5,0] g2929) stop)))) (.wide [0,4] g2921) (more (.wide [0,3] g113) (.wide [0,2] g136) (more (.wide [1,0,2] g137) 
    (branch (more (.wide [4,0] g119) (.wide [0,3] g138) (more 
    (branch (more (.wide [0,6] g2924) (.wide [0,6] g2925) (more (.wide [6,0,1] g2945) (.wide [0,1,6] g2946) stop))) (.wide [5,0] g2928) (more (.wide [0,5] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [6,0,1] g2944) (more (.wide [0,6] g2912) (.wide [0,6] g2913) stop))) stop)))) stop))))) (.wide [0,1] g139) (more (.wide [0,1] g140) 
    (branch (more (.wide [3,0,2] g141) (.wide [0,2,1] g142) (more (.wide [0,4] g2916) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,1] g2943) (.wide [5,0,1] g2944) (more (.wide [0,5] g2912) (.wide [0,5] g2913) stop)))) (more 
    (branch (more (.wide [5,0,1] g2945) (.wide [0,1,5] g2946) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2928) (more (.wide [3,0] g119) (.wide [0,2] g138) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g2935) (.wide [0,1] g2936) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [0,5] g2925) (more (.wide [0,5] g2913) 
    (branch (more (.wide [0,1,6] g2933) (.wide [1,6,0] g2934) (more (.wide [6,0] g2908) (.wide [6,0] g2909) stop))) (more (.wide [4,0] g104) (.wide [0,3,2] g151) stop)))) (.wide [0,2] g145) (more (.wide [0,2] g148) (.wide [4,0] g2927) (more (.wide [0,4] g2915) 
    (branch (more (.wide [0,1,3] g2977) (.wide [5,0,1] g2948) (more (.wide [0,5] g2912) (.wide [0,5] g2913) (more (.wide [5,0] g2908) (.wide [5,0] g2909) stop)))) (more (.wide [3,0] g122) (.wide [0,2] g150) stop))))) 
    (branch (more (.wide [0,3] g114) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g2924) (.wide [0,5] g2925) (more (.wide [5,0,1] g2937) (.wide [5,0,1] g2938) (more (.wide [0,5] g2920) (.wide [0,5] g2921) stop)))) (.wide [4,0] g2926) (more (.wide [4,0] g2914) 
    (branch (more (.wide [0,1] g2965) (.wide [5,0,1] g2966) (more (.wide [0,5] g2912) (.wide [0,5] g2913) (more (.wide [5,0] g2908) (.wide [5,0] g2909) stop)))) (more 
    (branch (more (.wide [5,0] g2909) (.wide [0,3] g2048) (more 
    (branch (more (.wide [6,0,1] g2975) (.wide [0,1] g2976) (more (.wide [0,6] g2924) (.wide [0,6] g2925) stop))) (.wide [0,5] g2921) (more (.wide [0,4] g113) (.wide [1,0] g144) stop)))) (.wide [0,2] g147) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more 
    (branch (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0,1] g2935) (.wide [0,1] g2936) (more (.wide [0,5] g2920) (.wide [0,5] g2921) stop)))) (.wide [0,4] g2925) (more (.wide [0,4] g2913) 
    (branch (more (.wide [0,1,5] g2933) (.wide [1,5,0] g2934) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [5,0] g2908) (.wide [5,0] g2909) stop)))) (more (.wide [3,0] g104) 
    (branch (more (.wide [5,0] g2908) (.wide [4,0] g1893) (more 
    (branch (more (.wide [1,6,0] g2931) (.wide [0,1,6] g2932) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [0,5] g2920) (more (.wide [0,1] g144) (.wide [4,0] g122) stop)))) stop))))) 
    (branch (more (.wide [0,3] g114) 
    (branch (more 
    (branch (more (.wide [6,0,1] g2937) (.wide [3,1,0] g2964) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2926) (more (.wide [5,0] g2914) (.wide [2,0] g1888) (more (.wide [4,0,2] g146) (.wide [0,3] g147) stop)))) (more (.wide [0,3] g2578) (.wide [0,4] g2924) (more (.wide [0,4] g2912) 
    (branch (more (.wide [0,1] g2960) (.wide [5,0,1] g2961) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [5,0] g2908) (.wide [5,0] g2909) stop)))) (more (.wide [0,3] g112) (.wide [0,3] g113) stop))))) (more 
    (branch (more (.wide [0,4] g2924) (.wide [0,4] g2925) (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [4,0,1] g2941) (.wide [1,0] g2942) (more (.wide [0,4] g2920) (.wide [0,4] g2921) stop))))) (.wide [3,0] g2929) (more (.wide [0,3] g2917) 
    (branch (more (.wide [0,1,4] g2939) (.wide [1,4,0] g2940) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [4,0] g2908) (.wide [4,0] g2909) stop))))) (more (.wide [2,0] g108) (.wide [0,1] g143) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,1] g100) (.wide [4,0] g2927) (more (.wide [0,4] g2915) 
    (branch (more (.wide [0,1,2] g2967) (.wide [5,0,1] g2948) (more (.wide [0,5] g2912) (.wide [0,5] g2913) (more (.wide [5,0] g2908) (.wide [5,0] g2909) stop)))) (more (.wide [3,0] g122) (.wide [0,2] g155) stop))))) (.prune 0 red496) (more (.wide [2,0] g119) 
    (branch (more (.wide [0,3] g114) (.wide [1,0] g99) (more (.wide [0,3] g2578) (.wide [0,4] g2924) (more (.wide [0,4] g2912) 
    (branch (more (.wide [0,1] g2960) (.wide [5,0,1] g2961) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [5,0] g2908) (.wide [5,0] g2909) stop)))) (more (.wide [0,3] g112) (.wide [0,3] g113) stop))))) (more 
    (branch (more (.wide [0,4] g2924) (.wide [0,4] g2925) (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [4,0,1] g2945) (.wide [0,1,4] g2946) (more (.wide [0,4] g2920) (.wide [0,4] g2921) stop))))) (.wide [3,0] g2928) (more (.wide [0,3] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [4,0,1] g2944) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [4,0] g2908) (.wide [4,0] g2909) stop))))) (more 
    (branch (more (.wide [4,0] g2909) 
    (branch (more (.wide [0,1,5] g2973) (.wide [5,0,1] g2974) (more (.wide [0,5] g2912) (.wide [0,5] g2913) (more (.wide [5,0] g2914) (.wide [0,5] g2915) stop)))) (more 
    (branch (more (.wide [5,0,1] g2975) (.wide [0,1] g2976) (more (.wide [0,5] g2924) (.wide [0,5] g2925) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [0,4] g2921) (more (.wide [0,3] g113) (.wide [0,2] g153) (more (.wide [0,2] g154) (.wide [0,2] g155) stop))))) (.wide [0,1] g156) stop)))))) stop)))))))
theorem part44 : CertTree Residual [(8,false),(3,false),(0,false)] [7,6,5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g360) (.wide [0,1] g167) (more (.wide [5,0] g2911) 
    (branch (more (.wide [6,0] g2908) (.wide [6,0] g2909) (more (.wide [6,0,1] g2956) (.wide [6,0,1] g2957) stop))) (more 
    (branch (more (.wide [6,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2923) stop)))) (.wide [0,1] g66) (more (.wide [3,0,1,2] g357) 
    (branch (more (.wide [4,0,1,2,3] g358) (.wide [4,0,1,2,3] g359) (more (.wide [5,0] g2908) (.wide [0,4] g1908) (more (.wide [0,4] g2160) (.wide [0,5] g2920) stop)))) (more (.wide [0,4] g2913) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0] g2910) (.wide [5,0] g2911) (more (.wide [0,1,5] g2933) (.wide [1,5,0] g2934) stop)))) (more 
    (branch (more (.wide [5,0,1] g2935) (.wide [0,1] g2936) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [0,4] g2925) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1,3] g353) (.wide [0,2] g244) (more (.wide [0,5] g2912) (.wide [1,0] g1889) (more 
    (branch (more (.wide [1,6,0] g2954) (.wide [0,1,6] g2962) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [0,5] g2924) stop)))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more (.wide [5,0] g2909) (.wide [0,4,2,1] g2988) (more (.wide [0,4,1,2] g1092) (.wide [0,5] g2921) stop)))) (.wide [0,1] g229) (more (.wide [4,0] g2911) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,5] g2912) (.wide [0,5] g2913) (more (.wide [5,0,1] g2956) (.wide [5,0,1] g2957) stop)))) (more 
    (branch (more (.wide [5,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2923) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g355) (.wide [0,1] g105) (more (.wide [0,5] g2913) 
    (branch (more (.wide [6,0] g2908) (.wide [6,0] g2909) (more (.wide [0,1,6] g2933) (.wide [1,6,0] g2934) stop))) (more 
    (branch (more (.wide [6,0,1] g2935) (.wide [0,1] g2936) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [0,5] g2925) stop)))) 
    (branch (more (.wide [4,0,2,3] g356) (.wide [2,0] g250) (more (.wide [0,5] g2912) (.wide [2,0] g1905) (more (.wide [0,4,2] g2581) (.wide [0,5] g2924) stop)))) (more 
    (branch (more (.wide [2,0] g250) (.wide [4,1,0,2,3] g354) (more (.wide [5,0] g2909) (.wide [1,0,4] g2985) (more (.wide [1,0] g248) (.wide [0,5] g2921) stop)))) (.prune 0 red298) (more (.wide [4,0] g2910) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,5] g2912) (.wide [0,5] g2913) (more (.wide [1,0] g2968) (.wide [5,0,1] g2969) stop)))) (more 
    (branch (more (.wide [5,0,1] g2970) (.wide [5,0,1] g2971) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2922) stop))))) (more (.wide [2,0,1] g347) 
    (branch (more (.wide [3,0,1,2] g348) 
    (branch (more (.wide [0,2] g203) (.wide [4,1,2,0,3] g349) (more (.wide [5,0] g2910) (.wide [0,2] g1903) (more (.wide [4,2,0] g2389) (.wide [5,0] g2922) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g350) (.wide [4,1,2,0,3] g351) (more (.wide [0,5] g2913) 
    (branch (more (.wide [6,0] g2910) (.wide [6,0] g2911) (more (.wide [0,1,6] g2933) (.wide [1,6,0] g2934) stop))) (more 
    (branch (more (.wide [6,0,1] g2935) (.wide [0,1] g2936) (more (.wide [6,0] g2922) (.wide [6,0] g2923) stop))) (.wide [0,5] g2925) stop)))) (.wide [3,0,1,2] g352) (more (.wide [4,0] g2908) (.wide [0,3] g1908) (more (.wide [0,3] g2160) (.wide [0,4] g2920) stop))))) (more (.wide [0,3] g2915) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [3,0] g2927) stop)))))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g336) (.wide [0,1,3] g228) (more (.wide [5,0] g2911) 
    (branch (more (.wide [6,0] g2908) (.wide [6,0] g2909) (more (.wide [6,0,1] g2956) (.wide [6,0,1] g2957) stop))) (more 
    (branch (more (.wide [6,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2923) stop)))) (.wide [0,2] g56) (more (.wide [3,0,2,1] g335) (.wide [0,1] g107) (more (.wide [4,0] g2914) (.wide [1,0] g1871) (more (.wide [3,0,1] g2795) (.wide [4,0] g2926) stop))))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more 
    (branch (more (.wide [0,2,3] g333) (.wide [4,1,0,3] g334) (more (.wide [5,0] g2909) 
    (branch (more (.wide [6,0] g2914) (.wide [0,6] g2915) (more (.wide [0,1,6] g2973) (.wide [6,0,1] g2974) stop))) (more 
    (branch (more (.wide [6,0,1] g2975) (.wide [0,1] g2976) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [0,5] g2921) stop)))) (.wide [0,1] g167) (more (.wide [4,0] g2911) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [5,0,1] g2956) (.wide [5,0,1] g2957) stop)))) (more 
    (branch (more (.wide [5,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [4,0] g2923) stop))))) (.wide [0,1] g58) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g281) (.wide [1,0] g229) (more (.wide [5,0] g2910) (.wide [0,1] g1900) (more 
    (branch (more (.wide [6,0,1] g2970) (.wide [6,0,1] g2971) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [5,0] g2922) stop)))) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [0,3] g56) (more (.wide [5,0] g2914) (.wide [0,4,2,1] g2987) (more (.wide [0,4,2,1] g2742) (.wide [5,0] g2926) stop)))) (more (.wide [4,0] g2909) 
    (branch (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [5,0] g2910) (.wide [5,0] g2911) (more (.wide [0,1,5] g2973) (.wide [5,0,1] g2974) stop)))) (more 
    (branch (more (.wide [5,0,1] g2975) (.wide [0,1] g2976) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [0,4] g2921) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g56) (.wide [0,3] g89) (more (.wide [5,0] g2911) 
    (branch (more (.wide [6,0] g2914) (.wide [0,6] g2915) (more (.wide [6,0,1] g2956) (.wide [6,0,1] g2957) stop))) (more 
    (branch (more (.wide [6,0,1] g2958) (.wide [0,1] g2959) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [5,0] g2923) stop)))) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more (.wide [5,0] g2910) (.wide [2,0] g1910) (more 
    (branch (more (.wide [6,0,1] g2970) (.wide [6,0,1] g2971) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [5,0] g2922) stop)))) (more (.wide [0,1] g144) (.wide [3,0,2] g332) (more (.wide [4,0] g2908) (.wide [0,3] g1908) (more (.wide [0,3] g2160) (.wide [0,4] g2920) stop))))) (more (.wide [0,3] g2913) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2910) (.wide [4,0] g2911) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [0,1,4] g2933) (.wide [1,4,0] g2934) stop))))) (more 
    (branch (more (.wide [4,0,1] g2935) (.wide [0,1] g2936) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2922) (.wide [4,0] g2923) (more (.wide [4,0] g2926) (.wide [4,0] g2927) stop))))) (.wide [0,3] g2925) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g344) (.wide [0,2] g210) (more (.wide [5,0] g2911) (.wide [2,0] g1989) (more 
    (branch (more (.wide [6,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2923) stop)))) (.wide [0,1] g88) (more (.wide [3,0,2] g341) 
    (branch (more (.wide [4,0,1,3] g342) (.wide [4,0,1,2,3] g343) (more (.wide [5,0] g2908) (.wide [0,4] g1908) (more (.wide [0,4] g2160) (.wide [0,5] g2920) stop)))) (more (.wide [0,4] g2915) (.wide [3,0] g2230) (more (.wide [3,0] g316) (.wide [4,0] g2927) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g345) (.wide [0,1,3] g346) (more (.wide [5,0] g2911) 
    (branch (more (.wide [6,0] g2908) (.wide [6,0] g2909) (more (.wide [6,0,1] g2956) (.wide [6,0,1] g2957) stop))) (more 
    (branch (more (.wide [6,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2923) stop)))) (.wide [2,0] g63) (more (.wide [3,0,2] g340) (.wide [2,0] g338) (more (.wide [4,0] g2914) (.wide [2,0] g1888) (more 
    (branch (more (.wide [5,0,1] g2937) (.wide [3,1,0] g2964) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [4,0] g2926) stop))))) (more 
    (branch (more (.wide [2,0] g63) 
    (branch (more (.wide [4,0,3] g340) (.wide [3,0] g338) (more (.wide [5,0] g2914) (.wide [3,0] g1888) (more 
    (branch (more (.wide [6,0,1] g2937) (.wide [4,1,0] g2964) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2926) stop)))) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [4,0] g2911) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [2,1,0] g2978) (.wide [5,0,1] g2957) stop)))) (more (.wide [1,0] g193) (.wide [4,0] g2923) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,0] g338) 
    (branch (more (.wide [1,0] g124) (.wide [3,0] g63) (more (.wide [5,0] g2914) (.wide [3,0] g1888) (more 
    (branch (more (.wide [6,0,1] g2937) (.wide [4,1,0] g2964) (more (.wide [6,0] g2922) (.wide [6,0] g2923) stop))) (.wide [5,0] g2926) stop)))) (more (.wide [4,0] g2909) 
    (branch (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [5,0] g2910) (.wide [5,0] g2911) (more (.wide [0,1,5] g2973) (.wide [5,0,1] g2974) stop)))) (more 
    (branch (more (.wide [5,0,1] g2975) (.wide [0,1] g2976) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [0,4] g2921) stop))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [3,0,2] g340) (.wide [3,0,2] g341) (more (.wide [4,0] g2908) (.wide [0,3] g1908) (more (.wide [0,3] g2160) (.wide [0,4] g2920) stop))))) (more (.wide [0,3] g2912) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2910) (.wide [4,0] g2911) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [0,1] g2960) (.wide [4,0,1] g2961) stop))))) (more 
    (branch (more (.wide [1,4,0] g2954) (.wide [0,1,4] g2962) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2922) (.wide [4,0] g2923) (more (.wide [4,0] g2926) (.wide [4,0] g2927) stop))))) (.wide [0,3] g2924) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,3] g154) (.wide [0,3] g155) (more (.wide [5,0] g2909) 
    (branch (more (.wide [6,0] g2914) (.wide [0,6] g2915) (more (.wide [0,1,6] g2973) (.wide [6,0,1] g2974) stop))) (more 
    (branch (more (.wide [6,0,1] g2975) (.wide [0,1] g2976) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [0,5] g2921) stop)))) (.wide [0,2] g188) (more (.wide [0,4] g2912) (.wide [1,0] g1889) (more 
    (branch (more (.wide [1,5,0] g2954) (.wide [0,1,5] g2962) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [0,4] g2924) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0,2] g323) (.wide [0,2] g155) (more (.wide [0,4] g2915) (.wide [3,0] g2230) (more (.wide [3,0] g316) (.wide [4,0] g2927) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g188) (.wide [0,3] g153) (more (.wide [5,0] g2909) 
    (branch (more (.wide [0,6] g2912) (.wide [0,6] g2913) (more (.wide [0,1,6] g2973) (.wide [6,0,1] g2974) stop))) (more 
    (branch (more (.wide [6,0,1] g2975) (.wide [0,1] g2976) (more (.wide [0,6] g2924) (.wide [0,6] g2925) stop))) (.wide [0,5] g2921) stop)))) (.wide [0,2] g154) (more (.wide [4,0] g2914) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,5] g2912) (.wide [0,5] g2913) (more (.wide [0,1] g2965) (.wide [5,0,1] g2966) stop)))) (more 
    (branch (more (.wide [5,0,1] g2937) (.wide [5,0,1] g2938) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2926) stop))))) (more 
    (branch (more (.wide [0,2] g154) (.wide [0,2] g155) (more (.wide [0,2] g188) (.wide [0,2] g153) (more (.wide [4,0] g2909) 
    (branch (more (.wide [0,5] g2912) (.wide [0,5] g2913) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [0,1,5] g2973) (.wide [5,0,1] g2974) stop)))) (more 
    (branch (more (.wide [5,0,1] g2975) (.wide [0,1] g2976) (more (.wide [0,5] g2924) (.wide [0,5] g2925) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [0,4] g2921) stop))))) (.wide [0,1] g178) (more (.wide [3,0] g2911) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [4,0,1] g2956) (.wide [4,0,1] g2957) stop))))) (more 
    (branch (more (.wide [4,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [0,4] g2924) (.wide [0,4] g2925) stop))))) (.wide [3,0] g2923) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,3,1] g327) (.wide [0,1] g107) (more (.wide [5,0] g2914) (.wide [1,0] g1871) (more (.wide [4,0,1] g2795) (.wide [5,0] g2926) stop)))) (more 
    (branch (more (.wide [0,1] g275) (.wide [2,0] g203) (more (.wide [5,0] g2909) (.wide [2,0] g2076) (more 
    (branch (more (.wide [6,0,1] g2975) (.wide [0,1] g2976) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [0,5] g2921) stop)))) (.wide [0,1] g105) (more (.wide [0,4] g2913) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [0,1,5] g2933) (.wide [1,5,0] g2934) stop)))) (more 
    (branch (more (.wide [5,0,1] g2935) (.wide [0,1] g2936) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [0,4] g2925) stop))))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [4,0,3,1] g329) (.wide [0,2,3] g330) (more (.wide [5,0] g2914) 
    (branch (more (.wide [6,0] g2908) (.wide [6,0] g2909) (more (.wide [0,1] g2965) (.wide [6,0,1] g2966) stop))) (more 
    (branch (more (.wide [6,0,1] g2937) (.wide [6,0,1] g2938) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2926) stop)))) (more (.wide [3,0,2] g328) (.wide [2,0] g189) (more (.wide [0,4] g2912) (.wide [0,2] g1882) (more 
    (branch (more (.wide [1,5,0] g2954) (.wide [3,1,0] g2955) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [0,4] g2924) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [0,5] g2913) 
    (branch (more (.wide [6,0] g2908) (.wide [6,0] g2909) (more (.wide [3,1,0] g2972) (.wide [1,6,0] g2934) stop))) (more (.wide [2,0] g125) (.wide [0,5] g2925) stop)))) 
    (branch (more (.wide [4,0,3] g328) (.wide [3,0] g189) (more (.wide [0,5] g2912) (.wide [0,3] g1882) (more 
    (branch (more (.wide [1,6,0] g2954) (.wide [4,1,0] g2955) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [0,5] g2924) stop)))) (more (.wide [3,0,2] g331) (.wide [0,1] g124) (more (.wide [0,4] g2915) (.wide [3,0] g2230) (more (.wide [3,0] g316) (.wide [4,0] g2927) stop))))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g189) (.wide [0,2] g136) (more (.wide [5,0] g2909) (.wide [0,4,2,1] g2986) (more (.wide [4,2,1,0] g2314) (.wide [0,5] g2921) stop)))) (.wide [0,1] g139) (more (.wide [4,0] g2914) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,5] g2912) (.wide [0,5] g2913) (more (.wide [0,1] g2965) (.wide [5,0,1] g2966) stop)))) (more 
    (branch (more (.wide [5,0,1] g2937) (.wide [5,0,1] g2938) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2926) stop))))) (more 
    (branch (more (.wide [0,1] g325) (.wide [3,1,0,2] g326) (more (.wide [2,0] g189) 
    (branch (more (.wide [0,3] g51) (.wide [4,2,1,3,0] g324) (more (.wide [0,5] g2912) (.wide [0,3] g1882) (more 
    (branch (more (.wide [1,6,0] g2954) (.wide [4,1,0] g2955) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [0,5] g2924) stop)))) (more (.wide [4,0] g2909) (.wide [1,0,3] g2985) (more (.wide [1,0] g248) (.wide [0,4] g2921) stop))))) (.prune 0 red298) (more (.wide [3,0] g2910) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [1,0] g2968) (.wide [4,0,1] g2969) stop))))) (more 
    (branch (more (.wide [4,0,1] g2970) (.wide [4,0,1] g2971) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [0,4] g2924) (.wide [0,4] g2925) stop))))) (.wide [3,0] g2922) stop)))))) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0,1] g308) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,1] g291) (.wide [4,2,3,1,0] g309) (more (.wide [0,5] g2912) 
    (branch (more (.wide [6,0] g2914) (.wide [0,6] g2915) (more (.wide [0,1] g2960) (.wide [6,0,1] g2961) stop))) (more 
    (branch (more (.wide [1,6,0] g2954) (.wide [0,1,6] g2962) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [0,5] g2924) stop)))) (more (.wide [2,0] g221) (.wide [3,1,2,0] g310) (more (.wide [4,0] g2910) (.wide [0,2] g1899) (more 
    (branch (more (.wide [5,0,1] g2970) (.wide [0,1,3] g2979) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2922) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,2,3,0] g313) (more (.wide [5,0] g2911) (.wide [0,4,2] g2271) (more (.wide [2,0] g311) (.wide [5,0] g2923) stop)))) 
    (branch (more (.wide [3,0] g221) (.wide [4,2,3,0] g314) (more (.wide [5,0] g2910) (.wide [0,3] g1899) (more 
    (branch (more (.wide [6,0,1] g2970) (.wide [0,1,4] g2979) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [5,0] g2922) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g221) (.wide [2,0] g15) (more (.wide [5,0] g2914) (.wide [1,0] g1871) (more (.wide [4,0,1] g2795) (.wide [5,0] g2926) stop)))) (more (.wide [0,4] g2913) 
    (branch (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [5,0] g2910) (.wide [5,0] g2911) (more (.wide [0,1,5] g2933) (.wide [1,5,0] g2934) stop)))) (more 
    (branch (more (.wide [5,0,1] g2935) (.wide [0,1] g2936) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [0,4] g2925) stop))))) 
    (branch (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [3,0] g221) (.wide [0,2] g315) (more (.wide [5,0] g2914) (.wide [4,2,1,0] g2983) (more (.wide [0,4,2,1] g2776) (.wide [5,0] g2926) stop)))) (more (.wide [0,4] g2912) 
    (branch (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [5,0] g2910) (.wide [5,0] g2911) (more (.wide [0,1] g2960) (.wide [5,0,1] g2961) stop)))) (more 
    (branch (more (.wide [1,5,0] g2954) (.wide [0,1,5] g2962) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [0,4] g2924) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g320) (.wide [0,2] g41) (more (.wide [0,5] g2913) (.wide [0,4,2] g2984) (more (.wide [0,2] g38) (.wide [0,5] g2925) stop)))) (.wide [3,1,2,0] g321) (more (.wide [3,1,2,0] g318) 
    (branch (more (.wide [0,3] g109) (.wide [4,2,3,0,1] g319) (more (.wide [5,0] g2910) (.wide [0,3] g1899) (more 
    (branch (more (.wide [6,0,1] g2970) (.wide [0,1,4] g2979) (more (.wide [0,6] g2924) (.wide [0,6] g2925) stop))) (.wide [5,0] g2922) stop)))) (more (.wide [0,4] g2915) (.wide [3,0] g2230) (more (.wide [3,0] g316) (.wide [4,0] g2927) stop))))) (.wide [2,0,1] g322) (more (.wide [3,0] g2908) (.wide [0,2] g1908) (more (.wide [0,2] g2160) (.wide [0,3] g2920) stop)))))) (more (.wide [0,2] g2917) 
    (branch (more (.wide [3,0] g2908) (.wide [3,0] g2909) (more (.wide [3,0] g2910) (.wide [3,0] g2911) (more (.wide [0,3] g2912) (.wide [0,3] g2913) (more (.wide [3,0] g2914) (.wide [0,3] g2915) (more (.wide [0,1,3] g2939) (.wide [1,3,0] g2940) stop)))))) (more 
    (branch (more (.wide [3,0,1] g2941) (.wide [1,0] g2942) (more (.wide [0,3] g2920) (.wide [0,3] g2921) (more (.wide [3,0] g2922) (.wide [3,0] g2923) (more (.wide [0,3] g2924) (.wide [0,3] g2925) (more (.wide [3,0] g2926) (.wide [3,0] g2927) stop)))))) (.wide [2,0] g2929) stop)))))))
theorem part55 : CertTree Residual [(5,false),(3,true),(0,false)] [4,1,2,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g2994) 
    (branch (more (.wide [0,4] g2991) (.wide [3,1,0] g3346) (more (.wide [4,0,3,2] g3347) (.wide [0,4] g3035) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2661) (.wide [0,5] g715) (more (.wide [0,2] g941) (.wide [6,2,0] g3045) stop))) (.wide [0,1,5] g3048) (more (.wide [0,2] g2804) (.wide [0,4] g857) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g2888) (.wide [1,0] g415) (more 
    (branch (more (.wide [0,4] g2661) (.wide [0,6] g715) stop)) (.wide [0,2] g941) stop))) stop)))) (.wide [0,4] g3051) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g2661) (.wide [0,6] g715) stop)) (.wide [0,2] g1183) (more (.wide [0,3] g2804) (.wide [0,5] g857) stop))) (.wide [0,1,5] g3066) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1183) (more (.wide [0,3] g2661) (.wide [0,5] g715) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g2804) (.wide [0,6] g857) stop)) 
    (branch (more (.wide [2,0,4] g2723) (.wide [2,0] g486) stop)) (more (.wide [3,0,5] g3348) (.wide [3,0,5] g3349) stop))) (more (.wide [0,2] g2893) (.wide [4,0] g856) stop)))) (.wide [4,0] g3067) stop))))) (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g991) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g3351) (.wide [0,4] g3339) (more (.wide [0,2,1,4] g3352) (.wide [0,4] g857) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3051) (.wide [3,0] g2569) stop)) (.wide [0,1] g415) (more (.wide [6,0] g3067) (.wide [2,0] g2567) stop))) (.wide [4,0] g856) stop)))) (.wide [0,3,1] g1229) (more (.wide [4,0,3,2] g3347) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4,3] g3350) (more (.wide [2,0] g948) (.wide [0,5] g3051) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2807) (.wide [0,6] g857) stop)) (.wide [0,1,6] g3066) (more (.wide [0,2] g2896) (.wide [5,0] g856) stop))) (.wide [5,0] g3067) stop)))) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [2,0] g948) 
    (branch (more (.wide [0,6] g2991) (.wide [3,5,1,6,0] g3353) (more (.wide [0,6,2,3,4,5] g3354) (.wide [6,0] g3067) stop))) (more (.wide [0,2] g2709) (.wide [5,0,2,4] g3355) (more (.wide [0,2] g295) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 4 rfl)) (.wide [0,6] g3339) stop)) (.wide [1,0,2,3,5] g1836) (more (.wide [0,6,1,2,3,4] g3064) 
    (branch (more (.wide [0,7] g2991) (.wrap [0,2] g3224) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3051) 
    (branch (more (.wide [0,7] g2991) (.wide [7,0,1,6,5,3] g3356) stop)) (more (.wide [2,0] g225) (.wide [0,5] g857) stop))) 
    (branch (more (.wide [3,0] g948) 
    (branch (more (.wide [0,7] g2991) (.wide [4,6,1,7,0] g3353) stop)) (more (.wide [0,3] g2709) (.wide [6,0,3,5] g3355) stop))) (more (.wide [5,0] g3067) 
    (branch (more (.wide [3,0] g948) (.wide [0,6] g3051) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,4] g2709) (.wide [3,0] g225) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop)) (.wide [0,5] g3339) (more (.wide [6,0,3,5] g3355) (.wide [0,5] g857) stop))) (.wide [4,0] g856) stop)))) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,6] g857) stop)) (.wide [0,1] g1926) (more (.prune 0 red100) (.wide [0,5] g3339) stop))) 
    (branch (more (.wide [3,0] g948) (.wide [0,6] g3051) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,4] g2709) (.wide [0,2,1] g3228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)) (.wide [0,5] g3339) (more (.wide [0,5,3,2] g1373) (.wide [0,5] g857) stop))) 
    (branch (more (.wide [0,6] g2991) (.prune 0 red100) (more (.wide [0,3] g2709) (.wide [0,1] g435) stop))) stop)))) stop))))) (more (.wide [2,0] g452) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [0,4] g715) (more (.wide [0,5] g3035) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4,2] g3359) (more (.wide [0,3] g1190) (.wide [6,0] g3067) stop))) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g1190) 
    (branch (more (.wide [0,7] g2991) (.wide [6,4,7,0,1] g3360) stop)) (more (.wide [0,3] g2831) (.wide [0,5,3,1] g1801) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g1050) (.wide [0,4] g715) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [5,3,1,2,0] g3357) (.wide [2,0] g2715) stop))) (.wide [0,4] g3339) (more (.wide [0,2,1,4] g3358) (.wide [4,0] g856) stop)))) (.wide [0,3,1] g785) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3339) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,5] g715) (more (.wide [0,3] g466) (.wide [6,2,0] g3045) stop))) (.wide [0,1] g1930) (more 
    (branch (more 
    (branch (more (.wide [0,3,7] g3242) (.wide [0,6] g715) stop)) (.wide [6,2,0] g3045) (more (.wide [0,1] g2900) (.wide [5,0] g856) stop))) 
    (branch (more (.wide [0,3,5] g1053) (.wide [0,3] g466) (more (.wide [0,3] g2831) (.wide [2,0,5,3] g1051) stop))) stop)))) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [6,1,0,5,4] g3351) (.wide [0,2,1] g3244) (more (.wide [0,3] g2831) (.wide [0,2] g2898) stop))) (more (.wide [5,0,4,3] g3347) (.wide [0,5] g3035) (more (.wide [0,2] g1190) (.wide [5,0] g3067) stop)))) (more (.wide [0,1,3] g469) 
    (branch (more (.wide [0,2] g1190) 
    (branch (more (.wide [0,6] g2991) (.wide [5,3,6,0,1] g3360) (more (.wide [6,0,5,4] g3347) (.wide [0,6] g3035) stop))) (more (.wide [0,2] g2831) (.wide [0,4,2,1] g1819) (more (.wide [0,2,4] g1053) (.wide [0,2] g466) stop)))) stop))))) (more (.wide [2,0] g475) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,1] g100) (.wide [0,4] g857) (more (.wide [0,5] g3051) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) stop)) (more (.wide [6,0,4,3] g3031) (.wide [0,6] g3035) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,1] g460) (.wide [0,5] g857) (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [2,0,3] g2696) stop)) (.wide [0,5] g3339) stop))) (.wide [0,4] g715) (more (.wide [0,5] g3035) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0] g2703) (.wide [3,0] g225) stop)) (more (.wide [1,0] g1930) (.wide [0,6] g3051) stop))) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [2,0] g532) (.wide [0,5] g857) (more (.wide [6,0,1,5,4] g3351) (.wide [0,5] g3339) stop))) (.wide [2,0,4] g1287) (more (.wide [5,0,3,2] g3031) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,4] g3350) (more (.wide [2,0] g941) (.wide [0,6] g3051) stop))) stop)))) (more 
    (branch (more (.wide [2,0,4] g1287) (.wide [0,4] g715) (more (.wide [2,0,4] g1288) (.wide [0,4] g857) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,2] g2830) 
    (branch (more (.wide [3,1,0] g2851) (.wide [3,1,0] g2852) stop)) stop))) (.wide [0,4] g3339) stop)))) (.wide [0,1,3] g787) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3339) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,5] g715) (more (.prune 0 red430) (.wide [0,2] g1183) stop))) 
    (branch (more (.wide [0,1] g2556) (.wide [3,0,5] g1287) (more 
    (branch (more (.wide [2,0] g2808) (.wide [0,6] g857) stop)) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g2685) (.wide [0,6] g715) stop)) (.wide [0,2] g1183) (more (.wide [0,1] g2810) (.wide [0,5] g857) stop))) (.wide [0,1] g1926) stop)))) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [6,1,0,5,4] g3351) 
    (branch (more (.wide [0,1] g287) (.wrap [5,2,0] g3361) stop)) (more 
    (branch (more (.wrap [0,5] g1284) (.wide [0,1,3,2] g3262) stop)) (.wide [0,2,1] g3228) stop))) (more (.wide [5,0,3,2] g3031) (.wide [0,5] g3035) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g3242) (.wide [0,6] g715) stop)) (.wide [0,1,2] g1940) (more (.wide [1,0,2] g2809) (.wide [0,5] g857) stop))) (.wide [0,5] g3051) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g2993) (.wide [0,3] g3070) (more 
    (branch (more (.wide [1,4,0] g3174) (.wide [0,3] g3339) (more (.wide [0,2,3,1] g3362) (.wide [0,3] g715) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,3] g2126) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))) (.wide [0,1] g430) (more (.wide [0,5] g3051) (.wide [2,0] g2124) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g3066) (.wide [1,0] g1880) (more (.wide [4,0] g224) (.wide [0,2] g532) stop))) stop)))) (.wide [0,3] g857) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,4] g2126) stop)) (.wide [0,1] g17) (more (.wide [0,6] g3051) (.wide [3,0] g2124) stop))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) stop)) (more (.wide [0,6] g3035) (.wide [0,3] g2126) stop))) 
    (branch (more (.wide [4,0] g210) 
    (branch (more (.wide [7,0,2] g3045) (.wide [2,0] g1888) stop)) (more (.wide [4,0] g718) (.wide [6,0,3] g3180) stop))) (more (.wide [5,0] g3067) (.wide [0,2] g2130) stop)))) (.wide [3,0] g856) stop))))) (.wide [0,3] g3021) (more (.wide [0,3] g3001) 
    (branch (more (.wide [2,0] g2563) (.wide [4,0,2,3] g3364) (more (.wide [2,0] g718) 
    (branch (more (.wide [0,5] g2991) (.wide [3,4,1,5,0] g3363) (more (.wide [0,5,2,4] g3332) (.wide [0,5] g3051) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2807) (.wide [0,6] g857) stop)) (.wide [0,1,6] g3066) (more (.wide [0,2] g2896) (.wide [5,0] g856) stop))) (.wide [5,0] g3067) stop)))) (more (.wide [2,0] g210) 
    (branch (more (.wide [0,5,2,4] g3332) 
    (branch (more (.wide [0,6] g2991) (.wide [5,3,6,0,1] g3365) (more (.wide [6,0,1,3,2] g3286) (.wide [6,0] g3067) stop))) (more 
    (branch (more (.wide [5,3,6,0,1] g3366) (.wide [0,5] g3339) (more (.wide [0,2,1,3,4,5] g3367) (.wide [5,0] g856) stop))) (.wide [5,0,2,4] g3341) (more (.wide [0,1] g102) 
    (branch (more 
    (branch (more (.wrap [5,4,3,2,0,8] g3368) (.wide [0,6] g3339) stop)) (.wide [0,5,3,4,2,1] g1833) (more (.wide [0,6,1,2,3] g3063) 
    (branch (more (.wide [0,7] g2991) (.wrap [0,2] g3224) stop)) stop))) stop)))) (more (.wide [2,0] g224) 
    (branch (more 
    (branch (more (.wide [0,6] g3051) 
    (branch (more (.wide [0,7] g2991) (.wide [7,0,1,6,4,2] g3369) stop)) (more (.wide [0,1] g100) (.wide [0,5] g857) stop))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,6] g857) stop)) (.wide [0,1] g1926) (more (.prune 0 red100) (.wide [0,5] g3339) stop))) 
    (branch (more (.wide [6,0,3,2] g3085) (.wide [0,6] g3051) (more (.wide [0,6] g2991) 
    (branch (more (.wide [6,4,7,1,0] g3366) (.wide [0,2,1] g3228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)) (.wide [0,5] g3339) (more (.wide [6,0,3,5] g3341) (.wide [0,5] g857) stop))) 
    (branch (more (.wide [0,6] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g3051) (.wide [0,2] g3230) stop)) (.wide [0,1] g435) stop))) stop)))) stop))))) (more (.wide [3,0] g3015) 
    (branch (more (.wide [2,0] g210) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3,4] g3364) (.wide [0,4] g715) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [3,6,2,0] g3300) (.wide [2,0] g2715) stop))) (.wide [0,4] g3339) (more (.wide [5,0,2,4] g3344) (.wide [4,0] g856) stop)))) 
    (branch (more (.wide [3,0] g2563) (.wide [1,0] g460) (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g3067) (.wide [1,0] g2824) (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,3] g3248) stop)) (.wide [0,2] g486) stop))) 
    (branch (more (.wide [5,3,6,0] g3370) (.wide [1,0] g2900) (more (.wide [4,0] g224) (.wide [0,3] g382) stop))) stop)))) (more (.wide [1,4,0] g3036) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [4,0] g2563) (.wide [0,2,1] g3244) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))) (more (.wide [3,0] g718) (.wide [0,5] g3035) (more (.wide [4,2,5,0] g3370) (.wide [5,0] g3067) stop)))) (more (.wide [0,1] g384) 
    (branch (more (.wide [2,5,0,1] g3062) 
    (branch (more (.wide [0,6] g2991) (.wide [5,3,6,0,1] g3371) (more (.wide [4,0] g718) (.wide [0,6] g3035) stop))) (more 
    (branch (more (.wide [5,3,6,0,1] g3372) (.wide [0,5] g3339) (more (.wide [6,0,4,5] g3364) (.wide [0,5] g715) stop))) (.wide [5,0,2,4] g3344) (more (.wide [3,0] g224) (.wide [0,2] g382) stop)))) stop))))) (more (.wide [0,3] g3012) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,1] g100) (.wide [0,4] g857) (more (.wide [0,5] g3051) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [5,0] g2563) (.wide [0,3,2,1] g3263) stop)) (more (.wide [4,0] g718) (.wide [0,6] g3035) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0] g224) 
    (branch (more (.wide [3,0] g210) (.wide [1,0] g99) (more (.wide [3,0] g2563) (.wide [0,4,2,3] g1265) (more (.wide [3,0] g718) 
    (branch (more (.wide [0,6] g2991) (.wide [4,5,1,6,0] g3363) (more (.wide [2,0] g941) (.wide [0,6] g3051) stop))) stop)))) (more 
    (branch (more (.wide [0,4,2,3] g1265) (.wide [0,4] g715) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,2] g3248) stop)) (.wide [0,2] g2826) (more (.wide [0,6] g3051) (.wide [0,2] g2827) stop))) (.wide [0,4] g857) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,2] g2830) 
    (branch (more (.wide [5,0] g210) (.wide [3,1,0] g2852) stop)) stop))) (.wide [0,4] g3339) stop)))) 
    (branch (more (.wide [3,0] g2563) 
    (branch (more (.wide [4,0] g210) 
    (branch (more (.wide [4,7,0] g3041) (.wide [2,0,4] g2689) stop)) (more (.wide [4,0] g718) (.wide [1,0] g2679) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3035) (.wide [0,2] g2703) stop)) (.wide [0,1,2] g3166) (more (.wide [0,6] g3051) (.wide [0,2] g3230) stop))) (.wide [0,1] g435) (more (.wide [0,5] g2991) (.prune 0 red100) stop)))) (more (.wide [1,4,0] g3052) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [4,0] g2563) 
    (branch (more (.wide [5,0] g210) (.wrap [0,5] g1261) stop)) (more 
    (branch (more (.wrap [0,5] g1262) (.wide [0,1,3,2] g3262) stop)) (.wide [0,2,1] g3228) stop))) (more (.wide [3,0] g718) (.wide [0,5] g3035) (more (.wide [2,5,0] g3041) (.wide [0,5] g3051) stop)))) stop))))) stop)))))) (more (.wide [0,2] g3016) 
    (branch (more (.wide [3,0] g2993) (.wide [3,0] g2994) (more (.wide [0,3] g2991) 
    (branch (more (.wide [2,0] g2137) (.wide [3,0] g783) (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more 
    (branch (more (.wide [0,1,3] g3323) (.wide [0,1,3] g3329) (more 
    (branch (more (.wide [5,0] g991) (.wide [2,0] g2709) (more (.wide [5,0] g475) 
    (branch (more (.wide [5,0] g1963) (.wide [0,3] g2705) stop)) stop))) 
    (branch (more (.wide [0,6] g3001) (.wide [4,2,0] g2716) (more (.wide [0,6] g3012) 
    (branch (more (.wide [5,0] g1963) (.wide [0,3] g2705) stop)) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g3012) (.wide [5,0] g475) (more (.wide [4,0] g1963) (.wide [0,2] g2705) stop))) stop)))) (.wide [0,2] g2806) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g2883) (.wide [0,2] g2826) (more (.wide [4,0,2] g2843) (.wide [2,0] g2831) stop))) (.wide [0,1,3] g2889) (more (.wide [3,0,1] g2870) 
    (branch (more (.wide [0,4] g1989) (.wide [2,4,1,0] g2877) (more (.wide [0,6] g3001) (.wide [5,0] g991) stop))) (more 
    (branch (more (.wide [5,0] g991) 
    (branch (more (.wide [0,5] g1989) (.wide [1,5,0,3] g3330) stop)) (more (.wide [5,0] g452) (.wide [2,0] g2831) stop))) 
    (branch (more (.wide [0,6] g3001) 
    (branch (more (.wide [0,5] g1989) (.wide [3,5,0,1] g3331) stop)) (more (.wide [6,0] g3015) (.wide [4,0,2] g2843) stop))) stop)))) (.wide [2,0] g2895) stop))))) (more (.wide [0,1] g1954) (.wide [0,3] g3035) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2663) (.wide [0,4] g715) (more (.wide [2,5,0,4] g3332) (.wide [0,2] g948) (more (.wide [0,2] g941) (.wide [5,2,0] g3045) stop)))) (.wide [0,1,4] g3048) (more (.wide [0,2] g2806) (.wide [0,3] g857) (more (.wide [0,4,1] g3036) 
    (branch (more (.wide [3,0] g2137) (.wide [0,5] g3021) (more (.wide [0,5] g3001) (.wide [2,5,0,4] g3332) (more (.wide [0,5] g3012) (.wide [0,5,2] g3041) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g3012) (.wide [4,0] g475) (more (.wide [1,0,3] g2889) (.wide [1,0] g415) (more (.wide [3,0] g1963) (.wide [0,2] g941) stop)))) stop))))) (.wide [0,3] g3051) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2663) (.wide [0,5] g715) (more (.wide [3,6,2,1,0] g3063) 
    (branch (more (.wide [5,0] g2137) (.wide [0,7] g3021) stop)) stop))) (.wide [0,2] g1183) (more (.wide [0,3] g2806) (.wide [0,4] g857) (more (.wide [0,5,2,1] g3062) (.wide [2,0] g1190) stop)))) (.wide [0,1,4] g3066) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1183) (more (.wide [3,0] g2663) (.wide [0,4] g715) (more 
    (branch (more (.wide [5,0] g783) (.wide [5,0] g784) (more (.wide [5,0] g452) (.wide [3,0] g1190) stop))) 
    (branch (more (.wide [4,0] g2137) (.wide [0,6] g3021) (more (.wide [6,0] g3015) (.wide [3,6,2,0] g3058) stop))) stop)))) 
    (branch (more (.wide [0,3] g1989) 
    (branch (more (.wide [2,0,4] g2746) (.wide [2,0] g486) (more (.wide [6,0] g3015) (.wide [5,0] g452) stop))) (more (.wide [0,3] g2570) (.wide [3,0] g3276) (more (.wide [0,5] g3001) (.wide [4,0] g991) stop)))) (more (.wide [2,0] g2895) (.wide [3,0] g856) (more (.wide [0,4,1] g3052) 
    (branch (more (.wide [3,0] g2137) (.wide [0,5] g3021) (more (.wide [0,5] g3001) 
    (branch (more (.wide [0,4] g2570) (.wide [4,0] g3276) (more (.wide [0,4] g1989) (.wide [6,3,4,1,0] g3333) stop))) (more (.wide [5,0] g3015) (.wide [0,2,1,5] g3055) stop)))) stop))))) (.wide [3,0] g3067) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g3070) (.wide [0,2] g2461) (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,5] g3001) (.wide [4,0] g991) (more (.wide [0,1,3,2] g3315) 
    (branch (more (.wide [6,0] g3015) (.wide [5,0] g452) (more (.wide [0,2] g2112) 
    (branch (more (.wide [0,7] g3012) (.wide [6,0] g475) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g380) (.wide [5,0,2] g472) stop)) 
    (branch (more (.wide [7,0] g3015) (.wide [6,0] g452) stop)) (more 
    (branch (more (.wide [6,0] g452) (.wide [5,0,2] g472) stop)) 
    (branch (more (.wide [7,0] g3015) (.wide [2,0] g380) stop)) stop))) 
    (branch (more (.wide [0,2] g2112) (.prune 0 red496) (more (.wide [0,6] g3012) (.wide [5,0] g475) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,0] g3292) (.wide [2,4,0,1] g2501) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.wide [5,0] g991) (.wide [3,2,4,5,0] g3334) (more (.wide [5,0] g475) 
    (branch (more (.wide [0,2] g380) (.wide [0,3] g2004) stop)) stop))) 
    (branch (more (.wide [0,6] g3001) (.wide [6,2,4,0] g3292) (more (.wide [0,6] g3012) 
    (branch (more (.wide [5,2,0] g472) (.wide [0,3] g2004) stop)) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g3012) (.wide [5,0] g475) (more 
    (branch (more (.wide [7,3,5,0] g3292) (.wide [0,5,1,3] g2503) stop)) (.wide [0,2] g2004) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,4] g441) (more (.wide [2,0] g2005) 
    (branch (more (.wide [0,7] g3012) (.wide [6,0] g475) stop)) stop))) (.prune 0 red430) (more (.wide [5,0] g3015) (.wide [4,0] g452) (more 
    (branch (more 
    (branch (more (.wide [6,0] g991) (.wide [2,0] g295) stop)) 
    (branch (more (.wide [0,7] g3001) (.wide [2,3,0,5,7] g3335) stop)) (more 
    (branch (more (.wide [5,3,1,2,0] g2478) (.wide [2,0] g295) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [0,6] g3012) (.wide [5,0] g475) (more (.wide [4,0,2,3] g3293) (.wide [2,0] g2005) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,2,1,0] g2487) (.wide [0,5,1,2,3] g2502) stop)) (.wide [0,1] g17) (more (.wide [0,2,6,4] g3306) (.wide [0,5,4,2,3] g3337) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g3015) (.wide [6,0] g452) stop)) (more 
    (branch (more (.wide [6,0] g452) (.wide [5,3,2,0] g2505) stop)) 
    (branch (more (.wide [7,0] g3015) (.wide [5,3,2,0] g2527) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5] g3306) (.wide [0,6,5,3,4] g3337) stop)) 
    (branch (more (.wide [7,0] g3015) (.wide [6,0] g452) stop)) (more (.wide [0,6] g3001) (.wide [5,0] g991) stop))) (more 
    (branch (more (.wide [5,0] g991) 
    (branch (more (.wide [0,1,5] g441) (.wide [4,3,5,6,1,0] g3336) stop)) (more (.wide [5,0] g452) (.wide [0,5,4,2,3] g3337) stop))) 
    (branch (more (.wide [0,6] g3001) 
    (branch (more (.wide [0,1] g289) (.wide [7,3,5,1,0] g3338) stop)) (more (.wide [6,0] g3015) (.wide [0,2,6,4] g3306) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [1,0,5] g469) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [6,0] g452) (.wide [5,0,2] g472) stop)) 
    (branch (more (.wide [7,0] g3015) (.wide [2,0] g380) stop)) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,6] g3001) (.wide [5,0] g991) stop))) (more (.wide [0,5] g3012) (.wide [4,0] g475) stop)))) stop))))) (.wide [0,2] g3339) (more (.wide [0,3] g3021) (.wide [2,0] g784) (more (.wide [0,1] g438) (.wide [0,2] g715) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g3341) (.wide [2,0,3,4] g3340) (more (.wide [0,5] g3035) (.wide [0,2] g3248) (more (.wide [0,2] g532) (.wide [0,2] g486) stop)))) (.wide [0,1] g430) (more 
    (branch (more (.wide [4,0] g991) (.wide [2,0,3,4] g3340) (more (.wide [5,0] g2994) (.wide [0,3] g2461) (more (.wide [4,0] g475) (.wide [0,2,4] g1288) stop)))) (.wide [1,3,0] g785) (more (.wide [0,4] g3051) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [5,0,3] g3304) (.wide [0,5] g3035) (more (.wide [1,0] g1926) (.wide [5,0] g3067) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g3066) (.wide [1,0] g1880) (more (.wide [0,5] g3012) (.wide [4,0] g475) (more 
    (branch (more (.wide [6,3,0,5] g3341) (.wide [3,0,4,5] g3340) (more (.wide [0,6] g3035) (.wide [0,3] g3248) stop))) (.wide [0,2] g532) stop)))) stop))))) (.wide [0,2] g857) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g2994) (.wide [0,5] g2461) stop)) (.wide [2,3,1,0,5] g1836) (more (.wide [0,6] g3035) (.wide [4,1,0,3] g3345) stop))) (.wide [0,1] g17) (more (.wide [5,2,0,4] g3344) (.wide [2,4,0,1] g1819) (more (.wide [0,5] g3051) (.wide [0,2] g3230) stop)))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g3015) (.wide [5,0] g452) (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [5,0] g452) (.wide [3,5,0,2] g1779) (more (.wide [6,0] g2994) (.wide [0,4] g2461) stop))) 
    (branch (more (.wide [6,0] g3015) (.wide [6,3,0,5] g3344) (more (.wide [6,0] g2993) (.wide [0,6] g3070) stop))) (more (.wide [0,5] g3035) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [1,0] g1930) (.wide [0,6] g3051) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g3344) (.wide [3,5,0,2] g1801) (more (.wide [0,6] g3051) (.wide [0,3] g3230) stop))) 
    (branch (more (.wide [6,0] g3015) (.wide [5,0] g452) (more (.wide [6,0,2] g3045) (.wide [2,0] g1888) stop))) (more (.wide [0,5] g3001) (.wide [4,0] g991) (more (.wide [5,0,3] g3304) (.wide [0,3,5] g3305) stop)))) (more 
    (branch (more (.wide [4,0] g991) 
    (branch (more (.wide [0,1,4] g441) (.wide [3,0,1,4,5] g3343) (more (.wide [0,2,6] g3025) (.wide [0,4,2] g2548) stop))) (more (.wide [4,0] g452) (.wide [2,4,1,0] g1750) (more (.wide [5,0] g2994) (.wide [0,3] g2461) stop)))) (.wide [1,0,3] g787) (more (.wide [4,0] g3067) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [5,0,3] g3304) (.wide [0,5] g3035) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,0] g3342) (.wide [0,2] g948) stop)) (.wide [0,1,3] g3189) (more (.wide [0,6,1] g3036) (.wide [1,3,5,0] g1051) stop))) (.wide [0,5] g3051) stop)))) stop))))) (.wide [2,0] g856) stop)))))) (.wide [0,1] g990) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) (.wide [4,0,1] g3346) (more (.wide [3,2,0,1] g3298) (.wide [2,0] g2569) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g3374) (.wide [6,0,3,4,2] g3373) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [6,0] g452) (.wide [6,0,3,4,2] g3373) stop)) 
    (branch (more (.wide [7,0] g3015) (.wide [4,0,2,7] g3374) stop)) stop))) (.wide [2,0] g2567) stop)))) (.wide [0,3] g3339) (more (.wide [0,4] g3021) (.wide [3,0] g784) (more (.wide [0,2,1] g3307) (.wide [0,3] g857) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g3344) (.wide [2,5,0,1] g1819) (more (.wide [0,6] g3051) (.wide [3,0] g2569) stop))) (.wide [0,1] g415) (more 
    (branch (more (.wide [5,0] g452) (.wide [2,5,1,0] g1750) (more (.wide [6,0] g2994) (.wide [0,3,5] g3348) stop))) (.wide [1,0,4] g787) (more (.wide [5,0] g3067) (.wide [2,0] g2567) stop)))) (.wide [3,0] g856) stop))))) (.wide [0,1] g611) (more (.wide [3,0,1] g3029) (.wide [1,0] g1889) (more (.wide [0,3] g3001) (.wide [2,0] g991) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [2,1,0] g76) (.wide [2,1,0] g77) (more 
    (branch (more (.wide [4,0] g452) (.wide [2,0,4] g1053) (more (.wide [5,0] g2994) 
    (branch (more (.wide [4,0] g942) (.wide [0,6] g3051) (more (.wide [0,6] g2991) (.wide [5,1,0] g3346) stop))) (more (.wide [4,0] g783) (.wide [4,0] g784) stop)))) 
    (branch (more (.wide [5,0] g3015) (.wide [2,0] g380) (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more 
    (branch (more (.wide [1,6,0] g3174) (.wide [0,5] g3339) (more (.wide [2,0,5] g1288) (.wide [0,5] g857) stop))) (.wide [0,5] g3021) stop)))) (more (.wide [4,0] g3067) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [3,0] g942) (.wide [0,5] g3051) (more (.wide [0,5] g2991) 
    (branch (more (.wide [4,0] g2704) (.wide [3,0] g225) (more (.wide [2,0] g2130) (.wide [5,0] g783) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [2,0] g2893) (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop))) (.wide [0,4] g3339) (more (.wide [0,5] g3021) (.wide [4,0] g784) (more (.wide [3,2,0] g1637) (.wide [0,4] g857) stop)))) (.wide [3,0] g856) stop))))) (.wide [1,0] g58) stop)))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more 
    (branch (more (.wide [2,0] g642) (.wide [0,3] g715) (more 
    (branch (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [0,5] g3070) (.wide [2,0] g2804) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [0,6] g3012) (.wide [5,0] g475) (more (.wide [4,0] g84) (.wide [4,0] g85) stop))) stop)))) (.wide [0,3] g3339) (more (.wide [0,4] g3021) (.wide [3,0] g784) (more (.wide [1,0] g435) (.wide [3,0] g856) stop))))) (.wide [0,2] g857) (more (.wide [0,3] g3051) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [3,0] g2564) (.wide [3,0] g640) (more (.wide [0,2] g2124) (.wide [4,0] g783) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more (.wide [2,0] g711) (.wide [0,4] g3035) (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more (.wide [1,0] g1926) (.wide [4,0] g3067) stop))))) (more 
    (branch (more (.wide [4,0] g2994) 
    (branch (more (.wide [0,5] g2991) (.wide [4,1,0] g3346) (more (.wide [3,0] g711) (.wide [0,5] g3035) (more (.wide [4,2,5,0] g3370) (.wide [5,0] g3067) stop)))) (more (.wide [3,0] g783) (.wide [3,0] g784) (more (.wide [3,0] g991) (.wide [2,0] g444) (more (.wide [3,0] g475) 
    (branch (more (.wide [3,0] g84) (.wide [3,0] g85) (more 
    (branch (more (.wide [4,0] g642) (.wide [0,5] g715) (more (.wide [5,3,6,0,1] g3372) (.wide [0,5] g3339) stop))) (.wide [0,1,4] g787) (more (.wide [2,0,1,5] g3055) 
    (branch (more (.wide [0,6] g2991) (.wide [5,3,6,0,1] g3371) (more (.wide [4,0] g711) (.wide [0,6] g3035) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more 
    (branch (more (.wide [1,5,0] g3174) (.wide [0,4] g3339) (more (.wide [3,0] g642) (.wide [0,4] g715) (more (.wide [0,2,4,1] g3375) (.wide [4,0] g856) stop)))) (.wide [0,4] g3021) (more (.wide [0,4] g3001) (.wide [2,0] g315) (more (.wide [0,4] g3012) 
    (branch (more (.wide [3,0] g84) (.wide [3,0] g85) (more (.wide [0,2] g2831) (.wide [0,4,1,2] g1750) (more (.wide [0,2] g1190) 
    (branch (more (.wide [0,6] g2991) (.wide [5,3,6,0,1] g3360) (more (.wide [4,0] g711) (.wide [0,6] g3035) stop))) stop)))) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g3012) (.wide [3,0] g475) (more (.wide [1,0,4] g3066) (.wide [1,0] g1880) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [5,0,1] g3346) (more (.wide [4,0] g1996) (.wide [4,0] g1997) stop))) (.wide [0,4] g3339) (more (.wide [0,5] g3021) (.wide [4,0] g784) (more (.wide [3,0] g642) (.wide [0,4] g715) stop)))) (.wide [1,0] g415) (more (.wide [2,0] g84) (.wide [2,0] g85) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g662) (.wide [0,3] g715) (more 
    (branch (more (.wide [3,0] g1905) (.wide [0,2] g2703) (more (.wide [0,5] g3070) (.wide [4,0,1] g3346) (more 
    (branch (more 
    (branch (more (.wide [6,0] g991) (.wide [4,0] g2709) stop)) 
    (branch (more (.wide [0,7] g3001) (.wide [6,0,7,3,4] g3366) stop)) (more (.wide [4,0] g89) (.wide [0,3,1] g2706) stop))) (.wide [2,0] g2715) stop)))) (.wide [0,3] g3339) (more (.wide [0,4] g3021) (.wide [3,0] g784) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2994) (.wide [3,0,5] g3377) (more (.wide [5,0] g991) (.wide [3,0] g2709) stop))) (.wide [1,0,4] g787) (more (.wide [5,0] g3067) (.wide [2,0] g2715) (more (.wide [3,0] g89) 
    (branch (more (.wide [2,0,4] g745) (.wide [4,0] g1905) (more (.wide [0,6] g3001) (.wide [5,0] g991) stop))) stop)))) (.wide [3,0] g856) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g3035) (.wide [0,2] g3248) (more (.wide [5,2,0,4] g3341) (.wide [2,0,1,4] g3352) (more (.wide [0,3] g91) (.wide [0,2] g486) stop)))) (.wide [1,0] g460) (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,1] g2113) (more (.wide [4,0] g991) (.wide [1,2,4,0] g3378) (more (.wide [4,0] g475) (.wide [0,2,4] g1288) stop)))) (.wide [3,0] g783) (more (.wide [2,0] g2828) 
    (branch (more (.wide [0,5] g3012) (.wide [4,0] g475) (more (.wide [3,0] g1184) (.wide [1,0] g2900) (more (.wide [3,0] g90) (.wide [0,3] g91) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3339) (more (.wide [2,0] g1905) (.wide [0,1] g1930) (more (.wide [0,4] g3070) 
    (branch (more (.wide [0,5] g3001) (.wide [2,5,0,4] g3332) (more (.wide [1,0] g2113) (.wide [0,5] g3021) (more (.wide [0,5] g3012) (.wide [0,5,2] g3041) stop)))) (more 
    (branch (more (.wide [0,5,2] g3041) 
    (branch (more (.wide [0,6] g3001) (.wide [3,6,1,0] g3376) (more (.wide [3,6,0] g3181) (.wide [0,6] g3021) stop))) (more (.wide [3,0] g89) (.wide [5,2,0] g3045) (more (.wide [0,1] g2900) (.wide [4,0] g856) stop)))) 
    (branch (more (.wide [0,5] g3012) (.wide [4,0] g475) (more (.wide [3,0] g90) (.wide [0,3] g91) (more (.wide [3,0] g2828) 
    (branch (more (.wide [0,2] g2567) (.wide [0,3,6] g3242) (more (.wide [2,0] g2130) (.wide [5,0] g783) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [2,0,3] g2571) (.wide [0,2,1] g3244) (more (.wide [0,5,1] g3174) (.wide [4,0] g783) (more (.wide [3,0] g2828) (.wide [0,2] g2898) stop)))) (more (.wide [2,0,4] g3027) (.wide [0,4] g3035) (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more (.wide [2,0] g1184) (.wide [4,0] g3067) stop))))) (more (.wide [3,0] g3015) (.wide [2,0] g452) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2994) 
    (branch (more (.wide [0,6] g2991) (.wide [5,1,0] g3346) (more (.wide [3,4,0] g752) (.wide [0,6] g3035) stop))) (more (.wide [4,0] g783) (.wide [4,0] g784) (more (.wide [4,0] g991) (.wide [2,0] g295) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more 
    (branch (more (.wide [1,6,0] g3174) (.wide [0,5] g3339) (more (.wide [4,0] g662) (.wide [0,5] g715) stop))) (.wide [0,5] g3021) (more (.wide [0,5] g3001) (.wide [2,3,0] g674) stop)))) (more (.wide [4,0] g3067) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0] g2130) (.wide [5,0] g783) (more (.wide [0,2] g2567) (.wide [3,4,0] g673) stop))) (more (.wide [2,3,0] g752) (.wide [0,5] g3035) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [2,0] g2893) (more (.wide [4,0] g1905) (.wide [3,0] g2112) stop))) (.wide [0,4] g3339) (more (.wide [0,5] g3021) (.wide [4,0] g784) (more (.wide [3,0] g662) (.wide [0,4] g715) stop)))) (.wide [3,0] g856) (more (.wide [2,0] g89) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [0,4] g3012) (.wide [3,0] g475) (more (.wide [2,0] g1184) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,6,1] g3174) (.wide [5,0] g783) (more (.wide [1,0,2,4] g3268) (.wide [4,0,3,2] g2691) stop))) (more (.wide [3,0,1] g1957) (.wide [0,5] g3035) stop)))) (more (.wide [2,0] g2828) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,1] g2113) (more (.wide [5,0] g991) (.wide [2,5,0,4,3] g3379) stop))) (.wide [4,0] g783) (more (.wide [1,0,3] g3274) 
    (branch (more (.wide [0,6] g3001) (.wide [5,0] g991) (more (.wide [2,0,4] g745) (.wide [4,0] g1905) stop))) stop)))) (more (.wide [2,0] g90) (.wide [0,2] g91) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g97) (.wide [0,1] g17) (more (.wide [0,2] g95) (.wide [0,3] g857) (more (.wide [0,4] g3051) (.wide [2,0] g1966) (more (.wide [2,0] g377) (.wide [2,0] g378) stop))))) (.wide [1,0] g45) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,0,1] g93) (.wide [2,0,1] g94) (more (.wide [0,2] g2574) (.wide [0,2] g489) (more (.wide [2,0] g712) (.wide [2,0] g1891) (more (.wide [0,4] g3001) (.wide [3,0] g991) stop))))) (more 
    (branch (more (.wide [0,2] g489) (.wide [0,3] g715) (more 
    (branch (more (.wide [3,0,1] g1674) (.wide [0,1] g430) (more (.wide [0,5] g3051) (.wide [3,0] g1966) (more (.wide [3,0] g377) (.wide [3,0] g378) stop)))) (.wide [0,3] g857) (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g1966) (more (.wide [3,0] g1891) (.wide [2,0] g2897) (more (.wide [0,5] g3070) (.wide [2,0] g2893) stop)))) (.wide [0,3] g3339) (more (.wide [0,4] g3021) (.wide [3,0] g784) stop))))) (.wide [2,0] g856) (more (.wide [3,0] g3067) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,3] g2574) 
    (branch (more (.wide [0,1] g287) (.wide [4,0,1] g3380) (more (.wide [0,6] g3001) (.wide [5,0] g991) stop))) (more (.wide [0,2] g2715) (.wide [0,3] g95) (more (.wide [2,0] g2130) (.wide [4,0] g783) stop)))) (more (.wide [2,0] g712) (.wide [0,4] g3035) (more 
    (branch (more (.wide [3,0,1] g1127) (.wide [3,0,1] g3381) (more (.wide [0,3] g95) (.wide [0,4] g857) (more (.wide [3,0] g377) (.wide [3,0] g378) stop)))) (.wide [0,4] g3051) (more (.wide [4,0] g2993) (.wide [4,0] g2994) stop))))) (more 
    (branch (more (.wide [4,0] g2994) 
    (branch (more (.wide [0,5] g2991) (.wide [4,1,0] g3346) (more (.wide [3,0] g712) (.wide [0,5] g3035) (more (.wide [2,5,0] g3041) (.wide [0,5] g3051) stop)))) (more (.wide [3,0] g783) (.wide [3,0] g784) (more (.wide [3,0] g991) 
    (branch (more (.wide [0,3] g2574) (.wide [0,3] g489) (more (.wide [3,0] g712) (.wide [3,0] g1891) (more (.wide [0,1,4] g1230) (.wide [1,3,0] g1861) stop)))) (more (.wide [3,0] g452) (.wide [2,0] g378) stop))))) 
    (branch (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more 
    (branch (more (.wide [1,5,0] g3174) (.wide [0,4] g3339) (more (.wide [0,3] g489) (.wide [0,4] g715) (more (.wide [2,0,4] g1288) (.wide [0,4] g857) stop)))) (.wide [0,4] g3021) (more (.wide [0,4] g3001) 
    (branch (more (.wide [0,3] g2574) (.wide [0,3] g489) (more (.wide [3,0] g712) (.wide [3,0] g1891) (more (.wide [0,1] g289) (.wide [3,0,1] g689) stop)))) (more (.wide [4,0] g3015) (.wide [2,0] g377) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,1] g100) (.wide [0,3] g857) (more (.wide [0,4] g3051) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) (more (.wide [0,2] g2124) (.wide [5,0] g783) stop))) (more (.wide [5,0,3] g3028) (.wide [0,5] g3035) (more (.wide [5,0] g2993) (.wide [5,0] g2994) stop)))) (more (.wide [1,0] g384) (.wide [1,0,3] g469) stop))))) (.prune 0 red496) (more (.wide [1,0] g98) 
    (branch (more (.wide [0,2] g51) (.wide [1,0] g99) (more 
    (branch (more (.wide [2,0] g532) (.wide [0,4] g857) (more 
    (branch (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,6] g3070) (.wide [5,0,1] g3346) stop))) (.wide [0,4] g3339) (more (.wide [0,5] g3021) (.wide [4,0] g784) stop)))) (.wide [0,2] g476) (more (.wide [4,0,2] g3028) (.wide [0,2] g1882) (more (.wide [0,4] g3001) (.wide [3,0] g991) stop))))) (more 
    (branch (more (.wide [0,2] g476) (.wide [0,3] g715) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,2] g3248) (more (.wide [6,2,0,5] g3341) (.wide [2,5,0,4] g1335) stop))) (.wide [0,2] g2826) (more (.wide [0,5] g3051) (.wide [0,2] g2827) (more 
    (branch (more (.wide [6,0] g2994) (.wide [3,0,5] g3384) (more (.wide [5,0] g991) (.wide [2,5,0,4] g1335) stop))) (.wide [2,0] g2831) stop)))) (.wide [0,3] g857) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,3] g1882) 
    (branch (more (.wide [0,4] g51) (.wide [3,1,0] g2852) (more (.wide [0,6] g3001) (.wide [5,0] g991) stop))) (more (.wide [0,5] g3070) (.wide [4,0,1] g3346) stop)))) (.wide [0,3] g3339) (more (.wide [0,4] g3021) (.wide [3,0] g784) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) (more (.wide [6,0] g3015) (.wide [5,0] g452) stop))) (more (.wide [0,5] g3035) (.wide [1,0] g2556) (more 
    (branch (more (.wide [6,0] g2994) (.wide [4,2,0] g2582) (more (.wide [5,0] g452) (.wide [3,5,0,4] g1768) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [6,0] g3015) (.wide [6,3,0,5] g3344) stop))) stop)))) 
    (branch (more (.wide [0,3] g51) 
    (branch (more (.wide [2,0,6] g3242) (.wide [2,0,4] g2692) (more (.wide [6,0] g3015) (.wide [5,0] g452) stop))) (more (.wide [5,0,3] g3028) (.wide [0,3] g1882) (more (.wide [0,5] g3001) (.wide [4,0] g991) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,2] g2703) (more 
    (branch (more (.wide [7,0] g2994) (.wide [3,0,6] g3377) stop)) (.wide [2,0] g2709) stop))) (.wide [0,1,2] g3166) (more (.wide [0,5] g3051) (.wide [0,2] g3230) (more (.wide [5,2,0,4] g3344) (.wide [2,4,0,3] g1768) stop)))) (.wide [0,1] g435) (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,1] g2113) (more (.wide [4,0] g452) (.wide [2,4,0,3] g1768) (more (.wide [4,0] g991) 
    (branch (more (.wide [0,4] g51) (.wide [3,5,1,4,0] g3385) (more (.wide [6,0,4] g3028) (.wide [0,4] g1882) stop))) stop)))) (.wide [3,0] g783) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3339) (more (.wide [0,2] g1882) 
    (branch (more (.wide [0,1] g2556) (.wide [0,3] g476) (more (.wide [0,3] g51) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more (.wide [6,0] g3015) (.wide [5,0] g452) stop))) (more (.wide [0,5] g3001) (.wide [4,0] g991) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g2692) (.wide [0,5] g715) (more (.wide [3,6,4,1,0] g3382) 
    (branch (more (.wide [0,7,4] g3183) (.wide [0,7] g3021) stop)) stop))) (.wide [0,2] g1183) (more (.wide [0,1] g2810) (.wide [0,4] g857) (more (.wide [3,0,5,2] g3057) (.wide [2,0] g1190) stop)))) (.wide [0,1] g1926) (more (.wide [0,4] g3070) 
    (branch (more (.wide [5,0] g3015) (.wide [3,0,5,2] g3057) (more (.wide [0,5] g3001) 
    (branch (more (.wide [0,4] g51) (.wide [3,6,4,0,1] g3382) (more (.wide [4,0,2] g2582) (.wide [0,4] g476) stop))) (more (.wide [1,0] g2113) (.wide [0,5] g3021) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,2,3] g2577) 
    (branch (more (.wide [0,4] g51) (.wide [4,0,1,3] g3383) (more (.wide [0,6] g3001) (.wide [5,0] g991) stop))) (more 
    (branch (more (.wide [4,0,1,3] g2770) (.wide [0,1,3,2] g3262) (more (.wide [0,6,1,3] g3300) (.wide [5,0,2,1,3] g3357) stop))) (.wide [0,2,1] g3228) (more (.wide [0,5,1] g3174) (.wide [4,0] g783) stop)))) (more (.wide [4,0,2] g3028) (.wide [0,4] g3035) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g3242) (.wide [0,5] g715) (more (.wide [6,2,0,4] g3284) (.wide [0,2] g948) stop))) (.wide [0,1,2] g1940) (more (.wide [1,0,2] g2809) (.wide [0,4] g857) (more (.wide [0,5,1] g3036) 
    (branch (more (.wide [2,6,0] g3181) (.wide [0,6] g3021) (more (.wide [0,6] g3001) (.wide [6,2,0,4] g3284) stop))) stop)))) (.wide [0,4] g3051) (more (.wide [4,0] g2993) (.wide [4,0] g2994) stop))))) (more (.wide [0,3] g3012) (.wide [2,0] g475) stop)))))) stop)))))))
theorem part66 : CertTree Residual [(1,false),(2,false),(4,false),(0,false)] [3,5,6,7,8] :=
  
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,3] g783) (.wide [0,4] g3845) (more (.wide [0,1,3,2] g3624) 
    (branch (more (.wide [0,2,3] g3524) (.wide [5,0] g3852) (more (.wide [0,2] g1989) 
    (branch (more (.wide [3,5,0,2] g3663) (.wide [6,0] g3847) (more (.wide [0,1] g102) 
    (branch (more (.wide [4,6,0,3,2] g3765) (.wide [0,7] g3849) stop)) stop))) (more (.wide [2,0] g1963) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [7,0] g3848) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [0,6] g3849) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) (.wide [6,0] g3851) (more (.wide [2,0] g128) 
    (branch (more (.wide [4,6,0,3,2] g3766) (.wide [0,7] g3849) stop)) stop))) 
    (branch (more (.wide [0,3,4] g3524) (.wide [6,0] g3852) (more (.wide [3,0] g1963) 
    (branch (more (.wide [2,0] g515) (.wide [0,7] g3849) stop)) stop))) (more 
    (branch (more (.wide [6,0] g3852) (.wide [6,0] g3851) (more (.wide [0,6] g3849) (.wide [0,6] g3850) stop))) (.wide [5,0] g3848) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,0] g3852) (.wide [7,0] g3851) stop)) (.wide [0,6] g3849) (more (.wide [3,0] g1963) (.wide [2,0] g128) stop))) stop)))) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g3852) (.wide [6,0] g3851) (more (.wide [0,6] g3849) (.wide [0,6] g3850) stop))) (.wide [5,0] g3847) (more (.wide [0,1] g140) 
    (branch (more (.wide [2,0,3,5] g3767) (.wide [0,6] g3849) (more (.wide [3,0] g1963) (.wide [0,2] g138) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,3,1] g3642) (.wide [7,0] g3851) stop)) (.wide [0,2] g145) (more (.wide [0,2] g424) (.wide [6,0] g3848) stop))) 
    (branch (more (.wide [0,3] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g3852) (.wide [7,0] g3851) stop)) (.wide [6,0] g3847) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [6,0] g3851) stop))) 
    (branch (more (.wide [0,3] g1989) 
    (branch (more (.wide [3,1,0,4,6,5] g3708) (.wide [7,0] g3847) stop)) (more (.wide [0,3,4] g3524) (.wide [6,0] g3852) stop))) (more 
    (branch (more (.wide [6,0] g3852) (.wide [6,0] g3851) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [0,5] g3850) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g492) (.wide [6,0] g3848) stop))) (.prune 0 red496) (more (.wide [2,0] g1963) 
    (branch (more (.wide [0,3] g1989) (.wide [1,0] g99) (more (.wide [0,3,4] g3524) (.wide [6,0] g3852) stop))) (more 
    (branch (more (.wide [6,0] g3852) (.wide [6,0] g3851) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [0,5] g3849) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3463) (.wide [0,5] g3846) (more (.wide [0,2] g1996) (.wide [0,2] g1905) (more (.wide [0,2] g1891) (.wide [2,0] g1882) stop)))) (.wide [0,1] g1889) (more 
    (branch (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [4,0] g3851) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [0,6] g3849) (.wide [0,6] g3850) stop))) (.wide [5,0] g3847) (more 
    (branch (more (.wide [4,3,5,0] g3463) (.wide [0,6] g3846) (more (.wide [0,3] g1891) (.wide [3,0] g1882) stop))) (.wide [0,2] g1996) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [0,5] g3850) (more 
    (branch (more (.wide [4,3,5,0] g3463) (.wide [0,6] g3846) (more (.wide [0,3] g1996) (.wide [0,3] g1905) stop))) (.wide [2,0] g1882) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [0,5] g3849) (more 
    (branch (more (.wide [4,3,5,0] g3463) (.wide [0,6] g3846) (more (.wide [0,3] g1996) (.wide [0,3] g1905) stop))) (.wide [0,2] g1891) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,5] g3846) (more (.wide [0,2] g1997) 
    (branch (more (.wide [4,3,0] g3665) (.wide [6,0] g3847) (more (.wide [0,3] g2112) 
    (branch (more (.wide [0,2] g659) (.wide [0,7] g3849) stop)) stop))) (more (.wide [0,1] g201) 
    (branch (more (.wide [0,3] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [0,6] g3849) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [4,0] g3852) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [0,6] g3849) (.wide [0,6] g3850) stop))) (.wide [5,0] g3848) (more 
    (branch (more (.wide [2,3,0,5,4] g3494) (.wide [0,6] g3846) (more (.wide [0,1] g211) (.wide [2,0] g51) stop))) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,4,0,6,5] g3494) (.wide [0,7] g3846) stop)) (.wide [0,1] g45) (more 
    (branch (more (.wide [0,7] g3845) (.wide [0,7] g3846) stop)) (.wide [0,6] g3849) stop))) stop)))) 
    (branch (more (.wide [3,2,0] g3665) (.wide [5,0] g3847) (more (.wide [3,2,4,0] g3464) (.wide [0,2] g1997) (more (.wide [0,2] g2112) 
    (branch (more 
    (branch (more (.wide [1,3,4,0,6] g3495) (.wide [0,7] g3846) stop)) (.wide [0,2,1] g97) (more 
    (branch (more (.wide [0,7] g3845) (.wide [0,7] g3846) stop)) (.wide [0,6] g3849) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g447) (.wide [6,0] g3848) (more (.wide [2,0] g222) (.wide [0,2] g90) stop))) 
    (branch (more (.wide [4,3,0] g3665) (.wide [6,0] g3847) (more (.wide [4,3,5,0] g3464) (.wide [0,3] g1997) stop))) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [0,5] g3850) (more 
    (branch (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [0,6] g3846) (more (.wide [0,3] g1997) (.wide [0,2] g90) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [0,2] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [0,5] g3849) (more 
    (branch (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [0,6] g3846) (more (.wide [0,3] g1997) (.wide [0,2] g89) stop))) (.wide [0,1] g92) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5,4] g3443) (.wide [0,6] g3846) (more (.wide [0,2,3] g2222) 
    (branch (more (.wide [4,6,0,2,3] g3770) (.wide [0,7] g3849) stop)) stop))) (.wide [0,1] g66) (more (.wide [3,2,4,0] g3644) (.wide [5,0] g3851) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop)))) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,5,4] g3565) (.wide [6,0] g3852) (more (.wide [0,2] g222) (.wide [1,0] g58) stop))) (more 
    (branch (more (.wide [6,0] g3852) (.wide [6,0] g3851) (more (.wide [0,6] g3849) (.wide [0,6] g3850) stop))) (.wide [0,5] g3846) (more (.wide [0,1] g211) 
    (branch (more (.wide [2,5,0,3] g3769) (.wide [0,6] g3849) (more (.wide [0,2] g222) (.wide [0,3] g2004) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g3644) (.wide [6,0] g3851) (more (.wide [0,3] g2004) (.wide [0,3] g1888) stop))) 
    (branch (more (.wide [3,1,0,5,4] g3554) (.wide [6,0] g3852) (more (.wide [2,0] g90) (.wide [2,0] g89) stop))) (more (.wide [0,4] g783) (.wide [0,5] g3845) (more (.wide [0,1] g255) 
    (branch (more (.wide [0,2] g659) (.wide [0,6] g3849) (more (.wide [2,0] g90) (.wide [0,3] g2004) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [4,0] g3848) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [6,0] g3852) (.wide [6,0] g3851) stop))) (.wide [0,5] g3849) (more 
    (branch (more 
    (branch (more (.wide [7,0] g3852) (.wide [7,0] g3851) stop)) (.wide [0,6] g3846) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,6,5] g3565) (.wide [7,0] g3852) stop)) stop))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,6,5] g3443) (.wide [0,7] g3846) stop)) (.wide [0,1,2] g77) (more (.wide [4,3,5,0] g3644) (.wide [6,0] g3851) stop))) (.wide [0,2] g2004) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [5,0] g3851) (more (.wide [2,0] g2005) 
    (branch (more (.wide [0,4,3] g3771) (.wide [0,6] g3849) (more (.wide [5,0,3,4] g3497) (.wide [0,3] g1966) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [6,0] g3852) (.wide [6,0] g3851) (more (.wide [0,6] g3849) (.wide [0,6] g3850) stop))) (.wide [0,5] g3846) (more (.wide [0,2] g1966) 
    (branch (more (.wide [0,4,3] g3771) (.wide [0,6] g3849) (more (.wide [1,0] g98) (.wide [3,0] g2005) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,4] g783) (.wide [0,5] g3845) (more (.wide [4,0,2,3] g3497) 
    (branch (more (.wide [0,4,3] g3771) (.wide [0,6] g3849) (more (.wide [2,0] g84) (.wide [3,0] g2005) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [4,0] g3847) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [6,0] g3852) (.wide [6,0] g3851) stop))) (.wide [0,5] g3850) (more 
    (branch (more 
    (branch (more (.wide [7,0] g3852) (.wide [7,0] g3851) stop)) (.wide [0,6] g3846) (more (.prune 0 red364) (.wide [0,2] g296) stop))) 
    (branch (more (.wide [0,5] g783) (.wide [0,6] g3845) (more 
    (branch (more (.wide [3,4,0,6,5] g3866) (.wide [7,0] g3851) stop)) 
    (branch (more (.wide [3,4,1,0,6,5] g3560) (.wide [7,0] g3852) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1,3] g3461) (.wide [0,7] g3846) stop)) (.wide [0,2] g296) (more (.wide [2,3,0,5,4] g3866) (.wide [6,0] g3851) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [0,3,2] g3771) (.wide [0,5] g3849) (more (.wide [4,0,2,3] g3497) (.wide [0,2] g1966) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6,5] g3453) (.wide [0,7] g3846) stop)) (.wide [0,1,2] g76) (more 
    (branch (more (.wide [0,7] g3845) (.wide [0,7] g3846) stop)) (.wide [6,0] g3851) stop))) (.wide [2,0] g2005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,6,5] g3450) (.wide [0,7] g3846) stop)) (.wide [0,1] g66) (more 
    (branch (more (.wide [0,7] g3845) (.wide [0,7] g3846) stop)) (.wide [6,0] g3851) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,4,6,0,2] g3527) (.wide [7,0] g3852) stop)) (more (.wide [3,1,0,5,4] g3487) (.wide [0,6] g3846) stop))) 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1,2] g3628) (.wide [7,0] g3851) stop)) 
    (branch (more (.wide [2,0,4,5,6] g3526) (.wide [7,0] g3852) stop)) (more (.wide [0,5] g783) (.wide [0,6] g3845) stop))) (more (.wide [4,0,3,2] g3742) (.wide [5,0] g3848) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [2,1,4,5,6,0] g3471) (.wide [0,7] g3846) stop)) (.wide [0,2] g56) (more (.wide [1,0,3,4,5] g3867) (.wide [6,0] g3847) stop))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [0,6] g3846) stop))) (.wide [0,1] g58) (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [5,0] g3851) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,6,5] g3487) (.wide [0,7] g3846) stop)) (.wide [0,1] g88) (more (.wide [5,0,4,3] g3742) (.wide [6,0] g3848) stop))) 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1,2] g3467) (.wide [0,7] g3846) stop)) (.wide [2,0] g63) (more 
    (branch (more (.wide [0,7] g3845) (.wide [0,7] g3846) stop)) (.wide [6,0] g3847) stop))) (more 
    (branch (more (.wide [2,0] g63) 
    (branch (more (.wide [2,1,6,0,5,4] g3682) (.wide [7,0] g3847) stop)) (more (.wide [1,0] g482) (.wide [0,6] g3846) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [5,0] g3852) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [6,0] g3852) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [5,0,4,3] g3742) (.wide [6,0] g3848) stop))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g3852) (.wide [7,0] g3851) stop)) (.wide [6,0] g3847) stop))) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [6,0] g3852) (.wide [6,0] g3851) stop))) (.wide [0,5] g3846) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,5,6] g3867) (.wide [7,0] g3847) stop)) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [6,0] g3851) stop))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [5,4,6,0,2,1] g3704) (.wide [7,0] g3847) stop)) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [6,0] g3852) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) (.wide [7,0] g3851) stop)) 
    (branch (more (.wide [5,4,6,0,2,1] g3569) (.wide [7,0] g3852) stop)) (more (.wide [5,0,4,3] g3742) (.wide [6,0] g3848) stop))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [0,1,3,4,5] g3680) (.wide [6,0] g3847) stop))) (more (.wide [0,4] g783) (.wide [0,5] g3845) stop)))) (more 
    (branch (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [5,0] g3847) (.wide [5,0] g3848) stop)))) (.wide [0,4] g3850) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more (.wide [0,5] g783) (.wide [0,6] g3845) stop))) (more (.wide [1,0] g492) (.wide [5,0] g3848) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [0,6] g3846) stop))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more (.wide [0,5] g783) (.wide [0,6] g3845) stop))) (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [5,0] g3851) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [1,0] g482) (.wide [0,6] g3846) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [5,0] g3852) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [6,0] g3852) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [0,2] g424) (.wide [6,0] g3848) stop))) (.wide [1,0] g255) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [6,0] g3852) (.wide [6,0] g3851) stop))) (.wide [0,5] g3846) stop)))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [2,0] g490) (.wide [6,0] g3852) stop))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [2,0] g684) (.wide [6,0] g3848) stop))) (.wide [1,0] g211) (more (.wide [0,4] g783) (.wide [0,5] g3845) stop)))) (more 
    (branch (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [5,0] g3847) (.wide [5,0] g3848) stop)))) (.wide [0,4] g3849) stop))))) stop))))))
theorem part67 : CertTree Residual [(2,false),(4,false),(0,false)] [3,1,5,6,7,8] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,2,1] g3868) (.wide [0,2] g3042) (more (.wide [0,2] g783) (.wide [1,0] g544) (more (.wide [1,0,3] g3869) (.wide [1,0] g753) (more (.wide [1,0,3] g3870) (.wide [1,0] g644) (more (.wide [3,1,0] g3871) (.wide [0,1] g629) stop)))))) (more part66 (.wide [0,1] g2976) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,3] g3858) (.wide [3,0,2] g3872) (more (.wide [0,2] g783) (.wide [0,3] g3845) (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g498) (.wide [4,0] g3852) (more (.wide [4,0] g3860) (.wide [0,3,2,1] g3873) (more (.wide [0,2] g208) 
    (branch (more (.wide [5,0] g3862) (.wide [0,4,3,2,1] g3874) (more (.wide [0,2,3] g1248) (.wide [5,0] g3847) (more (.wide [0,1] g102) 
    (branch (more (.wide [4,0,2,1] g514) (.wide [0,6] g3849) (more (.wide [0,6] g3864) (.wide [4,5,0,1,2,3] g3875) stop))) stop)))) (more (.wide [0,2] g223) 
    (branch (more 
    (branch (more (.wide [6,0] g3863) (.wide [4,5,0,2,1,3] g3878) (more (.wide [0,4] g507) (.wide [6,0] g3848) stop))) (.prune 0 red496) (more (.wide [0,5] g3864) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [6,0,4] g3876) (.wide [6,0,5] g3877) stop))) (more (.wide [3,0,1] g510) (.wide [0,5] g3849) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g499) (.wide [5,0] g3851) (more (.wide [5,0] g3861) (.wide [4,0,5,2] g3879) (more (.wide [2,0] g128) 
    (branch (more (.wide [0,6] g3864) (.wide [4,5,0,1,2,3] g3880) (more (.wide [4,0,2,1] g512) (.wide [0,6] g3849) stop))) stop)))) 
    (branch (more (.wide [0,3] g498) (.wide [5,0] g3852) (more (.wide [5,0] g3860) (.wide [0,4,3,2] g3881) (more (.wide [0,3] g223) 
    (branch (more (.wide [0,6] g3864) (.wide [4,5,0,1,2,3] g3882) (more (.wide [2,0] g515) (.wide [0,6] g3849) stop))) stop)))) (more (.wide [0,2] g507) (.wide [4,0] g3848) (more (.wide [4,0] g3863) 
    (branch (more (.wide [5,0,3] g3876) (.wide [5,0,4] g3877) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g3864) (.wide [1,0] g1880) (more (.wide [3,0,1] g516) (.wide [0,5] g3849) (more (.wide [0,3] g223) (.wide [2,0] g128) stop)))) stop))))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [5,0,4] g3877) (.wide [0,4] g2210) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [4,0] g3847) (more (.wide [4,0] g3862) 
    (branch (more (.wide [5,0,3] g3876) (.wide [5,0,4] g3877) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,5] g3864) 
    (branch (more (.wide [6,0,4] g3876) (.wide [6,0,5] g3877) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) (more (.wide [0,2,3] g1078) (.wide [0,5] g3849) (more (.wide [0,3] g223) (.wide [0,2] g138) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g499) (.wide [6,0] g3851) (more (.wide [6,0] g3861) (.wide [4,5,0,3,1] g3886) stop))) (.wide [0,2] g145) (more (.wide [0,3] g507) (.wide [5,0] g3848) (more (.wide [5,0] g3863) (.wide [4,0,5,2] g3885) stop)))) 
    (branch (more (.wide [0,3] g208) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g3852) (.wide [6,0] g3851) (more (.wide [6,0,5] g3877) (.wide [0,5] g2210) stop))) (.wide [5,0] g3847) (more (.wide [5,0] g3862) 
    (branch (more (.wide [6,0,4] g3876) (.wide [6,0,5] g3877) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more (.wide [3,0] g499) (.wide [5,0] g3851) (more (.wide [5,0] g3861) 
    (branch (more (.wide [6,0,4] g3876) (.wide [6,0,5] g3877) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) 
    (branch (more (.wide [0,3] g208) 
    (branch (more (.wide [2,0,4] g1391) (.wide [6,0] g3847) (more (.wide [6,0] g3862) (.wide [2,0] g1888) stop))) (more (.wide [0,3] g498) (.wide [5,0] g3852) (more (.wide [5,0] g3860) (.wide [2,0,4,3] g3884) stop)))) (more (.wide [0,2] g517) (.wide [0,4] g3850) (more (.wide [0,4] g3865) 
    (branch (more (.wide [5,0,3] g3876) (.wide [5,0,1] g3883) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,3] g507) (.wide [5,0] g3848) (more (.wide [5,0] g3863) 
    (branch (more (.wide [6,0,4] g3876) (.wide [6,0,5] g3877) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) stop)))) (.prune 0 red496) (more (.wide [0,2] g223) 
    (branch (more (.wide [0,3] g208) (.wide [1,0] g99) (more (.wide [0,3] g498) (.wide [5,0] g3852) (more (.wide [5,0] g3860) (.wide [2,0,4,3] g3887) stop)))) (more 
    (branch (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [5,0,4] g3877) (.wide [0,4] g2210) stop)))) (.wide [0,4] g3849) (more (.wide [0,4] g3864) 
    (branch (more (.wide [5,0,3] g3876) (.wide [5,0,4] g3877) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g3859) (.wide [0,2] g3276) (more (.wide [2,0,3] g1018) (.wide [0,4] g3846) (more (.wide [0,2] g642) (.wide [0,2] g662) (more (.wide [2,0] g489) (.wide [2,0] g476) stop))))) (.wide [1,0] g611) (more (.wide [3,0] g3861) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [0,2] g50) (.wide [4,0,3] g3877) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,4] g3864) (.wide [0,4] g3865) stop))))) (more (.wide [1,0] g569) (.wide [3,0] g3851) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g579) (.wide [4,0] g3847) (more (.wide [4,0] g3862) (.wide [1,0] g1871) (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,3] g3276) (more (.wide [3,0,4] g1018) (.wide [0,5] g3846) (more (.wide [3,0] g489) (.wide [3,0] g476) stop)))) (.wide [0,2] g642) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [0,2] g595) (.wide [0,4] g3850) (more (.wide [0,4] g3865) 
    (branch (more (.wide [0,3] g50) (.wide [5,0,1] g3883) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,3] g3276) (more (.wide [3,0,1] g1318) (.wide [0,5] g3846) (more (.wide [0,3] g642) (.wide [0,3] g662) stop)))) (.wide [2,0] g476) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [2,0] g589) (.wide [0,4] g3849) (more (.wide [0,4] g3864) 
    (branch (more (.wide [0,3] g50) (.wide [5,0,4] g3877) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,3] g3276) (more (.wide [3,0,4] g1018) (.wide [0,5] g3846) (more (.wide [0,3] g642) (.wide [0,3] g662) stop)))) (.wide [2,0] g489) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g3859) (.wide [3,0,4,1] g3889) (more (.wide [1,0] g482) (.wide [0,4] g3846) (more (.wide [0,2] g643) 
    (branch (more (.wide [0,3] g577) (.wide [5,0] g3847) (more (.wide [5,0] g3862) (.wide [0,4,3,2,1] g3890) (more (.wide [0,3] g298) 
    (branch (more (.wide [0,6] g3864) (.wide [4,5,0,1,2,3] g3891) (more (.wide [0,2] g659) (.wide [0,6] g3849) stop))) stop)))) (more (.wide [0,1] g201) 
    (branch (more (.wide [0,3] g298) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [6,0,5] g3877) (.wide [0,5] g2210) stop))) (.wide [0,5] g3849) (more (.wide [0,5] g3864) 
    (branch (more (.wide [4,6,0] g3888) (.wide [6,0,5] g3877) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) stop))))) (.prune 0 red364) (more (.wide [3,0] g3860) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [2,4,0] g3888) (.wide [4,0,3] g3877) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,4] g3864) (.wide [0,4] g3865) stop))))) (more (.wide [1,0] g698) (.wide [3,0] g3852) (more 
    (branch (more (.wide [2,0] g717) (.wide [4,0] g3848) (more (.wide [4,0] g3863) 
    (branch (more (.wide [0,3,2] g288) (.wide [5,0,4] g3877) (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more 
    (branch (more (.wide [0,5] g3859) (.wide [2,0] g1989) (more (.wide [2,3,0,4] g3892) (.wide [0,5] g3846) (more (.wide [0,1] g211) (.wide [2,0] g51) stop)))) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [3,0] g1989) (more (.wide [3,4,0,5] g3892) (.wide [0,6] g3846) stop))) (.wide [0,1] g45) (more (.wide [0,5] g3864) (.wide [1,0] g1880) (more (.wide [1,0,3] g721) (.wide [0,5] g3849) stop)))) stop))))) 
    (branch (more (.wide [0,2] g577) (.wide [4,0] g3847) (more (.wide [4,0] g3862) 
    (branch (more (.wide [1,3,0] g3893) (.wide [5,0,4] g3877) (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.wide [0,2,3] g723) (.wide [0,2] g643) (more (.wide [0,2] g298) 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [4,5,0,2,1,3] g3894) (more (.wide [1,3,4,0] g1627) (.wide [0,6] g3846) stop))) (.wide [0,2,1] g97) (more (.wide [0,5] g3864) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [4,6,0] g3888) (.wide [6,0,5] g3877) stop))) (more (.wide [1,0,3] g592) (.wide [0,5] g3849) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g717) (.wide [5,0] g3848) (more (.wide [5,0] g3863) 
    (branch (more (.wide [4,6,0] g3888) (.wide [6,0,5] g3877) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more (.wide [2,0] g222) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [0,3] g577) (.wide [5,0] g3847) (more (.wide [5,0] g3862) 
    (branch (more (.wide [1,4,0] g3893) (.wide [6,0,5] g3877) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more (.wide [0,3,4] g723) (.wide [0,3] g643) stop)))) (more (.wide [0,2] g685) (.wide [0,4] g3850) (more (.wide [0,4] g3865) 
    (branch (more (.wide [3,5,0] g3888) (.wide [5,0,1] g3883) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,2] g1963) (more 
    (branch (more (.wide [6,0,5] g3877) (.wide [0,5] g2210) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [0,5] g3846) (more (.wide [0,3] g643) (.wide [0,2] g90) stop)))) (.wide [0,1] g98) stop))))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [5,0,4] g3877) (.wide [0,4] g2210) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [0,4] g3849) (more (.wide [0,4] g3864) 
    (branch (more (.wide [3,5,0] g3888) (.wide [5,0,4] g3877) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more 
    (branch (more (.wide [0,5] g3859) 
    (branch (more (.wide [4,6,0] g3888) (.wide [6,0,5] g3877) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) (more 
    (branch (more (.wide [6,0,5] g3877) (.wide [0,5] g2210) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [0,5] g3846) (more (.wide [0,3] g643) (.wide [0,2] g89) stop)))) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,4,3,1] g3897) (more (.wide [4,3,0,1] g1256) (.wide [0,5] g3846) (more (.wide [0,2,3] g1674) 
    (branch (more (.wide [0,4] g590) (.wide [0,6] g3849) (more (.wide [0,6] g3864) (.wide [0,5,4,2,1,3] g3898) stop))) stop)))) (.wide [0,1] g66) (more (.wide [4,0] g3861) (.wide [0,2] g3248) (more (.wide [2,0,3] g3896) (.wide [4,0] g3851) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))))) (.wide [0,1] g430) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g3860) (.wide [1,0] g1889) (more (.wide [1,0,3,4] g3895) (.wide [5,0] g3852) (more (.wide [0,2] g222) (.wide [1,0] g58) stop)))) (more (.wide [0,4] g3859) 
    (branch (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [0,3] g13) (.wide [5,0,4] g3877) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more 
    (branch (more (.wide [5,0,4] g3877) (.wide [0,4] g2210) (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [0,4] g3846) (more (.wide [0,1] g211) 
    (branch (more (.wide [0,3] g590) (.wide [0,5] g3849) (more (.wide [0,5] g3864) 
    (branch (more (.wide [0,4] g13) (.wide [6,0,5] g3877) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) (more (.wide [0,2] g222) (.wide [0,3] g532) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g3861) (.wide [0,3] g3248) (more (.wide [3,0,4] g3896) (.wide [5,0] g3851) (more (.wide [0,3] g532) (.wide [0,3] g486) stop)))) 
    (branch (more (.wide [5,0] g3860) (.wide [2,0] g1905) (more (.wide [3,0,2] g658) (.wide [5,0] g3852) (more (.wide [2,0] g90) (.wide [2,0] g89) stop)))) (more (.wide [0,4] g3858) (.wide [4,0,3] g3872) (more (.wide [0,3] g783) (.wide [0,4] g3845) (more (.wide [0,1] g255) 
    (branch (more (.wide [0,3] g590) (.wide [0,5] g3849) (more (.wide [0,5] g3864) 
    (branch (more (.wide [0,4] g13) (.wide [6,0,5] g3877) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) (more (.wide [2,0] g90) (.wide [0,3] g532) stop)))) stop))))) (more (.wide [3,0] g3863) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3860) (.wide [4,0] g3861) (more (.wide [0,2] g13) (.wide [4,0,3] g3877) (more (.wide [0,4] g3864) (.wide [0,4] g3865) stop))))) (more (.wide [0,1] g581) (.wide [3,0] g3848) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g590) (.wide [0,4] g3849) (more (.wide [0,4] g3864) (.wide [1,0] g1880) (more 
    (branch (more (.wide [0,5] g3859) 
    (branch (more (.wide [0,4] g13) (.wide [6,0,5] g3877) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) (more 
    (branch (more (.wide [6,0,5] g3877) (.wide [0,5] g2210) (more (.wide [6,0] g3852) (.wide [6,0] g3851) stop))) (.wide [0,5] g3846) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4,5] g3895) (.wide [6,0] g3852) (more (.wide [6,0] g3860) (.wide [1,0] g1889) stop))) stop)))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [0,2] g1963) (more (.wide [5,4,0,1] g1256) (.wide [0,6] g3846) stop))) (.wide [0,1,2] g77) (more (.wide [5,0] g3861) (.wide [0,3] g3248) (more (.wide [3,0,4] g3896) (.wide [5,0] g3851) stop)))) (.wide [0,2] g532) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [4,0] g3861) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0,3] g3899) (.wide [5,0,4] g3877) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.wide [1,0] g464) (.wide [4,0] g3851) (more (.wide [0,2] g534) 
    (branch (more (.wide [3,0] g591) (.wide [0,5] g3849) (more (.wide [0,5] g3864) 
    (branch (more (.wide [0,4,1] g3900) (.wide [6,0,5] g3877) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more (.wide [0,3,4] g810) (.wide [3,0] g96) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [0,4] g3859) 
    (branch (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [5,0,3] g3899) (.wide [5,0,4] g3877) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more 
    (branch (more (.wide [5,0,4] g3877) (.wide [0,4] g2210) (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [0,4] g3846) (more (.wide [2,0] g96) 
    (branch (more (.wide [3,0] g591) (.wide [0,5] g3849) (more (.wide [0,5] g3864) 
    (branch (more (.wide [0,4,1] g3900) (.wide [6,0,5] g3877) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) (more (.wide [1,0] g98) (.wide [0,3] g534) stop)))) stop))))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,4] g3858) (.wide [4,0,3] g3872) (more (.wide [0,3] g783) (.wide [0,4] g3845) (more (.wide [0,2,3] g810) 
    (branch (more (.wide [3,0] g591) (.wide [0,5] g3849) (more (.wide [0,5] g3864) (.wide [1,4,3,0] g3506) (more (.wide [2,0] g84) (.wide [0,3] g534) stop)))) stop))))) (more (.wide [3,0] g3862) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3860) (.wide [4,0] g3861) (more (.wide [4,0,2] g3899) (.wide [4,0,3] g3877) (more (.wide [0,4] g3864) (.wide [0,4] g3865) stop))))) (more (.wide [0,1] g575) (.wide [3,0] g3847) (more 
    (branch (more (.wide [2,0] g596) (.wide [0,4] g3850) (more (.wide [0,4] g3865) 
    (branch (more (.wide [0,3,2] g101) (.wide [5,0,1] g3883) (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3860) (.wide [5,0] g3861) stop)))) (more 
    (branch (more (.wide [0,5] g3859) 
    (branch (more (.wide [0,4,3] g101) (.wide [6,0,5] g3877) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) (more 
    (branch (more (.wide [6,0,5] g3877) (.wide [0,5] g2210) (more (.wide [6,0] g3852) (.wide [6,0] g3851) stop))) (.wide [0,5] g3846) (more (.prune 0 red364) (.wide [0,2] g296) stop)))) 
    (branch (more (.wide [0,5] g3858) (.wide [5,0,4] g3872) (more (.wide [0,4] g783) (.wide [0,5] g3845) (more 
    (branch (more (.wide [4,0,2,3] g1718) (.wide [6,0] g3851) (more (.wide [6,0] g3861) (.wide [3,0] g2112) stop))) 
    (branch (more (.wide [4,0] g614) (.wide [6,0] g3852) (more (.wide [6,0] g3860) (.wide [0,2] g1882) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [3,4,1,0,5] g3901) (more (.wide [2,3,4,1,0] g1722) (.wide [0,6] g3846) stop))) (.wide [0,2] g296) (more (.wide [5,0] g3861) (.wide [2,0] g2112) (more (.wide [3,0,1,2] g1721) (.wide [5,0] g3851) stop)))) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [2,0] g591) (.wide [0,4] g3849) (more (.wide [0,4] g3864) 
    (branch (more (.wide [0,3,1] g3900) (.wide [5,0,4] g3877) (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3860) (.wide [5,0] g3861) stop)))) (more (.wide [0,2,3] g810) (.wide [2,0] g96) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [0,2] g1963) (more (.wide [2,4,0,5] g3902) (.wide [0,6] g3846) stop))) (.wide [0,1,2] g76) (more (.wide [5,0] g3861) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [2,4,0] g226) (.wide [6,0,5] g3877) stop))) (more (.wide [0,3,1] g956) (.wide [5,0] g3851) stop)))) (.wide [0,2] g534) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [4,2,1,0,5] g3909) (more (.wide [3,4,2,1,0] g1837) (.wide [0,6] g3846) stop))) (.wide [0,1] g66) (more (.wide [5,0] g3861) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [0,4] g25) (.wide [6,0,5] g3877) stop))) (more (.wide [3,0,1,2] g572) (.wide [5,0] g3851) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g3860) (.wide [1,0] g1889) (more (.wide [4,2,0,5] g3530) (.wide [6,0] g3852) stop))) (more (.wide [0,5] g3859) (.wide [3,1,0,4] g3907) (more (.wide [3,1,0,4] g1085) (.wide [0,5] g3846) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g3861) (.wide [0,5,4,1,2] g3908) (more (.wide [4,0,2,3] g678) (.wide [6,0] g3851) stop))) 
    (branch (more (.wide [6,0] g3860) (.wide [2,0] g1905) (more (.wide [4,0,2,3] g1824) (.wide [6,0] g3852) stop))) (more (.wide [0,5] g3858) (.wide [5,0,4] g3872) (more (.wide [0,4] g783) (.wide [0,5] g3845) stop)))) (more (.wide [4,0] g3863) (.wide [0,2] g3230) (more (.wide [0,2,1] g1809) (.wide [4,0] g3848) stop))))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [2,1,4,0,5] g3905) (more (.wide [3,4,2,1,0] g1789) (.wide [0,6] g3846) stop))) (.wide [0,2] g56) (more (.wide [5,0] g3862) (.wide [1,0] g1871) (more (.wide [0,3,2,1] g1787) (.wide [5,0] g3847) stop)))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more (.wide [0,5] g3859) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [0,4] g25) (.wide [6,0,5] g3877) stop))) (more 
    (branch (more (.wide [6,0,5] g3877) (.wide [0,5] g2210) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [0,5] g3846) stop)))) (.wide [0,1] g58) (more (.wide [4,0] g3861) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,3] g25) (.wide [5,0,4] g3877) stop)))) (more 
    (branch (more (.wide [5,0,4] g3877) (.wide [0,4] g2210) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3847) (.wide [5,0] g3848) stop)))) (.wide [4,0] g3851) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [2,0] g1989) (more (.wide [4,1,0,5] g1085) (.wide [0,6] g3846) stop))) (.wide [0,1] g88) (more (.wide [5,0] g3863) (.wide [0,3] g3230) (more (.wide [0,3,2] g1795) (.wide [5,0] g3848) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [0,5,4,1,2] g3906) (more (.wide [4,0,1,2,3] g1805) (.wide [0,6] g3846) stop))) (.wide [2,0] g63) (more (.wide [5,0] g3862) (.wide [2,0] g1888) (more (.wide [3,0,2] g578) (.wide [5,0] g3847) stop)))) (more 
    (branch (more (.wide [2,0] g63) 
    (branch (more (.wide [6,0] g3862) (.wide [3,0] g1888) (more (.wide [4,0,3] g578) (.wide [6,0] g3847) stop))) (more (.wide [0,5] g3859) (.wide [4,0,5,1] g3889) (more (.wide [1,0] g482) (.wide [0,5] g3846) stop)))) (.prune 0 red364) (more (.wide [4,0] g3860) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,3] g25) (.wide [5,0,4] g3877) stop)))) (more 
    (branch (more (.wide [5,0,4] g3877) (.wide [0,4] g2210) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3847) (.wide [5,0] g3848) stop)))) (.wide [4,0] g3852) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [5,0] g3860) (.wide [1,0] g1889) (more 
    (branch (more (.wide [6,0,5] g3877) (.wide [0,5] g2210) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [5,0] g3852) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [5,0] g3863) (.wide [0,3] g3230) (more (.wide [3,0,2] g1762) (.wide [5,0] g3848) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [5,0] g3862) 
    (branch (more (.wide [6,0] g3860) (.wide [6,0] g3861) (more (.wide [0,4] g25) (.wide [6,0,5] g3877) stop))) (more 
    (branch (more (.wide [6,0,5] g3877) (.wide [0,5] g2210) (more (.wide [6,0] g3852) (.wide [6,0] g3851) stop))) (.wide [5,0] g3847) stop)))) (more (.wide [0,4] g3859) 
    (branch (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [0,3] g25) (.wide [5,0,4] g3877) stop)))) (more 
    (branch (more (.wide [5,0,4] g3877) (.wide [0,4] g2210) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [5,0] g3852) (.wide [5,0] g3851) stop)))) (.wide [0,4] g3846) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g3862) (.wide [1,0] g1871) (more (.wide [1,0,4,3] g1769) (.wide [6,0] g3847) stop))) (more (.wide [5,0] g3861) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [0,4] g25) (.wide [6,0,5] g3877) stop))) (more 
    (branch (more (.wide [6,0,5] g3877) (.wide [0,5] g2210) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [5,0] g3851) stop)))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [6,0] g3862) (.wide [5,2,1,0,4] g3903) (more (.wide [4,0,3,1] g695) (.wide [6,0] g3847) stop))) (more (.wide [5,0] g3860) (.wide [0,2] g1882) (more (.wide [3,0,2] g692) (.wide [5,0] g3852) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g3861) (.wide [5,0,6,2] g3879) (more (.wide [2,0] g742) (.wide [6,0] g3851) stop))) 
    (branch (more (.wide [6,0] g3860) (.wide [0,3] g1882) (more (.wide [4,0,3] g692) (.wide [6,0] g3852) stop))) (more (.wide [5,0] g3863) (.wide [0,3] g3230) (more (.wide [2,0,3] g1770) (.wide [5,0] g3848) stop)))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [5,0] g3862) (.wide [4,1,0,3] g3904) (more (.wide [4,3,0,1] g812) (.wide [5,0] g3847) stop)))) (more (.wide [0,4] g3858) (.wide [4,0,3] g3872) (more (.wide [0,3] g783) (.wide [0,4] g3845) stop))))) (more (.wide [0,3] g3865) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3860) (.wide [4,0] g3861) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,2] g25) (.wide [4,0,1] g3883) stop))))) (more (.wide [0,1] g593) (.wide [0,3] g3850) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more (.wide [0,5] g3858) (.wide [3,0,4] g3397) (more (.wide [0,4] g783) (.wide [0,5] g3845) stop)))) (more (.wide [4,0] g3863) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [3,5,0] g3910) (.wide [3,5,0] g3911) stop)))) (more (.wide [1,0] g492) (.wide [4,0] g3848) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [0,5] g3859) (.wide [0,2] g1963) (more 
    (branch (more (.wide [4,6,0] g3911) (.wide [0,5] g2210) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [0,5] g3846) stop)))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more (.wide [0,5] g3858) (.wide [3,0,4] g3397) (more (.wide [0,4] g783) (.wide [0,5] g3845) stop)))) (more (.wide [4,0] g3861) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [3,5,0] g3910) (.wide [3,5,0] g3911) stop)))) (more 
    (branch (more (.wide [3,5,0] g3911) (.wide [0,4] g2210) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3847) (.wide [5,0] g3848) stop)))) (.wide [4,0] g3851) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [0,5] g3859) (.wide [1,0,4,3] g3625) (more (.wide [1,0] g482) (.wide [0,5] g3846) stop)))) (.prune 0 red364) (more (.wide [4,0] g3860) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [3,5,0] g3910) (.wide [3,5,0] g3911) stop)))) (more (.wide [2,0] g616) (.wide [4,0] g3852) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [5,0] g3860) (.wide [1,0] g1889) (more (.wide [3,0] g616) (.wide [5,0] g3852) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [5,0] g3863) (.wide [3,4,0,2] g3912) (more (.wide [0,2] g424) (.wide [5,0] g3848) stop)))) (.wide [1,0] g255) (more (.wide [0,4] g3859) 
    (branch (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [3,5,0] g3910) (.wide [3,5,0] g3911) stop)))) (more 
    (branch (more (.wide [3,5,0] g3911) (.wide [0,4] g2210) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [5,0] g3852) (.wide [5,0] g3851) stop)))) (.wide [0,4] g3846) stop))))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [5,0] g3860) (.wide [2,0] g1891) (more (.wide [3,0] g616) (.wide [5,0] g3852) stop)))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [5,0] g3863) (.wide [2,0] g1966) (more (.wide [2,0] g684) (.wide [5,0] g3848) stop)))) (.wide [1,0] g211) (more (.wide [0,4] g3858) (.wide [2,0,3] g3397) (more (.wide [0,3] g783) (.wide [0,4] g3845) stop))))) (more (.wide [0,3] g3864) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3860) (.wide [4,0] g3861) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [2,4,0] g3910) (.wide [2,4,0] g3911) stop))))) (more (.wide [0,1] g586) (.wide [0,3] g3849) stop)))))) stop)))))))
theorem part74 : CertTree Residual [(7,true),(4,false),(0,false)] [6,5,1,2,3,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [3,0] g3861) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [0,1,2] g2982) 
    (branch (more (.wide [2,0] g2382) (.wide [3,2,0,1] g3315) (more (.wide [0,2] g1869) (.wide [2,5,0,1] g4017) (more (.wide [0,4] g2831) (.wide [0,2] g2897) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g4018) (.wide [2,5,0,1] g4019) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [1,4,0] g4020) (more (.wide [0,4] g3864) (.wide [0,4] g3865) stop))))) (more (.wide [1,0] g287) 
    (branch (more 
    (branch (more (.wide [0,4] g1903) (.wide [3,0] g1989) (more (.wide [0,2] g3018) (.wide [2,5,0,1] g4024) (more (.wide [1,0] g2943) (.wide [1,0,5] g3917) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g3859) (.wide [3,0] g1989) (more (.wide [3,2,0,1] g3409) (.wide [0,5] g3846) (more (.wide [0,4] g378) (.wide [3,0] g51) stop)))) (.wide [2,1,0] g463) (more (.wide [2,1,0] g3122) 
    (branch (more (.wide [2,0] g715) (.wide [3,2,0,1] g4090) (more (.wide [0,2,3] g288) (.wide [0,2] g3018) (more (.wide [0,4] g467) (.wide [0,2] g685) stop)))) (more (.wide [0,3] g2831) 
    (branch (more (.wide [0,4] g467) (.wide [0,5] g3849) (more (.wide [4,0] g150) (.wide [0,4] g378) (more (.wide [0,5] g3864) (.wide [1,0] g2900) stop)))) stop))))) (more (.wide [1,0] g464) (.wide [3,0] g3851) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g467) (.wide [0,4] g3849) (more (.wide [0,3] g2831) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [2,0,5,3] g1801) (.wide [2,0,5,4,3] g1800) stop))) (more 
    (branch (more (.wide [0,2] g3011) (.wide [2,6,1,0] g4046) (more (.wide [0,5] g1903) (.wide [4,0] g1989) stop))) (.prune 0 red100) (more (.wide [1,4,0] g3173) 
    (branch (more (.wide [0,6] g3858) (.wide [0,5] g1903) (more (.wide [2,0,5,3] g1801) (.wide [0,6] g3845) stop))) stop)))) (more (.wide [0,4] g3864) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wide [2,6,1,0] g4041) (more (.wide [2,5,0,1] g3404) (.wide [0,2,3,5,4] g2506) stop))) (more 
    (branch (more (.wide [2,6,1,0] g4042) (.wide [2,6,1,0] g4043) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [1,5,0] g4044) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more (.wide [3,0] g150) (.wide [0,3] g378) stop))))) stop)))))) (.prune 0 red430) (more (.wide [1,0] g124) 
    (branch (more (.wide [0,2] g203) (.wide [1,0] g286) (more (.wide [0,3] g3858) (.wide [0,2] g1903) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [0,2] g3037) (.wide [2,5,0] g3970) (more (.wide [0,4,2,1] g3404) (.wide [0,2] g2376) stop)))) (.wide [0,1,3] g4087) (more (.wide [2,0] g642) (.wide [2,0] g643) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g637) (.wide [3,0] g638) (more (.wide [5,0,2,1] g3974) (.wide [0,2] g3037) (more (.wide [0,4] g467) (.wide [0,1] g629) stop)))) (more (.wide [0,3,1] g3173) 
    (branch (more (.wide [0,4] g467) (.wide [0,5] g3849) (more (.wide [3,0] g84) (.wide [0,4] g466) (more (.wide [0,5] g3864) (.wide [1,2,0,4] g4088) stop)))) stop))))) (.wide [0,2] g462) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g3983) (.wide [0,2] g3339) (more (.wide [3,0] g642) (.wide [3,0] g643) (more (.wide [0,4,2,1] g4089) (.wide [2,0] g856) stop)))) (.wide [0,1,4] g3986) (more (.wide [4,0,1] g3980) 
    (branch (more (.wide [5,0,1,2] g3981) (.wide [5,0,1,2] g3982) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.wide [4,0] g3852) (.wide [4,0] g3851) (more (.wide [0,4] g3849) (.wide [0,4] g3850) stop))))) (.wide [0,3] g3845) (more (.wide [2,0] g150) (.wide [2,0] g155) stop)))))) (more (.wide [2,0] g3862) 
    (branch (more (.wide [0,3] g3858) (.wide [0,3] g3859) (more (.wide [3,0] g3860) (.wide [3,0] g3861) (more (.wide [0,1] g2965) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g2633) (.wide [0,1,3,2] g3298) (more (.wide [2,3,1,0] g3601) (.wide [5,0] g3851) (more (.wide [0,4] g466) (.wide [0,3] g1888) stop)))) (.wide [0,2,1] g3244) (more (.wide [2,0,3] g2424) 
    (branch (more (.wide [0,4] g203) (.wide [3,1,4,0] g4079) (more 
    (branch (more (.wide [6,0] g3852) (.wide [6,0] g3851) (more (.wide [0,6] g3849) (.wide [0,6] g3850) stop))) (.wide [0,5] g3845) (more (.wide [4,0] g150) (.wide [4,0] g155) stop)))) (more (.wide [0,1] g3068) (.wide [4,0,1,2] g4059) (more (.wide [0,3] g2831) (.wide [0,2] g2898) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g4060) (.wide [0,1,4,2] g4061) (more (.wide [4,0] g3852) (.wide [4,0] g3851) (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [0,4] g3849) (.wide [0,4] g3850) stop))))) (.wide [3,0,1] g4062) (more (.wide [0,3] g3864) (.wide [0,3] g3865) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1903) 
    (branch (more (.wide [0,4] g203) (.wide [0,1,3] g2732) (more 
    (branch (more (.wide [6,0] g3852) (.wide [6,0] g3851) (more (.wide [0,6] g3849) (.wide [0,6] g3850) stop))) (.wide [0,5] g3845) (more (.wide [4,0] g150) (.wide [4,0] g155) stop)))) (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [0,2] g3013) (.wide [2,4,0] g3936) (more 
    (branch (more 
    (branch (more (.wide [6,0] g3852) (.wide [6,0] g3851) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [0,5] g3850) (more 
    (branch (more (.wide [0,4,6,3] g4080) (.wide [6,0] g3851) (more 
    (branch (more (.wide [4,3,5,0,6,1] g3459) (.wide [0,7] g3846) stop)) (.wide [0,4] g2704) stop))) (.wide [0,3,1] g2706) (more (.wide [4,0] g155) 
    (branch (more (.wide [0,5] g203) 
    (branch (more (.wide [4,3,5,0,6,1] g3559) (.wide [7,0] g3852) stop)) (more (.wide [0,5,3,4,2] g3357) (.wide [0,6] g3845) stop))) stop)))) (.wide [2,0] g2715) stop))))) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3860) (.wide [4,0] g3861) (more (.wide [0,1] g4045) (.wide [2,4,0] g3935) (more (.wide [0,4] g3864) (.wide [0,4] g3865) stop))))) (more (.wide [0,2] g462) 
    (branch (more (.wide [0,4] g3858) (.wide [0,3] g1903) (more (.wide [0,3] g203) 
    (branch (more (.wide [5,0] g3860) (.wide [3,0] g2710) (more (.wide [0,2] g498) (.wide [5,0] g3852) (more (.wide [0,2] g223) 
    (branch (more (.wide [0,5] g467) (.wide [0,6] g3849) (more (.wide [0,6] g3864) (.wide [3,4,0,1,5,2] g4081) stop))) stop)))) (more (.wide [1,0] g990) (.wide [0,4] g3845) (more (.wide [3,0] g150) (.wide [3,0] g155) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,2] g3276) (more (.wide [2,0,5] g4054) (.wide [0,5] g3846) (more (.wide [0,4] g378) (.wide [2,0] g476) stop)))) (.wide [0,2] g2704) (more (.wide [4,0] g3861) (.wide [0,2] g2703) (more (.wide [1,0] g569) (.wide [4,0] g3851) (more (.wide [0,3] g466) 
    (branch (more (.wide [0,4] g467) (.wide [0,5] g3849) (more (.wide [0,5] g3864) (.wide [1,3,0] g2706) (more (.wide [4,0] g150) (.wide [0,4] g378) stop)))) stop))))) (.wide [1,0] g3247) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3869) (.wide [1,0] g753) (more (.wide [1,0,4] g3986) (.wide [1,0] g544) (more (.wide [2,4,0,1] g4034) (.wide [0,2] g3013) (more (.wide [0,3] g467) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [0,1] g593) (.wide [0,4] g3850) (more 
    (branch (more (.wide [4,0,2,3] g3656) (.wide [5,0] g3851) (more 
    (branch (more (.wide [3,0,5,2] g1784) (.wide [0,6] g3846) (more (.wide [0,6] g3859) (.wide [4,0,2] g2720) stop))) (.wide [0,3] g2704) (more (.wide [5,0] g3861) (.wide [0,3] g2703) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [4,6,0] g3935) (.wide [0,4,2] g2731) stop))) (.wide [5,0] g3852) (more (.wide [0,4] g203) (.prune 0 red364) (more (.wide [5,0] g3860) (.wide [3,0] g2710) stop)))) (more (.wide [3,0] g155) 
    (branch (more (.wide [0,4] g203) 
    (branch (more (.wide [3,0,2] g692) (.wide [6,0] g3852) (more (.wide [6,0] g3860) (.wide [4,0] g2710) stop))) (more (.wide [2,0,4,1] g1768) (.wide [0,5] g3845) (more (.wide [0,5] g3858) (.wide [0,4] g1903) stop)))) (more (.wide [0,4] g3865) (.wide [2,0] g2715) stop))))) 
    (branch (more (.wide [0,3] g467) (.wide [0,4] g3849) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [3,6,0] g3911) (.wide [4,6,0] g3936) stop))) (.wide [5,0] g3851) (more (.wide [1,4,0] g473) (.wide [0,3] g2704) (more (.wide [5,0] g3861) (.wide [0,3] g2703) stop)))) (.wide [0,3] g466) (more (.wide [3,0] g150) (.wide [0,3] g378) (more (.wide [0,4] g3864) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [2,5,0] g3910) (.wide [2,5,0] g3911) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1903) (.wide [4,1,0] g3914) (more (.wide [1,0] g2960) (.wide [0,2] g3248) (more (.wide [0,2] g3014) (.wide [4,0,2,1] g4063) (more (.wide [1,0] g2943) (.wide [1,0,4] g3917) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g3859) (.wide [0,1] g2358) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g3860) (.wide [1,0] g1889) (more (.wide [3,1,0,2] g3562) (.wide [5,0] g3852) (more (.wide [2,4,0] g2379) (.wide [1,0] g58) stop)))) (more 
    (branch (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [2,5,0] g3978) (.wide [2,5,0] g3970) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [0,4] g3846) (more (.wide [0,3] g378) 
    (branch (more (.wide [0,4] g467) (.wide [0,5] g3849) (more (.wide [1,0] g98) (.wide [0,4] g466) (more (.wide [0,5] g3864) (.wide [1,0,4,2] g4084) stop)))) stop))))) 
    (branch (more (.wide [0,4] g3858) (.wide [0,3] g1903) (more (.wide [0,3] g203) 
    (branch (more (.wide [5,0] g3860) (.wide [2,0,5] g3926) (more (.wide [0,2] g1004) (.wide [5,0] g3852) (more (.wide [2,4,0] g472) 
    (branch (more (.wide [0,5] g467) (.wide [0,6] g3849) (more (.wide [0,6] g3864) (.wide [3,0,1,5] g2505) stop))) stop)))) (more (.wide [2,0,3] g785) (.wide [0,4] g3845) (more (.wide [3,0] g150) (.wide [3,0] g155) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3859) (.wide [2,0] g2570) (more (.wide [3,1,2,0] g3433) (.wide [0,5] g3846) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,5] g467) (.wide [0,6] g3849) (more (.wide [0,6] g3864) (.wide [3,0,1] g2577) stop))) stop)))) (.wide [2,0,1] g3307) (more (.wide [4,0] g3861) (.wide [0,2] g3248) (more (.wide [2,0,1] g3604) (.wide [4,0] g3851) (more (.wide [0,3] g466) (.wide [0,2] g486) stop))))) (.wide [1,0] g460) (more (.wide [0,1] g3127) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g1651) (.wide [3,0,1,2] g4083) (more (.wide [5,0] g3861) (.wide [0,3] g3248) (more (.wide [0,4] g466) (.wide [0,3] g486) stop)))) (.wide [2,0,1] g4030) (more (.wide [2,0,3] g785) 
    (branch (more (.wide [0,4] g203) (.wide [3,1,4,0] g4082) (more (.wide [0,5] g3858) (.wide [0,4] g1903) (more (.wide [4,0] g150) (.wide [4,0] g155) stop)))) (more (.wide [0,2] g13) (.wide [0,2] g3014) (more (.wide [0,3] g467) (.wide [2,0] g628) stop))))) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,3] g467) (.wide [0,4] g3849) (more 
    (branch (more (.wide [3,0,5] g4085) (.wide [5,0] g3851) (more (.wide [1,4,0] g473) (.wide [0,1,3] g1637) (more (.wide [5,0] g3861) (.wide [0,3] g3248) stop)))) (.wide [0,3] g466) (more (.wide [3,0] g150) (.wide [0,3] g378) (more (.wide [0,4] g3864) (.wide [1,0] g2900) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g4039) (.wide [0,2] g3661) (more (.wide [0,3] g462) 
    (branch (more (.wide [0,5] g3858) (.wide [0,4] g1903) (more (.wide [0,4] g203) (.wide [3,0,1] g1248) (more (.wide [4,0] g150) (.wide [4,0] g155) stop)))) (more (.wide [2,0] g579) (.wide [2,0] g577) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3859) (.wide [6,1,0,5,3,4] g4086) stop)) (.wide [0,4] g626) (more (.wide [6,0] g3861) (.wide [3,4,0] g3922) stop))) (.wide [1,3,0] g578) (more (.wide [4,0] g155) 
    (branch (more (.wide [0,5] g203) 
    (branch (more (.wide [7,0] g3860) (.wide [0,2] g1882) stop)) (more (.wide [0,6] g3858) (.wide [0,5] g1903) stop))) (more (.wide [0,5] g3865) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) stop)))) (.wide [2,0] g663) stop))))) (.wide [0,1,3] g3870) (more (.wide [1,3,0] g4036) 
    (branch (more (.wide [2,4,0,1] g4037) (.wide [4,1,2,0] g4038) (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3860) (.wide [4,0] g3861) (more (.wide [0,4] g3864) (.wide [0,4] g3865) stop))))) (more (.wide [0,3] g3845) (.wide [0,3] g3846) (more (.wide [3,0] g3852) (.wide [3,0] g3851) (more (.wide [0,3] g3849) (.wide [0,3] g3850) stop)))))) (.wide [2,0] g3847) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g4016) (.wide [0,1] g2919) (more (.wide [0,4] g462) (.wide [2,0] g517) (more (.wide [2,0] g595) (.wide [3,0] g298) stop)))) (.wide [1,0] g629) (more (.wide [1,4,0] g4013) 
    (branch (more (.wide [0,1,5,2] g4014) (.wide [5,0,1,2] g4015) (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3860) (.wide [5,0] g3861) stop)))) (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [4,0] g3852) (.wide [4,0] g3851) stop))))) (.wide [0,3] g3850) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1] g4009) (.wide [0,2] g3002) (more (.wide [1,0,5] g3986) (.wide [1,0] g544) (more (.wide [1,0,5] g3869) (.wide [1,0] g753) stop)))) (more 
    (branch (more (.wide [0,2] g3002) (.wide [0,2] g2891) (more (.wide [0,4] g1903) (.wide [0,2] g2895) (more (.wide [2,0] g2896) (.wide [3,0] g2112) stop)))) (.wide [1,0] g2942) (more (.wide [0,3] g462) 
    (branch (more (.wide [0,5] g3858) (.wide [0,4] g1903) (more (.wide [1,0] g990) (.wide [0,5] g3845) (more (.wide [0,4] g203) (.wide [3,4,0,1] g4092) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g4093) (.wide [0,3] g296) (more (.wide [5,0] g3861) (.wide [3,0] g2112) (more (.wide [1,0] g569) (.wide [5,0] g3851) stop)))) (.wide [2,0] g298) stop))))) 
    (branch (more 
    (branch (more (.wide [2,5,0] g3911) (.wide [0,1] g1865) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3852) (.wide [5,0] g3851) stop)))) 
    (branch (more (.wide [2,5,0] g3910) (.wide [0,2] g3003) (more (.wide [0,2] g856) 
    (branch (more (.wide [0,6] g3858) (.wide [0,5] g1903) (more (.wide [0,5] g203) (.wide [4,5,0,1] g2190) stop))) (more (.wide [2,0] g616) (.wide [3,4,0] g471) stop)))) (more 
    (branch (more (.wide [0,2] g3003) (.wide [5,0,2,1] g4012) (more (.wide [0,4] g1903) (.wide [5,1,0] g3914) (more (.wide [1,0] g2960) (.wide [3,0] g2112) stop)))) (.prune 0 red100) (more (.wide [2,3,0] g2394) 
    (branch (more (.wide [0,5] g3858) (.wide [0,4] g1903) (more (.wide [0,2] g856) (.wide [0,5] g3845) (more (.wide [0,4] g203) (.wide [3,4,0,1] g4091) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g2622) (.wide [0,3] g296) (more (.wide [5,0] g3861) (.wide [3,0] g2112) (more (.wide [3,4,0] g471) (.wide [5,0] g3851) stop)))) (.wide [2,3,0] g468) stop))))) (more (.wide [0,3] g3865) 
    (branch (more (.wide [0,1,4] g3917) 
    (branch (more (.wide [0,2] g1873) (.wide [5,0,1,2] g4005) (more (.wide [2,0] g2376) 
    (branch (more (.wide [4,5,0] g469) (.wide [0,6] g3845) (more (.wide [0,5] g203) (.wide [4,5,0,1] g4091) stop))) (more (.wide [0,2] g2567) (.wide [3,4,0] g468) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g4007) (.wide [5,0,1,2] g4008) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3852) (.wide [5,0] g3851) stop)))) (.wide [4,0,1] g3883) (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3860) (.wide [4,0] g3861) stop))))) (more (.wide [2,0] g155) 
    (branch (more (.wide [0,4] g3858) (.wide [0,3] g1903) (more (.wide [2,3,0] g2394) (.wide [0,3] g462) (more (.wide [2,3,0] g469) (.wide [0,4] g3845) (more (.wide [0,3] g203) (.wide [3,0,1,2] g470) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g123) (.wide [0,2] g296) (more (.wide [4,0] g3861) (.wide [2,0] g2112) (more (.wide [2,3,0] g468) (.wide [2,0] g298) (more (.wide [2,3,0] g471) (.wide [4,0] g3851) stop))))) (.wide [0,1] g28) stop)))))) 
    (branch (more (.wide [0,2] g467) (.wide [0,3] g3849) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [2,0,4,3] g1819) 
    (branch (more (.wide [0,6] g3858) (.wide [0,5] g1903) (more (.wide [0,5] g203) (.wide [5,0,1,4,3] g4095) stop))) (more 
    (branch (more (.wide [3,1,5,0,4] g1820) (.wide [0,1,4,5,3] g1818) (more (.wide [6,0] g3861) 
    (branch (more (.wide [0,7] g3858) (.wide [0,7] g3859) stop)) stop))) (.wide [3,2,4,0] g749) stop)))) (more 
    (branch (more (.wide [0,2] g3011) (.wide [2,5,1,0] g4046) (more (.wide [0,4] g1903) (.wide [5,1,0] g3914) (more (.wide [1,0] g2960) (.wide [1,0,5] g3915) stop)))) (.prune 0 red100) (more (.wide [1,3,0] g3173) 
    (branch (more (.wide [0,5] g3858) (.wide [0,4] g1903) (more (.wide [2,0,4,3] g1819) (.wide [0,5] g3845) (more (.wide [0,4] g203) 
    (branch (more (.wide [0,2] g1004) (.wide [6,0] g3852) (more (.wide [6,0] g3860) (.wide [2,0,6] g3926) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [2,0] g2570) (more (.wide [3,5,2,0] g3438) (.wide [0,6] g3846) stop))) 
    (branch (more (.wide [0,6] g3858) (.wide [0,5] g1903) (more (.wide [3,0,5,4] g1819) (.wide [0,6] g3845) stop))) (more (.wide [5,0] g3861) (.wide [1,0] g2556) (more (.wide [3,2,4,0] g749) (.wide [5,0] g3851) stop)))) 
    (branch (more (.wide [0,4] g203) (.prune 0 red364) (more (.wide [5,0] g3860) (.wide [1,0] g2679) (more 
    (branch (more (.wide [6,0,2] g3933) (.wide [0,2] g2659) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [5,0] g3852) stop)))) stop))))) (more (.wide [0,3] g3864) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wide [2,5,1,0] g4041) (more (.wide [2,4,0,1] g3404) 
    (branch (more (.wide [5,0,1,3,2] g3337) (.wide [0,6] g3845) (more (.wide [0,5] g203) (.wide [5,0,1,4,3] g4094) stop))) (more 
    (branch (more (.wide [1,3,4,5,0] g2634) (.wide [0,1,4,5,3] g2648) (more 
    (branch (more (.wide [0,7] g3845) (.wide [0,7] g3846) stop)) (.wide [6,0] g3851) stop))) (.wide [4,0,2,3] g2672) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g4042) (.wide [2,5,1,0] g4043) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3852) (.wide [5,0] g3851) stop)))) (.wide [1,4,0] g4044) (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3860) (.wide [4,0] g3861) stop))))) (more (.wide [2,0] g150) (.wide [0,2] g378) (more 
    (branch (more (.wide [1,3,0] g473) (.wide [0,1,2] g76) (more (.wide [4,0] g3861) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [0,1,5] g3915) 
    (branch (more (.wide [2,0] g2382) (.wide [0,5,3] g472) (more (.wide [0,2] g1869) (.wide [2,6,0,1] g4017) stop))) (more 
    (branch (more (.wide [6,1,2,0] g4018) (.wide [2,6,0,1] g4019) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [1,5,0] g4020) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1903) (.wide [0,3] g1963) (more (.wide [0,2] g3017) (.wide [0,2] g2659) stop))) (.wide [0,1] g2936) (more (.wide [0,4] g462) (.wide [2,0] g223) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g3986) (.wide [1,0] g544) (more (.wide [6,0,2,1] g4022) (.wide [0,2] g3017) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1903) (.wide [0,3] g1963) (more (.wide [0,2] g3018) (.wide [2,6,0,1] g4024) stop))) (.prune 0 red100) (more (.wide [0,4,2] g2379) (.wide [0,4,2] g472) (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [2,6,0] g4025) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [2,0] g715) (.wide [3,5,0] g1048) (more (.wide [2,6,0] g3888) (.wide [0,2] g3018) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g4029) (.wide [0,1] g2919) (more (.wide [0,5] g462) (.wide [3,0] g223) stop))) (.wide [0,1] g753) (more (.wide [5,0,1] g4026) 
    (branch (more (.wide [0,1,6,2] g4027) (.wide [6,0,1,2] g4028) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [4,0] g3851) stop))))) (.wide [0,2] g466) stop)))))) stop)))))))
theorem part88 : CertTree Residual [(7,false),(4,true),(0,false)] [6,5,1,2,3,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g4126) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [3,1,0,6,5] g4645) (.wrap [1,0] g4646) stop)) (more (.wide [0,2,4,5] g2860) (.wide [2,0] g2895) stop))) (more (.wide [5,0] g4123) (.wide [1,0,5,3,4,2] g4647) (more (.wide [5,2,1,3,0] g4315) (.wide [0,5] g4175) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2995) (.wide [0,5] g2370) (more (.wide [2,0,6,4,3] g4319) 
    (branch (more (.wrap [2,0] g4648) (.wide [0,5,6,3] g2516) stop)) stop))) (.wide [0,1] g2959) (more (.prune 0 red166) (.wide [0,4] g671) (more 
    (branch (more (.wide [0,1] g593) (.wide [0,5] g371) (more (.wide [0,6] g4175) 
    (branch (more (.wide [7,0] g4123) (.wide [7,0,1,3,6,4] g4649) stop)) stop))) 
    (branch (more (.wide [0,1] g586) (.wide [0,4,5,2] g2516) (more (.wide [0,6,4,3,2] g4650) (.wide [2,0,6,4,3] g4319) stop))) stop)))) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [2,0,5,6,3,4] g4651) (.wide [0,5] g2370) (more (.wide [0,4,5,2] g1549) (.wide [0,5] g371) stop))) 
    (branch (more (.wide [6,0] g4123) (.wide [2,0] g2996) (more (.wide [2,0,5,4] g1548) (.wide [0,2] g517) stop))) (more 
    (branch (more (.wide [0,2] g517) (.wide [0,5] g371) (more (.wide [0,6] g4175) (.wide [1,0] g2824) stop))) 
    (branch (more (.wide [2,0,5,4] g1548) (.wide [0,4,5,2] g1549) (more (.wide [0,6,4,5,3] g4652) (.wide [1,0] g2900) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,6,5] g4654) (.terminal (nth Residual.r1 16 rfl)) stop)) (.wide [0,1] g2919) (more (.wide [0,4,5,2,1] g4655) 
    (branch (more (.wide [0,7,5,4,3] g4656) (.wide [0,2,1,3,6,5] g4657) stop)) stop))) (.wide [0,4] g671) (more (.wide [5,0,1,4,2,3] g4653) (.wide [0,4] g2370) (more (.wide [0,3,4,1] g1851) (.wide [0,4] g371) stop)))) (.wide [0,3,1] g115) (more (.wide [0,2,3] g1513) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 17 rfl)) (.wide [0,2] g3760) stop)) (.wide [0,5] g671) (more (.wide [6,0,1,5,3,4] g4660) (.wide [0,5] g2370) stop))) (.wide [0,4,1,3] g329) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g671) (more 
    (branch (more (.wide [2,0] g3010) (.wide [0,6] g2370) stop)) 
    (branch (more (.wide [7,0] g4123) (.wide [2,0,7,5,6,4] g4659) stop)) stop))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [7,0] g4123) (.wide [0,2] g3011) stop)) (more (.wide [0,6] g4121) (.prune 0 red100) stop))) (more (.wide [5,2,1,3,0] g4163) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,1] g3068) (.wrap [0,4] g1059) stop)) (more (.wide [6,0] g4123) (.wide [6,0,1,5,3,4] g4658) stop))) stop)))) stop))))) (.wide [0,2] g41) (more (.wide [0,3] g4144) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more (.wide [0,4] g4121) 
    (branch (more (.wide [2,0] g2382) (.wide [4,2,0] g2464) (more (.wide [0,2] g1869) (.wide [4,2,0,1] g4624) (more (.wide [4,2,0] g2859) (.wide [0,2] g2897) stop)))) (more (.wide [4,0] g4123) (.wide [3,1,0] g4623) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g2108) (.wide [0,5] g671) (more (.wide [0,6] g4130) (.wide [3,5,0] g4637) stop))) (.wide [0,4] g371) (more (.wide [0,2] g2897) 
    (branch (more (.wide [0,3] g1869) (.wide [1,5,3,0] g4643) (more (.wide [3,0] g2382) (.wide [5,3,0] g2464) stop))) (more (.wide [0,5,1] g4160) 
    (branch (more (.wide [3,0] g2382) (.wide [0,6] g4149) (more (.wide [2,6,0] g4161) (.wide [0,6] g4130) stop))) stop)))) (.wide [0,4] g4175) stop))))) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,1] g2358) (more (.wide [2,0,4] g727) (.wide [4,2,0] g4644) (more (.wide [0,3,4] g1513) 
    (branch (more (.wide [3,0,5] g1618) (.wide [3,0,5] g1619) (more (.wide [0,6,2] g4262) (.wide [0,6,2] g4261) stop))) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [2,0] g715) (.wide [0,5] g4130) (more (.wide [5,0] g4143) 
    (branch (more (.wide [3,0,5] g1618) (.wide [3,0,5] g1619) (more (.wide [1,6,0] g4160) 
    (branch (more (.wide [7,0] g4123) (.wide [0,4,6] g4614) stop)) stop))) stop)))) (more (.wide [3,1,0] g4636) (.wide [3,1,0] g527) (more 
    (branch (more (.wide [0,2] g685) (.wide [0,4] g371) (more 
    (branch (more (.wide [3,0,5] g727) (.wide [5,3,0] g4644) (more (.wide [6,0] g4126) (.wide [2,0,4,5] g2860) stop))) 
    (branch (more (.wide [3,0] g715) (.wide [0,6] g4130) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [0,5] g4175) (.wide [1,0] g2824) stop)))) 
    (branch (more (.wide [2,0,4] g1618) (.wide [2,0,4] g1619) (more (.wide [5,0] g4143) (.wide [0,3,4] g1513) (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,2] g2895) (more (.wide [0,3] g3018) (.wide [0,5] g2370) stop))) (.wide [1,0] g2900) stop)))) stop))))) (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [2,0] g42) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4176) (.wide [0,2,3,6,5] g4645) stop)) (.wide [0,2] g3760) (more (.wide [0,6] g4149) (.wide [0,2,4,3] g512) stop))) (.wide [0,4] g671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [6,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,7] g4149) stop)) stop))) (.wide [0,4] g2370) (more (.wide [0,5] g4130) (.wide [0,4,2] g146) stop)))) (.wide [0,3,1] g340) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g671) (more 
    (branch (more (.wide [2,0] g3010) (.wide [0,5] g2370) (more (.wide [6,0] g4176) (.wide [2,0,3,4] g2877) stop))) 
    (branch (more (.wide [6,0] g4123) 
    (branch (more (.wide [2,0] g3339) (.wide [1,2,3,0,6,5] g4662) stop)) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more (.wide [0,5] g4149) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [1,0] g990) (.wide [0,6] g4130) stop))) stop)))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3011) (more (.wide [2,6,0] g4239) (.wide [2,0,5,4,3] g541) stop))) (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,1] g2358) (more (.wide [2,0,5,4,3] g541) (.wide [0,5,3] g146) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [2,6,0] g4239) (.wide [0,6] g4130) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [2,6,0] g4262) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,5] g671) (more (.wide [0,6] g4130) (.wide [0,5,3] g146) stop))) (.wide [0,4] g2370) (more (.wide [5,0] g4176) 
    (branch (more (.wide [2,6,0] g4161) (.wide [0,6] g4130) (more (.wide [1,0] g2358) (.wide [0,6] g4149) stop))) stop)))) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [7,2,1,0] g4383) (.wide [2,3,1,0,6,5] g4654) stop)) (more (.wide [6,1,0] g4289) (.wide [0,2,3,4,5] g2485) stop))) (more (.wide [5,0] g4123) 
    (branch (more 
    (branch (more (.wide [0,7] g4149) (.wide [2,3,1,0,6,5] g4661) stop)) (.prune 0 red166) (more (.wide [0,6,1] g4380) 
    (branch (more (.wide [7,2,0] g4378) (.wide [0,7] g4149) stop)) stop))) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [4,0] g4143) (.wide [0,2,1] g94) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g4176) (.wide [1,0] g1954) (more (.prune 0 red100) 
    (branch (more (.wide [5,2,0] g4258) (.wide [1,0] g2959) (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [3,0] g2826) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,4] g671) (more (.wide [0,5] g4130) (.wide [2,0] g728) (more (.wide [2,0,4,3] g899) (.wide [0,4] g371) stop)))) (.wide [0,3] g2370) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g4149) (.wide [4,0] g740) stop)) (.wide [0,5] g671) (more (.wide [0,6] g4130) (.wide [3,0] g728) stop))) (.wide [0,4] g371) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g856) (.wide [7,4,0] g4240) stop)) (more (.wide [6,3,0] g4258) (.wide [6,3,0] g4263) stop))) (more (.wide [2,5,0] g4138) (.wide [2,5,0] g4139) stop)))) 
    (branch (more (.wide [3,0] g515) (.wide [2,0,4,3] g899) (more (.wide [3,0] g2826) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [2,7,0] g4239) (.wide [7,4,0] g4240) stop)) (more (.wide [2,0] g2376) (.wide [6,3,0] g4263) stop))) (more (.wide [5,0] g4143) (.wide [0,2] g712) stop)))) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more (.wide [0,4] g4121) 
    (branch (more (.wide [5,1,0] g4289) (.wide [2,0,1] g3264) (more (.wide [0,1] g3068) 
    (branch (more (.wide [6,2,1,0] g4383) (.wide [3,0,1,2] g4534) (more (.wide [4,0] g515) 
    (branch (more (.wide [7,0] g4143) (.wide [0,4] g1891) stop)) stop))) (more (.wide [3,0] g2826) (.wide [0,2] g2896) stop)))) (more (.wide [4,0] g4123) 
    (branch (more 
    (branch (more (.wide [0,6] g4149) (.wide [3,0,2,1] g4537) (more (.wide [1,0] g3141) (.wide [1,0,3] g3143) stop))) (.prune 0 red166) (more (.wide [0,5,1] g4380) 
    (branch (more (.wide [6,2,0] g4378) (.wide [0,6] g4149) (more (.wide [6,0] g4143) 
    (branch (more (.wide [5,0] g2826) (.wide [5,6,0,3,2] g4663) stop)) stop))) (more (.wide [3,0] g515) 
    (branch (more (.wide [6,0] g4143) (.wide [0,3] g1891) (more (.wide [4,0] g2826) (.wide [1,0] g593) stop))) stop)))) (more (.wide [2,0] g1183) (.wide [0,4] g4175) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) (.wide [2,0] g2570) (more (.wide [0,2] g2999) (.wide [0,4] g2370) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4130) (.wide [4,0] g2578) stop)) (.wide [0,5] g371) (more 
    (branch (more (.wide [4,0,7,3] g4546) (.wide [4,0] g2578) stop)) (.wide [3,1,0] g2577) stop))) (.wide [2,0] g2567) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [5,0] g4123) 
    (branch (more (.wide [2,0] g3339) (.wide [3,0,1,2] g4547) (more (.wide [4,0] g515) (.wide [2,3,0] g3807) stop))) (more (.wide [3,0] g1183) (.wide [0,5] g4175) stop)))) (more (.wide [0,4] g4149) (.wide [1,0] g3271) (more (.prune 0 red166) (.wide [0,3] g671) (more 
    (branch (more (.wide [0,1] g593) (.wide [0,4] g371) (more 
    (branch (more (.wide [3,2,0,5,4] g4664) (.wide [3,0] g2578) (more (.wide [6,0] g4126) (.wide [3,0] g2570) stop))) 
    (branch (more (.wide [2,6,0] g4239) (.wide [0,6] g4130) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [0,5] g4175) (.wide [2,0] g2567) stop)))) 
    (branch (more (.wide [3,0] g515) (.wide [2,0,4,3] g2653) (more (.wide [5,0] g4143) (.wide [2,0] g2574) (more (.wide [3,0] g1183) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [6,0] g4123) (.wide [5,0,3,1,4] g4665) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,2] g3276) (more (.wide [1,2,0] g3407) (.wide [4,2,0] g1583) (more (.wide [2,0] g489) (.wide [2,0] g476) stop)))) (.wide [1,0] g438) (more (.wide [1,0] g3112) 
    (branch (more (.wide [2,0,5] g4220) (.wide [2,0,1] g1046) (more (.wide [5,0] g4123) (.wide [0,2] g3000) (more (.wide [3,0] g515) (.wide [0,2] g595) stop)))) (more (.wide [2,0] g2826) 
    (branch (more (.wide [3,0] g515) (.wide [5,0,3,4] g4666) (more (.wide [5,0] g4143) (.wide [2,0] g489) (more (.wide [3,0] g1183) (.wide [1,0] g2900) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [3,0,1] g3524) (more (.wide [3,4,5,0,1,2] g4669) 
    (branch (more (.wide [7,0] g4143) (.wide [0,4] g490) stop)) stop))) (.wide [0,2] g3517) (more (.wide [0,5] g4149) (.wide [2,0] g498) (more (.wide [0,3,4,2,1] g4670) (.wide [0,2] g616) stop)))) (.wide [0,3] g671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [5,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,6] g4149) (more (.wide [6,0] g4143) 
    (branch (more (.wide [5,0] g2826) (.wide [4,2,0] g4563) stop)) stop))) (more (.wide [3,4,0,5,1] g4667) 
    (branch (more (.wide [6,0] g4143) (.wide [0,3] g490) (more (.wide [4,0] g2826) (.wide [5,2,3,0,4] g4668) stop))) stop)))) (.wide [0,3] g2370) (more (.wide [0,4] g4130) (.wide [1,0] g440) (more (.wide [4,0,2,3] g4666) (.wide [0,3] g371) stop))))) (.wide [0,2] g160) (more (.wide [0,1] g381) 
    (branch (more (.wide [2,0] g515) (.wide [0,3,1,2] g335) (more (.wide [2,0] g2826) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3011) (more (.wide [2,6,0] g4239) (.wide [2,0,5,3,4] g539) stop))) (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,1] g2358) (more (.wide [2,0,5,3,4] g539) (.wide [0,5,3] g121) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [2,6,0] g4239) (.wide [0,6] g4130) stop))) stop)))) (more (.wide [2,0] g1183) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [4,5,2,6,1,0] g4671) (more (.wide [6,1,0] g4289) (.wide [0,2,3,4,5] g2482) stop))) (more (.wide [5,0] g4123) (.wide [3,4,1,5,0] g4667) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [4,0] g4143) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [3,0] g4126) 
    (branch (more (.wide [0,1] g1954) (.wide [0,4] g4144) (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,2] g2570) (.wide [0,4] g38) (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,3,2] g3524) (.wide [5,0] g571) (more (.wide [5,4,0,6,2,1] g4627) 
    (branch (more (.wide [0,5] g222) (.wide [6,0] g42) stop)) stop))) (more (.wide [0,2,3] g2838) (.wide [2,0] g2895) stop)))) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g38) (.wide [0,1] g698) (more (.wide [5,0] g42) 
    (branch (more (.wide [0,4,2] g4562) (.wide [2,4,0] g4563) stop)) stop))) (.wide [4,0] g571) (more (.wide [4,3,0,5,1] g4628) 
    (branch (more (.wide [0,4] g222) (.wide [5,0] g42) (more (.wide [0,3,4] g2838) (.wide [1,0] g593) stop))) stop)))) (more (.wide [4,2,1,0] g4316) (.wide [0,4] g4175) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3264) (.wide [4,0,2] g2464) (more (.wide [0,2] g2995) (.wide [0,4] g2370) (more (.wide [3,0,5,2] g4273) 
    (branch (more (.wide [0,2,3,1,6,4] g4629) (.wide [6,0,4,5] g4630) (more (.wide [0,4] g222) (.wide [5,0] g42) stop))) stop)))) (.wide [0,1] g2959) (more (.wide [0,1] g438) 
    (branch (more (.wide [5,0,2] g4263) (.wide [0,2,5] g4264) (more (.wide [0,2] g1004) (.wide [0,4] g160) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0,5] g1618) (.wide [2,0,5] g1619) (more (.wide [0,6,1,4] g4226) (.wide [3,0,1,4] g2536) stop))) stop)))) (more (.prune 0 red166) (.wide [0,3] g671) (more 
    (branch (more (.wide [0,1] g593) (.wide [0,4] g371) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g186) (more (.wide [0,6] g4144) (.wide [5,0,3] g2464) stop))) 
    (branch (more (.wide [0,3] g1004) (.wide [0,5] g160) (more (.wide [6,0,3] g4263) (.wide [0,3,6] g4264) stop))) (more (.wide [0,5] g4175) 
    (branch (more (.wide [6,0,3] g4263) (.wide [0,6] g4144) (more (.wide [6,0] g4123) (.wide [5,4,2,6,0] g4631) stop))) stop)))) 
    (branch (more (.wide [0,1] g586) (.wide [5,0,3,4] g4630) (more (.wide [0,3] g222) (.wide [4,0] g42) (more (.wide [0,5,3,2] g4271) (.wide [3,0,5,2] g4273) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4121) (.prune 0 red100) (more (.wide [0,1] g3271) (.wide [0,3] g38) (more 
    (branch (more (.wide [0,4] g160) (.wide [4,0] g186) (more 
    (branch (more (.wide [0,3,1,2] g4537) (.wide [2,0] g1869) (more (.wide [2,3,0,6,4] g4632) (.wide [2,0] g1873) stop))) (.wide [0,4] g2370) (more (.wide [5,0,3,4] g4630) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [0,2] g498) (.wide [4,0] g571) (more (.wide [5,0] g4123) (.wide [2,0] g2996) (more (.wide [0,3,2] g1078) (.wide [0,2] g517) stop)))) (more 
    (branch (more (.wide [0,2] g517) (.wide [0,4] g371) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g186) (more (.wide [0,6] g4144) (.wide [5,0,2] g2859) stop))) 
    (branch (more (.wide [0,3] g498) (.wide [0,5] g160) (more (.wide [0,3] g740) (.wide [0,2] g2830) stop))) (more (.wide [0,5] g4175) (.wide [1,0] g2824) stop)))) 
    (branch (more (.wide [0,3,2] g1078) (.wide [5,0,3,4] g4630) (more (.wide [0,3] g222) (.wide [4,0] g42) (more (.wide [0,5,3,4] g4633) (.wide [1,0] g2900) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g4534) (.wide [5,0,2,1] g4624) (more (.wide [4,0,6,1,3] g4202) 
    (branch (more (.wide [0,5] g222) (.wide [6,0] g42) stop)) stop))) (.wide [0,1] g2919) (more (.wide [0,2,1] g1046) (.wide [4,0,1] g527) (more (.wide [5,0,3,2] g4242) 
    (branch (more (.wide [0,4] g222) (.wide [5,0] g42) (more (.wide [0,6,4,3] g4232) 
    (branch (more (.wide [7,0,4] g4240) (.wide [0,7] g4144) stop)) stop))) stop)))) (.wide [0,3] g671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g4547) (.wide [0,5] g38) (more (.wide [5,4,0,6,2] g4634) (.wide [0,1] g2942) stop))) (more 
    (branch (more (.wide [0,5] g38) (.wide [2,0,5] g4614) (more (.wide [5,0] g42) 
    (branch (more (.wide [2,0] g2830) (.wide [7,0,5,4] g4242) stop)) stop))) (.wide [4,0,1] g4623) (more (.wide [4,3,0,5,1] g4635) 
    (branch (more (.wide [0,4] g222) (.wide [5,0] g42) (more (.wide [0,1] g2824) (.wide [6,0,4,3] g4242) stop))) stop)))) (.wide [0,3] g2370) (more (.wide [0,3] g160) (.wide [3,0] g186) (more (.wide [4,0,2,3] g4630) (.wide [0,3] g371) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,1] g3112) (.wide [4,0,1] g4636) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,4] g222) (.wide [5,0] g42) (more (.wide [0,6,4,5] g4633) (.wide [2,1,0] g3145) stop))) stop)))) (.prune 0 red166) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,5] g4121) (.wide [1,0] g2992) (more (.wide [0,2] g728) (.wide [0,5] g4144) (more (.wide [0,5,3,4] g4633) (.wide [0,5] g4175) stop)))) (more (.wide [0,1] g440) (.wide [3,0] g571) (more 
    (branch (more (.wide [2,4,0] g121) (.wide [2,4,0] g146) (more (.wide [0,5] g4175) 
    (branch (more (.wide [0,3] g728) (.wide [0,6] g4144) (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,4] g2578) (.wide [0,6] g38) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2896) (.wide [2,0] g2897) stop)) (.wide [0,2] g3760) (more (.wide [0,2] g589) (.wide [0,2,5] g1618) stop))) (.wide [1,0] g586) stop)))) 
    (branch (more (.wide [0,3] g222) (.wide [4,0] g42) (more (.wide [0,5,3,4] g4633) 
    (branch (more (.wide [0,3] g728) (.wide [0,6] g4144) (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,4] g2578) (.wide [0,6] g38) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2830) (.wide [0,6,4] g4637) stop)) (.wide [2,0,1] g3833) (more (.wide [2,0] g595) (.wide [2,0] g685) stop))) (.wide [1,0] g593) stop)))) stop))))) (more (.wide [0,1] g211) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,2,6,0,1] g4627) (.wide [0,2] g3760) (more (.wide [0,3] g476) (.wide [5,0,1] g527) stop))) (.wide [0,4] g671) (more (.wide [4,3,1,5,0] g4628) (.wide [0,4] g2370) (more (.wide [0,4] g160) (.wide [4,0] g186) stop)))) (.wide [4,0,2,3] g4630) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g671) (more 
    (branch (more (.wide [2,0] g3010) (.wide [0,5] g2370) (more (.wide [0,3] g1882) (.wide [5,0,2] g2859) stop))) 
    (branch (more (.wide [6,0] g4123) (.wide [5,4,2,6,0] g4634) (more (.wide [0,6,3] g4139) (.wide [0,6] g4144) stop))) (more (.wide [0,2] g476) 
    (branch (more (.wide [0,6,3] g4139) (.wide [0,3] g1882) (more (.wide [1,0] g698) (.wide [0,5] g160) stop))) stop)))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3011) (more (.wide [2,0,3] g692) (.wide [5,0] g571) stop))) (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g4144) (.wide [1,0] g2556) (more (.wide [5,0] g571) (.wide [5,0] g186) stop))) (.wide [0,4] g38) stop)))) (more (.wide [0,4,1,2] g4164) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [6,1,2,0,5,4] g4638) (more (.wide [0,2,3] g2577) (.wide [0,5] g38) stop))) (more (.wide [5,0] g4123) (.wide [4,3,1,5,0] g4635) (more (.wide [0,5,2] g4139) (.wide [0,5] g4144) stop)))) (more (.wide [0,2] g222) (.wide [3,0] g42) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g4151) 
    (branch (more (.wide [1,0,4] g4131) (.wide [2,0] g1905) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2999) (.wide [0,5] g2370) (more (.wide [1,2,0,4] g3268) (.wide [2,0] g2567) stop))) (.wide [3,1,0] g4639) (more (.prune 0 red166) (.wide [0,4] g671) (more (.wide [0,1,3] g3274) 
    (branch (more (.wide [0,4] g659) (.wide [2,0,4] g2581) (more (.wide [4,0] g1184) (.wide [4,2,0,1] g4640) stop))) stop)))) (.wide [2,0] g662) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g4574) (.wrap [0,6] g1119) stop)) (.wide [0,2] g3517) (more (.wide [0,4,2,1] g4642) (.wide [0,2] g616) stop))) (.wide [0,4] g671) (more (.wide [5,0,1,4,2,3] g4641) (.wide [0,4] g2370) (more (.wide [0,3,1] g682) (.wide [0,4] g371) stop)))) (.wide [0,3] g160) (more (.wide [2,0] g90) (.wide [2,0] g89) stop))))) (more (.wide [3,0] g4125) (.wide [3,0] g4176) (more 
    (branch (more (.wide [4,0,1] g4289) (.wide [4,0,1] g4376) (more (.wide [2,0] g662) 
    (branch (more (.wide [5,0,2] g4258) (.wide [3,0] g1905) (more (.wide [1,0] g698) (.wide [0,4] g160) (more (.wide [3,0] g90) (.wide [3,0] g89) stop)))) (more (.prune 0 red166) (.wide [0,3] g671) (more 
    (branch (more (.wide [0,1] g593) (.wide [0,4] g371) (more (.wide [3,0] g89) 
    (branch (more (.wide [2,0,4,1] g1793) (.wide [0,5] g160) (more (.wide [2,0,4] g745) (.wide [4,0] g1905) stop))) (more (.wide [0,5] g4175) (.wide [0,2] g2376) stop)))) 
    (branch (more (.wide [0,3] g659) 
    (branch (more (.wide [2,0] g616) (.wide [5,0] g571) (more (.wide [6,0] g4123) (.wide [0,3] g3037) stop))) (more (.wide [3,0] g90) (.wide [4,0] g42) (more (.wide [3,0] g1184) (.wide [0,5,2] g4261) stop)))) stop))))) (.wide [0,3] g4149) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g4383) (.wide [0,2] g3339) (more (.wide [3,0] g662) (.wide [0,2] g715) (more (.wide [0,5,2] g4239) (.wide [2,0] g856) stop)))) (.wide [0,3] g671) (more (.wide [1,4,0] g4380) (.wide [0,3] g2370) (more (.wide [0,3] g160) (.wide [3,0] g186) (more 
    (branch (more (.wide [3,0] g89) (.wide [1,4,0] g340) (more (.wide [0,5] g4175) 
    (branch (more (.wide [0,2,4] g762) (.wide [0,6] g4144) (more (.wide [0,6] g4121) (.wide [1,6,0,3] g4392) stop))) (more 
    (branch (more (.wide [6,0,1,3] g4393) (.wide [0,3] g3339) (more (.wide [4,0] g662) (.wide [0,3] g715) stop))) (.wide [2,0] g856) stop)))) (.wide [0,3] g371) stop))))) (.wide [0,3] g4130) (more (.wide [3,0] g4143) 
    (branch (more (.wide [0,2] g659) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [4,0] g662) (.wide [5,0,1] g4636) stop))) (.prune 0 red166) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,6] g4121) (.wide [1,0] g2992) (more (.wide [0,2,4] g762) (.wide [0,6] g4144) stop))) (more (.wide [1,3,0] g682) (.wide [4,0] g571) stop)))) (more (.wide [2,0] g2828) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3011) (more (.wide [2,0,3,4] g1767) (.wide [5,0] g571) stop))) (more (.wide [0,5] g4121) (.prune 0 red100) (more (.wide [1,0,3] g3274) (.wide [0,4] g38) stop)))) (more (.wide [2,0] g1184) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [5,0,3,2,1] g4574) (.wide [6,0] g571) stop)) (more (.wide [1,0,2,4] g3268) (.wide [0,5] g38) stop))) (more (.wide [5,0] g4123) 
    (branch (more 
    (branch (more (.wide [5,0] g662) (.wide [2,0,6] g4614) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g38) (.wide [0,1] g698) stop)) (.wide [5,0] g571) stop))) (more (.wide [3,0,1] g1957) (.wide [0,5] g4144) stop)))) (more (.wide [2,0] g90) (.wide [3,0] g42) stop))))) stop)))))) (more (.wide [2,0] g4159) 
    (branch (more (.wide [3,0] g4125) (.wide [3,0] g4126) (more 
    (branch (more (.wide [0,1,4] g4131) (.wide [0,3] g41) (more (.wide [0,3] g38) 
    (branch (more (.wide [0,3] g2378) (.wide [5,2,0] g4263) (more (.wide [0,3] g1877) (.wide [4,1,0] g527) (more (.wide [3,0] g2827) (.wide [0,3] g2899) stop)))) (more (.wide [3,0] g571) (.wide [3,0] g186) (more (.wide [3,0] g42) 
    (branch (more 
    (branch (more (.wide [4,1,0] g3925) (.wide [0,5] g671) (more (.wide [0,6] g4130) (.wide [3,0] g728) stop))) (.wide [0,3] g2230) (more (.wide [3,0] g2827) (.wide [3,0] g3230) (more (.wide [5,0] g4143) (.wide [0,3] g1966) stop)))) stop))))) (.wide [0,3] g4144) (more (.wide [0,3] g4121) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3] g38) (more (.wide [0,2] g2378) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g1004) (.wide [0,5] g160) (more (.wide [2,0,4,3] g3293) 
    (branch (more (.wide [0,4,5] g3771) (.wide [0,5] g2230) stop)) stop))) (more (.wide [5,2,1,0] g4597) (.wide [0,5] g4130) (more (.wide [5,0] g4143) 
    (branch (more (.wide [0,3,4] g3771) (.wide [0,4] g2230) (more (.wide [2,0,4,3] g3293) (.wide [5,0] g42) stop))) stop)))) (more (.wide [0,2] g1877) 
    (branch (more (.wide [5,2,1,0] g4383) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,5,2,3,4] g4601) (.wrap [0,6] g3658) stop)) (more (.wide [6,0] g4143) 
    (branch (more (.wide [0,5,2,3,4] g4601) (.wide [6,0] g42) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1966) (.wrap [0,6] g3658) stop)) (.wide [0,5] g41) (more (.wide [5,0] g42) 
    (branch (more (.wide [7,0] g4143) (.wide [0,5] g1966) stop)) stop))) (.wide [4,0] g571) (more (.wide [0,2,3] g3771) 
    (branch (more 
    (branch (more (.wrap [3,0] g4610) (.wide [0,6] g41) stop)) (.wide [5,0] g42) (more (.wide [6,0] g4143) (.wide [0,4] g1966) stop))) stop)))) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop))))) (more (.wide [3,0] g4123) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g38) (.wide [0,1] g698) (more 
    (branch (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [0,4] g1966) (.wide [6,3,2,5,1,0] g4615) stop))) (.wide [0,4] g41) (more (.wide [4,0] g42) 
    (branch (more (.wide [6,0] g4143) (.wide [0,4] g1966) (more (.wide [4,0] g2827) (.wide [4,0] g3230) stop))) stop)))) (.wide [3,0] g571) (more (.wide [0,4,1] g4380) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,4] g2569) (.wide [3,0,2] g4611) (more (.wide [0,5,1,2,6,3] g4612) (.wide [6,3,2,5,1,0] g4613) stop))) (more (.wide [0,3] g2378) (.wide [0,5] g4149) (more (.wide [5,0] g4143) 
    (branch (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more 
    (branch (more (.wide [0,6] g38) (.wide [4,0,6] g4614) stop)) (.wide [5,0] g42) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g41) (more (.wide [4,2,0] g3791) (.wide [0,2,4] g3797) stop))) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,5] g2569) (.wide [0,3] g589) stop)) (more (.wide [0,4] g2378) (.wide [0,6] g4149) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g3791) (.wide [0,3,2] g510) stop)) (.wide [0,5] g41) (more (.wide [0,5] g38) (.wide [3,0,5] g4614) stop))) 
    (branch (more (.wide [0,6] g4151) (.prune 0 red364) (more (.wide [0,4] g2569) (.wide [0,2] g589) stop))) (more (.wide [0,3] g2899) (.wide [1,0] g586) stop)))) 
    (branch (more (.wide [5,0] g4143) (.wide [0,3] g1966) (more 
    (branch (more (.wide [6,3,4,5,0,1] g4616) (.wide [0,5] g41) (more (.wide [0,5] g38) (.wide [2,0] g685) stop))) (.wide [4,0] g42) (more (.wide [3,0] g2827) (.wide [3,0] g3230) stop)))) stop))))) (more (.wide [1,0] g1926) (.wide [0,3] g4175) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g4176) (.wide [2,0] g2806) (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [0,2] g3006) (.wide [0,3] g2370) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [0,3] g225) (.wide [4,0] g42) (more (.wide [5,0] g4143) (.wide [3,0] g95) stop)))) stop))))) (.wide [1,0] g2950) (more (.wide [0,3] g4149) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [0,4] g4151) 
    (branch (more (.wide [0,2] g740) (.wide [0,3] g2807) (more (.wide [0,2] g498) (.wide [0,4] g160) (more (.wide [0,3] g225) 
    (branch (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [6,4,0] g4281) (.wide [1,4,0] g2813) stop))) stop)))) (more (.wide [1,0] g990) (.wide [0,4] g4130) (more (.wide [4,0] g4143) 
    (branch (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [0,3] g225) (.wide [4,0] g42) (more (.wide [1,5,0] g4160) (.wide [3,0,1] g2812) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4126) (.wide [3,0] g2806) (more (.wide [5,2,0] g4558) (.wide [4,2,0] g1583) (more (.wide [3,0] g95) (.wide [2,0] g476) stop)))) (.wide [0,3] g41) (more (.wide [0,4] g4144) (.wide [0,2] g2808) (more (.wide [3,0] g571) (.wide [3,0] g186) (more (.wide [3,0] g42) 
    (branch (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [5,3,0] g4281) (.wide [3,0,1] g2815) (more (.wide [5,0] g4143) (.wide [3,0] g95) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g4176) (.wide [3,0] g2806) (more (.wide [0,3] g3006) (.wide [0,4] g2370) (more (.wide [1,3,0] g3592) 
    (branch (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [6,0] g4143) (.wide [4,0] g95) stop))) stop)))) (.wide [0,2] g2807) (more (.wide [1,0] g698) (.wide [0,3] g160) (more (.wide [0,2] g225) 
    (branch (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [5,3,0] g4281) (.wide [1,3,0] g2813) (more (.wide [5,0] g4143) (.wide [3,0] g95) stop)))) stop))))) (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [1,0] g435) 
    (branch (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [0,2] g225) (.wide [3,0] g42) (more (.wide [4,0] g4143) (.wide [2,0] g95) (more (.wide [4,2,0] g4281) (.wide [1,2,0] g3234) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g4126) (.wide [0,1] g2358) (more (.prune 0 red364) (.wide [0,3] g41) (more 
    (branch (more (.wide [0,4] g160) (.wide [4,0] g186) (more (.wide [5,0,2] g4378) (.wide [0,4] g2370) (more (.wide [3,0] g317) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [3,0] g614) (.wide [4,0] g571) (more (.wide [5,0] g4123) (.wide [0,3] g3007) (more (.wide [3,0] g591) (.wide [3,0] g596) stop)))) (more (.wide [2,0] g96) 
    (branch (more (.wide [3,0] g591) (.wide [3,0] g317) (more (.wide [1,0] g98) (.wide [4,0] g42) (more (.wide [3,0] g1214) (.wide [0,5,2] g4261) stop)))) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [0,4] g4151) 
    (branch (more (.wide [5,0,2] g4263) (.wide [0,2,5] g4264) (more (.wide [3,0] g614) (.wide [0,4] g160) (more (.wide [2,3,0] g446) 
    (branch (more (.wide [4,0] g591) (.wide [4,0] g317) (more (.wide [4,0] g1214) (.wide [3,1,4,0] g3653) stop))) stop)))) (more (.wide [2,0] g857) (.wide [0,4] g4130) (more (.wide [4,0] g4143) 
    (branch (more (.wide [3,0] g591) (.wide [3,0] g317) (more (.wide [2,3,0] g446) (.wide [4,0] g42) (more (.wide [3,0] g1214) 
    (branch (more (.wide [0,6,2] g4138) (.wide [0,6] g4144) (more (.wide [6,0] g4123) 
    (branch (more (.wide [5,0] g614) (.wide [6,0] g571) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4126) (.wide [2,0] g2570) (more 
    (branch (more (.wide [6,0,4,1,5,2] g4619) (.wide [0,5] g2370) (more (.wide [4,0] g317) (.wide [0,5] g371) stop))) (.wide [2,0] g2578) (more (.wide [3,0] g96) 
    (branch (more (.wide [4,0] g591) (.wide [4,0] g317) (more (.wide [4,0] g1214) (.wide [3,0,1] g2577) stop))) stop)))) (.wide [0,3] g41) (more (.wide [0,4] g4144) (.wide [1,0] g2556) (more (.wide [3,0] g571) (.wide [3,0] g186) (more (.wide [3,0] g42) 
    (branch (more (.wide [3,0] g591) (.wide [3,0] g317) (more (.wide [3,0] g1214) 
    (branch (more (.wide [6,0] g4123) 
    (branch (more (.wide [5,0] g857) (.wide [1,2,4,5,0,6] g4620) stop)) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more (.wide [5,0] g4143) (.wide [3,0] g96) stop)))) stop))))) (.wide [0,2] g38) (more 
    (branch (more (.wide [0,3] g160) (.wide [3,0] g186) (more (.wide [0,4] g4130) 
    (branch (more (.wide [0,5] g4151) (.wide [1,4,0] g115) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,0] g4143) 
    (branch (more (.wide [4,0] g1214) (.wide [3,4,0,1] g3137) (more (.wide [2,0] g119) (.wide [5,0] g42) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g4176) (.wide [2,0] g1884) (more (.wide [0,3,2] g3129) (.wide [2,0] g1869) (more (.wide [3,0,1,2] g4442) (.wide [2,0] g1873) stop)))) (.wide [0,3] g2370) (more (.wide [2,0] g317) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [2,0] g614) (.wide [3,0] g571) (more (.wide [2,0] g857) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [6,0,2] g4240) (.wide [5,0,2,3] g4617) (more (.wide [3,4,2,0] g950) 
    (branch (more (.wide [5,0] g1214) (.wide [3,1,5,0,4] g4618) stop)) stop))) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,0] g4143) 
    (branch (more (.wide [4,0] g1214) 
    (branch (more (.wide [0,7,2] g4138) (.wide [0,7] g4144) stop)) (more (.wide [4,2,1,0] g951) (.wide [5,0] g42) stop))) stop)))) (more (.wide [4,0] g4123) (.wide [0,2] g3007) (more (.wide [2,0] g591) (.wide [2,0] g596) stop))))) (more (.wide [1,0] g3229) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g186) (more 
    (branch (more (.wide [6,2,4,0] g4621) (.wide [0,2] g119) (more (.wide [6,0] g4126) (.wide [0,3] g2895) stop))) (.wide [0,4] g41) (more (.wide [0,5] g4144) (.wide [2,0] g2897) stop)))) (.wide [3,0] g42) (more (.wide [4,0] g4143) (.wide [2,0] g96) (more (.wide [2,0] g1214) (.wide [1,0] g2900) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,5] g447) (.wrap [0,1] g1026) stop)) (more (.wide [6,0] g4143) 
    (branch (more (.wide [0,5] g447) (.wide [6,0] g42) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g684) (.wide [2,0] g1882) stop)) (.wide [0,5] g41) (more (.wide [5,0] g42) 
    (branch (more (.wide [7,0] g4143) (.wide [0,5] g684) stop)) stop))) (.wide [4,0,2,1] g4624) (more (.wide [3,0,1,2] g4441) 
    (branch (more (.wide [0,4] g447) (.wide [5,0] g42) (more (.wide [6,0] g4143) (.wide [0,4] g684) stop))) stop)))) (.wide [0,1] g2919) (more (.wide [0,4] g4149) (.wide [2,0] g507) (more (.wide [2,0] g973) (.wide [0,2] g717) (more (.wide [2,0,1] g3998) 
    (branch (more (.wide [0,3] g447) (.wide [4,0] g42) (more (.wide [5,0] g4143) (.wide [0,3] g684) (more (.wide [5,3,0] g4170) (.wide [3,0,1,2] g3999) stop)))) stop))))) (.wide [0,2] g671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,2,0] g4378) (.wide [1,0] g2959) (more (.wide [3,0,1] g3719) (.wide [0,4] g38) (more (.wide [3,0,2,1] g4443) (.wide [0,1] g2942) stop)))) (more (.wide [4,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,5] g4149) (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g2570) (.wide [4,0] g973) (more (.wide [0,4] g447) (.wide [6,3,2,5,1,0] g4622) stop))) (more (.wide [5,0] g4143) 
    (branch (more (.wide [0,4] g447) (.wide [5,0] g42) (more (.wide [2,4,0] g2846) (.wide [4,0,3] g4485) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g4541) (.wide [4,0] g507) (more (.wide [0,4] g684) (.wide [2,0] g1882) stop))) (.wide [0,4] g41) (more (.wide [0,4] g38) (.wide [0,3] g717) (more (.wide [4,0] g42) 
    (branch (more (.wide [2,0] g2830) (.wide [4,0,3] g4485) (more (.wide [6,0] g4143) (.wide [0,4] g684) stop))) stop)))) (.wide [3,0,1] g4623) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g2529) (.wide [5,0] g507) stop)) (.wide [0,5] g41) (more (.wide [0,5] g38) (.wide [0,4] g717) stop))) 
    (branch (more (.wide [0,6] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g4149) (.wide [5,0] g507) stop)) (.wide [4,0] g973) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g41) (more 
    (branch (more (.wide [5,0] g973) (.wide [0,5] g717) stop)) (.wide [4,0] g507) stop))) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,3,2] g2577) (.wide [5,0] g973) stop)) (more (.wide [6,3,0] g4378) (.wide [0,6] g4149) stop))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [6,3,0] g4378) (.wide [0,4,2,1] g3727) (more (.wide [0,4,2,1] g3728) (.wide [0,5] g38) stop))) stop)))) 
    (branch (more (.wide [0,3] g447) (.wide [4,0] g42) (more (.wide [5,0] g4143) (.wide [0,3] g684) (more (.wide [0,1] g2824) (.wide [3,0,2] g4485) stop)))) stop))))) (.wide [0,2] g2370) (more (.wide [0,3] g4130) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more 
    (branch (more (.wide [5,0,1] g4289) (.wide [5,0,1] g4376) (more (.wide [3,0] g973) (.wide [0,3] g717) (more (.wide [1,3,0] g3747) 
    (branch (more (.wide [0,4] g447) (.wide [5,0] g42) (more (.wide [0,6,2] g4262) (.wide [0,6,2] g4261) stop))) stop)))) (.wide [0,4] g4149) (more (.wide [0,4] g4151) (.wide [1,3,0] g115) (more (.wide [4,0] g4143) 
    (branch (more (.wide [0,3] g447) (.wide [4,0] g42) (more 
    (branch (more (.wide [4,0] g973) (.wide [0,4] g717) (more (.wide [6,4,0,1] g4626) (.wide [0,1,4,2] g3748) stop))) (.wide [0,3,1] g1762) (more (.wide [1,5,0] g4160) 
    (branch (more (.wide [0,6] g4121) (.wide [4,1,6,0] g4625) (more (.wide [0,3] g728) (.wide [0,6] g4144) stop))) stop)))) stop))))) (more (.wide [0,2] g160) (.wide [2,0] g186) (more (.wide [0,1] g645) (.wide [0,2] g371) stop)))))) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) 
    (branch (more (.wide [0,7] g4151) (.wrap [6,0] g1169) stop)) (more 
    (branch (more (.wrap [2,0] g3793) (.wide [0,6] g41) stop)) (.wide [5,0,2,1] g4624) stop))) (.wide [0,2] g3760) (more (.wide [0,5] g4149) (.wide [0,2,3] g516) (more (.wide [0,2] g589) (.wide [3,2,0] g721) stop)))) (.wide [0,3] g671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [5,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,6] g4149) (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,2] g2570) (.wide [0,4] g589) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g4541) (.wide [0,4,5] g516) stop)) (.wide [0,5] g41) (more (.wide [0,5] g38) (.wide [2,0,5] g4614) stop))) (.wide [4,0,1] g4623) stop)))) (.wide [0,3] g2370) (more (.wide [0,4] g4130) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more 
    (branch (more (.wide [6,0,1] g4289) (.wide [0,3] g3760) (more (.wide [0,3] g589) (.wide [4,3,0] g721) stop))) (.wide [0,5] g4149) (more (.wide [0,5] g4151) (.wide [1,4,0] g115) stop)))) (more (.wide [0,3] g160) (.wide [3,0] g186) stop))))) (.wide [1,0] g361) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g671) (more 
    (branch (more (.wide [2,0] g3010) (.wide [0,4] g2370) (more (.wide [5,0] g4176) (.wide [3,2,0] g2889) (more (.wide [0,2] g2830) (.wide [0,3,2] g2890) stop)))) (.wide [2,1,0] g2952) (more (.wide [0,4] g4149) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [1,0] g990) (.wide [0,5] g4130) (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g498) (.wide [0,5] g160) (more (.wide [0,2] g740) (.wide [0,3] g2830) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,2] g3276) (more (.wide [6,2,0] g4558) (.wide [5,2,0] g1583) stop))) (.wide [0,4] g41) (more (.wide [0,5] g4144) (.wide [0,3,2] g2890) (more (.wide [4,0] g571) (.wide [4,0] g186) stop)))) 
    (branch (more (.wide [0,5] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g4176) (.wide [1,0] g1954) (more (.wide [3,0] g3010) (.wide [0,5] g2370) stop))) (.wide [0,2] g2830) (more (.wide [1,0] g698) (.wide [0,4] g160) stop)))) stop))))) (.wide [1,0] g415) (more (.wide [1,0,3] g4174) (.wide [1,0] g1880) (more (.wide [3,0] g4143) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,2] g1963) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2995) (.wide [0,6] g2370) stop)) (.wide [0,1] g2959) (more (.prune 0 red166) (.wide [0,5] g671) stop))) (.wide [2,0] g223) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 18 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,5] g671) (more (.wide [3,5,2,1,6,0] g4612) (.wide [0,5] g2370) stop))) (.wide [0,2] g119) stop)))) (.wide [0,3] g41) (more (.wide [0,4] g4144) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [0,5] g4121) 
    (branch (more (.wide [2,0] g2382) (.wide [5,2,0] g2464) (more (.wide [0,2] g1869) (.wide [5,2,0,1] g4624) stop))) (more (.wide [5,0] g4123) (.wide [4,1,0] g4623) stop)))) (more (.wide [0,3] g38) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,3] g1963) (more (.wide [2,0,5] g727) (.wide [0,3] g119) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [2,0] g715) (.wide [0,6] g4130) stop))) (more (.wide [4,1,0] g4636) (.wide [4,1,0] g527) stop)))) (more (.wide [3,0] g571) (.wide [3,0] g186) stop))))) (.wide [2,0] g42) stop)))))) stop)))))))
theorem part93 : CertTree Residual [(3,false),(4,false),(5,false),(0,false)] [2,1,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5114) (.wide [0,1] g2919) (more (.wide [0,3,2,1] g1093) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0,2,3,4] g5115) (more (.wide [0,1,4,3,2] g5116) 
    (branch (more (.wide [6,0] g4838) (.wide [6,0,3,2,4] g5117) (more (.wide [0,2] g298) 
    (branch (more (.wide [0,7] g4840) (.wrap [0,8] g5103) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4839) (.wide [7,0,4,5,6,2] g5118) stop)) 
    (branch (more (.wide [7,0] g4838) (.wide [7,0,4,3,5] g5117) stop)) (more (.wide [0,6] g4841) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more (.wide [0,6] g4840) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,2] g3248) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))) (.wide [0,1] g430) (more (.wide [0,5] g4839) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g4840) (.wide [1,0] g1880) (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,3] g3248) stop)) (.wide [0,2] g532) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [6,0,3,4,5,1] g5119) (more (.wide [0,2] g534) 
    (branch (more (.wide [0,7] g4840) (.wide [7,0,4,3,5] g5120) stop)) stop))) (.prune 0 red430) (more (.wide [5,0] g4838) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more 
    (branch (more (.wide [0,6] g4841) 
    (branch (more (.wide [0,7] g4836) (.wide [7,0] g4837) stop)) (more 
    (branch (more (.wide [7,0] g4837) (.wide [2,0] g2112) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [0,6] g4840) (.wide [6,0,3,2,4] g5120) (more (.wide [3,2,4,5,0] g938) (.wide [0,2] g534) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,4,3,5,6,1] g5121) stop)) (.wide [0,1] g17) (more (.wide [0,6] g4839) (.wide [0,2] g3230) stop))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g4838) (.wide [1,0] g1871) stop)) (more (.wide [6,0] g4837) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g4839) (.wide [0,3] g3230) stop)) 
    (branch (more (.wide [7,0] g4838) (.wide [2,0] g1888) stop)) (more (.wide [0,6] g4836) (.wide [6,0,3,4,5] g5115) stop))) (more (.wide [0,5] g4841) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,6] g4839) 
    (branch (more (.wide [0,7] g4836) (.wide [7,0] g4837) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [6,0] g4837) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,6] g4836) (.wide [2,0,5,4,3] g5122) stop))) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) (.wide [0,1] g599) (more (.wide [3,0,1,2] g5111) 
    (branch (more (.wide [4,0,1,2,3] g5112) (.wide [4,0,1,2,3] g5113) (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more (.wide [0,2,3] g5083) 
    (branch (more (.wide [0,4] g4836) 
    (branch (more (.wide [0,1] g2960) (.wide [5,0,1,3,4] g5123) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more 
    (branch (more (.wide [1,4,5,3,0] g5124) (.wide [0,1,3,4,5] g5125) (more (.wide [0,2,5,3] g4879) 
    (branch (more (.wide [6,0] g4838) (.wide [6,0,2,4,3,5] g5126) (more (.wide [0,3] g199) 
    (branch (more (.wide [0,7] g4840) (.wrap [0,8] g5103) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4839) (.wide [3,0] g2569) stop)) (.wide [0,1] g415) (more (.wide [0,6] g4841) (.wide [2,0] g2567) stop))) 
    (branch (more (.wide [0,3] g199) (.prune 0 red496) (more (.wide [0,6] g4840) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) stop)))) (.wide [0,3,4,2] g5127) (more (.wide [0,1,3,4] g5084) 
    (branch (more (.wide [0,2] g2712) (.wide [0,2,5,3] g4879) (more (.wide [5,0] g4838) 
    (branch (more (.wide [0,1] g2965) (.wide [6,0,1,4,3] g5128) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more (.wide [0,2] g199) 
    (branch (more (.wide [0,6] g4840) 
    (branch (more (.wide [0,1] g2943) (.wrap [0,2] g3224) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 26 rfl)) (.wrap [0,8] g5103) stop)) (.wide [0,4,3,5,2,1] g1830) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g225) (.wide [0,4,5,6,2] g5129) (more (.wide [0,6] g4839) 
    (branch (more (.wide [0,1,3] g2980) (.wide [7,0,1,5,6,3] g5130) stop)) stop))) 
    (branch (more (.wide [0,3] g2712) (.wide [0,3,6,4] g4879) (more (.wide [6,0] g4838) 
    (branch (more (.wide [0,1] g2965) (.wide [7,0,1,5,4] g5128) stop)) stop))) (more 
    (branch (more (.wide [0,3,6,4] g4879) (.wide [0,4,5,6,2] g5129) (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop)) (.wide [1,0] g2942) stop))) 
    (branch (more (.wide [0,3] g2712) (.wide [2,0] g225) (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,3] g2980) stop)) (.prune 0 red100) stop))) (more (.wide [0,5] g4841) 
    (branch (more (.wide [0,1,6] g4903) 
    (branch (more (.wide [0,4] g2712) (.wide [3,0] g225) stop)) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,6,4] g4879) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) 
    (branch (more (.wide [0,3] g2712) (.wide [0,1] g435) (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) stop)) (.prune 0 red100) stop))) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,4] g2712) (.wide [0,2,1] g3228) stop)) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [2,0] g2267) (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [0,2] g239) (.wide [0,2] g240) stop)))) (.wide [1,0] g262) (more (.wide [0,4] g4839) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [0,1,5] g4902) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3] g235) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop))) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2807) (.wide [3,0] g2267) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [0,3] g225) (.wide [0,4] g239) stop)) stop))) (.wide [1,0] g2950) (more (.wide [0,4,5,3] g5127) (.wide [0,2] g236) (more (.wide [1,0] g435) 
    (branch (more (.wide [0,2] g225) (.wide [0,3] g239) (more (.wide [0,6] g4840) (.wide [1,2,0] g3234) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [3,0] g2267) (more (.wide [1,0] g2943) (.wide [1,0,6] g4903) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4837) (.wide [3,0] g2267) (more (.wide [0,3] g239) (.wide [0,3] g240) stop))) (.wide [0,2] g235) (more (.wide [1,0] g3229) 
    (branch (more (.wide [2,4,5,6,0] g5129) (.wide [0,3] g239) (more (.wide [0,6] g4840) (.wide [1,0] g2900) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g2830) (.wide [4,0] g2267) stop)) (.wide [2,1,0] g2952) (more (.wide [0,5,6,4] g5127) (.wide [0,3] g236) stop))) (.wide [1,0] g415) (more (.wide [0,5] g4840) (.wide [1,0] g1880) (more 
    (branch (more (.wide [6,0] g4837) (.wide [3,0] g2267) (more (.wide [0,3] g235) (.wide [0,3] g236) stop))) (.wide [0,2] g239) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4837) 
    (branch (more (.wide [0,1,2] g2982) (.wide [6,0,1,4,5,2] g5131) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more (.wide [1,0] g287) (.wide [1,0,4,5,3] g5132) (more (.wide [0,2] g284) 
    (branch (more (.wide [3,0] g2841) (.wide [3,0,6,4] g4888) (more (.wide [0,6] g4840) 
    (branch (more (.wide [0,1] g2943) (.wide [7,0,1,5,4] g4846) stop)) stop))) stop)))) (.prune 0 red430) (more (.wide [4,0] g4838) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,5,6,4,1] g5124) (.wide [0,2,1] g3244) (more (.wide [3,0] g2841) (.wide [0,2] g2898) stop))) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [6,1,0,4,3] g4846) (.wide [2,0] g2715) stop))) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more (.wide [0,4,5,3] g5127) (.wide [1,0] g3247) (more (.wide [2,0,5,3] g4888) 
    (branch (more (.wide [3,5,6,0] g5085) (.wide [0,3] g284) (more (.wide [0,6] g4840) 
    (branch (more (.wide [0,7] g4836) (.wide [7,0] g4837) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [0,2] g3248) (more (.wide [1,0] g2943) (.wide [1,0,6] g4903) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,2] g3248) (more (.wide [0,3] g284) (.wide [0,2] g486) stop))) (.wide [1,0] g460) (more (.wide [2,0] g2841) 
    (branch (more (.wide [3,5,6,0] g5085) (.wide [0,3] g284) (more (.wide [0,6] g4840) (.wide [1,0] g2900) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g2896) (.wide [3,0] g2112) stop)) (.wide [1,0] g2942) (more (.wide [0,5,6,4] g5127) (.wide [2,0] g298) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [3,0] g2112) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g4837) (.wide [3,0] g2112) stop)) (.wide [0,3,2] g297) stop))) (more (.wide [0,5] g4841) 
    (branch (more (.wide [0,1,6] g4903) 
    (branch (more (.wide [0,2] g2567) (.wide [0,4,3] g297) stop)) (more (.wide [0,6] g4836) (.wide [6,0] g4837) stop))) (more 
    (branch (more (.wide [6,0] g4837) (.wide [2,0] g2112) (more (.wide [0,3,2] g297) (.wide [2,0] g298) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g2841) (.wide [2,0,5,3] g4888) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,1] g2943) (.wide [6,0,1,4,3] g4846) (more (.wide [0,6] g4836) (.wide [6,0] g4837) stop))) (more (.wide [2,4,5,0] g5085) (.wide [0,2] g284) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) 
    (branch (more (.wide [7,1,0] g4901) (.wrap [2,4,5,0] g5134) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 27 rfl)) (.wide [0,1] g2936) stop)) (.wide [0,4,3,5,1] g609) stop))) (.wide [0,1] g17) (more (.wide [0,5] g4839) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) stop)))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g4838) (.wide [1,0] g1871) (more (.wide [3,0,1] g2795) (.wide [1,0] g430) stop))) (more (.wide [5,0] g4837) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more (.wide [6,1,0] g4901) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g316) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [4,0] g2230) stop)) (.wide [0,1] g2936) (more (.wide [0,1] g460) (.wide [0,3] g317) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [4,0] g2230) stop)) (.prune 0 red100) (more (.wide [0,1] g3247) (.wide [3,0] g316) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4839) (.wide [3,0] g2230) (more (.wide [3,0] g316) (.wide [0,3] g317) stop))) 
    (branch (more (.wide [6,0] g4838) (.wide [2,0] g1888) (more 
    (branch (more (.wrap [4,2,0,1] g3258) (.wide [3,1,0] g2964) stop)) (.wide [2,0] g486) stop))) (more (.wide [0,5] g4836) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more (.wide [0,1] g2960) (.wide [6,0,1,4,5] g5123) stop))) (more 
    (branch (more (.wide [1,5,6,4,0] g5124) (.wide [0,1,4,5,6] g5125) (more (.wide [2,0] g486) (.wide [0,3] g317) stop))) (.wide [0,4,5,3] g5127) stop)))) (more (.wide [0,4] g4841) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [0,1,5] g4903) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g316) (more (.wide [0,2] g2567) 
    (branch (more (.wide [0,1] g287) (.wrap [2,0,4,3] g3252) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [3,0] g2230) stop))) (.wide [1,0] g2942) (more (.wide [0,4,5,3] g5127) 
    (branch (more (.wide [0,6] g4836) (.wide [2,0] g2896) (more (.wide [0,1,5,6,4] g5132) (.wide [1,4,3,5,0] g609) stop))) (more 
    (branch (more (.wide [3,0,1,5,4] g5133) (.wide [0,1] g430) (more (.wide [0,6] g4839) (.wide [3,0] g2230) stop))) (.wide [0,2] g317) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [6,0,1] g4901) (more (.wide [1,0] g2965) (.wide [3,0] g2230) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4837) (.wide [1,0] g2556) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g4838) (.wide [1,0] g1871) stop)) stop))) 
    (branch (more (.wide [0,6] g4836) (.wide [1,0] g2679) (more (.wide [0,1] g287) 
    (branch (more (.wide [7,0] g4838) (.wide [2,0,3] g3256) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,2] g2703) stop)) (.wide [3,1,0] g2795) (more (.wide [0,6] g4839) (.wide [3,0] g2230) stop))) (.wide [2,0] g316) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,5] g4839) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,1,2] g2967) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) stop)) stop))) (more (.wide [0,1] g100) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [3,0] g2112) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g4837) (.wide [3,0] g2112) stop)) (.wide [0,2,1] g491) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [5,0] g4837) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more (.wide [6,1,0] g4901) 
    (branch (more (.wide [2,0] g2703) (.wide [3,0] g225) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [2,0,3] g2696) stop)) (.wide [0,1] g2936) (more (.wide [0,1] g460) (.wide [0,4,3,5,2] g1708) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,3] g2980) stop)) (.prune 0 red100) (more (.wide [0,1] g3247) (.wide [2,0] g225) stop))) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,5] g4836) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more (.wide [0,1] g2960) (.wide [6,0,1,4,5] g5123) stop))) (more 
    (branch (more (.wide [1,5,6,4,0] g5124) (.wide [0,1,4,3,5] g5136) (more (.wide [2,0] g532) (.wide [2,0] g534) stop))) (.wide [2,0,4,3] g1220) stop)))) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [0,1] g2943) 
    (branch (more 
    (branch (more (.wrap [5,0] g2414) (.wide [0,1,3,2] g3262) stop)) (.wide [0,2,1] g3228) (more (.wide [0,5,6,4,1] g5124) 
    (branch (more (.wide [0,1] g287) (.wrap [5,2,0] g5135) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2830) 
    (branch (more (.wide [3,1,0] g2851) (.wide [3,1,0] g2852) stop)) (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop))) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) (more (.wide [2,0,4,3] g1220) 
    (branch (more (.wide [0,6] g4836) (.wide [0,2] g2830) (more (.wide [0,1,5,4,3] g1223) 
    (branch (more (.wide [7,0] g4838) (.wide [3,0] g2833) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,2] g3248) stop)) (.wide [0,2] g2826) (more (.wide [0,6] g4839) (.wide [0,2] g2827) stop))) (.wide [0,1] g3229) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [6,0,1] g4901) (more (.wide [1,0] g2965) (.wide [0,2] g3230) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4837) (.wide [1,0] g2556) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g4838) (.wide [1,0] g1871) stop)) stop))) 
    (branch (more (.wide [0,6] g4836) (.wide [1,0] g2679) (more (.wide [0,1] g287) 
    (branch (more (.wide [7,0] g4838) (.wide [4,2,0] g4318) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,2] g2703) stop)) (.wide [0,1,2] g3166) (more (.wide [0,6] g4839) (.wide [0,2] g3230) stop))) (.wide [0,1] g435) stop)))) stop))))) stop))))))
theorem part94 : CertTree Residual [(4,false),(5,false),(0,false)] [3,2,1,6,7,8] :=
  
    (branch (more part93 (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0,2,1,3] g5092) (.wide [0,2] g3042) (more (.wide [0,3,2,1] g1089) (.wide [1,0] g753) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [2,0,4] g3689) (more (.wide [0,2] g506) (.wide [0,2,3] g1395) stop))) (.wide [2,1,0] g896) (more (.wide [0,5] g4839) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g4840) (.wide [1,0] g1880) (more 
    (branch (more (.wide [7,0] g4837) (.wide [3,0,5] g3689) stop)) (.wide [0,2] g506) stop))) stop)))) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,5,4,3,6,1] g5093) stop)) (.wide [0,2] g515) (more (.wide [0,6] g4839) (.wide [4,2,0] g3773) stop))) (.wide [0,1,2] g652) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g515) (more (.wide [6,0] g4837) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g4839) (.wide [5,3,0] g3773) stop)) 
    (branch (more (.wide [7,0] g4838) (.wide [2,0] g1888) stop)) (more (.wide [0,6] g4836) (.wide [6,0,4,5] g5087) stop))) (more (.wide [0,5] g4841) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [4,0,2,3] g5087) (.wide [0,4,2,1] g5088) (more (.wide [4,2,1,0] g5089) (.wide [0,4,2,1] g5090) (more (.wide [0,4,1,2] g5091) (.wide [0,4,1,2] g5008) stop))))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [4,0] g4837) 
    (branch (more (.wide [0,2] g50) (.wide [4,5,3,0] g5094) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [1,0] g569) 
    (branch (more (.wide [0,2] g50) (.wide [0,3] g3042) (more (.wide [0,2] g579) (.wide [0,2] g973) (more (.wide [2,0] g589) (.wide [0,2] g595) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g579) (.wide [0,1] g262) (more (.wide [5,0] g4838) (.wide [1,0] g1871) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [0,2] g595) 
    (branch (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [0,3] g50) (.wide [0,4] g3042) stop))) (more (.wide [0,5] g4841) 
    (branch (more (.wide [0,3] g50) (.wide [1,6,0,4] g4944) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [2,0] g589) 
    (branch (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [0,3] g50) (.wide [0,4] g3042) stop))) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,3] g50) (.wide [5,6,4,0] g5094) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0,2,3] g5087) (more (.wide [1,0] g698) (.wide [0,3,2] g953) (more 
    (branch (more (.wide [2,0] g717) 
    (branch (more (.wide [0,3,2] g288) (.wide [0,4] g3042) (more (.wide [0,1] g436) (.wide [0,3] g685) stop))) (more (.wide [0,5] g4839) 
    (branch (more (.wide [0,3,2] g288) (.wide [5,6,4,0] g5094) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g4840) (.wide [1,0] g1880) (more (.wide [1,0,3] g721) (.wide [1,0] g361) stop))) stop)))) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) (more (.wide [5,0] g4838) (.wide [3,5,2,0] g4973) (more (.wide [0,2] g298) 
    (branch (more (.wide [0,6] g4840) 
    (branch (more (.wide [4,7,0] g4804) (.wide [6,7,5,0] g5094) stop)) (more (.wide [1,0,3] g592) 
    (branch (more (.wide [4,7,0] g4804) (.wide [0,5] g3042) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g717) (.wide [2,0,5,4] g2236) (more (.wide [0,6] g4839) (.wide [6,0,4,5,2] g5095) stop))) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [6,0] g4838) (.wide [4,6,3,0] g4973) stop))) (more (.wide [0,2] g685) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g717) (more (.wide [3,6,0] g4804) (.wide [0,4] g3042) stop))) (more (.wide [0,5] g4841) 
    (branch (more (.wide [3,6,0] g4804) (.wide [1,6,0,4] g4944) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g236) (.wide [1,0] g436) (more (.wide [5,6,4,0] g5094) (.wide [0,4] g2210) stop))) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g717) (more (.wide [3,6,0] g4804) (.wide [0,4] g3042) stop))) (more (.wide [0,5] g4840) 
    (branch (more (.wide [3,6,0] g4804) (.wide [5,6,4,0] g5094) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [0,2] g3248) (more (.wide [2,0,3] g3896) 
    (branch (more (.wide [0,3] g13) (.wide [0,4] g3042) (more (.wide [0,3] g590) (.wide [3,0] g628) stop))) (more (.wide [0,2] g532) (.wide [0,2] g486) stop)))) (.wide [0,1] g430) (more (.wide [0,4] g4839) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [0,2] g13) (.wide [4,5,3,0] g5094) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [0,1] g581) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g3042) (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,3] g3248) (more (.wide [0,3] g532) (.wide [0,3] g486) stop))) (.wide [2,0,3] g3896) (more (.wide [0,2] g590) (.wide [2,0] g628) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g590) (.wide [1,0] g361) (more (.wide [0,5] g4840) (.wide [1,0] g1880) (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,3] g3248) (more (.wide [3,0,4] g3896) 
    (branch (more (.wide [0,4] g13) (.wide [0,5] g3042) stop)) stop))) (.wide [0,2] g532) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [3,0,5,1,4] g5096) (more (.wide [1,0] g464) (.wide [1,0,4,3] g1199) (more (.wide [0,2] g534) 
    (branch (more (.wide [3,0] g591) (.wide [3,0] g317) (more (.wide [0,6] g4840) (.wide [4,6,3,0] g4977) stop))) stop)))) (.prune 0 red430) (more (.wide [4,0] g4838) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [2,5,0] g4805) (.wide [4,5,3,0] g5094) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [0,1] g575) 
    (branch (more (.wide [2,5,0] g4805) (.wide [0,3] g3042) (more (.wide [2,0] g614) (.wide [1,0] g668) (more (.wide [2,0] g591) (.wide [2,0] g596) stop)))) (more 
    (branch (more (.wide [2,0] g596) 
    (branch (more (.wide [0,3,2] g101) (.wide [0,4] g3042) (more (.wide [3,0] g614) (.wide [3,0,1,2] g1714) stop))) (more (.wide [0,5] g4841) 
    (branch (more (.wide [0,3,2] g101) (.wide [1,6,0,4] g4944) (more (.wide [0,6] g4836) (.wide [6,0] g4837) stop))) (more 
    (branch (more (.wide [6,0] g4837) (.wide [2,0] g2112) (more (.wide [3,0,1,2] g1721) (.wide [2,0] g199) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [0,5] g4840) (.wide [3,5,2,0] g4977) (more 
    (branch (more (.wide [6,0] g4837) 
    (branch (more (.wide [2,4,0] g226) (.wide [6,7,5,0] g5094) stop)) (more (.wide [0,3,1] g956) 
    (branch (more (.wide [2,4,0] g226) (.wide [0,5] g3042) stop)) stop))) (.wide [0,2] g534) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) 
    (branch (more (.wide [0,4] g25) (.wide [6,7,5,0] g5094) stop)) (more (.wide [3,0,1,2] g572) 
    (branch (more (.wide [0,4] g25) (.wide [0,5] g3042) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,5] g4839) (.wide [0,2] g3230) (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [0,3] g25) (.wide [0,4] g3042) (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,5,4,1,2,6] g5098) stop)) (.wide [2,3,1,0] g758) stop))) stop)))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g4838) (.wide [1,0] g1871) (more (.wide [0,3,2,1] g1787) (.wide [0,1] g262) stop))) (more (.wide [5,0] g4837) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more (.wide [0,3] g25) (.wide [5,6,4,0] g5094) stop))) (more 
    (branch (more (.wide [5,6,4,0] g5094) (.wide [0,4] g2210) (more (.wide [0,1] g668) 
    (branch (more (.wide [7,0] g4838) (.wide [7,0,5,2] g5097) stop)) stop))) 
    (branch (more (.wide [0,3] g25) (.wide [0,4] g3042) (more (.wide [0,1] g461) (.wide [0,3,2] g1780) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4839) (.wide [0,3] g3230) (more (.wide [0,3,2] g1795) 
    (branch (more (.wide [0,4] g25) (.wide [0,5] g3042) stop)) stop))) 
    (branch (more (.wide [6,0] g4838) (.wide [2,0] g1888) (more (.wide [3,0,2] g578) (.wide [2,0] g240) stop))) (more (.wide [0,5] g4836) (.wide [5,0,3,4] g5087) (more 
    (branch (more (.wide [5,6,4,0] g5094) (.wide [0,4] g2210) (more (.wide [2,0] g240) 
    (branch (more (.wide [7,0] g4838) (.wide [3,0] g1888) stop)) stop))) (.wide [0,4,3] g953) stop)))) (more (.wide [0,4] g4841) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [0,2] g25) (.wide [1,5,0,3] g4944) stop)))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,2] g25) (.wide [0,3] g3042) (more 
    (branch (more (.wide [6,0] g4837) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g4838) (.wide [1,0] g1871) stop)) stop))) 
    (branch (more (.wide [0,6] g4836) (.wide [2,0,5,4] g2259) (more (.wide [0,1] g464) 
    (branch (more (.wide [7,0] g4838) (.wide [7,0,5,2] g5097) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4837) (.wide [2,0,5] g3689) stop)) (.wide [0,1,3,2] g1746) (more (.wide [0,6] g4839) (.wide [0,3] g3230) stop))) (.wide [0,2,1] g1747) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,5] g4839) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [3,6,0] g4806) (.wide [5,6,4,0] g5094) stop))) (more (.wide [1,0] g492) 
    (branch (more (.wide [3,6,0] g4806) (.wide [0,4] g3042) (more (.wide [3,0] g616) (.wide [2,1,0] g704) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [5,0] g4837) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more (.wide [3,6,0] g4806) (.wide [5,6,4,0] g5094) stop))) (more 
    (branch (more (.wide [5,6,4,0] g5094) (.wide [0,4] g2210) (more (.wide [0,1] g668) (.wide [2,0,5,4] g2236) stop))) 
    (branch (more (.wide [3,6,0] g4806) (.wide [0,4] g3042) (more (.wide [0,3] g663) (.wide [2,0] g447) stop))) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,5] g4836) (.wide [5,0,3,4] g5087) (more (.wide [2,0] g616) (.wide [0,4,3] g953) stop)))) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [2,5,0] g4806) (.wide [4,5,3,0] g5094) stop)))) (more (.wide [0,1] g586) 
    (branch (more (.wide [2,5,0] g4806) (.wide [0,3] g3042) (more (.wide [2,0] g616) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0,4,5] g5087) (more (.wide [0,1] g464) 
    (branch (more (.wide [7,0] g4838) (.wide [4,0,2,5] g3631) stop)) stop))) (more (.wide [0,2] g663) (.wide [1,0] g645) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g5100) (.wide [0,1] g1865) (more (.wide [0,3,4] g5083) 
    (branch (more (.wide [0,5] g4836) (.wide [2,3,0,5,4] g5101) (more (.wide [0,1,4,5] g5084) 
    (branch (more (.wide [6,0] g4838) (.wide [6,0,3,4,2] g5102) (more (.wide [0,2] g199) 
    (branch (more (.wide [0,7] g4840) (.wrap [0,8] g5103) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4839) (.wide [4,0] g1877) stop)) 
    (branch (more (.wide [7,0] g4838) (.wide [7,0,4,5,3] g5102) stop)) (more (.wide [0,6] g4841) (.wide [3,0] g1873) stop))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more (.wide [0,6] g4840) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [3,0] g1869) (more (.wide [0,2] g239) (.wide [0,2] g240) stop))) (.wide [1,0] g262) (more (.wide [0,5] g4839) (.wide [2,0] g1877) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g4840) (.wide [1,0] g1880) (more 
    (branch (more (.wide [7,0] g4837) (.wide [4,0] g1869) stop)) (.wide [0,2] g239) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [3,0] g1869) (more (.wide [0,2] g284) 
    (branch (more (.wide [0,7] g4840) (.wide [7,0,4,5,3] g5104) stop)) stop))) (.prune 0 red430) (more (.wide [5,0] g4838) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more 
    (branch (more (.wide [0,6] g4841) (.wide [3,0] g1873) (more 
    (branch (more (.wide [7,0] g4837) (.wide [4,0] g1869) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [0,6] g4840) (.wide [6,0,3,4,2] g5104) (more (.wide [2,5,6,0] g5085) (.wide [0,2] g284) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4837) (.wide [4,0] g1869) stop)) (.wide [0,1] g17) (more (.wide [0,6] g4839) (.wide [3,0] g1877) stop))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g4838) (.wide [1,0] g1871) stop)) (more (.wide [6,0] g4837) (.wide [3,0] g1869) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g4839) (.wide [4,0] g1877) stop)) 
    (branch (more (.wide [7,0] g4838) (.wide [2,0] g1888) stop)) (more (.wide [0,6] g4836) (.wide [3,4,0,6,5] g5101) stop))) (more (.wide [0,5] g4841) (.wide [2,0] g1873) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,6] g4839) (.wide [3,0] g1877) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [6,0] g4837) (.wide [3,0] g1869) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,6] g4836) (.wide [2,0,5,4,3] g5105) stop))) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0,2,3] g5106) (.wide [2,0] g3043) (more (.wide [0,4,2] g4817) (.wide [2,0] g738) (more (.wide [0,4,2] g4821) (.wide [2,0] g817) (more (.wide [0,4,2] g4825) (.wide [2,0] g803) stop))))) (more 
    (branch (more (.wide [2,0] g3043) (.wide [4,1,0,2,3] g5099) (more (.wide [1,0] g2960) (.wide [4,0,1] g4901) (more (.wide [1,0] g2965) (.wide [1,0,4] g4902) (more (.wide [1,0] g2943) (.wide [1,0,4] g4903) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g4837) (.wide [1,0] g2556) (more (.wide [2,0] g738) 
    (branch (more (.wide [5,3,0,2] g5107) (.wide [3,0] g3043) (more (.wide [0,1] g461) (.wide [3,0] g817) (more (.wide [0,5,3] g4825) (.wide [3,0] g803) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5,3] g4821) (.wide [0,1] g262) (more (.wide [5,0] g4838) (.wide [1,0] g1871) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,0] g803) 
    (branch (more (.wide [2,0] g506) (.wide [4,0] g817) (more (.wide [6,0,4,1] g4811) (.wide [4,0] g3043) stop))) (more (.wide [0,5] g4841) (.wide [2,0] g2567) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,5,3] g4825) 
    (branch (more (.wide [2,0,4] g931) (.wide [4,0] g817) (more (.wide [6,4,0,3] g5107) (.wide [4,0] g3043) stop))) (more (.wide [0,5] g4840) 
    (branch (more (.wide [6,4,0,3] g5107) (.wide [6,0,3,5] g5108) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4836) (.wide [1,0] g2679) (more (.wide [0,4,2] g4817) (.wide [0,3,4] g5083) (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [5,0] g4838) (.wide [2,0,5] g4946) (more (.wide [0,1] g102) 
    (branch (more (.wide [0,6] g4840) (.wide [3,0,1,2] g2694) (more (.wide [0,6,4] g4825) 
    (branch (more (.wide [7,0,4,5] g5029) (.wide [5,0] g3043) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g817) (.wide [0,5,6,2] g5085) (more (.wide [0,6] g4839) (.wide [3,0,2] g2696) stop))) 
    (branch (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [6,0] g4838) (.wide [3,0,6] g4946) stop))) (more (.wide [3,0] g803) 
    (branch (more (.wide [0,3] g576) (.wide [4,0] g817) (more (.wide [6,0,4,1] g4811) (.wide [4,0] g3043) stop))) (more (.wide [0,5] g4841) 
    (branch (more (.wide [6,4,0,1] g4860) (.wide [6,0,4,5] g5100) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g817) (.wide [3,0,1] g297) (more (.wide [0,6] g4839) (.wide [3,0,2,1] g2699) stop))) (.prune 0 red496) (more (.wide [0,5,3] g4825) 
    (branch (more (.wide [0,3] g576) (.wide [4,0] g817) (more (.wide [6,0,3,4] g5029) (.wide [4,0] g3043) stop))) (more (.wide [0,5] g4840) 
    (branch (more (.wide [6,0,3,4] g5029) (.wide [6,0,4,5] g5100) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [0,2] g2703) (more (.wide [3,0] g738) (.wide [2,0] g2712) (more (.wide [0,2] g2705) 
    (branch (more (.wide [0,6,4] g4825) 
    (branch (more (.wide [4,7,0,5] g4810) (.wide [5,0] g3043) stop)) (more (.wide [0,6] g4840) (.wide [1,3,0] g2706) stop))) stop)))) 
    (branch (more (.wide [0,5] g4836) (.wide [2,0] g2710) (more (.wide [0,5,3] g4817) (.wide [0,4,5] g5083) (more (.wide [0,1] g381) 
    (branch (more (.wide [2,0] g515) (.wide [0,3,2] g2795) (more (.wide [0,6] g4840) (.wide [3,0,1,2] g2801) stop))) stop)))) (more (.wide [0,4] g4839) (.wide [1,0] g2700) (more (.wide [2,0] g817) 
    (branch (more (.wide [2,5,0,3] g4810) (.wide [3,0] g3043) (more (.wide [0,5,3] g4817) (.wide [3,0] g738) (more (.wide [0,1] g436) (.wide [3,0] g803) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g818) (.wide [1,0] g361) (more (.wide [0,5] g4840) (.wide [1,0] g1880) (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,3] g2703) (more (.wide [4,0] g738) (.wide [3,0] g2712) stop))) (.wide [0,2] g2705) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [0,2] g2808) (more (.wide [3,0] g738) (.wide [1,0,4,5] g5084) (more (.wide [0,2] g433) 
    (branch (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [0,6] g4840) (.wide [3,0,1] g2815) stop))) stop)))) (.prune 0 red430) (more (.wide [4,0] g4838) (.wide [1,0] g2810) (more (.wide [0,4,2] g4821) 
    (branch (more (.wide [5,0,2,3] g5109) (.wide [3,0] g3043) (more (.wide [0,5,3] g4817) (.wide [3,0] g738) (more (.wide [0,2] g588) (.wide [3,0] g803) stop)))) (more (.wide [1,0] g100) 
    (branch (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [0,5] g4840) (.wide [2,0,1] g2823) (more (.wide [0,2] g225) (.wide [0,2] g433) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,2,3] g2879) (more (.wide [4,0] g738) 
    (branch (more (.wide [7,5,0,4] g5024) (.wide [5,0] g3043) stop)) stop))) (.wide [0,2] g2826) (more (.wide [0,5] g4839) (.wide [0,2] g2827) (more (.wide [3,0] g817) (.wide [0,2] g2841) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,2,3] g2890) (more (.wide [4,0] g738) (.wide [1,0,5,6] g5084) stop))) (.prune 0 red430) (more (.wide [5,0] g4838) (.wide [2,0] g2833) (more (.wide [0,5,3] g4821) 
    (branch (more (.wide [6,4,0,3] g5024) (.wide [4,0] g3043) (more (.wide [0,6,4] g4817) (.wide [4,0] g738) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g2826) (more (.wide [5,0] g4837) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more (.wide [6,4,0,3] g5024) (.wide [6,0,4,5] g5100) stop))) (more (.wide [3,0] g738) 
    (branch (more (.wide [6,4,0,3] g5024) (.wide [4,0] g3043) (more (.wide [0,1] g461) (.wide [4,0] g817) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4839) (.wide [0,3] g2827) (more (.wide [4,0] g817) (.wide [0,3] g2841) stop))) 
    (branch (more (.wide [6,0] g4838) (.wide [3,0] g2833) (more (.wide [2,0,4] g931) (.wide [2,0] g240) stop))) (more (.wide [0,5] g4836) (.wide [0,2] g2830) (more (.wide [0,5,3] g4817) (.wide [0,4,5] g5083) stop)))) (more (.wide [0,4] g4841) (.wide [1,0] g2824) (more (.wide [2,0] g803) 
    (branch (more (.wide [5,0,3,1] g4811) (.wide [3,0] g3043) (more (.wide [0,5,3] g4817) (.wide [3,0] g738) (more (.wide [0,5,3] g4821) (.wide [3,0] g817) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,5] g4839) (.wide [2,0] g2899) (more (.wide [3,0] g817) 
    (branch (more (.wide [6,0,3,4] g5110) (.wide [4,0] g3043) (more (.wide [0,6,4] g4817) (.wide [4,0] g738) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [5,0] g4837) (.wide [2,0] g2897) (more (.wide [3,0] g738) 
    (branch (more (.wide [6,0,3,4] g5110) (.wide [4,0] g3043) (more (.wide [0,1] g461) (.wide [4,0] g817) stop))) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,5] g4836) (.wide [2,0] g2896) (more (.wide [0,5,3] g4817) (.wide [0,4,5] g5083) stop)))) (more (.wide [0,4] g4840) (.wide [1,0] g2900) (more (.wide [0,4,2] g4825) 
    (branch (more (.wide [5,0,2,3] g5110) (.wide [3,0] g3043) (more (.wide [0,5,3] g4817) (.wide [3,0] g738) (more (.wide [0,5,3] g4821) (.wide [3,0] g817) stop)))) stop))))) stop)))))) (more (.wide [2,0,1] g5078) 
    (branch (more (.wide [3,0,1,2] g5079) 
    (branch (more (.wide [0,2] g1895) (.wide [4,1,2,0,3] g5080) (more (.wide [0,4,2] g5005) (.wide [0,2] g2661) (more (.wide [0,4,2] g4951) (.wide [0,2] g2804) (more (.wide [4,2,0] g4956) (.wide [0,2] g2893) stop))))) (more 
    (branch (more (.wide [4,1,2,0,3] g5081) (.wide [4,1,2,0,3] g5082) (more (.wide [0,3,4] g5083) 
    (branch (more (.wide [0,5,3] g5005) (.wide [2,0] g50) (more (.wide [0,1,4,5] g5084) 
    (branch (more (.wide [0,2] g2712) (.wide [3,0] g13) (more (.wide [0,2] g199) 
    (branch (more (.wide [7,5,0] g4956) (.wide [4,0] g25) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2804) (.wide [2,0,4] g226) stop)) 
    (branch (more (.wide [0,3] g2712) (.wide [4,0] g13) stop)) (more (.wide [0,4] g2893) (.wide [0,6,3] g4806) stop))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more (.wide [6,4,0] g4956) (.wide [3,0] g25) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2661) (.wide [0,2] g236) (more (.wide [0,2] g239) (.wide [0,2] g240) stop))) (.wide [1,0] g262) (more (.wide [0,3] g2804) (.wide [0,5,2] g4805) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g2888) (.wide [3,0] g25) (more 
    (branch (more (.wide [0,5] g2661) (.wide [0,3] g236) stop)) (.wide [0,2] g239) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g2661) (.wide [3,0,1] g288) (more (.wide [0,2] g284) 
    (branch (more (.wide [3,0] g2841) (.wide [4,0] g25) stop)) stop))) (.prune 0 red430) (more (.wide [0,5,3] g4951) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,4] g2893) (.wide [0,6,3] g4806) (more 
    (branch (more (.wide [0,5] g2661) (.wide [2,0] g298) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [2,0] g2841) (.wide [3,0] g25) (more (.wide [2,5,6,0] g5085) (.wide [0,2] g284) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g2661) (.wide [0,7,4] g4804) stop)) (.wide [0,1] g17) (more (.wide [0,4] g2804) (.wide [0,2] g317) stop))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2795) (.wide [4,0] g13) stop)) (more (.wide [0,4] g2661) (.wide [0,6,3] g4804) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g2804) (.wide [0,3] g317) stop)) 
    (branch (more (.wide [2,0,5] g2723) (.wide [4,0] g13) stop)) (more (.wide [0,6,4] g5005) (.wide [3,0] g50) stop))) (more (.wide [0,3] g2893) (.wide [0,5,2] g4806) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,4] g2804) (.wide [3,0,1] g101) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [0,4] g2661) (.wide [0,6,3] g4804) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,6,4] g5005) (.wide [3,0] g50) stop))) (more (.wide [5,3,0] g4956) (.wide [2,0] g25) stop)))) stop))))) (.wide [3,0,1,2] g5086) (more (.wide [0,3] g4836) (.wide [3,0] g4837) (more (.wide [3,0] g4838) (.wide [0,3] g4839) (more (.wide [0,3] g4840) (.wide [0,3] g4841) stop)))))) (more (.wide [0,2] g4789) (.wide [0,2] g4793) (more (.wide [0,2] g4790) (.wide [2,0] g4792) (more (.wide [2,0] g4791) (.wide [0,2] g4794) stop)))))))
theorem part99 : CertTree Residual [(1,true),(5,false),(0,false)] [2,3,4,6,7,8] :=
  
    (branch (more (.wide [2,0,1] g4787) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.wide [4,2,3,1,0] g4788) (more (.wide [0,3,2] g3524) 
    (branch (more (.wide [0,4,2,3] g4500) (.wide [0,5] g4789) (more (.wide [0,4] g1989) 
    (branch (more (.wide [0,2] g571) (.wide [0,6] g4790) (more (.wide [0,1] g102) 
    (branch (more (.wide [5,6,4,3,0,2] g4736) (.wide [7,0] g4791) stop)) stop))) (more (.wide [4,0] g1963) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [7,0] g4792) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [6,0] g4791) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g4795) (.wide [0,6] g4793) (more (.wide [0,2] g506) 
    (branch (more (.wide [5,6,4,3,0,2] g4737) (.wide [7,0] g4791) stop)) stop))) 
    (branch (more (.wide [0,5,3,4] g4500) (.wide [0,6] g4789) (more (.wide [5,0] g1963) 
    (branch (more (.wide [2,0] g59) (.wide [7,0] g4791) stop)) stop))) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [5,0] g4792) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [6,0] g4791) (more (.wide [5,0] g1963) (.wide [0,2] g506) stop))) stop)))) 
    (branch (more (.wide [0,4] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [0,5] g4790) (more (.wide [0,1] g492) 
    (branch (more (.wide [0,2] g584) (.wide [6,0] g4791) (more (.wide [5,0] g1963) (.wide [0,2] g585) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1] g4596) (.wide [0,7] g4793) stop)) (.wide [0,2] g515) (more (.wide [5,0,3,2] g4796) (.wide [6,0] g4792) stop))) 
    (branch (more (.wide [0,5] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [0,6] g4790) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g515) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4793) stop))) 
    (branch (more (.wide [0,5] g1989) 
    (branch (more (.wide [6,4,3,0,1] g4645) (.wide [0,7] g4790) stop)) (more (.wide [0,5,3,4] g4500) (.wide [0,6] g4789) stop))) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4794) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [6,0] g4792) stop))) (.prune 0 red496) (more (.wide [4,0] g1963) 
    (branch (more (.wide [0,5] g1989) (.wide [1,0] g99) (more (.wide [0,5,3,4] g4500) (.wide [0,6] g4789) stop))) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [5,0] g4791) stop)))) stop))))) (more (.wide [2,0] g2137) (.wide [3,1,2,0] g4797) (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more 
    (branch (more (.wide [0,1,3] g3323) (.wide [0,1,3] g3329) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more 
    (branch (more (.wide [0,5] g2711) (.wide [3,0] g2712) (more (.wide [3,0,2] g2728) 
    (branch (more (.wide [6,0] g1963) (.wide [0,4] g2705) stop)) stop))) (.wide [0,1] g47) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [4,0] g4792) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g4798) (.wide [1,0] g29) (more (.wide [0,2] g584) (.wide [1,0] g68) stop))) (more (.wide [0,4] g2711) (.wide [2,0] g2712) (more (.wide [0,1] g645) 
    (branch (more (.wide [5,0] g1963) (.wide [0,3] g2705) (more (.wide [0,2] g584) (.wide [6,0] g4791) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) 
    (branch (more (.wide [2,0] g274) (.wide [5,3,0] g2716) (more (.wide [2,0] g276) (.wide [2,0] g277) stop))) (more (.wide [0,4,3] g3524) (.wide [4,2,0] g2718) (more (.wide [0,1] g436) 
    (branch (more (.wide [5,0] g1963) (.wide [0,3] g2705) (more (.wide [2,0] g276) (.wide [6,0] g4791) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g4798) (.wide [1,0] g29) stop)) (more (.wide [0,5] g2711) (.wide [3,0] g2712) stop))) (.wide [1,0] g361) (more 
    (branch (more 
    (branch (more (.wide [0,6] g2711) (.wide [4,0] g2712) stop)) (.wide [0,1,2] g67) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0] g4791) (more (.wide [4,0] g1963) (.wide [0,2] g2705) stop)))) stop))))) (.wide [0,2] g2806) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g2883) (.wide [0,2] g2826) (more (.wide [4,0,2] g2843) (.wide [5,0] g4792) (more (.wide [4,0,2] g2846) (.wide [0,2] g2841) stop)))) (.wide [0,1,3] g2889) (more (.wide [3,0,1] g2870) 
    (branch (more (.wide [0,4] g1989) (.wide [2,4,1,0] g2877) (more (.wide [0,4,2] g2857) (.wide [0,5] g4789) (more (.wide [0,4,3] g3524) (.wide [0,4] g2711) stop)))) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more 
    (branch (more (.wide [2,0] g243) (.wide [0,3] g2841) (more (.wide [0,5] g2711) (.wide [2,0] g192) stop))) (.wide [0,1] g68) stop)))) (.wide [0,4] g4794) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g4798) (.wide [1,0] g29) (more (.wide [1,0,6] g4799) (.wide [1,0] g47) stop))) (more (.wide [0,4] g2711) 
    (branch (more (.wide [1,0] g183) (.wide [0,6] g4789) (more (.wide [0,5] g1989) (.wide [1,3,5,0] g4800) stop))) (more 
    (branch (more (.wide [5,0,1,3] g4801) (.wide [0,3] g2826) (more (.wide [1,0] g232) (.wide [6,0] g4792) stop))) (.wide [0,2] g2841) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) 
    (branch (more (.wide [2,0] g369) 
    (branch (more (.wide [0,6] g1989) (.wide [4,6,0,1] g3331) stop)) (more (.wide [2,0] g371) (.wide [5,0,3] g2843) stop))) (more (.wide [0,4,3] g3524) 
    (branch (more (.wide [2,0] g369) (.wide [0,6] g4789) (more (.wide [0,5] g1989) (.wide [3,5,0,1] g4802) stop))) (more 
    (branch (more (.wide [3,5,0,1] g3699) (.wide [0,3] g2826) (more (.wide [5,0,3] g2843) (.wide [6,0] g4792) stop))) (.wide [4,0,2] g2846) stop)))) stop))))) (.wide [2,0] g2895) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,2,3,0] g4803) (more (.wide [3,0] g3276) (.wide [0,4,2] g4804) (more (.wide [2,0] g13) (.wide [0,4,2] g4805) (more (.wide [2,0] g25) (.wide [0,4,2] g4806) stop))))) 
    (branch (more (.wide [3,0] g2137) (.wide [4,2,3,0] g4807) (more (.wide [0,3] g2570) (.wide [3,0] g2663) (more 
    (branch (more (.wide [0,1,4] g3323) (.wide [0,1,4] g3329) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [5,0] g4792) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g655) (.wide [6,0] g4791) (more (.wide [5,0] g1963) (.wide [0,2] g2705) stop))) stop)))) (.wide [0,3] g2806) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g2883) (.wide [0,2] g2826) (more (.wide [5,0,2] g2843) (.wide [6,0] g4792) stop))) (.wide [0,1,4] g2889) (more (.wide [4,0,1] g2870) 
    (branch (more (.wide [0,5] g1989) (.wide [2,5,1,0] g2877) (more (.wide [3,0] g622) (.wide [0,6] g4789) stop))) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4794) stop)))) (.wide [3,0] g2895) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g2137) (.wide [2,0] g5) (more (.wide [1,0,4] g4798) (.wide [1,0] g29) (more (.wide [1,0,4] g4799) (.wide [1,0] g47) (more (.wide [4,0,1] g4808) (.wide [1,0] g68) stop))))) (more (.wide [0,2] g2711) 
    (branch (more (.wide [1,0] g183) (.wide [0,4] g4789) (more (.wide [0,3] g2570) (.wide [3,0] g3276) (more (.wide [0,3] g1989) 
    (branch (more (.wide [0,2] g2712) (.wide [3,0] g13) (more (.wide [0,2] g186) (.wide [0,5] g4790) (more (.wide [0,2] g199) 
    (branch (more (.wide [3,0,1] g190) (.wide [6,0] g4791) (more (.wide [5,2,1,0] g2883) (.wide [4,0] g25) stop))) stop)))) (more (.wide [3,0] g1963) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more (.wide [4,1,0] g2870) (.wide [3,0] g25) (more 
    (branch (more (.wide [6,4,5,0] g4807) (.wide [6,4,5,0] g4803) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [5,0] g4791) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g4809) (.wide [0,5] g4793) (more (.wide [4,0] g2663) (.wide [0,2] g236) (more (.wide [0,2] g239) (.wide [0,2] g240) stop)))) (.wide [1,0] g262) (more (.wide [1,0] g232) (.wide [4,0] g4792) (more (.wide [0,3] g2806) (.wide [0,4,2] g4805) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g2889) (.wide [3,0] g25) (more (.wide [0,2] g242) (.wide [5,0] g4791) (more (.wide [4,0] g1963) (.wide [0,2] g239) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1989) (.prune 0 red430) (more (.wide [1,0] g271) (.wide [0,4] g4790) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,5,3,0] g4810) (more (.wide [4,0] g3276) (.wide [1,0] g3247) (more (.wide [3,0] g25) (.wide [0,5,3] g4806) stop)))) (.wide [2,0] g13) (more 
    (branch (more (.wide [4,0] g2895) (.wide [0,5,3] g4806) (more (.wide [2,0] g277) (.wide [0,5] g4794) (more 
    (branch (more (.wide [3,0,1,2] g300) (.wide [0,6] g4793) (more (.wide [5,0] g2663) (.wide [2,0] g298) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g2841) (.wide [3,0] g25) (more (.wide [2,0] g276) (.wide [5,0] g4791) (more (.wide [4,0] g1963) (.wide [0,2] g284) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g357) (.wide [0,6] g4793) (more (.wide [5,0] g2663) (.wide [0,6,4] g4804) stop))) (.wide [0,1] g17) (more (.wide [2,0,1] g347) (.wide [5,0] g4792) (more (.wide [0,4] g2806) (.wide [0,2] g317) stop)))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g335) (.wide [0,6] g4790) (more (.wide [0,5,2] g2720) (.wide [4,0] g13) stop))) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,4,5,0] g4807) (.wide [6,4,5,0] g4803) stop))) (.wide [0,5] g4793) (more (.wide [4,0] g2663) (.wide [0,5,3] g4804) stop)))) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more (.wide [3,0,2] g340) (.wide [0,6] g4790) (more (.wide [2,0,5] g2746) (.wide [4,0] g13) stop))) (more (.wide [4,2,0] g2271) (.wide [0,5] g4789) (more (.wide [0,4] g2570) (.wide [4,0] g3276) stop)))) (more (.wide [1,0] g307) (.wide [0,4] g4794) (more (.wide [3,0] g2895) (.wide [0,4,2] g4806) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [5,0] g4792) (more (.wide [0,4] g2806) (.wide [3,0,1] g101) stop)))) (.prune 0 red496) (more (.wide [3,0] g1963) 
    (branch (more (.wide [0,4] g1989) (.wide [1,0] g99) (more (.wide [2,0] g369) (.wide [0,5] g4789) (more (.wide [0,4] g2570) (.wide [4,0] g3276) stop)))) (more (.wide [1,0] g362) (.wide [4,0] g4791) (more 
    (branch (more (.wide [3,0] g5) (.wide [5,3,0,2] g4811) (more (.wide [4,0] g3276) (.wide [0,5,3] g4804) (more (.wide [3,0] g13) (.wide [0,1] g3229) stop)))) (.wide [2,0] g25) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more (.wide [0,3,2] g4495) (.wide [0,4,1,2] g4812) (more (.wide [0,4,2,1] g4813) (.wide [4,2,1,0] g4814) (more (.wide [0,4,2,1] g4815) (.wide [0,4,2,1] g4816) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g3529) (.wide [2,5,0] g4817) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [0,4] g4793) (more (.wide [3,0] g2663) (.wide [0,1] g698) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g4560) (.wide [1,0] g430) (more 
    (branch (more (.wide [5,0,3] g3529) (.wide [3,6,0] g4817) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [0,5] g4790) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [4,0] g2895) (.wide [0,2] g616) (more 
    (branch (more (.wide [5,0,3] g3529) (.wide [3,6,0] g4817) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4794) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,4,2] g4562) (.wide [2,4,0] g4563) (more 
    (branch (more (.wide [5,0,3] g3529) (.wide [3,6,0] g4817) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [5,0] g4791) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g4495) (.wide [0,4] g4789) (more (.wide [0,3] g2570) (.wide [3,0] g3276) (more (.wide [0,3] g1989) 
    (branch (more (.wide [4,0,2] g2718) (.wide [0,2,3] g4469) (more (.wide [0,2] g571) (.wide [0,5] g4790) (more (.wide [0,1] g102) 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g4818) (.wide [0,4] g738) stop)) (.wide [6,0] g4791) (more (.wide [5,2,1,0] g2883) (.wide [0,3,2,1] g572) stop))) stop)))) (more (.wide [3,0] g1963) 
    (branch (more 
    (branch (more (.wide [0,5] g2806) (.wide [3,1,0,4] g4499) (more (.wide [1,0] g384) (.wide [6,0] g4792) stop))) (.prune 0 red496) (more (.wide [4,1,0] g2870) 
    (branch (more (.wide [0,5,2] g2720) (.wide [0,5] g2806) (more (.wide [5,0] g2137) (.wide [6,4,5,0] g4819) stop))) (more 
    (branch (more (.wide [1,6,4,0] g4818) (.wide [0,3] g738) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [5,0] g4791) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g4822) (.wide [0,5] g4793) (more (.wide [4,0] g2663) (.wide [2,0] g577) (more (.wide [0,2] g506) 
    (branch (more (.wide [0,5,1,2] g2877) (.wide [0,3,1] g578) (more 
    (branch (more (.wide [1,7,5,0] g4818) (.wide [2,4,0] g931) stop)) (.wide [6,0] g4791) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g4495) (.wide [0,5] g4789) (more (.wide [0,4] g2570) (.wide [4,0] g3276) (more (.wide [4,0] g1963) 
    (branch (more (.wide [2,0] g2826) (.wide [2,3,0,4] g4528) (more (.wide [2,0] g59) (.wide [6,0] g4791) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,3,0,1] g4820) (.wide [2,5,0] g4821) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [4,0] g4792) (more (.wide [0,3] g2806) (.wide [1,0] g575) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g2889) (.wide [1,0] g415) (more 
    (branch (more (.wide [1,6,4,0] g4818) (.wide [3,6,0] g4821) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0] g4791) (more (.wide [4,0] g1963) (.wide [0,2] g506) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [1,5,3,0] g4823) (.wide [0,2] g817) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [0,4] g4790) (more 
    (branch (more (.wide [0,3] g4267) (.wide [0,2] g817) (more (.wide [4,0] g3276) (.wide [0,2] g717) (more (.wide [2,0,3] g4485) 
    (branch (more (.wide [5,0] g1963) (.wide [0,3] g585) (more (.wide [0,3] g584) (.wide [6,0] g4791) stop))) stop)))) (.wide [1,0] g581) (more (.wide [0,1] g492) 
    (branch (more (.wide [4,2,0] g2846) (.wide [2,0,3] g4485) (more (.wide [0,2] g584) (.wide [5,0] g4791) (more (.wide [4,0] g1963) (.wide [0,2] g585) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g4826) (.wide [4,7,0] g4825) stop)) (.wide [0,6] g4793) (more (.wide [5,0] g2663) (.wide [2,3,0] g592) stop))) (.wide [0,2] g515) (more (.wide [3,5,2,0] g4827) (.wide [5,0] g4792) (more (.wide [0,4] g2806) (.wide [0,2] g591) stop)))) 
    (branch (more (.wide [0,4] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [1,6,4,0] g4823) (.wide [0,3,2] g818) stop))) (.wide [0,5] g4790) (more 
    (branch (more (.wide [0,4] g4267) (.wide [0,3,2] g818) (more (.wide [5,0] g3276) (.wide [1,0] g3247) stop))) (.wide [2,0] g590) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g515) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,4,0,1] g4826) (.wide [3,6,0] g4825) stop))) (.wide [0,5] g4793) (more (.wide [4,0] g2663) 
    (branch (more (.wide [5,0] g2137) (.wide [6,4,5,0] g4819) (more (.wide [0,1] g3247) (.wide [0,5] g2806) stop))) stop)))) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g4823) (.wide [4,7,0] g4825) stop)) (.wide [0,6] g4790) (more (.wide [2,0,5] g2746) (.wide [3,0] g590) stop))) (more (.wide [0,4,3] g4495) (.wide [0,5] g4789) (more (.wide [0,4] g2570) (.wide [4,0] g3276) stop)))) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [5,3,0,1] g4824) (.wide [2,5,0] g4825) stop)))) (.wide [0,4] g4794) (more (.wide [3,0] g2895) (.wide [1,0] g586) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [5,0] g4792) (more (.wide [0,4] g2806) (.wide [0,2] g596) stop)))) (.prune 0 red496) (more (.wide [3,0] g1963) 
    (branch (more (.wide [0,4] g1989) (.wide [1,0] g99) (more (.wide [0,4,3] g4495) (.wide [0,5] g4789) (more (.wide [0,4] g2570) (.wide [4,0] g3276) stop)))) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [1,5,3,0] g4818) (.wide [0,2] g803) stop)))) (.wide [4,0] g4791) (more 
    (branch (more (.wide [0,3] g4267) (.wide [0,2] g803) (more (.wide [4,0] g3276) (.wide [2,0] g685) (more (.wide [0,2] g628) (.wide [0,2] g596) stop)))) (.wide [1,0] g593) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g4832) (.wide [0,2] g398) (more (.wide [0,3] g2711) (.wide [4,2,0] g4833) (more (.wide [0,2] g403) (.wide [0,4,2] g4830) (more (.wide [0,2] g405) (.wide [0,4,2] g4831) stop))))) (.wide [3,1,2,0] g4834) (more (.wide [3,1,2,0] g4828) 
    (branch (more (.wide [0,3] g1884) (.wide [4,2,3,0,1] g4829) (more (.wide [0,3] g2570) (.wide [3,0] g2663) (more 
    (branch (more (.wide [0,1,4] g3323) (.wide [0,1,4] g3329) (more (.wide [2,0] g817) (.wide [0,5,3] g4830) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g818) (.wide [0,4] g405) (more (.wide [5,0] g1963) (.wide [0,2] g2705) stop))) stop)))) (.wide [0,3] g2806) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g2883) (.wide [0,2] g2826) (more (.wide [3,0] g817) (.wide [0,2] g2841) stop))) (.wide [0,1,4] g2889) (more (.wide [4,0,1] g2870) 
    (branch (more (.wide [0,5] g1989) (.wide [2,5,1,0] g2877) (more (.wide [0,6,3] g4817) (.wide [0,5] g2711) stop))) (more (.wide [2,0] g803) (.wide [0,5,3] g4831) stop)))) (.wide [3,0] g2895) stop))))) (more (.wide [0,3] g4789) (.wide [0,3] g4793) (more (.wide [0,3] g4790) (.wide [3,0] g4792) (more (.wide [3,0] g4791) (.wide [0,3] g4794) stop)))))) (.wide [2,0,1] g4835) (more (.wide [0,2] g4836) (.wide [2,0] g4837) (more (.wide [2,0] g4838) (.wide [0,2] g4839) (more (.wide [0,2] g4840) (.wide [0,2] g4841) stop)))))))
theorem part113 : CertTree Residual [(7,true),(6,true),(5,true),(0,false)] [4,3,2,1,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,5,2,1,0] g5751) (.wide [0,1] g2919) (more (.wide [0,4,3,5,2,1] g5752) 
    (branch (more (.wide [0,7,5,4] g5420) (.wrap [0,2] g5697) stop)) stop))) (.wide [0,2] g671) (more (.wide [5,0,1,2,4] g5750) (.wide [0,2] g2370) (more (.wide [5,0,3,2] g5450) (.wide [0,2] g371) stop)))) (.wide [0,1,3,4] g5674) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,3] g2370) (more (.wide [6,0,2,3,5,4] g5747) 
    (branch (more (.wide [0,2,3,7,5,6] g5742) (.wide [7,0,5,4] g5450) stop)) stop))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,6] g5382) 
    (branch (more (.wide [7,0] g5314) (.wide [4,6,7,3,0] g5748) stop)) (more (.wide [0,1] g593) (.wide [0,3] g371) stop))) 
    (branch (more (.wide [0,6,4,3] g5420) (.wide [6,0,2,3,5,4] g5747) (more (.wide [0,1] g586) (.wide [6,0,4,3] g5450) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,6] g5749) (.wide [0,3] g2370) (more (.wide [6,0,4,3] g5450) (.wide [0,3] g371) stop))) 
    (branch (more (.wide [6,0] g5314) (.wide [2,0] g3043) (more (.wide [6,0,4,5,2] g5719) (.wide [2,0] g803) stop))) (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g5382) (.wide [1,0] g2824) (more (.wide [2,0] g803) (.wide [0,3] g371) stop))) 
    (branch (more (.wide [0,6,4,3] g5420) (.wide [1,0] g2900) (more (.wide [6,0,4,5,2] g5719) (.wide [6,0,4,3] g5450) stop))) stop)))) (more (.wide [0,4,1,3] g5744) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,2] g1895) (.wide [3,5,6,2,0,1] g5745) (more (.wide [0,2,6,4,5] g5731) (.wide [0,2] g2893) stop))) (more (.wide [5,0] g5314) (.wide [1,0,5,2,4] g5746) (more (.wide [0,5,3,2] g5420) (.wide [0,5] g5382) stop)))) (more (.wide [4,0,2,3] g5712) 
    (branch (more (.wide [0,5,3,2] g5420) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [0,1] g3068) (.wide [7,1,2,0,4,5] g5499) stop)) (more (.wide [6,0] g5314) (.wide [6,4,3,1,0] g5446) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [0,4] g2370) stop)) 
    (branch (more (.wide [7,0] g5314) (.wide [2,0,7,5,4] g5753) stop)) (more (.prune 0 red166) (.wide [0,3] g671) stop))) 
    (branch (more (.wide [0,6] g5297) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [7,0] g5314) (.wide [0,2] g3011) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,7,1,2,0] g5308) (.wide [0,2] g3760) stop)) (.wide [0,3] g671) (more (.wide [1,0,3,6,4] g5333) (.wide [0,3] g2370) stop))) (.wide [5,0,3,2] g5450) stop)))) stop))))) (.wide [0,2,3] g5678) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,5,6,2,1,0] g5739) (.wide [0,3] g3661) (more (.wide [6,0,4,3] g5438) (.wide [3,0] g663) stop))) (.wide [0,2] g661) (more (.wide [5,0] g5337) (.wide [0,1] g1867) (more (.wide [5,0,3,4,1] g5733) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [0,2] g661) (.wide [5,2,4,0] g5690) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [3,5,6,0,1] g5737) (more (.wide [6,4,3,0,1] g5393) 
    (branch (more (.wrap [2,0] g5738) (.wide [7,0,5,6] g5712) stop)) stop))) (.wide [0,2] g3661) (more (.wide [5,0,3,2] g5438) (.wide [2,0] g663) stop)))) 
    (branch (more (.wide [0,1] g4213) 
    (branch (more (.wide [6,0] g5337) (.wide [0,1] g2225) (more (.wide [2,0] g655) (.wide [0,3,2] g1251) stop))) (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g5382) (.wide [1,0] g2824) (more (.wide [0,3,2] g1251) 
    (branch (more (.wide [7,0] g5337) (.wide [0,2] g2825) stop)) stop))) 
    (branch (more (.wide [3,6,4,0] g5376) (.wide [1,0] g2900) (more (.wide [2,0] g655) (.wide [6,0,4,5] g5712) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g661) (more (.wide [0,4,3,5,6,2] g5734) 
    (branch (more (.wide [0,2,7,5,6] g5731) (.wide [7,0,5,4] g5438) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4,6,5] g5735) (.wide [7,4,6,0] g5690) stop)) 
    (branch (more (.wide [0,3] g4206) (.wide [0,4] g661) stop)) (more (.wide [0,1] g2900) (.wide [3,0] g663) stop))) 
    (branch (more (.wide [0,4,3,5,6,2] g5734) (.wide [6,0,4,5] g5712) (more (.wide [0,1] g2824) (.wide [6,0,4,3] g5438) stop))) stop)))) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [6,4,3,0,1] g5537) (.wide [2,0] g2891) stop))) (more (.wide [5,0] g5337) (.wide [2,0,4,5] g5736) (more (.wide [2,5,3,0] g5376) (.wide [0,5] g5382) stop)))) (more 
    (branch (more (.wide [0,5] g5382) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [0,3] g2160) (.wide [4,6,7,0,1] g5686) stop)) (more (.wide [6,0] g5337) (.wide [3,0,5,6] g5736) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g2893) stop)) (.wide [0,3] g3661) (more (.wide [0,3] g661) (.wide [6,3,5,0] g5690) stop))) (.wide [2,0] g663) (more (.wide [1,0] g307) 
    (branch (more (.wide [0,2] g2160) (.wide [0,3] g661) (more (.wide [6,0] g5337) (.wide [0,2] g1908) stop))) stop)))) 
    (branch (more (.wide [2,5,3,0] g5376) 
    (branch (more (.wide [0,6] g5297) (.wide [6,4,3,1,0] g5393) (more (.wide [6,0] g5337) (.wide [3,0,5,6] g5736) stop))) (more 
    (branch (more (.wide [6,4,3,1,0] g5537) (.wide [0,3] g3661) (more (.wide [0,3] g661) (.wide [6,3,5,0] g5690) stop))) (.wide [5,0,3,2] g5438) (more (.wide [1,0] g362) (.wide [5,0,3,4] g5712) stop)))) stop))))) 
    (branch (more (.wide [1,0] g666) 
    (branch (more (.wide [0,2] g2148) (.wide [0,2] g667) (more (.wide [5,0] g5337) (.wide [2,0] g1902) (more (.wide [0,2] g242) (.wide [0,2] g243) stop)))) (more 
    (branch (more (.wide [0,2] g667) 
    (branch (more (.wide [6,0] g5337) (.wide [3,0] g1902) (more (.wide [0,3] g242) (.wide [0,3] g243) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,6,4,5] g5741) (.wide [2,1,0] g3145) (more (.wide [0,3] g242) (.wide [6,0,4,5] g5712) stop))) stop)))) (.prune 0 red166) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,5] g5297) (.wide [1,0] g2992) (more (.wide [5,0] g5337) (.wide [0,5,2,4] g5740) (more (.wide [0,5,3,4] g5741) (.wide [0,5] g5382) stop)))) (more 
    (branch (more (.wide [0,5] g5382) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [0,4] g2148) (.wide [3,1,0,7,5,6] g5742) stop)) (more (.wide [6,0] g5337) (.wide [0,6,3,5] g5740) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1902) (.wide [2,0] g2893) stop)) (.wide [0,2] g3760) (more (.wide [0,3] g667) (.wide [6,2,4,5,0] g5719) stop))) (.wide [1,0] g586) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,3] g2148) (.wide [0,3] g667) (more (.wide [6,0] g5337) (.wide [3,0] g1902) stop))) stop)))) 
    (branch (more (.wide [0,5,3,4] g5741) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [0,4] g2148) (.wide [7,2,0,4,6,5] g5743) stop)) (more (.wide [6,0] g5337) (.wide [0,6,3,5] g5740) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1902) (.wide [2,0,7,5,6] g5731) stop)) (.wide [2,0,1] g3833) (more (.wide [0,3] g667) (.wide [0,2] g803) stop))) (.wide [1,0] g593) (more (.wide [0,2] g242) (.wide [5,0,3,4] g5712) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [5,0] g5314) (.wide [0,2] g3013) (more 
    (branch (more (.wide [0,6] g5382) (.wide [3,0] g2715) (more (.wide [0,2,1] g867) 
    (branch (more (.wide [7,0] g5337) (.wide [4,0] g2702) stop)) stop))) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [5,0,2,4] g5725) (.wide [0,2,4,5] g5682) (more (.wide [2,0,4,3] g2783) 
    (branch (more (.wide [6,4,3,0] g5533) (.wide [3,0,6,4] g5516) (more (.wide [2,0] g651) (.wide [2,0] g681) stop))) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [5,0] g5337) (.wide [2,0] g2702) (more 
    (branch (more (.wide [0,6] g5382) (.wide [3,0] g2715) (more (.wide [2,0] g803) (.wide [0,1] g362) stop))) 
    (branch (more (.wide [6,4,3,0] g5533) (.wide [3,0,6,4] g5516) (more (.wide [0,4,3,5,2] g3778) (.wide [0,1] g307) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g2702) (.wide [0,2,4,5] g5682) (more (.wide [0,2] g3013) 
    (branch (more (.wide [0,1,2] g4283) (.wide [6,2,1,3,0,5] g5722) (more (.wide [5,6,4,3,0,2] g5723) 
    (branch (more (.wide [0,2] g2364) (.wide [4,0,6,5] g2783) stop)) stop))) (more (.wide [2,0,5,3] g5516) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [5,0] g5337) (.wide [5,0,2,4] g5725) (more (.wide [5,0] g5314) 
    (branch (more (.wide [2,0] g3151) (.wide [6,1,2,3,0,5] g5724) (more (.wide [2,0] g3760) (.wide [0,2,3] g3808) stop))) (more (.wide [5,3,2,0] g5533) (.wide [0,5] g5382) stop)))) (more 
    (branch (more (.wide [0,5] g5382) (.wide [2,0] g2715) (more 
    (branch (more (.wide [6,0,3,5] g5725) (.wide [0,3,5,6] g5682) (more 
    (branch (more (.wide [7,0,3,1,6,5] g5718) (.wide [4,2,0] g2744) stop)) (.wide [0,1] g68) stop))) 
    (branch (more (.wide [6,0] g5337) (.wide [3,0] g2702) (more 
    (branch (more (.wide [1,0] g4282) (.wide [1,0,4] g4284) stop)) (.prune 0 red232) stop))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [7,0] g5337) (.wide [4,0] g2702) stop)) (more (.wide [6,0] g5314) (.wide [0,3] g3013) stop))) stop)))) 
    (branch (more (.wide [5,3,2,0] g5533) (.wide [2,0,5,3] g5516) (more 
    (branch (more (.wide [6,0,3,5] g5725) (.wide [0,3,5,6] g5682) (more 
    (branch (more (.wide [4,0,7,2,5,6] g5726) (.wide [2,0] g2364) stop)) (.wide [0,1,5,4,3] g2781) stop))) (.wide [2,0,4,3] g2783) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [7,0] g5337) (.wide [4,0] g2702) stop)) (more (.wide [6,0] g5314) (.wide [0,3] g3013) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [6,0] g5337) (.wide [0,2,1] g4918) (more (.wide [0,4,3,5,1] g1683) 
    (branch (more (.wide [7,5,4,0] g5507) (.wrap [2,8,0] g5727) stop)) stop))) (more (.wide [5,0] g5314) (.wide [0,2] g3014) (more (.wide [0,2] g590) (.wide [2,0] g628) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [2,0] g2160) 
    (branch (more (.wide [7,5,4,0] g5507) (.wide [3,1,0] g2164) stop)) stop))) 
    (branch (more (.wide [6,0] g5314) (.wide [0,3] g3014) (more (.wide [0,3] g590) (.wide [3,0] g628) stop))) (more (.wide [5,0,2,4] g5728) (.wide [0,1] g2113) (more (.wide [5,0,3,4] g5712) 
    (branch (more (.wide [6,4,3,0] g5507) 
    (branch (more (.wide [7,0] g5314) (.wide [3,0] g4206) stop)) (more (.wide [0,3] g590) (.wide [2,0] g2160) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,2] g2210) (more (.wide [1,0] g680) (.wide [3,0,1] g1217) stop))) (.prune 0 red232) (more (.wide [5,0] g5337) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,6] g5382) 
    (branch (more (.wide [7,0] g5314) (.wide [2,5,6,7,3,0] g5729) stop)) (more (.wide [3,0] g628) (.wide [0,1] g362) stop))) 
    (branch (more (.wide [6,4,3,0] g5507) (.wide [6,0,2,3,5,4] g5730) (more (.wide [0,3] g590) (.wide [0,1] g307) stop))) stop)))) (more (.wide [0,4] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g5382) (.wide [1,0] g2824) (more 
    (branch (more (.wide [6,0,3,5] g5728) (.wide [2,0,6,4,5] g5731) (more 
    (branch (more (.wide [4,1,0,6,7] g5732) (.wide [2,0,3] g2850) stop)) (.wide [0,1] g68) stop))) 
    (branch (more (.wide [6,0] g5337) (.wide [0,2] g2825) (more 
    (branch (more (.wide [1,0] g4282) (.wide [1,0,3] g4285) stop)) (.prune 0 red232) stop))) (more (.wide [2,0] g628) 
    (branch (more (.wide [3,1,0] g1217) 
    (branch (more (.wide [7,0] g5337) (.wide [0,3] g2825) stop)) (more (.wide [6,0] g5314) (.wide [0,3] g3014) stop))) stop)))) 
    (branch (more (.wide [5,3,2,0] g5507) (.wide [1,0] g2900) (more 
    (branch (more (.wide [6,0,3,5] g5728) (.wide [2,0] g2893) (more (.wide [1,4,3,5,0] g1683) (.wide [6,1,4,5,0] g5733) stop))) (.wide [5,0,3,4] g5712) (more (.wide [0,2] g590) 
    (branch (more (.wide [0,1] g680) (.wide [3,0,1,5,4] g1682) (more (.wide [6,0] g5314) (.wide [0,3] g3014) stop))) stop)))) stop))))) (more (.wide [0,3,2] g5708) 
    (branch (more (.wide [0,4] g5297) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wide [6,2,3,1,0,5] g5709) (more (.wide [5,6,4,3,0,2] g5710) 
    (branch (more (.wrap [0,2] g5711) (.wide [7,0,5,6] g5712) stop)) stop))) (more 
    (branch (more (.wide [6,2,3,1,0,5] g5713) (.wide [0,1,5,6,3,2] g5714) (more (.wide [6,0,4,5] g5712) 
    (branch (more (.wide [6,7,5,4,0,3] g5710) (.wide [2,0] g2160) stop)) stop))) (.wide [1,0,2,5,4] g5715) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more (.wide [4,0] g5314) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [6,2,3,1,0,5] g5716) (more (.wide [1,0] g3141) (.wide [1,0,3] g3144) stop))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [2,6,0,4,5,1] g5717) 
    (branch (more (.wide [0,4] g2833) (.wide [7,3,0,2,6,5] g5718) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6,5] g3770) (.wide [7,2,5,6,0] g5719) stop)) 
    (branch (more (.wide [0,3] g4206) (.wide [0,3] g4267) stop)) (more (.wide [0,3] g2898) (.wide [1,0] g586) stop))) 
    (branch (more (.wide [0,4,3,5,6,2] g5720) (.wide [6,0,4,5] g5712) (more (.wide [0,3] g2833) (.wide [1,0] g593) stop))) stop)))) (more (.wide [4,0] g5337) (.wide [0,3,4,1] g5721) (more (.wide [4,2,1,0] g5419) (.wide [0,4] g5382) stop))))) (more (.wide [0,1] g102) 
    (branch (more (.wide [4,2,1,0] g5380) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.terminal (nth Residual.r1 30 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4188) (.terminal (nth Residual.r1 31 rfl)) stop)) (.wide [1,0,2,6,4,5] g5754) stop))) (more (.wide [5,0] g5314) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.terminal (nth Residual.r2 0 rfl)) stop)) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) stop)) stop))) (more (.wide [5,0] g5337) (.wide [0,4,5,3,1] g5755) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) 
    (branch (more (.wide [0,1,2] g4283) (.wrap [0,2] g5756) stop)) (more (.wide [0,2] g2825) (.wide [0,2,5,4,3] g2885) stop))) 
    (branch (more (.wide [6,0] g5314) 
    (branch (more (.wide [2,0] g3151) (.terminal (nth Residual.r2 1 rfl)) stop)) (more (.wide [6,0] g5337) (.wide [2,0,6,4,5] g5757) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g5314) (.wide [2,0] g3010) (more (.wide [1,0] g842) (.wide [1,0] g599) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [2,0,6,4,5] g5757) (.wide [0,2,5,4,3] g2885) stop))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [6,0] g5337) (.wide [0,2] g2825) stop))) stop)))) 
    (branch (more (.wide [0,5] g5297) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [6,0] g5314) (.wide [0,2] g3011) (more (.wide [0,1] g656) 
    (branch (more (.wide [7,0] g5337) (.wide [0,2,1] g4918) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)) 
    (branch (more (.wide [7,0] g5314) (.wide [0,3] g3011) stop)) (more (.wide [6,0,2,5,4] g5758) (.wide [0,1] g2113) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop)) (.prune 0 red232) (more (.wide [6,0] g5337) (.wide [0,1] g2225) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [1,0,3,6,7,5] g5760) stop)) (.wide [0,2] g3760) (more (.wide [0,2] g651) (.wide [3,2,4,5,0] g1494) stop))) 
    (branch (more (.wide [0,6] g5297) (.prune 0 red100) (more (.wide [0,1] g4213) 
    (branch (more (.wide [7,0] g5337) (.wide [0,1] g2225) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g651) stop)) stop))) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [6,0] g5337) (.wide [2,0,5,6,4] g5759) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g5337) (.wide [0,1] g1867) (more 
    (branch (more (.wrap [4,8,6,5,0,1] g5562) (.wide [0,3] g3760) stop)) (.wide [0,2] g651) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,2] g681) 
    (branch (more (.wide [7,0] g5337) (.wide [0,3] g1908) stop)) stop))) (.prune 0 red166) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,6] g5297) (.wide [1,0] g2992) (more (.wide [6,0] g5337) (.wide [2,0,5,6,4] g5761) stop))) (more (.wide [0,1] g680) 
    (branch (more (.wide [6,0] g5337) (.wide [0,2] g1908) (more (.wide [0,2] g2160) (.wide [0,2] g681) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 3 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,2] g655) (more (.wide [0,6,2,4,5,1] g5717) (.wide [2,0] g2364) stop))) (.wide [0,1,4,3,2] g65) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) stop)) (.wide [0,1] g2976) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,7,3,5,6] g5764) (.wide [3,0] g2364) stop)) 
    (branch (more (.wide [7,0] g5314) (.wide [2,0] g3043) stop)) (more (.wide [0,6] g5297) (.prune 0 red100) stop))) (more (.wide [0,5,1,3,4] g5762) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [0,2] g1895) (.terminal (nth Residual.r2 2 rfl)) stop)) (more (.wide [6,0] g5314) (.wide [1,0,6,2,4,5] g5763) stop))) stop)))) (.wide [0,3,2,1] g118) stop))))) stop))))))
theorem part114 : CertTree Residual [(8,true),(6,true),(5,true),(0,false)] [7,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [0,3,2,1] g123) (more (.wide [1,0] g492) 
    (branch (more (.wide [2,1,0] g703) 
    (branch (more (.wide [0,2,3] g2157) (.wide [0,2] g647) (more (.wide [6,0] g5337) (.wide [2,0] g1906) stop))) (more 
    (branch (more (.wide [0,2] g647) 
    (branch (more (.wide [7,0] g5337) (.wide [3,0] g1906) stop)) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,6] g5297) (.wide [1,0] g2992) (more (.wide [6,0] g5337) (.wide [2,0,5,6,3] g5778) stop))) stop)))) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [7,0] g5337) (.wide [0,2,1] g4918) stop)) (more (.wide [6,0] g5314) (.wide [0,2] g3007) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)) 
    (branch (more (.wide [7,0] g5314) (.wide [0,3] g3007) stop)) (more (.wide [3,2,5,6,0] g5777) (.wide [0,1] g2113) stop))) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more (.wide [6,0] g5337) (.wide [0,1] g2225) stop))) (more (.wide [0,5] g5297) (.prune 0 red100) stop)))) (more (.wide [0,4] g5364) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1] g656) (.terminal (nth Residual.r2 5 rfl)) stop)) (more (.wide [0,2] g2124) (.wide [3,2,5,6,0,1] g5775) stop))) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,3] g2124) (.wide [0,2] g4267) stop)) stop))) (more (.wide [5,0] g5337) (.wide [2,1,4,5,0] g5776) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,2] g333) (.wide [1,0] g206) (more 
    (branch (more (.wide [2,0] g242) (.wide [0,2] g276) (more 
    (branch (more 
    (branch (more (.wide [0,7] g5364) (.wide [0,4,2,3] g4929) stop)) (.wide [1,0,3] g535) (more 
    (branch (more (.wide [7,1,0,2,3,6] g5709) (.wide [4,2,1,0] g4733) stop)) (.wide [0,1] g2919) stop))) (.wide [0,2] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,2,1,0,3,6] g5724) (.wide [0,4] g60) stop)) (more 
    (branch (more (.wide [0,4] g60) (.wide [0,4,2] g4739) stop)) (.wide [3,1,0] g4730) stop))) (.wide [2,0] g2364) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g60) (.wide [1,0] g575) (more (.wide [0,6] g5364) (.wide [0,3,2] g2963) stop))) (.wide [2,0] g584) (more 
    (branch (more (.wide [1,0] g3127) (.wide [1,0,3] g4749) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,6] g5297) (.wide [1,0] g2992) (more (.wide [6,4,0] g5429) (.wide [0,6] g5364) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g276) (more (.wide [0,6] g5364) (.wide [0,3,2] g2338) stop))) 
    (branch (more (.wide [0,1] g575) (.wide [3,0] g242) (more (.wide [6,4,0] g5429) 
    (branch (more (.wide [7,0] g5314) (.wide [2,4,0] g4739) stop)) stop))) (more 
    (branch (more (.wide [1,2,0,6,5] g5715) (.wide [0,3,2] g2338) (more (.wide [0,2] g3042) (.wide [3,0] g2364) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g242) (.wide [0,3] g276) (more 
    (branch (more (.wide [7,1,0,2,3,6] g5716) (.wide [2,0] g1877) stop)) (.wide [3,0] g2364) stop))) 
    (branch (more (.wide [2,0,5,4] g1381) (.wide [3,0] g584) (more (.wide [6,0] g5314) (.wide [2,0] g3043) stop))) (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g276) (more (.wide [0,6] g5364) (.wide [1,0] g2700) stop))) (.wide [0,2] g60) (more (.wide [0,5] g5297) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [6,2,0,5] g5725) (.wide [0,3] g60) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g655) (more (.wide [3,0] g242) (.wide [0,3] g276) stop))) (.wide [2,0] g2364) (more (.wide [1,4,5,0] g5721) 
    (branch (more (.wide [0,2,5,6] g5736) (.wide [3,0] g242) (more (.wide [0,1] g2700) (.wide [6,2,0,5] g5728) stop))) stop)))) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,6,7,3,2] g5737) (.wide [4,0] g584) stop)) (more (.wide [2,0,5,4] g2726) (.wide [0,3] g60) stop))) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g60) (.wide [1,0] g575) stop)) (.wide [3,0] g584) stop))) (more (.wide [5,3,0] g5429) (.wide [0,5] g5364) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g477) (.wide [0,2] g280) (more (.wide [0,2] g365) (.wide [2,0] g366) (more (.wide [0,5] g5364) (.wide [2,0] g2037) stop)))) (.wide [1,0] g372) (more 
    (branch (more (.wide [0,1] g666) (.wide [0,2] g280) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [0,6] g5297) (.wide [2,1,0] g4283) (more (.wide [6,4,0] g5429) (.wide [0,6] g5364) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more 
    (branch (more (.wide [0,3] g477) (.wide [0,3] g280) (more (.wide [0,6] g5364) (.wide [3,0] g2037) stop))) (.wide [2,0] g366) (more 
    (branch (more 
    (branch (more (.wide [0,4] g477) (.wide [0,4] g280) stop)) (.wide [3,0] g2037) (more (.wide [0,2] g3020) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [6,4,0] g5429) (.wide [0,6] g5364) (more (.wide [6,0] g5314) (.wide [2,0] g4206) stop))) stop)))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more 
    (branch (more (.wide [0,3] g477) (.wide [0,3] g280) (more (.wide [0,6] g5364) (.wide [3,0] g2037) stop))) (.wide [0,2] g365) (more (.wide [0,5] g5297) (.prune 0 red100) stop)))) (more (.wide [4,0] g5337) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [0,2] g2702) (.wide [0,3] g365) stop))) (more (.wide [5,0] g5314) (.wide [1,0] g4124) (more (.wide [5,3,0] g5429) (.wide [0,5] g5364) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3] g1378) (.wide [1,0] g47) (more 
    (branch (more (.wide [3,0] g590) (.wide [0,3] g591) (more 
    (branch (more (.wide [3,2,6,7,0,1] g5714) (.wide [2,0] g2124) stop)) (.wide [0,3] g3760) stop))) (.wide [0,2] g651) (more (.wide [5,0] g5337) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [1,0] g232) (.wide [2,0] g467) (more (.wide [2,0] g588) (.wide [0,2] g591) (more (.wide [0,5] g5364) 
    (branch (more (.wide [0,6] g5297) (.wide [3,0,1] g3771) (more (.wide [6,0] g5337) (.wide [0,6,2,5] g5740) stop))) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [0,2] g651) 
    (branch (more 
    (branch (more (.wide [0,7] g5364) (.wide [0,4,3] g3925) stop)) (.wide [0,3,1] g927) (more (.wide [6,0] g5337) (.wide [0,2,3] g4141) stop))) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,6,7,1,3,2] g5745) (.wide [0,4,1,3] g5773) stop)) (more 
    (branch (more (.wide [0,3,4,1] g4677) (.wide [4,0] g467) stop)) (.wide [3,1,0] g3771) stop))) (.wide [0,2] g3760) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g1479) (.wide [3,0] g467) (more (.wide [0,6] g5364) (.wide [1,0] g2700) stop))) (.wide [2,0] g588) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g671) (.wide [2,3,0,4] g1479) (more (.wide [6,0] g5337) (.wide [0,1] g2225) stop))) (more (.wide [0,5] g5297) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more 
    (branch (more (.wide [3,0] g588) (.wide [0,3] g591) (more (.wide [6,0,2,3] g5334) (.wide [3,0] g467) stop))) 
    (branch (more (.wide [0,1] g2700) (.wide [3,0] g590) (more 
    (branch (more (.wide [0,4,2] g3773) (.wide [0,4,2] g5772) stop)) (.wide [0,5,4] g333) stop))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [1,2,6,0,5] g5746) (.wide [6,0,2,3] g5334) (more (.wide [0,2] g4206) (.wide [0,3] g651) stop))) stop)))) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more 
    (branch (more (.wide [0,1,3] g2727) (.wide [4,0] g467) stop)) (.wide [3,0] g588) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [5,3,0] g5429) (.wide [0,5] g5364) (more (.wide [5,0] g5337) 
    (branch (more (.wide [2,0] g2370) 
    (branch (more (.wide [1,0,3] g2727) (.wide [4,0] g590) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g651) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g680) 
    (branch (more 
    (branch (more (.wide [3,0] g316) (.wide [0,3] g317) (more (.wide [0,6] g5364) (.wide [3,0] g2230) stop))) (.wide [2,0,3] g332) (more (.wide [0,2] g2160) (.wide [0,2] g681) (more (.wide [5,0] g5337) (.wide [0,2] g1908) stop)))) (more 
    (branch (more (.wide [2,0,3] g332) 
    (branch (more (.wide [0,3] g2160) (.wide [0,3] g681) (more (.wide [6,0] g5337) (.wide [0,3] g1908) stop))) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [0,5] g5364) (.wide [2,0] g2230) stop)))) (.wide [1,0] g645) (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,2] g317) (more (.wide [0,2] g681) 
    (branch (more 
    (branch (more (.wide [0,7] g5364) (.wide [4,0] g2230) stop)) (.wide [3,0,4] g332) (more (.wide [6,0] g5337) (.wide [0,3] g1908) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,5] g5297) (.wide [1,0] g2992) (more (.wide [5,3,0] g5429) (.wide [0,5] g5364) (more (.wide [5,0] g5337) 
    (branch (more (.wide [1,6,0,5] g5744) (.wide [0,3,1] g5774) (more (.wide [0,3] g2160) (.wide [0,3] g681) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g1302) (.wide [3,0] g2831) (more (.wide [0,6] g5364) (.wide [0,3] g2827) stop))) (.wide [1,0] g644) (more (.wide [5,0] g5314) (.wide [2,0] g3010) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,4,3] g333) (.wide [2,0] g2831) (more 
    (branch (more (.wide [3,0] g2833) (.wide [0,3] g2827) (more (.wide [3,0] g3010) (.wide [2,0] g4270) stop))) 
    (branch (more (.wide [6,4,0] g5429) (.wide [0,6] g5364) (more (.wide [6,0] g5314) (.wide [2,0] g4267) stop))) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,3] g2841) (more (.wide [0,6] g5364) (.wide [0,3] g2827) stop))) 
    (branch (more (.wide [2,0,5,4] g1381) (.wide [0,1] g232) (more (.wide [6,4,0] g5429) (.wide [3,0] g2833) stop))) (more (.wide [5,0] g5337) (.wide [0,2] g2825) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g5603) (.wide [2,0,4,5] g5487) stop)) (.wide [0,1] g47) (more (.wide [6,0,2,5] g5728) (.wide [1,3,0] g2873) stop))) (.wide [2,0] g2831) (more (.wide [0,1] g581) (.wide [0,2] g2841) (more (.wide [0,5] g5364) (.wide [0,2] g2827) stop)))) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,2] g2825) 
    (branch (more 
    (branch (more (.wide [0,4,2] g2848) (.wide [0,4] g2841) stop)) (.wide [0,3,1] g2873) (more 
    (branch (more (.wide [0,1] g666) (.wide [0,4] g2841) stop)) (.prune 0 red232) stop))) (more (.wide [2,0] g3010) 
    (branch (more (.wide [0,1,2] g4283) 
    (branch (more (.wide [2,0] g2370) (.wide [0,2,4,5] g5487) stop)) (more 
    (branch (more (.wide [0,2,4,5] g5487) (.wide [4,0] g2831) stop)) (.wide [0,3,1] g2854) stop))) stop)))) 
    (branch (more (.wide [5,3,0] g5429) (.wide [0,5] g5364) (more (.wide [5,0] g5337) 
    (branch (more (.wide [1,6,0,5] g5744) 
    (branch (more (.wide [3,0] g3661) (.wide [0,1] g232) stop)) (more (.wide [2,0] g3151) (.prune 0 red232) stop))) (more (.wide [5,0] g5314) 
    (branch (more (.wide [2,0] g3151) 
    (branch (more (.wide [7,2,1,0,6] g5750) (.wide [7,0,2,4] g5603) stop)) (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,1] g656) 
    (branch (more 
    (branch (more (.wide [0,7] g5364) (.wide [0,4] g3230) stop)) (.wide [3,0,1,2] g921) (more (.wide [6,0] g5337) (.wide [0,2,1] g4918) stop))) (more 
    (branch (more (.wide [2,3,1,0] g694) 
    (branch (more (.wide [7,0] g5337) (.wide [2,0,3] g4133) stop)) (more (.wide [0,6] g5364) (.wide [0,3] g3230) stop))) (.wide [0,2,3] g1780) (more (.wide [5,0] g5314) (.wide [0,2] g3011) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2148) (.wide [3,0,2] g4248) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g5364) (.wide [0,4] g3230) stop)) (.wide [0,3,4] g1780) (more (.wide [6,0] g5314) (.wide [0,3] g3011) stop))) (more (.wide [0,4,3] g333) 
    (branch (more 
    (branch (more (.wide [3,0] g4206) (.wide [3,0] g2114) stop)) (.wide [2,0] g2148) (more (.wide [6,4,0] g5429) 
    (branch (more (.wide [7,0] g5314) (.wide [3,0] g4206) stop)) stop))) (more 
    (branch (more (.wide [1,5,6,0] g5721) (.wide [0,3] g3230) (more (.wide [0,3] g3011) (.wide [2,0] g2114) stop))) (.wide [0,1] g2113) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g666) (.wide [3,1,0,4] g1782) (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,4] g1780) (.wide [0,1] g271) (more (.wide [0,6] g5364) (.wide [0,3] g3230) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g4695) (.wide [0,3] g2210) stop)) (.wide [0,1] g232) (more (.wide [6,4,0] g5429) 
    (branch (more (.wide [7,0] g5314) (.wide [7,2,0,4] g5771) stop)) stop))) (more (.wide [5,0] g5337) (.wide [0,1] g2225) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g5323) (.wide [2,3,0] g2727) stop)) (.wide [0,1] g47) (more (.wide [6,0,2,5] g5725) (.wide [0,2,5,4] g2726) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [1,0,3] g4284) stop)) (.prune 0 red232) (more (.wide [6,0] g5337) (.wide [2,0] g2702) stop))) (more (.wide [0,2,3] g1780) 
    (branch (more (.wide [3,0,1,4] g1782) 
    (branch (more (.wide [7,0] g5337) (.wide [3,0] g2702) stop)) (more (.wide [6,0] g5314) (.wide [0,3] g3011) stop))) (more (.wide [0,5] g5364) (.wide [0,2] g3230) stop)))) (.wide [0,1] g435) (more (.wide [0,4] g5297) (.prune 0 red100) stop))))) (more (.wide [0,3,1] g5378) 
    (branch (more (.wide [0,4] g5297) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [7,0,6,1,2,3] g5751) (.wide [1,0,2,3,4] g5765) stop)) (more 
    (branch (more (.wide [0,2,1,3,4] g4700) (.terminal (nth Residual.r2 4 rfl)) stop)) (.wide [0,3,2,1] g4441) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2148) (.wide [2,0,3,4] g4191) stop)) 
    (branch (more (.wide [0,6,7,1,2,3] g5739) (.wide [2,0,3,4] g4196) stop)) (more (.wide [0,5,4] g333) 
    (branch (more (.wrap [3,0] g4188) (.wide [2,0] g2148) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g666) (.wide [2,1,0,3,4] g5766) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,3,4] g3742) (.wide [0,1] g271) stop)) 
    (branch (more (.wide [0,6,7,2,3] g5686) (.wide [0,1] g232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2,8,6] g5768) (.wide [0,1] g47) stop)) (.wide [0,5,6,1,3,2] g5769) (more (.wide [0,2,1,3] g3732) 
    (branch (more (.wide [0,1,3,2,4] g4311) (.wrap [0,2,5] g5767) stop)) stop))) (.wide [0,2,1] g3228) stop)))) (more (.wide [4,0] g5314) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) 
    (branch (more (.wide [1,3,0,6,7] g5749) (.wide [7,0,3,4] g5480) stop)) (more (.wide [1,0] g3127) (.wide [0,3,2,1] g4442) stop))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [6,2,1,0,5] g5750) (.wide [6,0,2,3] g5480) stop))) (more 
    (branch (more (.wide [6,0,2,3] g5480) 
    (branch (more (.wide [0,3] g4206) (.wide [0,3] g4267) stop)) (more (.wide [2,0,3] g4470) (.wide [1,0] g575) stop))) 
    (branch (more 
    (branch (more (.wide [1,6,7,0,3] g5748) (.wide [0,2] g817) stop)) (.wide [0,5,4] g333) (more 
    (branch (more (.wide [0,3] g4267) (.wide [0,2] g817) stop)) (.wide [1,0] g581) stop))) stop)))) (more (.wide [4,0] g5337) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,1] g666) 
    (branch (more (.wide [7,3,0,6] g5725) (.wide [0,2,1] g844) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [6,2,0,5] g5728) 
    (branch (more (.wide [0,1] g575) (.wide [2,0] g2148) stop)) stop))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [6,2,0,5] g5725) (.wide [0,3,2] g5770) stop))) (more (.wide [1,5,0,4] g5744) 
    (branch (more (.wide [6,2,0,5] g5725) (.wide [6,2,0,5] g5728) (more (.wide [0,2,5,6] g5736) (.wide [0,1] g232) stop))) stop)))) (more (.wide [4,2,0] g5429) (.wide [0,4] g5364) stop))))) stop))))))
theorem part115 : CertTree Residual [(6,true),(5,true),(0,false)] [1,2,3,4,7,8] :=
  
    (branch (more (.wide [2,0] g5339) (.wide [2,0] g5384) (more 
    (branch (more (.wide [0,1,3] g5483) (.wide [0,1,3] g5528) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g5314) (.wide [0,2] g2999) (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g1302) 
    (branch (more (.wide [6,0] g5337) (.wide [0,4] g2566) (more (.wide [3,0] g655) (.wide [0,2,3] g1251) stop))) (more (.wide [0,5] g5364) (.wide [3,0] g2569) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g5381) (.wide [1,0] g1880) (more (.wide [3,0] g655) (.wide [0,1] g133) stop))) stop)))) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1483) (.wide [2,0] g467) (more (.wide [0,6] g5364) (.wide [4,0] g2569) stop))) (.wide [0,1,2] g652) (more (.wide [0,2,1] g867) 
    (branch (more (.wide [3,0] g671) (.wide [3,2,0,1] g1476) (more (.wide [6,0] g5337) (.wide [0,4] g2566) stop))) (more (.wide [0,5] g5382) (.wide [3,0] g2567) stop)))) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [2,4,0] g5669) (.wide [2,4,0] g5517) (more (.wide [0,3,2] g2620) 
    (branch (more (.wide [5,3,0] g5460) (.wide [5,3,0] g5529) (more (.wide [2,0] g661) (.wide [2,0] g667) (more (.wide [0,1,4,3] g2622) 
    (branch (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [0,2] g1190) (.wide [6,4,0] g5462) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g5364) (.wide [4,0] g2569) (more (.wide [3,0] g641) (.wide [3,0] g647) stop))) (.wide [1,0] g133) (more (.wide [0,5] g5382) (.wide [3,0] g2567) (more (.wide [2,0] g627) (.wide [2,0] g632) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g5364) (.wide [4,0] g2569) (more (.wide [3,0] g641) (.wide [3,0] g647) stop))) (.prune 0 red496) (more (.wide [0,5,3] g5461) (.wide [5,3,0] g5462) (more (.wide [2,0] g651) (.wide [2,0] g681) stop)))) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [4,0] g5337) (.wide [0,2] g2566) (more 
    (branch (more (.wide [0,5] g5364) (.wide [3,0] g2569) (more (.wide [2,0] g817) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g818) (.wide [1,0] g361) (more (.wide [1,0,6] g5381) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [5,3,0] g5460) (.wide [5,3,0] g5529) (more (.wide [0,4,3,2] g3667) (.wide [0,1] g232) (more (.wide [0,1] g384) 
    (branch (more (.wide [2,0,3] g927) (.wide [0,2,1] g347) (more (.wide [0,6,4] g5461) (.wide [6,4,0] g5462) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g5364) (.wide [4,0] g2569) (more (.wide [3,0] g817) (.wide [0,2] g276) stop))) 
    (branch (more (.wide [6,4,0] g5460) (.wide [6,4,0] g5529) (more (.wide [0,5,4,3] g3667) (.wide [2,0] g242) stop))) (more (.wide [0,5] g5382) (.wide [3,0] g2567) (more (.wide [2,0] g803) (.wide [0,1] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g5364) (.wide [4,0] g2569) (more (.wide [3,0] g817) (.wide [0,2] g277) stop))) (.prune 0 red496) (more (.wide [0,5,3] g5461) (.wide [5,3,0] g5462) (more 
    (branch (more (.wide [4,6,0] g5468) (.wide [4,2,0] g2558) (more (.wide [2,0] g243) (.wide [0,2] g277) stop))) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g5468) (.wide [0,4,6] g5670) (more (.wide [4,0,2] g5143) 
    (branch (more (.wide [0,7,5] g5461) (.wide [7,5,0] g5462) stop)) stop))) (.wide [0,1] g47) (more (.wide [3,5,0] g5669) (.wide [3,5,0] g5517) (more (.wide [0,1] g372) 
    (branch (more (.wide [0,6,4] g5461) (.wide [6,4,0] g5462) (more (.wide [0,3] g590) (.wide [0,2,1] g322) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,4,6] g5670) (more (.wide [1,0] g680) (.wide [3,0,1] g1217) stop))) (.prune 0 red232) (more (.wide [5,0] g5337) (.wide [0,3] g2566) (more (.wide [0,1] g206) 
    (branch (more (.wide [0,2] g1190) (.wide [6,4,0] g5462) (more (.wide [0,3] g590) (.wide [0,1] g307) stop))) stop)))) (more (.wide [0,1] g581) 
    (branch (more (.wide [2,0,1] g844) 
    (branch (more (.wide [6,0] g5337) (.wide [0,4] g2566) (more (.wide [2,0] g276) (.wide [2,0] g277) stop))) (more (.wide [5,0] g5314) (.wide [0,3] g2999) (more (.wide [0,2] g590) (.wide [2,0] g628) stop)))) (more (.wide [0,4] g5364) (.wide [2,0] g2569) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g5381) (.wide [1,0] g1880) (more (.wide [0,2] g590) (.wide [1,0] g361) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g5468) (.wide [2,0] g2364) stop)) (.wide [0,1,2] g67) (more (.wide [4,6,0] g5669) (.wide [4,6,0] g5517) stop))) (.wide [0,1] g133) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g5468) (.wide [0,2] g2370) (more (.wide [3,0] g317) (.wide [0,2] g371) stop))) (.wide [0,1,4,3] g2617) (more (.wide [3,5,0] g5669) (.wide [3,5,0] g5517) (more (.wide [0,2] g366) 
    (branch (more (.wide [3,0] g1214) (.wide [6,4,0] g5462) (more (.wide [3,0] g591) (.wide [3,0] g317) stop))) stop)))) (.wide [0,3,2] g2620) (more (.wide [0,1] g575) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [6,0] g5337) (.wide [0,4] g2566) (more (.wide [0,2] g242) (.wide [0,2] g243) stop))) (more (.wide [5,0] g5314) (.wide [0,3] g2999) (more (.wide [2,0] g591) (.wide [2,0] g596) stop)))) (more (.wide [4,2,0] g5460) (.wide [4,2,0] g5529) (more 
    (branch (more (.wide [0,5] g5382) (.wide [3,0] g2567) (more (.wide [2,0] g596) 
    (branch (more (.wide [6,0] g5314) (.wide [0,4] g2999) (more (.wide [0,3] g635) 
    (branch (more (.wide [7,0] g5337) (.wide [0,5] g2566) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g5468) (.wide [5,2,0] g2558) stop)) (.wide [0,1] g68) (more (.wide [4,6,0] g5669) (.wide [4,6,0] g5517) stop))) 
    (branch (more (.wide [0,3] g635) (.prune 0 red232) (more (.wide [6,0] g5337) (.wide [0,4] g2566) stop))) stop)))) 
    (branch (more (.wide [2,0] g1214) (.wide [5,3,0] g5462) (more (.wide [2,0] g591) (.wide [2,0] g317) (more 
    (branch (more (.wide [0,1,3] g568) (.wide [0,1,3] g1712) (more (.wide [4,6,0] g5669) (.wide [4,6,0] g5517) stop))) (.wide [0,2] g366) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g5468) (.wide [0,5,7] g5670) stop)) (.wide [0,1] g47) (more (.wide [4,6,0] g5669) (.wide [4,6,0] g5517) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,5,7] g5670) stop)) (.prune 0 red232) (more (.wide [6,0] g5337) (.wide [0,4] g2566) stop))) (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [0,1,3,2] g1810) 
    (branch (more (.wide [7,0] g5337) (.wide [0,5] g2566) stop)) (more (.wide [6,0] g5314) (.wide [0,4] g2999) stop))) (more (.wide [0,5] g5364) (.wide [3,0] g2569) stop)))) (.wide [0,1] g415) (more 
    (branch (more (.wide [0,4,3] g2620) 
    (branch (more 
    (branch (more (.wide [5,7,0] g5468) (.wide [5,3,0] g2558) stop)) (.wide [2,0] g243) (more (.wide [6,4,0] g5460) (.wide [6,4,0] g5529) stop))) (more 
    (branch (more (.wide [2,0] g243) (.wide [0,2] g277) (more (.wide [4,6,0] g5468) (.wide [4,2,0] g2558) stop))) (.wide [0,1] g68) (more (.wide [3,5,0] g5669) (.wide [3,5,0] g5517) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g1753) (.wide [0,1] g271) (more (.wide [0,6] g5364) (.wide [4,0] g2569) stop))) 
    (branch (more 
    (branch (more (.wide [5,7,0] g5468) (.wide [0,5,7] g5670) stop)) (.wide [0,1] g232) (more (.wide [6,4,0] g5460) (.wide [6,4,0] g5529) stop))) (more 
    (branch (more (.wide [0,1] g666) (.wide [0,3,2,1] g1752) (more (.wide [1,0] g4282) (.wide [0,4,6] g5670) stop))) (.prune 0 red232) (more (.wide [5,0] g5337) (.wide [0,3] g2566) stop)))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [2,0] g371) (.wide [1,0,2,3] g1027) (more (.wide [6,0] g5337) (.wide [0,4] g2566) stop))) (more 
    (branch (more (.wide [3,1,2,0] g1741) 
    (branch (more (.wide [7,0] g5337) (.wide [0,5] g2566) stop)) (more (.wide [0,6] g5364) (.wide [4,0] g2569) stop))) (.wide [0,2,1] g1747) (more (.wide [5,0] g5314) (.wide [0,3] g2999) stop)))) (more (.wide [0,4] g5382) (.wide [2,0] g2567) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [1,0,4,3] g2622) (more (.wide [1,0] g492) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [7,0] g5337) (.wide [0,5] g2566) stop)) (more (.wide [6,0] g5314) (.wide [0,4] g2999) stop))) (more (.wide [0,5] g5364) (.wide [3,0] g2569) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3] g2620) (.wide [1,0] g206) (more 
    (branch (more (.wide [2,0] g242) (.wide [0,2] g276) (more (.wide [4,6,0] g5468) (.wide [2,0] g2364) stop))) 
    (branch (more (.wide [0,3] g663) (.wide [2,0] g584) (more (.wide [6,0] g5314) (.wide [0,4] g2999) stop))) (more (.wide [3,5,0] g5669) (.wide [3,5,0] g5517) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g477) (.wide [0,2] g280) (more (.wide [0,6] g5364) (.wide [4,0] g2569) stop))) (.wide [1,0] g372) (more (.wide [0,2] g624) (.prune 0 red232) (more (.wide [5,0] g5337) (.wide [0,3] g2566) stop)))) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g624) 
    (branch (more 
    (branch (more (.wide [0,7] g5364) (.wide [5,0] g2569) stop)) (.wide [4,2,0] g5143) (more (.wide [6,0] g5337) (.wide [0,4] g2566) stop))) (more (.wide [0,2] g663) (.wide [1,0] g645) (more (.wide [5,0] g5314) (.wide [0,3] g2999) stop)))) (more (.wide [0,4,2] g5461) (.wide [4,2,0] g5462) stop))))) stop)))))) (.wide [0,2] g5316) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g5299) (.wide [0,2] g3517) (more (.wide [0,2] g612) (.wide [4,2,0] g5553) (more (.wide [4,0,2] g5423) (.wide [0,2] g614) (more (.wide [4,0,2] g5436) (.wide [0,2] g616) stop))))) (.wide [0,1,3] g5411) (more (.wide [3,0,1] g5325) 
    (branch (more (.wide [0,4] g5297) (.wide [2,4,1,0] g5671) (more (.wide [4,0] g5337) (.wide [2,4,0] g5672) (more (.wide [2,4,0] g5352) (.wide [0,4] g5364) (more (.wide [0,4,2] g5375) (.wide [0,4] g5382) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g5337) (.wide [0,1] g1867) (more 
    (branch (more (.wide [5,0,1,3] g5673) (.wide [0,3] g3517) (more (.wide [5,0,3] g5423) (.wide [0,3] g614) (more (.wide [5,0,3] g5436) (.wide [0,3] g616) stop)))) (.wide [0,2] g612) (more (.wide [1,0,3,4] g5674) (.wide [1,0] g47) (more 
    (branch (more 
    (branch (more (.wide [0,2] g60) (.wide [0,4] g614) (more (.wide [0,6] g5364) (.wide [0,2,3] g2963) stop))) (.wide [2,1,0] g67) (more 
    (branch (more (.wide [6,0,4] g5423) (.wide [0,4] g614) (more (.wide [6,0,1,4] g5525) (.wide [0,4] g3517) stop))) (.wide [0,3] g616) (more (.wide [0,5] g5382) 
    (branch (more (.wide [0,6] g5297) (.wide [1,6,0,4] g5524) (more (.wide [4,6,0] g5352) (.wide [0,6] g5364) stop))) stop)))) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [1,0] g232) 
    (branch (more (.wide [5,0] g5337) (.wide [2,0] g1902) (more (.wide [0,2] g2148) (.wide [0,3] g612) (more (.wide [0,2] g242) (.wide [0,2] g243) stop)))) (more (.wide [0,4] g5364) 
    (branch (more (.wide [5,0] g5337) (.wide [3,5,0] g5672) (more (.wide [0,5] g5297) (.wide [1,3,5,0] g5675) (more (.wide [1,0] g1926) (.wide [0,5] g5382) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g5676) (.wide [0,3] g3517) (more (.wide [0,3] g612) (.wide [5,3,0] g5553) (more (.wide [1,0] g435) (.wide [0,3] g616) stop)))) (.wide [0,2] g614) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g5527) (.wide [0,4] g3517) (more (.wide [0,4] g612) (.wide [6,4,0] g5553) stop))) (.wide [1,0] g415) (more (.wide [1,0,5] g5381) (.wide [1,0] g1880) (more (.wide [0,2] g242) (.wide [0,1] g133) stop)))) stop))))) 
    (branch (more (.wide [1,0] g271) (.wide [0,3,4] g5678) (more (.wide [2,4,0] g5352) 
    (branch (more (.wide [5,0] g5337) (.wide [3,5,0] g5672) (more (.wide [0,5] g5297) (.wide [3,5,0,1] g5677) (more (.wide [2,0] g1198) (.wide [0,5] g5382) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g5523) (.wide [0,3] g3517) (more (.wide [0,3] g612) (.wide [5,3,0] g5553) (more (.wide [5,0,3] g5436) (.wide [0,3] g616) stop)))) (.wide [4,0,2] g5423) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g5525) (.wide [0,4] g3517) (more (.wide [0,4] g612) (.wide [6,4,0] g5553) stop))) (.wide [0,3] g616) (more (.wide [0,5] g5382) 
    (branch (more (.wide [0,6] g5297) (.wide [1,6,0,4] g5524) (more (.wide [6,0] g5337) (.wide [4,6,0] g5672) stop))) (more (.wide [2,0] g277) 
    (branch (more (.wide [6,0] g5337) (.wide [3,0] g1906) (more (.wide [0,3,2] g2157) (.wide [0,4] g612) stop))) stop)))) 
    (branch (more (.wide [2,0] g2841) (.wide [5,0,3] g5436) (more (.wide [2,0] g1198) 
    (branch (more (.wide [0,6] g5297) (.wide [4,6,0,1] g5526) (more (.wide [6,0] g5337) (.wide [4,6,0] g5672) stop))) (more (.wide [2,0] g276) (.wide [2,0] g280) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g347) 
    (branch (more (.wide [6,0] g5337) (.wide [0,3] g1908) (more (.wide [0,3] g2160) (.wide [0,4] g612) stop))) (more (.wide [0,5] g5364) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,3] g614) stop)))) (.wide [0,1] g361) (more (.wide [1,0] g307) 
    (branch (more 
    (branch (more (.wide [0,6] g5364) (.wide [3,0] g2230) (more (.wide [3,0] g316) (.wide [0,4] g614) stop))) (.wide [2,0,1] g322) (more (.wide [5,0] g5337) (.wide [0,2] g1908) (more (.wide [0,2] g2160) (.wide [0,3] g612) stop)))) (more (.wide [0,4] g5382) 
    (branch (more (.wide [5,0] g5337) (.wide [3,5,0] g5672) (more (.wide [3,5,0] g5352) (.wide [0,5] g5364) (more (.wide [0,5] g5297) (.wide [1,5,0,3] g5524) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g5525) (.wide [0,3] g3517) (more (.wide [0,3] g612) (.wide [5,3,0] g5553) (more (.wide [5,0,3] g5423) (.wide [0,3] g614) stop)))) (.wide [0,2] g616) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [1,0,4,5] g5679) (more (.wide [0,5] g5364) 
    (branch (more (.wide [6,0] g5337) (.wide [4,6,0] g5672) (more (.wide [0,6] g5297) (.wide [1,4,6,0] g5675) stop))) (more (.wide [0,1] g100) (.wide [0,3] g614) stop)))) (.prune 0 red496) (more (.wide [1,0] g362) 
    (branch (more (.wide [2,0] g371) (.wide [1,0] g372) (more (.wide [5,0] g5337) (.wide [0,2] g1912) (more 
    (branch (more (.wide [6,0,1,4] g5673) (.wide [0,4] g3517) (more (.wide [6,0,4] g5423) (.wide [0,4] g614) stop))) (.wide [0,3] g612) stop)))) (more (.wide [0,4,2] g5375) 
    (branch (more (.wide [5,0] g5337) (.wide [3,5,0] g5672) (more (.wide [3,5,0] g5352) (.wide [0,5] g5364) (more (.wide [0,5] g5297) (.wide [3,5,0,1] g5526) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g5527) (.wide [0,3] g3517) (more (.wide [0,3] g612) (.wide [5,3,0] g5553) (more (.wide [5,0,3] g5423) (.wide [0,3] g614) stop)))) (.wide [4,0,2] g5436) stop))))) stop)))))) (.wide [2,0] g5348) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g5692) (.wide [0,1] g2919) (more (.wide [0,4,3,2,1] g5693) 
    (branch (more (.wide [4,6,0] g5684) (.wide [6,0,2,3,4,5] g5694) (more (.wide [0,1,5,4,3,2] g5695) 
    (branch (more (.wide [2,0] g1214) (.wide [7,0,3,2,5] g5696) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g5364) (.wide [0,2] g3230) stop)) (.wide [0,1] g415) (more (.wide [0,6] g5382) 
    (branch (more (.wide [5,7,0] g5684) (.wide [0,7] g5364) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g5364) (.wrap [0,3] g5697) stop)) (.prune 0 red496) (more (.wide [4,6,0] g5365) 
    (branch (more (.wide [5,7,0] g5684) (.wide [0,7] g5364) stop)) stop))) stop)))) (.wide [0,2] g622) (more (.wide [2,4,1,0] g5317) (.wide [2,0] g2442) (more (.wide [4,0,2] g5431) (.wide [0,2] g274) (more (.wide [4,0,2] g5417) (.wide [0,2] g369) stop))))) (.wide [0,1,3] g5347) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2442) (more (.wide [2,0,5,4,3] g5685) 
    (branch (more (.wide [0,5,6,3,2] g5686) (.wide [6,0,4] g5431) (more (.wide [6,1,3,4,5,0] g5687) 
    (branch (more (.wide [0,3,2] g3771) (.wide [0,2] g2230) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g3742) (.wide [0,5] g274) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [7,0,5] g5431) (.wide [0,5] g274) stop)) (.wide [0,4] g369) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [0,5] g274) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,5] g5431) (.wide [0,5] g274) stop)) (.wide [6,0,4] g5417) stop))) stop)))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,5] g5364) 
    (branch (more (.wide [6,0] g5314) (.wide [4,6,3,0] g5688) (more (.wide [1,0] g1926) (.wide [0,6] g5382) stop))) (more (.wide [0,1] g581) (.wide [0,3] g274) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g590) (.wide [1,0] g361) (more (.wide [1,0,6] g5381) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [3,5,0] g5684) (.wide [2,0,5,4,3] g5685) (more (.wide [0,1] g575) (.wide [5,0,3] g5431) (more 
    (branch (more (.wide [2,0] g596) (.wide [0,4] g369) (more (.wide [0,6] g5382) 
    (branch (more (.wide [7,0] g5314) (.wide [0,5,7,1] g5482) stop)) stop))) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [2,0] g1214) 
    (branch (more (.wide [7,0] g5314) (.wide [5,7,4,0] g5688) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g5364) (.wide [0,2] g3230) (more (.wide [0,2,1] g1809) (.wide [0,4] g274) stop))) (.wide [0,1] g415) (more (.wide [0,5] g5382) 
    (branch (more (.wide [4,6,0] g5684) (.wide [0,6] g5364) (more (.wide [6,0] g5314) (.wide [0,4,6,1] g5482) stop))) (more (.wide [0,1] g593) (.wide [0,3] g369) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g5364) (.wide [6,0,3,4,5,1] g5687) (more (.wide [1,0] g492) (.wide [0,4] g274) stop))) (.prune 0 red496) (more (.wide [3,5,0] g5365) 
    (branch (more (.wide [4,6,0] g5684) (.wide [0,6] g5364) (more (.wide [6,0] g5314) (.wide [6,0,2,4] g5444) stop))) (more (.wide [0,1] g586) (.wide [5,0,3] g5417) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g5689) (.wide [3,0] g2442) (more (.wide [5,0,3] g5431) (.wide [0,3] g274) (more (.wide [5,0,3] g5417) (.wide [0,3] g369) stop)))) 
    (branch (more (.wide [5,0] g5314) (.wide [2,0] g3043) (more (.wide [5,0,4,2] g5690) (.wide [2,0] g817) (more 
    (branch (more 
    (branch (more (.wide [0,7] g5364) (.wide [0,2,3] g3925) stop)) (.wide [3,1,0] g818) (more (.wide [0,6] g5382) 
    (branch (more (.wide [5,7,0] g5684) (.wide [0,7] g5364) stop)) stop))) (.wide [2,0] g803) stop)))) (more (.wide [0,4] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g5364) (.wide [1,0] g2700) (more (.wide [2,0] g817) (.wide [0,3] g274) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g818) (.wide [1,0] g361) (more (.wide [1,0,6] g5381) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [3,5,0] g5684) (.wide [1,0] g2810) (more (.wide [5,0,4,2] g5690) (.wide [5,0,3] g5431) (more (.wide [1,0] g100) 
    (branch (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [2,0,6] g5466) (.wide [2,0,1] g2823) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g5364) (.wide [0,2] g2827) (more (.wide [3,0] g817) (.wide [0,4] g274) stop))) 
    (branch (more (.wide [4,6,0] g5684) (.wide [2,0] g2833) (more (.wide [6,0,5,3] g5690) (.wide [6,0,4] g5431) stop))) (more (.wide [0,5] g5382) (.wide [1,0] g2824) (more (.wide [2,0] g803) (.wide [0,3] g369) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g5364) (.wide [2,0] g2899) (more (.wide [3,0] g817) (.wide [0,4] g274) stop))) (.prune 0 red496) (more (.wide [3,5,0] g5365) (.wide [1,0] g2900) (more 
    (branch (more (.wide [6,0,2,4] g5691) (.wide [4,0] g2442) (more (.wide [6,0,4] g5431) (.wide [0,4] g274) stop))) (.wide [5,0,3] g5417) stop)))) stop))))) (more (.wide [0,3,1] g5680) 
    (branch (more (.wide [0,4] g5297) 
    (branch (more (.wide [0,2] g1895) (.wide [5,1,2,0,3] g5681) (more (.wide [2,0,4,5] g5682) (.wide [0,2] g2804) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g2848) (.wide [0,5] g274) stop)) (.wide [0,1,3] g2888) (more 
    (branch (more (.wide [7,0,5] g5431) (.wide [0,5] g274) stop)) (.wide [0,4] g369) stop))) (.wide [0,2] g2893) stop)))) (more (.wide [4,0] g5314) (.wide [2,4,1,0] g5683) (more (.wide [2,4,0] g5684) (.wide [0,4] g5364) (more (.wide [2,4,0] g5365) (.wide [0,4] g5382) stop))))) (more (.wide [0,2,3] g5678) 
    (branch (more (.wide [2,4,0] g5684) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,1] g3068) (.wide [4,6,0,1,2] g5698) (more (.wide [0,3] g2831) (.wide [0,2] g2898) stop))) (more (.wide [5,0] g5314) (.wide [3,5,0,1] g5699) (more (.wide [0,2] g1190) (.wide [0,5] g5382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3013) (.wide [4,0] g2442) (more (.wide [6,0,2,4,3,5] g5700) (.wide [2,0] g2715) stop))) 
    (branch (more (.wide [6,0] g5314) (.wide [4,6,0,2] g5701) (more (.wide [0,3] g1190) (.wide [0,6] g5382) stop))) (more (.prune 0 red166) (.wide [0,3] g622) (more 
    (branch (more (.wide [0,1] g593) (.wide [0,4] g369) (more (.wide [0,6] g5382) (.wide [2,0] g2715) stop))) 
    (branch (more (.wide [0,3] g467) (.wide [6,0,4] g5417) (more (.wide [0,3] g1190) (.wide [6,0,2,4,3,5] g5700) stop))) stop)))) 
    (branch (more (.wide [0,5] g5297) (.prune 0 red100) (more (.wide [0,1] g3127) 
    (branch (more (.wide [6,0] g5314) (.wide [0,2] g3014) (more (.wide [0,3] g467) (.wide [2,0] g628) stop))) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,3] g467) (.wide [6,0,4] g5417) (more (.wide [0,3] g1190) (.wide [1,0] g2900) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,1,2,0] g5306) (.wide [0,2] g3661) (more (.wide [0,3,2,5,4,1] g5702) (.wide [2,0] g663) stop))) (.wide [0,3] g622) (more (.wide [3,5,0,1] g5331) (.wide [3,0] g2442) (more (.wide [5,0,3] g5417) (.wide [0,3] g369) stop)))) (.wide [4,0,2] g5431) (more (.wide [0,1,3,4] g5679) 
    (branch (more (.wide [0,2] g467) (.wide [5,0,3] g5417) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [7,0] g5314) (.wide [0,2] g3011) stop)) (more (.wide [0,6] g5297) (.prune 0 red100) stop))) (more (.wide [0,2] g1190) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [0,1] g3068) (.wide [5,7,0,1,2] g5703) stop)) (more (.wide [6,0] g5314) (.wide [4,6,0,1] g5704) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g5364) (.wide [2,0] g2037) (more (.wide [0,2] g365) (.wide [2,0] g366) (more (.wide [0,2] g477) (.wide [0,3] g274) stop)))) (.wide [1,0] g133) (more (.wide [0,4] g5382) 
    (branch (more (.wide [3,5,0] g5684) (.wide [0,5] g5364) (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g365) (more (.wide [0,2] g1873) (.wide [2,6,1,0,4] g5502) stop))) (more (.wide [5,0] g5314) (.wide [0,3,5,1] g5482) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g2037) (more (.wide [0,2] g3002) (.wide [4,0] g2442) stop))) (.wide [1,0] g2942) (more 
    (branch (more (.wide [0,6] g5364) (.wide [3,0] g2037) (more (.wide [0,3] g477) (.wide [0,4] g274) stop))) (.wide [2,0] g366) (more (.prune 0 red166) (.wide [0,3] g622) stop)))) 
    (branch (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g5364) (.wide [3,0] g2037) (more (.wide [0,3] g477) (.wide [0,4] g274) stop))) (.wide [0,2] g365) (more 
    (branch (more (.wide [6,0,4] g5431) (.wide [0,4] g274) (more (.wide [6,0,2,4] g5444) (.wide [4,0] g2442) stop))) 
    (branch (more (.wide [0,2] g663) (.wide [0,3] g477) (more (.wide [6,0] g5314) (.wide [0,2] g3003) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,4] g5311) (.wide [0,1] g2919) (more (.wide [0,2] g628) (.wide [3,0] g366) stop))) (.wide [0,3] g622) (more (.wide [0,5,1,3] g5336) (.wide [3,0] g2442) (more (.wide [5,0,3] g5431) (.wide [0,3] g274) stop)))) (.wide [0,2] g369) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g5364) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [0,2] g1877) (.wide [2,5,7,0,1] g5706) stop)) (more (.wide [6,0] g5314) (.wide [1,4,6,0] g5707) stop))) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,6] g5297) (.prune 0 red100) (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [7,0] g5314) (.wide [0,2] g3007) stop)) stop))) (more (.wide [1,0] g492) (.wide [0,3] g274) stop)))) (.prune 0 red496) (more (.wide [2,4,0] g5365) 
    (branch (more (.wide [3,5,0] g5684) (.wide [0,5] g5364) (more (.wide [0,5] g5297) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g3732) (.wide [0,5] g274) stop)) (.wide [0,2,1] g3228) (more (.wide [0,1] g3068) (.wide [4,6,0,1,2] g5703) stop))) (more (.wide [5,0] g5314) (.wide [3,5,0,1] g5704) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) (.wide [4,0] g2442) stop))) 
    (branch (more (.wide [4,6,0] g5684) (.wide [0,6] g5364) (more (.wide [6,0] g5314) (.wide [6,4,2,0] g5705) stop))) (more 
    (branch (more (.wide [0,6] g5364) (.wide [0,2] g2827) (more (.wide [0,1] g581) (.wide [0,4] g274) stop))) (.wide [0,1] g3229) (more (.prune 0 red166) (.wide [0,3] g622) stop)))) 
    (branch (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g5364) (.wide [0,2] g3230) (more (.wide [3,0,2] g1753) (.wide [0,4] g274) stop))) (.wide [0,1] g435) (more (.wide [0,1] g3141) 
    (branch (more 
    (branch (more (.wide [0,7] g5364) (.wide [0,3] g3230) stop)) (.wide [3,0,2] g1753) (more (.wide [6,0] g5314) (.wide [0,2] g3011) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,4] g5307) (.wide [0,2] g3760) (more (.wide [2,0] g590) (.wide [0,2] g591) stop))) (.wide [0,3] g622) (more (.wide [1,5,0,3] g5332) (.wide [3,0] g2442) (more (.wide [5,0,3] g5431) (.wide [0,3] g274) stop)))) (.wide [4,0,2] g5417) stop))))) stop)))))) (.wide [0,2] g5301) (more (.wide [0,2] g5302) part113 (more (.wide [2,0] g5304) part114 stop)))))))
theorem part126 : CertTree Residual [(3,true),(6,false),(0,false)] [4,5,2,1,7,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g6398) (.wide [0,3] g3151) (more (.wide [0,4,1,3] g5425) (.wide [3,0] g635) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [3,0] g2378) stop)) (.wide [0,1] g415) (more (.wide [0,6] g6110) (.wide [0,2] g2376) stop))) (.wide [3,0] g624) stop)))) (.wide [0,1] g408) (more (.wide [1,0,4,3] g6386) (.wide [0,1] g1900) (more (.wide [1,0,4] g5986) (.wide [1,0] g229) (more (.wide [1,0,4] g5989) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [0,1] g768) (.wide [2,0] g496) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [3,4,1,0,5] g6396) (more (.wide [1,0,2,3,4] g6397) 
    (branch (more (.wide [0,5,3] g789) (.wide [0,6] g5977) (more (.wide [0,5] g199) 
    (branch (more (.wide [4,0,2,3] g3497) (.wide [0,7] g5978) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,4] g6380) (.wide [0,7] g5979) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) 
    (branch (more (.wide [0,5] g199) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5978) stop))) stop)))) (.wide [0,2] g3151) (more (.wide [0,3,1,2] g5250) (.wide [2,0] g635) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2] g3230) (more (.wide [2,4,5,0,1] g770) (.wide [0,6] g5979) stop))) (.wide [0,1] g415) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6,1] g6125) stop))) (more 
    (branch (more (.wide [0,6,1] g6126) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) (.wide [2,0] g624) stop))))) (.wide [0,1] g771) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [2,4,0] g5779) (.wide [2,0,1,5] g6322) (more (.wide [0,5,2,1] g6323) (.wide [2,0,1,5] g6208) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g6258) (.wide [4,0] g496) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [0,5] g5979) (more (.wide [0,1] g2810) (.wide [3,0] g635) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g2833) (.wide [1,0] g415) (more 
    (branch (more (.wide [1,7,4,0] g6071) (.wide [5,0] g496) stop)) (.wide [0,6] g5978) stop))) stop)))) 
    (branch (more (.wide [2,4,0] g5779) (.wide [0,5] g5977) (more (.wide [0,4] g2712) (.wide [0,4,2,3] g5901) (more (.wide [0,4] g199) 
    (branch (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more (.wide [3,0,2] g5914) (.wide [0,6] g5978) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g6209) (.wide [0,6] g5979) (more (.wide [0,2,3] g5770) (.wide [4,0] g635) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [6,3,0,1] g6085) (.wide [4,0] g496) stop))) (.wide [0,5] g5980) (more (.wide [0,1] g2900) (.wide [3,0] g624) stop)))) 
    (branch (more (.wide [0,4] g199) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [2,6,3,0] g6263) (.wide [4,0] g496) stop))) (.wide [0,5] g5978) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,3] g5405) (.wide [2,6,3,0] g6263) (more (.wide [0,5] g2712) (.wide [0,1] g435) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g5455) (.wide [3,0] g496) (more (.wide [3,4,0,5] g6395) (.wide [3,0] g635) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,0,1] g770) (.wide [0,7] g5979) stop)) (.wide [0,1] g415) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) (.wide [3,0] g624) stop)))) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [0,4] g2712) (.wide [0,2] g2804) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g2881) (.wide [0,7] g5979) stop)) (.wide [0,1,3] g2888) (more (.wide [0,3,1] g2862) (.wide [0,6] g5980) stop))) (.wide [0,2] g2893) stop)))) (more (.wide [0,1] g2064) (.wide [3,0,4] g6387) (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,4] g6107) 
    (branch (more (.wide [0,1] g2965) (.wide [3,4,0,1,5] g6399) (more (.wide [2,0,5] g6099) (.wide [0,5,1] g6217) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [0,3] g2712) (.wide [2,3,0,4] g6395) (more (.wide [1,0] g124) (.wide [0,4] g5977) (more (.wide [0,3] g199) 
    (branch (more (.wide [2,0] g150) (.wide [0,5] g5978) (more (.wide [0,2] g2831) (.wide [0,3,4,2,1] g772) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [2,4,0,1] g3404) (.wide [4,0,7,2] g6251) stop)) (more (.wide [3,0,1] g2067) (.wide [0,6,1] g6218) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [2,0] g2037) (more (.wide [0,2] g365) (.wide [3,0] g635) (more (.wide [2,0,1] g142) (.wide [0,5] g5979) stop)))) (.wide [1,0] g133) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1,5] g6178) 
    (branch (more (.wide [0,5] g2712) (.wide [0,3] g365) (more (.wide [3,0] g2365) (.wide [0,6,2,1] g6332) stop))) (more (.wide [2,0] g501) (.wide [0,5,1] g6125) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g2037) (more (.wide [0,3] g1901) (.wide [0,2] g2895) stop))) (.wide [0,3] g3151) (more (.wide [3,4,0,5] g6395) (.wide [3,0] g635) (more (.wide [2,0] g474) (.wide [3,0] g496) stop)))) (.wide [2,0] g624) (more (.wide [1,0] g156) (.wide [0,4] g5980) stop))))) 
    (branch (more (.wide [0,3] g199) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,5] g2712) (.wide [0,2,1] g3228) (more (.wide [0,3,2] g2384) (.wide [1,0,2,6] g6400) stop))) (more (.wide [2,0,5] g6093) (.wide [0,5,2] g6131) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,3] g1899) (.wide [2,0,6] g6268) stop))) (.wide [0,3] g3151) (more (.wide [2,0,4,3] g1279) (.wide [3,0] g635) (more (.wide [2,0] g488) (.wide [3,0] g496) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) (more (.wide [0,3] g1899) (.wide [1,0,6,3] g6401) stop))) (.prune 0 red100) (more (.wide [0,4] g2712) (.wide [0,1] g435) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [0,6,3] g6131) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [3,0] g221) (.wide [3,2,0,5,4] g6402) (more (.wide [3,0,6] g6093) (.wide [0,3] g1899) stop))) stop)))) (more (.wide [1,0] g143) (.wide [0,4] g5978) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g184) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g6406) (.wide [0,1,3,2] g6407) (more (.wide [0,4,1,3] g5427) 
    (branch (more (.wide [0,6] g6107) (.wide [5,3,2,6,0] g6408) (more (.wide [0,5] g199) 
    (branch (more (.wide [0,7] g6109) (.wide [1,0,2,6,3,5] g6409) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [3,0] g2378) stop)) (.wide [0,1] g415) (more (.wide [0,6] g6110) (.wide [0,2] g2376) stop))) 
    (branch (more (.wide [0,5] g199) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) (.wide [0,2,1] g776) (more (.wide [4,0,3,1] g6385) 
    (branch (more (.wide [1,0] g2968) (.wide [5,0,1,3,4,2] g6405) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [0,3,2] g777) 
    (branch (more (.wide [0,5] g6107) 
    (branch (more (.wide [0,1] g2965) (.wide [6,0,1,4,5,3] g6410) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [0,4] g2712) (.wide [0,3,4,1] g778) (more (.wide [0,4] g199) 
    (branch (more 
    (branch (more (.wide [0,1,7,3,4,5] g6411) (.wide [0,1,5,6,3,2] g6412) stop)) (.wide [0,4,5,2,1] g1821) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,1] g2943) (.wide [7,0,1,5,4,3] g6111) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) 
    (branch (more (.wide [0,1,3] g2977) (.wide [7,4,3,5,0,1] g6413) stop)) (more (.wide [0,2] g148) (.wide [0,4,3,2] g780) stop))) 
    (branch (more (.wide [0,6] g6107) 
    (branch (more (.wide [0,1] g2965) (.wide [7,0,1,5,6,4] g6410) stop)) (more (.wide [0,5] g2712) (.wide [0,4,5,2] g781) stop))) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1,6] g6178) 
    (branch (more (.wide [0,6] g2712) (.wide [0,3] g148) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop)) (.wide [1,0] g2942) (more (.wide [0,4,5,2] g781) (.wide [0,4,3,2] g780) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,3] g2977) stop)) (.prune 0 red100) (more (.wide [0,5] g2712) (.wide [0,2] g148) stop))) stop)))) 
    (branch (more (.wide [0,4] g199) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,6] g2712) (.wide [0,2,1] g3228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) (more (.wide [0,4,5,2] g1310) (.wide [0,1] g3229) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) stop)) (.prune 0 red100) (more (.wide [0,5] g2712) (.wide [0,1] g435) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3176) 
    (branch (more (.wide [5,0,2,1,3,4] g6403) (.wide [0,2,4] g2136) (more (.wide [0,4,2] g2145) 
    (branch (more (.wide [0,6] g6107) (.wide [3,5,0,6] g6404) (more (.wide [0,5] g199) 
    (branch (more (.wide [0,7] g6109) (.wide [4,6,0,1,2] g2139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [4,0] g2124) stop)) 
    (branch (more (.wide [0,7] g6107) (.wide [4,6,0,7] g6404) stop)) (more (.wide [0,6] g6110) (.wide [0,3] g2130) stop))) 
    (branch (more (.wide [0,5] g199) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g2136) (.wide [0,2] g2137) (more (.wide [0,4,2,1] g4180) (.wide [2,0] g2124) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,1,0] g2139) (.wide [0,7] g5979) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) (.wide [0,2] g2130) stop)))) (.wide [0,1,2] g5044) (more (.wide [0,3,1] g4231) 
    (branch (more (.wide [0,5] g6107) (.wide [2,4,0,5] g6404) (more (.wide [0,4,2] g2145) (.wide [0,5] g5977) (more (.wide [0,4] g199) 
    (branch (more (.wide [0,2,4,3] g3188) (.wide [0,6] g5978) (more (.wide [0,6] g6109) (.wide [3,5,2,0,1] g4237) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g2124) (more (.wide [2,4,5,0,1] g1821) (.wide [0,6] g5979) stop))) (.wide [0,1] g415) (more (.wide [0,5] g6110) (.wide [0,2] g2130) (more 
    (branch (more (.wide [0,6,1] g6126) (.wide [0,3] g2137) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) 
    (branch (more (.wide [0,4] g199) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6,2] g6167) stop))) (more 
    (branch (more (.wide [0,6,2] g6167) (.wide [0,3] g2137) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5978) stop)))) stop))))) (.wide [2,0] g775) (more (.wide [3,0,2] g6383) (.wide [0,2] g1897) (more (.wide [0,2] g186) (.wide [2,0] g187) (more 
    (branch (more (.wide [3,1,0] g190) (.wide [3,1,0] g191) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1,5] g6178) 
    (branch (more (.wide [0,5] g2712) (.wide [0,3] g60) (more (.wide [2,0] g2376) (.wide [0,6,2,1] g6332) stop))) (more 
    (branch (more (.wide [0,2,1,6] g6250) 
    (branch (more (.wide [0,6] g2712) (.wide [0,4] g60) stop)) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5,1] g6125) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,2] g2894) (.wide [0,2] g2895) stop))) (.wide [1,0] g2942) (more (.wide [2,0,4] g1671) (.wide [3,2,0] g568) (more (.wide [2,0,3] g1522) 
    (branch (more (.wide [0,5,4] g777) (.wide [3,0,5] g2341) (more 
    (branch (more (.wide [3,0] g2898) (.wide [3,0] g2899) stop)) (.wide [0,2] g2894) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,3] g5051) (more (.wide [0,1] g2968) (.wide [0,6,2,1] g6333) stop))) (.prune 0 red100) (more (.wide [0,4] g2712) (.wide [0,2] g60) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [0,6,2] g6167) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [0,5,4] g777) (.wide [3,0,5] g2341) (more 
    (branch (more (.wide [6,4,0] g4734) (.wide [0,4,6] g4735) stop)) (.wide [0,1] g2488) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g4734) (.wide [0,4,6] g4735) stop)) (.wide [0,1] g2959) (more (.wide [3,0,5] g1671) (.wide [4,3,0] g568) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,4] g5051) stop)) (.prune 0 red100) (more (.wide [0,5] g2712) (.wide [0,3] g60) stop))) (more (.wide [0,5,1] g6126) 
    (branch (more (.wide [0,1,6,2] g6360) 
    (branch (more (.wide [0,6] g2712) (.wide [0,4] g60) stop)) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [0,5] g5977) (.wide [0,5] g5979) stop)))) (.wide [0,4] g5980) stop))))) (.wide [0,2] g192) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g5489) 
    (branch (more (.wide [3,1,0] g6417) (.wide [3,1,0] g3346) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [0,3] g198) 
    (branch (more (.wide [0,5] g6107) 
    (branch (more (.wide [0,1] g2965) (.wide [6,0,1,4,5,3] g6418) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [0,4] g2712) (.wide [0,3,1] g785) (more (.wide [0,4] g199) 
    (branch (more (.wide [0,2] g2831) (.wide [0,4,2,1] g1819) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,1] g2943) (.wide [7,5,3,0,1] g6419) stop)) stop))) stop)))) (more (.wide [2,0] g475) 
    (branch (more (.wide [0,4] g199) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,6] g2712) (.wide [0,2,1] g3228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)) (.wide [0,4] g3339) (more (.wide [2,0,4] g1288) (.wide [0,4] g857) stop))) (.wide [0,1,3] g787) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g6420) (.wide [0,3] g3339) (more (.wide [0,4,1] g4231) (.wide [0,3] g857) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [3,0] g2124) stop)) (.wide [0,1] g415) (more (.wide [0,6] g6110) (.wide [0,2] g2130) stop))) (.wide [3,0] g856) stop)))) (.wide [3,0] g775) (more (.wide [4,0,3] g6383) (.wide [0,3] g1897) (more (.wide [0,3] g186) (.wide [3,0] g187) (more 
    (branch (more (.wide [4,1,0] g190) (.wide [4,1,0] g191) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1,6] g6178) 
    (branch (more (.wide [0,6] g2712) (.wide [0,3] g60) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop)) (.wide [0,4] g3339) (more (.wide [2,0,5] g1671) (.wide [0,4] g857) stop))) (.wide [3,0] g856) stop)))) (.wide [0,3] g192) stop))))) (more 
    (branch (more (.wide [3,0] g775) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,4] g1897) (.wide [0,2] g2461) (more (.wide [4,2,0,5] g6371) (.wide [1,2,0,5] g6415) (more (.wide [1,2,0,5] g6400) (.wide [2,5,0,1] g6332) stop)))) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,5] g6108) 
    (branch (more (.wide [2,5,0] g6416) (.wide [4,0] g5489) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [4,0] g187) (.wide [1,3,0] g785) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,1] g191) (.wide [4,0] g475) (more (.wide [0,6] g6109) (.wide [1,0] g1880) stop))) stop)))) (.wide [0,2] g857) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2] g3230) (more (.wide [5,0] g187) (.wide [2,4,0,1] g1819) stop))) (.wide [0,1] g415) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,0,5] g6383) (.wide [4,0] g5489) stop))) (more (.wide [0,4] g192) (.wide [1,0,3] g787) stop)))) (.wide [2,0] g856) stop))))) (.wide [0,1] g990) (more (.wide [2,0,3] g6387) 
    (branch (more (.wide [0,1,4,3] g6414) 
    (branch (more (.wide [2,0] g2137) (.wide [3,0] g783) (more (.wide [0,4] g2712) (.wide [0,2] g2806) (more (.wide [0,2,5] g6268) (.wide [2,0] g2895) stop)))) (more (.wide [4,0,3] g6383) (.wide [2,0] g5489) (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more (.wide [0,3] g5977) (.wide [0,3] g5979) (more (.wide [0,3] g5978) (.wide [0,3] g5980) stop)))))) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g775) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,4] g1897) (.wide [2,0] g2380) (more (.wide [3,5,4,0,1] g6424) (.wide [2,0] g2378) (more (.wide [3,1,2,0,5] g6425) (.wide [0,2] g2376) stop)))) (.wide [0,1,2] g3406) (more (.wide [4,0,2,3] g6422) 
    (branch (more (.wide [0,5] g6107) 
    (branch (more (.wide [1,5,0] g2221) (.wide [3,0] g5405) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [0,4] g186) (.wide [0,4] g198) (more (.wide [0,4] g199) 
    (branch (more (.wide [5,0,1] g190) (.wide [0,3] g2365) (more (.wide [0,6] g6109) (.wide [3,4,6,2,0] g6426) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g2378) (more (.wide [5,0] g187) (.wide [2,0,3] g3173) stop))) (.wide [0,1] g415) (more (.wide [0,5] g6110) (.wide [0,2] g2376) (more (.wide [0,4] g192) 
    (branch (more (.wide [6,0,5] g6383) (.wide [0,5] g1897) (more (.wide [0,5] g186) (.wide [5,0] g187) stop))) stop)))) 
    (branch (more (.wide [0,4] g199) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,0,5] g6383) (.wide [3,0] g5405) stop))) (more 
    (branch (more (.wide [3,0] g5405) (.wide [3,0] g2380) (more (.wide [0,5] g198) (.wide [1,0] g206) stop))) (.wide [0,2] g2365) stop)))) stop))))) (.wide [0,1] g788) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g4211) (.wide [1,0] g2976) (more (.wide [0,4] g2712) (.wide [0,1] g2950) (more (.wide [3,1,0,2,5] g6421) (.wide [0,1] g2942) stop)))) (more (.wide [0,3] g1897) (.wide [1,0] g2064) (more 
    (branch (more (.wide [4,0] g187) (.wide [0,2,5] g6099) (more (.wide [0,1] g2810) (.wide [0,5,3,2] g6094) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g2833) (.wide [1,0] g415) (more (.wide [5,0,1] g191) (.wide [0,3] g501) stop))) stop)))) 
    (branch (more (.wide [0,4] g186) (.wide [0,4] g198) (more (.wide [0,4] g2712) (.wide [5,0,3,4] g6422) (more (.wide [0,4] g199) 
    (branch (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more (.wide [5,0,1] g190) (.wide [0,3] g501) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g187) (.wide [0,3,2] g2067) (more (.wide [3,0,2] g2822) (.wide [0,6,4,3] g6094) stop))) (.wide [0,1] g1880) (more (.wide [0,4] g192) (.wide [0,2,5] g6093) (more (.wide [0,1] g2900) (.wide [3,0,2,5] g6096) stop)))) 
    (branch (more (.wide [0,4] g199) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g198) (.wide [1,0] g206) (more (.wide [6,3,2,0,4] g6423) (.wide [0,4] g794) stop))) (.wide [0,2] g501) (more (.wide [0,1] g2824) (.wide [3,0,2,5] g6095) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0,4] g2136) (.wide [2,0,1] g3393) (more (.wide [0,4] g2712) (.wide [0,2] g2805) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop)))) (more (.wide [4,0,3] g6383) (.wide [1,0] g5338) (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more 
    (branch (more (.wide [0,4] g6108) 
    (branch (more (.wide [0,1,5] g6177) 
    (branch (more (.wide [0,2] g2124) (.wide [3,5,0] g789) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop))) (more (.wide [0,4,2] g412) (.wide [0,4,2] g5779) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1897) (.wide [3,0] g2038) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [3,0] g60) (.wide [3,0] g365) stop)) stop))) (.wide [1,0] g2950) (more (.wide [4,0] g775) (.wide [0,3] g794) (more (.wide [1,0] g435) 
    (branch (more (.wide [2,0] g60) (.wide [2,0] g365) (more (.wide [0,6] g6109) (.wide [1,2,0] g3234) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1897) (.wide [3,0] g2038) (more (.wide [1,0] g2943) (.wide [1,0,6] g6178) stop))) (.prune 0 red100) (more (.wide [2,4,0] g2145) (.wide [2,4,0] g789) (more (.wide [1,0] g3229) 
    (branch (more (.wide [0,2,4] g873) (.wide [0,2] g366) (more (.wide [0,6] g6109) (.wide [1,0] g2900) stop))) stop)))) (more (.wide [3,0] g187) (.wide [0,1] g124) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g191) (.wide [0,1] g133) (more 
    (branch (more (.wide [5,0] g775) (.wide [0,4] g794) (more 
    (branch (more (.wide [0,6] g1897) (.wide [4,0] g2038) stop)) (.wide [2,1,0] g2952) stop))) (.wide [1,0] g415) (more (.wide [0,5] g6109) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6107) 
    (branch (more (.wide [0,1] g2965) (.wide [3,5,4,1,0] g6424) (more (.wide [1,4,0] g2221) (.wide [0,5,2,3] g6078) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [0,3] g2712) (.wide [4,0,2,3] g6422) (more (.wide [0,3] g186) (.wide [0,3] g198) (more (.wide [0,3] g199) 
    (branch (more (.wide [4,0,1] g190) (.wide [0,2,1] g142) (more 
    (branch (more (.wide [5,0] g775) (.wide [0,4] g794) (more (.wide [6,4,3,0,1] g6427) (.wide [0,1,4,3,6] g6428) stop))) (.wide [0,3,2,5] g6033) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,1] g2943) (.wide [6,0,1,4,3] g6113) (more (.wide [6,0,5] g6383) (.wide [0,6,3,4] g6078) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) 
    (branch (more (.wide [0,1,3] g2977) (.wide [6,4,3,0,1] g6430) (more (.wide [6,0,5] g6383) (.wide [0,3,1] g5914) stop))) (more (.wide [0,2] g148) (.wide [0,3,2] g793) (more (.wide [4,0] g187) (.wide [0,2] g150) stop)))) 
    (branch (more (.wide [0,5] g6107) 
    (branch (more (.wide [0,1] g2965) (.wide [4,6,5,1,0] g6424) (more (.wide [1,5,0] g2221) (.wide [3,6,0,4] g6081) stop))) (more (.wide [0,4] g2712) (.wide [5,0,3,4] g6422) (more (.wide [0,4] g186) (.wide [0,4] g198) stop)))) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1,5] g6178) 
    (branch (more (.wide [0,5] g2712) (.wide [0,3] g148) (more (.wide [2,0] g2130) (.wide [6,1,2,0,4] g6429) stop))) (more (.wide [5,0,4] g6383) (.wide [2,5,0,3] g6081) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,5] g1897) (.wide [0,3] g2048) stop))) (.wide [1,0] g2942) (more (.wide [5,0,3,4] g6422) (.wide [0,3,2] g793) (more (.wide [4,0] g775) (.wide [0,3] g794) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,3] g2977) (more (.wide [0,5] g1897) (.wide [0,3] g2048) stop))) (.prune 0 red100) (more (.wide [0,4] g2712) (.wide [0,2] g148) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,3] g150) (more (.wide [2,6,0,4] g6084) (.wide [0,3] g2048) stop))) 
    (branch (more (.wide [0,5] g186) (.wide [5,0] g187) (more (.wide [6,0,5] g6383) (.wide [0,5] g1897) stop))) stop)))) (more (.wide [0,3] g192) (.wide [0,1] g143) stop))))) 
    (branch (more (.wide [0,3] g199) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,5] g2712) (.wide [0,2,1] g3228) (more (.wide [5,6,4,0,1] g6431) (.wide [6,1,0,4,3] g5992) stop))) (more (.wide [5,0,4] g6383) (.wide [0,5,2,3] g6087) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,5] g1897) (.wide [3,0,2] g2862) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,0,5] g6383) (.wide [0,6,3,4] g6087) stop))) (more (.wide [5,0,3,4] g6422) (.wide [0,1] g3229) (more (.wide [4,0] g775) (.wide [0,3] g794) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) (more (.wide [0,5] g1897) (.wide [1,0,6,3,4] g6174) stop))) (.prune 0 red100) (more (.wide [0,4] g2712) (.wide [0,1] g435) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,3] g155) (more (.wide [0,6,3,4] g6087) (.wide [0,1] g2113) stop))) 
    (branch (more (.wide [0,5] g186) (.wide [5,0] g187) (more (.wide [6,0,5] g6383) (.wide [0,5] g1897) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g5992) (.wide [0,1] g2976) (more (.wide [2,0,5] g1671) (.wide [2,0,4] g873) stop))) (.wide [0,3] g794) (more (.wide [0,5,2,3] g6087) 
    (branch (more (.wide [0,1,6,3,4] g6174) (.wide [6,0,1,4,3] g6432) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [0,4] g198) (.wide [0,2] g155) stop)))) (.wide [0,1] g156) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g3090) 
    (branch (more (.wide [0,3] g184) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1897) (.wide [3,0] g1895) (more (.wide [2,5,4,0,3] g6391) (.wide [3,0] g1877) (more (.wide [3,2,0,1,5] g6392) (.wide [3,0] g1873) stop)))) (.wide [0,2,1] g3094) (more 
    (branch (more (.wide [0,5] g6108) (.wide [3,0] g1877) (more (.wide [4,0] g187) (.wide [0,1] g124) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,1] g191) (.wide [0,1] g133) (more (.wide [0,6] g6109) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [2,5,4,0,3] g6391) (more (.wide [0,4] g186) (.wide [0,4] g198) (more (.wide [0,4] g199) 
    (branch (more (.wide [5,0,1] g190) (.wide [0,2,1] g142) (more (.wide [0,6] g6109) (.wide [6,3,2,4,0] g6393) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [4,0] g1877) (more (.wide [5,0] g187) (.wide [0,2] g150) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [3,6,5,0,4] g6391) (more (.wide [0,5] g186) (.wide [0,5] g198) stop))) (more (.wide [0,5] g6110) (.wide [3,0] g1873) (more (.wide [0,4] g192) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [0,4] g199) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,0,5] g6383) (.wide [3,0,6,2] g6086) stop))) (more 
    (branch (more (.wide [3,0,6,2] g6086) (.wide [4,0] g1895) (more (.wide [0,5] g198) (.wide [0,2] g155) stop))) (.wide [0,1] g156) stop)))) stop))))) (more (.wide [2,0] g775) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g523) (.wide [0,3,2,1] g6388) (more (.wide [0,2] g278) 
    (branch (more (.wide [0,6] g6107) (.wide [0,4,3,5,1] g6389) (more (.wide [0,5] g199) 
    (branch (more (.wide [0,7] g6109) (.wide [1,0,2,6,4,5] g6390) stop)) stop))) (more (.wide [2,0] g152) 
    (branch (more (.wide [0,5] g199) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) (more (.wide [4,0,3] g6383) (.wide [0,3] g1897) (more (.wide [0,3] g186) (.wide [3,0] g187) (more 
    (branch (more (.wide [4,1,0] g190) (.wide [4,1,0] g191) (more (.wide [0,5] g6110) (.wide [3,0] g1873) (more 
    (branch (more (.wide [0,6,1] g6126) (.wide [4,0] g1884) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) (.wide [0,3] g192) stop))))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3127) 
    (branch (more (.wide [0,4] g6107) (.wide [2,1,0] g3131) (more (.wide [0,3] g186) (.wide [0,3] g198) (more 
    (branch (more (.wide [1,4,0] g213) (.wide [0,1,5] g5986) (more (.wide [2,0,5] g6394) (.wide [3,0] g1884) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [0,4] g5977) (more (.wide [0,3] g199) 
    (branch (more (.wide [0,2,3] g3136) (.wide [0,5] g5978) (more (.wide [4,0,1] g190) (.wide [0,2] g366) (more (.wide [0,5] g6109) (.wide [3,2,0,1] g3140) stop)))) stop))))) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,3] g199) (.prune 0 red496) (more (.wide [0,4] g6109) (.wide [2,1,0] g3145) (more 
    (branch (more 
    (branch (more (.wide [4,3,0] g3144) (.wide [4,0] g1877) (more (.wide [0,1] g5338) (.wide [4,0] g1884) stop))) (.wide [3,0] g1895) (more (.wide [0,4] g198) (.wide [1,0] g206) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g5986) (.wide [1,0] g229) (more (.wide [1,0,6,3] g6166) (.wide [0,1] g1900) stop))) stop)))) 
    (branch (more (.wide [5,0,4] g6383) (.wide [0,4] g1897) (more (.wide [0,4] g186) (.wide [4,0] g187) (more (.wide [0,4] g184) 
    (branch (more (.wide [0,5,1] g213) (.wide [6,2,0] g5988) (more (.wide [2,0] g501) (.wide [0,2] g1901) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g6073) (.wide [4,0] g1895) (more (.wide [0,5] g198) (.wide [0,2] g150) stop))) (.wide [0,1,5] g5989) (more (.wide [0,5,2] g6167) (.wide [3,0] g1884) (more (.wide [0,5] g5977) (.wide [0,5] g5979) stop)))) (.wide [0,4] g5978) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more 
    (branch (more (.wide [1,0] g2488) (.wide [4,2,0,3] g6365) (more 
    (branch (more (.wide [2,0,3] g6366) (.wide [2,0,3] g6367) (more (.wide [0,4] g198) (.wide [2,0] g1903) (more (.wide [2,0] g1901) (.wide [2,0] g1899) stop)))) (.wide [1,0] g1900) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more (.wide [0,4] g5978) (.wide [0,4] g5980) stop))))) 
    (branch (more (.wide [1,0] g2358) (.wide [2,0] g34) (more (.wide [0,3] g184) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g187) (.wide [0,1] g124) (more (.wide [0,2] g2806) (.wide [5,0,3] g6000) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g2889) (.wide [4,0] g25) (more (.wide [5,0,1] g191) (.wide [0,1] g133) stop))) stop)))) 
    (branch (more (.wide [0,4] g186) (.wide [0,4] g198) (more (.wide [0,4] g2712) (.wide [3,0] g13) (more (.wide [0,4] g199) 
    (branch (more (.wide [0,3,6] g6268) (.wide [4,0] g25) (more (.wide [5,0,1] g190) (.wide [0,2,1] g142) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g187) (.wide [0,2] g150) (more (.wide [0,3] g2806) (.wide [4,0,2] g149) stop))) 
    (branch (more (.wide [0,5] g186) (.wide [0,5] g198) (more (.wide [0,5] g2712) (.wide [4,0] g13) stop))) (more (.wide [0,4] g192) (.wide [0,1] g143) (more (.wide [2,0] g2895) (.wide [5,0,3] g6001) stop)))) 
    (branch (more (.wide [0,4] g199) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,2] g155) (more (.wide [2,6,4,3,0] g6368) (.wide [0,4,2,3,6] g6369) stop))) (.wide [0,1] g156) (more (.wide [0,2,5] g6268) (.wide [3,0] g25) stop)))) stop))))) (more (.wide [0,2] g1897) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g2380) (.wide [3,0] g34) (more (.wide [0,2] g2038) 
    (branch (more (.wide [0,5] g2712) (.wide [4,0] g13) (more (.wide [0,5] g199) 
    (branch (more (.wide [2,4,0,1] g2881) (.wide [5,0] g25) stop)) stop))) (more (.wide [2,0] g2048) 
    (branch (more (.wide [0,5] g199) (.prune 0 red496) (more (.wide [1,3,0] g2862) (.wide [4,0] g25) stop))) stop)))) (more (.wide [1,0] g2113) (.wide [3,0] g775) (more (.wide [0,3] g186) (.wide [3,0] g187) (more 
    (branch (more (.wide [4,1,0] g190) (.wide [4,1,0] g191) (more (.wide [0,2] g2893) (.wide [5,0,3] g6001) (more 
    (branch (more (.wide [3,0] g2461) (.wide [4,0,6,1] g6006) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) (.wide [0,3] g192) stop))))) (more 
    (branch (more (.wide [3,0] g187) 
    (branch (more (.wide [0,4] g184) 
    (branch (more (.wide [3,0,2] g2424) (.wide [4,0] g34) (more (.wide [2,0] g150) (.wide [2,0] g155) stop))) (more (.wide [2,4,0,3] g6370) (.wide [4,0] g775) (more (.wide [0,1] g206) (.wide [0,4] g192) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g2250) (.wide [0,4,1,2,6] g6373) (more (.wide [6,0,2] g5988) 
    (branch (more (.wide [0,4] g2833) (.wide [5,0] g25) stop)) stop))) (.wide [0,1] g229) (more (.wide [4,0,2,5] g6371) (.wide [3,0,2,5] g6372) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [0,4] g5979) (more (.wide [0,1] g2810) (.wide [4,0,2] g6000) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g2833) (.wide [3,0] g25) (more 
    (branch (more (.wide [5,0,3,6] g6371) (.wide [4,0,3,6] g6372) (more 
    (branch (more (.wide [4,0,6,2] g2263) (.wide [0,2] g152) stop)) (.wide [0,1,2] g265) stop))) (.wide [0,5] g5978) (more (.wide [4,0,1] g191) (.wide [0,1] g133) stop)))) stop))))) 
    (branch (more (.wide [0,3] g186) (.wide [0,3] g198) (more 
    (branch (more (.wide [1,4,0] g213) (.wide [0,1,5] g5986) (more (.wide [2,5,0,3] g6374) (.wide [2,5,0,3] g6375) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [0,4] g5977) (more (.wide [0,3] g2712) (.wide [2,0] g13) (more (.wide [0,3] g199) 
    (branch (more (.wide [2,0] g2827) (.wide [3,0] g25) (more 
    (branch (more (.wide [0,3,1] g2545) (.wide [3,6,0,4] g6375) (more 
    (branch (more (.wide [2,4,0,5] g6376) (.wide [0,2] g152) stop)) (.wide [0,1,6] g5989) stop))) (.wide [0,5] g5978) (more (.wide [4,0,1] g190) (.wide [0,2] g2037) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g187) 
    (branch (more (.wide [0,5] g184) 
    (branch (more (.wide [5,0,4,2] g6378) (.wide [5,0] g34) stop)) (more (.wide [3,0,5,1,2] g2191) (.wide [5,0] g775) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,2,6,0] g6380) (.wide [0,5,2,7,4] g6381) stop)) (.wide [0,1] g229) (more (.wide [0,3,6,1] g6259) (.wide [4,0,3,6] g6379) stop))) (.wide [0,5] g5979) (more (.wide [0,2,3] g5031) (.wide [3,0,2] g3900) stop)))) (.wide [0,1] g1880) (more (.wide [0,3] g192) 
    (branch (more (.wide [0,4] g186) (.wide [4,0] g187) (more (.wide [0,4] g184) 
    (branch (more (.wide [2,0] g221) 
    (branch (more (.wide [0,6] g2712) (.wide [5,0] g13) stop)) (more (.wide [0,2,3] g2384) (.wide [4,0] g34) stop))) (more 
    (branch (more (.wide [4,0] g34) (.wide [4,0,6,2] g6136) (more (.wide [4,0] g13) (.wide [4,0,3] g3900) stop))) (.wide [4,0] g775) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g198) (.wide [0,2] g155) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,4] g3900) stop)) (.wide [0,4,1,2,6] g6007) stop))) (.wide [0,1] g178) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [3,0,2,5] g6377) (.wide [3,0,5,1] g6006) stop)))) (.wide [0,4] g5980) (more (.wide [0,1] g2900) (.wide [4,0,2] g6001) stop))))) 
    (branch (more (.wide [0,3] g199) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g198) (.wide [1,0] g206) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g5986) (.wide [1,0] g229) (more (.wide [3,0] g2376) (.wide [4,0] g34) stop))) (more 
    (branch (more (.wide [4,0] g34) (.wide [3,6,4,0] g6138) (more (.wide [4,0] g13) (.wide [4,0,2] g61) stop))) 
    (branch (more (.wide [3,0] g2376) (.wide [4,0,3,6] g6382) (more (.wide [0,5] g2712) (.wide [0,2] g60) stop))) stop)))) 
    (branch (more (.wide [0,4] g186) (.wide [4,0] g187) (more (.wide [0,4] g184) 
    (branch (more (.wide [0,5,1] g213) (.wide [6,2,0] g5988) (more (.wide [3,0] g2376) (.wide [4,0] g34) stop))) (more (.wide [2,0] g2130) (.wide [4,0] g775) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g198) (.wide [0,2] g150) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,3] g149) stop)) (.wide [0,2] g152) stop))) (.wide [0,1,5] g5989) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [3,0,2,5] g6382) (.wide [2,5,3,0] g6138) stop)))) (.wide [0,4] g5978) (more (.wide [0,1] g2824) (.wide [2,0] g25) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more 
    (branch (more (.wide [2,0] g2995) (.wide [0,2] g2996) (more (.wide [4,1,3,0] g6385) (.wide [0,1,4,3] g6386) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more (.wide [0,4] g5978) (.wide [0,4] g5980) stop))))) (.wide [2,0,3] g6387) (more (.wide [3,0,2] g6383) 
    (branch (more (.wide [0,3] g184) (.wide [4,1,3,0] g6384) (more (.wide [2,0] g3020) (.wide [3,0] g775) (more (.wide [0,3] g186) (.wide [3,0] g187) (more 
    (branch (more (.wide [4,1,0] g190) (.wide [4,1,0] g191) (more (.wide [3,0] g3002) (.wide [3,0] g3003) (more 
    (branch (more (.wide [4,0] g2995) (.wide [0,4] g2996) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) (.wide [0,3] g192) stop))))) (more (.wide [0,3] g6107) (.wide [0,3] g6108) (more (.wide [0,3] g6109) (.wide [0,3] g6110) stop)))))) (more (.wide [0,1] g461) 
    (branch (more (.wide [0,3] g6107) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more 
    (branch (more (.wide [5,0,1,6,3] g6408) (.wide [4,6,2,1,0] g6434) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [5,1,0,3] g6435) (more (.wide [2,4,0,1] g4180) 
    (branch (more (.wide [0,5] g184) (.wide [5,0,1,6,3] g6433) (more (.wide [0,4] g584) (.wide [0,5] g192) stop))) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more 
    (branch (more (.wide [4,0,2,5] g6371) (.wide [3,0] g507) (more (.wide [5,1,4,0] g6385) (.wide [0,1,5,3] g6436) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [0,4,2] g6437) (more (.wide [1,3,0] g2221) 
    (branch (more (.wide [0,4] g184) (.wide [5,1,4,0] g6384) (more (.wide [2,4,1,0] g5910) (.wide [4,0] g775) (more (.wide [0,3] g584) (.wide [0,4] g192) stop)))) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more (.wide [0,2] g2712) (.wide [1,0] g581) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g6435) (.wide [0,1] g2959) (more (.wide [4,0] g775) (.wide [0,3] g817) (more (.wide [0,3,1] g3741) 
    (branch (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [0,6] g6109) (.wide [2,4,0,1] g3727) stop))) stop)))) (.wide [2,0] g507) (more (.wide [0,4,2] g6437) 
    (branch (more (.wide [0,1,5,3] g6438) (.wide [1,5,3,0] g6439) (more (.wide [0,4,2] g412) (.wide [0,4,2] g5779) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [1,3,0] g213) (.wide [0,1,4] g5986) (more (.wide [0,4] g5978) (.wide [0,4] g5980) stop))))) (.wide [0,3] g5977) (more (.wide [0,2] g186) (.wide [0,2] g198) (more (.wide [0,2] g199) 
    (branch (more (.wide [0,2] g584) (.wide [2,0] g477) (more (.wide [2,0] g424) (.wide [0,4] g5978) (more 
    (branch (more (.wide [0,3] g972) (.wide [3,0] g507) (more (.wide [4,0] g775) (.wide [0,3] g817) (more (.wide [3,0,1,5] g6443) (.wide [3,0,1,2] g3753) stop)))) (.wide [2,0,1] g1809) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,1] g2943) (.wide [3,0,1,5] g6440) (more 
    (branch (more (.wide [4,0,2,6] g6442) (.wide [4,0] g507) (more (.wide [6,1,5,0] g6385) (.wide [0,1,6,4] g6436) stop))) (.wide [0,5,3] g6437) (more (.wide [5,0,4] g6383) 
    (branch (more (.wide [0,5] g184) (.wide [6,1,5,0] g6384) (more (.wide [3,2,4,5,0] g6441) (.wide [5,0] g775) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6108) 
    (branch (more (.wide [3,0,1] g5072) (.wide [3,0,1] g3771) (more 
    (branch (more (.wide [2,4,0] g3791) (.wide [4,6,0] g6039) (more (.wide [6,1,5,0] g6385) (.wide [4,6,1,0] g6448) stop))) (.wide [3,5,0] g6449) (more (.wide [5,0,4] g6383) 
    (branch (more (.wide [0,5] g184) (.wide [6,1,5,0] g6384) (more (.wide [0,2] g2124) (.wide [5,0] g775) stop))) stop)))) (more (.wide [2,0] g588) (.wide [0,2] g591) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g6447) (.wide [0,4] g3760) (more (.wide [5,0] g775) (.wide [3,4,2,0] g1502) stop))) (.wide [3,5,0] g6039) (more (.wide [3,5,0] g6449) 
    (branch (more (.wide [0,1,6,4] g6450) (.wide [4,6,0,1] g6446) (more (.wide [6,0,5] g6383) (.wide [4,0,2,6] g6451) stop))) (more 
    (branch (more (.wide [4,0,2,6] g6451) 
    (branch (more (.wide [0,1,7,5,3] g6452) (.wide [5,3,7,1,0] g6453) stop)) (more 
    (branch (more (.wide [5,1,3,7,0] g6444) (.wide [0,5] g3760) stop)) (.wide [3,4,2,0] g1502) stop))) (.wide [0,1] g229) stop)))) (.wide [0,4] g5979) (more (.wide [3,0] g187) (.wide [2,0] g467) stop))))) 
    (branch (more (.wide [0,4] g6107) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more 
    (branch (more (.wide [6,0,1,7,3] g6408) (.wide [5,7,0,1,2] g6454) stop)) (.wide [4,6,1,0] g6447) (more (.wide [2,5,0,1] g4180) 
    (branch (more (.wide [0,6] g184) (.wide [6,0,1,7,3] g6433) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,6] g6371) (.wide [0,4,3] g516) (more (.wide [6,1,5,0] g6385) (.wide [4,6,1,0] g6448) stop))) (.wide [3,5,0] g6449) (more (.wide [1,4,0] g2221) 
    (branch (more (.wide [0,5] g184) (.wide [6,1,5,0] g6384) (more (.wide [2,5,1,0] g5910) (.wide [5,0] g775) stop))) stop)))) (more (.wide [0,3] g2712) (.wide [2,0] g590) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g6447) (.wide [0,4] g3760) (more (.wide [5,0] g775) (.wide [2,0] g278) stop))) (.wide [0,3,2] g516) (more (.wide [3,5,0] g6449) 
    (branch (more (.wide [0,1,6,4] g6450) (.wide [4,6,0,1] g6446) (more (.wide [0,5,2] g412) (.wide [0,5,2] g5779) stop))) (more (.wide [1,4,0] g213) (.wide [0,1,5] g5986) stop)))) (.wide [0,4] g5977) (more (.wide [0,3] g186) (.wide [0,3] g198) stop))))) (more (.wide [0,3] g6110) 
    (branch (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,1,4] g6178) 
    (branch (more (.wide [0,4] g2712) (.wide [3,0] g588) (more (.wide [2,0] g2376) (.wide [0,5,2,1] g6332) (more (.wide [2,0] g2130) 
    (branch (more (.wide [0,5] g184) 
    (branch (more (.wide [0,6,2] g789) (.wide [5,2,0,7,3] g6444) stop)) (more (.wide [0,5] g186) (.wide [5,0] g187) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,5] g6250) (.wide [3,5,0] g6039) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [5,1,4,0] g6385) (.wide [0,1,5,2] g6124) stop)))) (.wide [0,4,1] g6125) (more (.wide [4,0,3] g6383) 
    (branch (more (.wide [0,4] g184) (.wide [5,1,4,0] g6384) (more (.wide [2,0] g2130) (.wide [4,0] g775) (more (.wide [0,4] g186) (.wide [4,0] g187) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,2] g2894) (.wide [0,2] g2895) (more (.wide [0,4] g1897) (.wide [2,0] g2893) stop)))) (.wide [0,2] g3760) (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [2,0] g797) (.wide [2,4,0] g6039) (more (.wide [3,0] g775) 
    (branch (more (.wide [0,4] g184) 
    (branch (more (.wide [0,2] g278) (.wide [2,4,0,6] g6445) (more (.wide [0,2] g523) (.wide [0,3] g2894) stop))) (more (.wide [0,4] g186) (.wide [4,0] g187) (more (.wide [5,0,4] g6383) (.wide [0,4] g1897) stop)))) stop))))) (.wide [1,0] g586) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g6447) (.wide [0,3] g3760) (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [4,0] g775) (.wide [2,3,0] g798) stop)))) (.wide [2,4,0] g6039) (more (.wide [0,4,1] g6126) 
    (branch (more (.wide [0,1,5,2] g6360) (.wide [3,5,0,1] g6446) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [5,0,4] g6383) (.wide [0,2,1,5] g6208) stop)))) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more 
    (branch (more (.wide [0,4] g198) (.wide [3,0] g467) (more (.wide [1,0,2,5] g6074) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1,6,3,2] g6173) 
    (branch (more (.wide [0,6] g2712) (.wide [5,0] g588) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4] g2269) (.wide [5,1,0] g3771) stop)) (.wide [0,4] g3760) (more (.wide [4,0] g590) (.wide [0,4] g591) stop))) (.wide [2,3,0] g798) stop)))) (.wide [0,1] g178) stop))))) (.wide [0,3] g5980) (more (.wide [0,2] g192) 
    (branch (more (.wide [0,3] g184) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g2428) (.wide [2,0] g2378) stop)) (.wide [0,4] g3760) (more (.wide [4,0] g590) (.wide [0,4] g591) stop))) (.wide [3,0] g797) (more (.wide [2,0,5] g6093) (.wide [0,2] g1899) (more (.wide [2,0] g221) 
    (branch (more (.wide [0,6] g6107) 
    (branch (more (.wide [0,1] g2965) (.wrap [5,0] g3553) stop)) (more (.wide [0,5] g2712) (.wide [4,0] g590) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g797) (.wide [3,5,0] g6039) (more 
    (branch (more (.wide [0,3] g1899) (.wide [0,2] g2137) (more (.wide [0,5,2,1] g4180) (.wide [2,0] g2124) stop))) (.wide [0,3] g3760) (more (.wide [3,0] g590) (.wide [0,3] g591) stop)))) (.wide [3,0] g775) (more (.wide [4,0,3] g6383) (.wide [0,3] g1897) (more (.wide [0,3] g186) (.wide [3,0] g187) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more (.wide [0,3] g6109) 
    (branch (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,4] g2712) (.wide [0,2,1] g3228) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more 
    (branch (more (.wide [0,6] g198) (.wide [4,0,2,3] g3404) stop)) (.wide [6,2,1,4,0] g6456) stop))) (.wide [3,5,1,0] g6457) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,2] g2145) (.wide [1,0] g229) stop)) (more (.wide [0,5] g198) 
    (branch (more (.wide [1,0] g124) (.wide [0,7] g5977) stop)) stop))) 
    (branch (more (.wide [0,5] g184) 
    (branch (more (.wide [0,6,2] g789) (.wide [1,2,0,7,4] g6455) stop)) (more (.wide [0,5] g186) (.wide [5,0] g187) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,5] g6249) (.wide [3,0] g517) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [5,1,4,0] g6385) (.wide [0,1,5,3] g6458) stop)))) (.wide [0,4,2] g6459) (more (.wide [4,0,3] g6383) 
    (branch (more (.wide [0,4] g184) (.wide [5,1,4,0] g6384) (more 
    (branch (more (.wide [4,0] g802) (.wide [4,0] g517) (more (.wide [0,4] g628) (.wide [0,4] g596) stop))) (.wide [4,0] g775) (more (.wide [0,4] g186) (.wide [4,0] g187) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,2] g2832) (.wide [2,0,5] g6268) (more (.wide [0,4] g1897) 
    (branch (more (.wide [0,5] g184) 
    (branch (more (.wide [0,2] g2038) (.wide [4,2,7,0] g6361) stop)) (more (.wide [0,5] g186) (.wide [5,0] g187) stop))) stop)))) (.wide [2,0,1] g3833) (more (.wide [0,2] g628) (.wide [0,2] g596) (more (.wide [2,0] g802) (.wide [2,0] g517) (more (.wide [3,0] g775) (.wide [0,2] g803) stop))))) (.wide [1,0] g593) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g6457) (.wide [0,1] g2959) (more (.wide [0,3] g628) (.wide [0,3] g596) (more (.wide [4,0] g775) (.wide [0,3] g803) stop)))) (.wide [2,0] g517) (more (.wide [0,4,2] g6459) 
    (branch (more (.wide [0,1,5,3] g6461) (.wide [5,1,3,0] g6460) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [5,0,4] g6383) (.wide [2,5,0,1] g6323) stop)))) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more 
    (branch (more (.wide [0,4] g198) (.wide [0,2] g150) (more (.wide [1,0,2,5] g6073) (.wide [0,2] g2048) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4] g2263) (.wide [2,4,0,1] g3497) stop)) (.wide [0,1] g2976) (more (.wide [0,4] g628) (.wide [0,4] g596) stop))) (.wide [0,3] g803) stop)))) (.wide [0,1,4] g5989) stop))))) (.wide [0,3] g5978) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,2] g6456) (.wide [0,1,4] g3806) (more (.wide [0,4] g628) (.wide [0,4] g596) stop))) (.wide [3,0] g802) (more (.wide [1,0,5,3] g6458) (.wide [0,1] g1900) (more (.wide [1,0,5] g5986) (.wide [1,0] g229) stop)))) (more 
    (branch (more (.wide [3,0] g802) (.wide [3,0] g517) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [6,0,4,1] g6460) (more (.wide [5,3,0] g4734) (.wide [0,3,5] g4735) stop))) (.wide [0,1] g2976) (more (.wide [0,3] g628) (.wide [0,3] g596) stop)))) (.wide [0,2] g803) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g5405) (.wide [1,0] g2959) (more (.wide [0,5] g2712) (.wide [0,3] g60) stop))) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5405) (.wide [4,0] g802) (more (.wide [2,5,0] g5779) (.wide [3,0,5] g2341) stop))) (more (.wide [4,2,0] g4734) (.wide [0,2,4] g4735) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g802) (.wide [4,0] g517) (more (.wide [0,4] g628) (.wide [0,4] g596) stop))) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [0,5] g2712) (.wide [0,3] g60) stop))) (more (.wide [0,1] g2064) (.wide [0,5,3] g6459) (more (.wide [0,5] g6107) (.wide [0,5] g6108) stop)))) (more (.wide [0,3] g198) (.wide [1,0] g206) stop))))) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [2,0] g2365) (.wide [3,0] g802) (more (.wide [2,0] g501) (.wide [0,2] g1901) (more (.wide [0,4,1] g213) (.wide [5,2,0] g5988) stop)))) (more 
    (branch (more (.wide [3,0] g802) (.wide [3,0] g517) (more 
    (branch (more (.wide [0,3] g1901) (.wide [0,2] g2137) (more (.wide [0,5,2,1] g4180) (.wide [3,0] g2037) stop))) (.wide [0,1,3] g3805) (more (.wide [0,3] g628) (.wide [0,3] g596) stop)))) (.wide [3,0] g775) (more (.wide [4,0,3] g6383) (.wide [0,3] g1897) (more (.wide [0,3] g186) (.wide [3,0] g187) stop))))) stop)))))) stop)))))))
theorem part138 : CertTree Residual [(3,false),(6,true),(0,false)] [4,5,2,1,7,8] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g1104) (.wide [3,0] g498) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) (more (.wide [5,0] g7131) (.wide [2,0] g2124) (more 
    (branch (more 
    (branch (more (.wide [6,0,5,4,3,2] g7239) (.wide [2,3,4,6,0] g4204) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [7,0] g7027) (.wide [2,3,4,6,0] g4204) stop)) 
    (branch (more (.wide [5,0] g14) (.wide [6,0,5,4,3,2] g7239) stop)) stop))) (.wide [0,2] g2130) stop)))) (.wide [0,3] g3517) (more (.wide [0,4] g7061) (.wide [0,3] g614) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7099) (.wide [3,0] g2124) (more (.wide [2,0,5,4,3] g7240) (.wide [2,5,0,1] g1824) stop))) (.wide [0,1] g415) (more (.wide [0,5] g7125) (.wide [0,2] g2130) (more 
    (branch (more (.wide [0,5] g7220) (.wide [0,3] g2137) (more (.wide [6,0] g7027) (.wide [2,5,1,0] g1767) stop))) (.wide [1,4,0] g692) stop)))) (.wide [0,3] g616) stop))))) (.wide [0,2] g612) (more (.wide [0,3] g7082) (.wide [0,1] g1867) (more (.wide [1,0,3] g7107) (.wide [1,0] g47) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) (.wide [0,2,3] g2963) (more (.wide [0,2] g60) (.wide [0,4] g614) (more (.wide [3,2,0,1] g64) (.wide [2,0] g57) stop)))) (.wide [2,1,0] g67) (more (.wide [0,4] g7125) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g60) (more (.wide [4,0] g2372) (.wide [5,0] g1004) stop))) (more (.wide [0,5] g7096) (.wide [0,4] g7220) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [2,0] g2899) (more (.wide [0,2] g2894) (.wide [0,2] g2895) stop))) (.wide [0,4] g3517) (more (.wide [0,5] g7061) (.wide [0,4] g614) (more (.wide [0,4] g1104) (.wide [4,0] g498) stop)))) (.wide [0,3] g616) (more (.wide [2,1,0] g48) 
    (branch (more (.wide [3,0] g2372) (.wide [0,4] g1104) (more (.wide [0,5] g7096) (.wide [3,2,0] g2953) (more (.wide [3,0] g14) (.wide [3,2,0,1] g53) stop)))) stop))))) (.wide [1,0] g68) stop)))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,2] g421) (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [0,2] g7220) 
    (branch (more (.wide [0,4] g7023) (.wide [3,1,0] g3524) (more (.wide [0,4] g7082) (.wide [2,0] g5518) (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more 
    (branch (more (.wide [1,5,0] g7123) (.wide [0,1,5] g7124) (more (.wide [3,0] g74) (.wide [3,0] g75) (more (.wide [2,0] g2895) (.wide [0,4] g616) stop)))) (.wide [0,4] g7125) stop))))) (more (.wide [3,0] g7027) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more 
    (branch (more (.wide [5,1,0] g7216) (.wide [0,4] g3517) (more (.wide [0,4] g612) (.wide [3,0] g1167) (more (.wide [0,2,1,4] g3557) (.wide [0,4] g616) stop)))) (.wide [0,4] g7061) (more (.wide [2,0] g86) (.wide [0,4] g7035) (more (.wide [0,4] g7028) 
    (branch (more (.wide [3,0] g82) (.wide [3,0] g83) (more (.wide [2,0] g2828) (.wide [0,4,2,1] g1824) (more (.wide [2,0] g1184) 
    (branch (more (.wide [0,6] g7023) (.wide [3,5,6,1,0] g7241) (more (.wide [0,6] g7082) (.wide [4,0] g5518) stop))) stop)))) stop))))) (more (.wide [0,2] g490) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,1] g1926) (more (.prune 0 red100) (.wide [0,4] g3517) (more (.wide [3,0] g5520) (.wide [3,0] g2575) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7023) 
    (branch (more (.wide [6,0,1] g7216) (.wide [0,2,1] g3228) (more (.wide [0,4] g2115) (.wide [4,0] g722) stop))) (more (.wide [0,5] g7082) (.wide [3,0] g5518) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,2] g2827) (more (.wide [4,0] g5520) (.wide [4,0] g2575) stop))) (.wide [0,4] g3517) (more (.wide [0,5] g7061) (.wide [0,4] g614) (more (.wide [0,4] g612) (.wide [3,0] g1167) stop)))) (.wide [0,3,1] g692) (more (.wide [2,0] g82) (.wide [2,0] g83) stop))))) stop)))))) (.wide [1,0] g440) (more 
    (branch (more (.wide [0,2] g1104) (.wide [2,0] g498) (more (.wide [0,2] g612) 
    (branch (more (.wide [0,1,2] g925) (.wide [1,3,0] g1007) (more (.wide [0,4] g7082) (.wide [0,2,3] g4162) (more 
    (branch (more (.wide [0,5] g7099) 
    (branch (more (.wide [0,6] g7096) (.wide [0,5] g7220) (more (.wide [1,0] g1926) (.wide [0,6] g7125) stop))) (more (.wide [2,4,0] g1388) (.wide [2,4,0] g3532) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g152) (.wide [0,5] g490) (more (.wide [1,0,6] g7124) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [0,2] g278) (.wide [5,0] g7027) (more (.wide [0,5] g7028) 
    (branch (more (.wide [3,0] g152) (.wide [0,5] g490) (more (.wide [0,6,1] g7123) 
    (branch (more (.wide [0,7] g7096) (.wide [0,6] g7220) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7099) (.wide [5,0,2,4] g7231) (more (.wide [3,5,0] g1388) (.wide [2,0] g57) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [0,3] g278) (.wide [6,0] g7027) stop))) (more (.wide [0,5] g7125) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7096) (.wide [0,5] g7220) stop))) (more (.wide [0,4,2] g1324) (.wide [0,4,2] g1340) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,1] g1926) (more (.wide [5,0,3] g3574) (.wide [0,4,5] g4117) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7096) (.wide [0,5] g7220) stop))) (more (.wide [2,0] g152) (.wide [0,4] g490) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) (.wide [4,0,1,3] g7221) (more (.wide [4,5,0,2,3] g7222) 
    (branch (more (.wide [0,2] g2038) (.wide [6,0] g7027) (more (.wide [0,6] g7028) 
    (branch (more (.wide [3,0] g2048) (.wide [0,6] g490) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2,5,4] g7223) (.wide [2,0] g57) stop)) 
    (branch (more (.wide [0,3] g2038) (.wide [7,0] g7027) stop)) (more 
    (branch (more (.wide [7,0] g7027) (.wide [2,0] g57) stop)) 
    (branch (more (.wide [0,3] g2038) (.wide [6,0,3,2,5,4] g7223) stop)) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [2,0] g2048) (.wide [0,5] g490) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g7224) (.wide [0,4] g421) (more (.wide [5,0] g7027) 
    (branch (more (.wide [5,6,0,3,4] g7222) (.wide [0,6] g7035) (more (.wide [0,6] g7028) 
    (branch (more (.wide [0,2] g57) (.wide [3,0] g1901) stop)) stop))) (more (.wide [0,4] g490) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g7035) (.wide [3,0] g1903) stop)) (.wide [2,0] g1901) stop))) stop)))) (.wide [3,0,1] g3524) (more (.wide [4,0] g7131) 
    (branch (more 
    (branch (more (.wide [6,3,4,5,0,1] g7225) (.wide [0,5] g421) (more (.wide [0,5] g490) 
    (branch (more (.wide [0,5,4,3] g4733) (.wide [0,3] g2037) stop)) stop))) (.wide [5,0] g7027) (more (.wide [4,5,0,2,3] g7222) (.wide [0,5] g7035) (more (.wide [0,5] g7028) 
    (branch (more (.wide [0,4,3,2] g4733) (.wide [0,2] g2037) (more 
    (branch (more (.wide [3,1,5,6,0] g7226) (.wide [0,6] g421) stop)) (.wide [0,5] g490) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4,3] g7227) (.wide [0,6] g421) stop)) (.wide [0,5,2,3,4] g4574) (more (.wide [5,0,2,3,4] g5148) 
    (branch (more (.wide [0,1,5,6,4,3] g7228) (.wide [3,4,5,6,0,1] g7229) stop)) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5,2,3,4] g4574) (more 
    (branch (more (.wide [0,7] g7035) (.wide [0,2] g155) stop)) (.wide [0,5] g421) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,3,4,5] g5148) (.wide [0,1] g124) stop)) 
    (branch (more (.wide [6,7,0,4,5] g7222) (.wide [0,7] g7035) stop)) (more 
    (branch (more (.wide [0,7] g7035) (.wide [1,0,5,6,4,3] g7228) stop)) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g421) (more (.wide [0,6] g7035) 
    (branch (more (.wide [1,0] g124) (.wide [7,0] g7027) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g7027) (.wide [0,6,3,4,5] g4574) stop)) 
    (branch (more (.wide [2,0] g221) (.wide [6,1,0,5,4,3] g7227) stop)) (more (.wide [5,6,0,3,4] g7222) (.wide [5,0,2,3,4] g5148) stop))) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7027) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,7] g7035) (.wide [0,2] g150) stop)) (.wide [0,5] g421) stop))) (.wide [0,4] g490) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g421) (more (.wide [0,6] g7035) (.wide [1,0] g206) stop))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0,7] g7041) (.wide [2,0,7] g7042) stop)) (more (.wide [6,2,0,4,3] g7230) (.wide [1,0] g372) stop))) stop)))) stop))))) (.wide [0,2] g3517) (more (.wide [0,3] g7061) (.wide [0,2] g614) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) (.wide [0,2] g3230) (more (.wide [3,2,4,0] g615) 
    (branch (more (.wide [0,6] g7082) (.wide [0,4,5] g4162) (more (.wide [0,1,4,5,3] g7233) (.wide [3,1,5,0,4] g7234) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g7235) (.wide [0,5] g421) (more (.wide [0,5] g7220) (.wide [0,4,5] g4117) stop))) (.wide [2,4,0,1] g1824) stop)))) (.wide [0,1] g415) (more (.wide [0,4] g7125) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7082) 
    (branch (more (.wide [1,6,0] g7092) (.wide [4,3,5,0] g615) (more (.wide [0,1] g5545) 
    (branch (more (.wide [2,0,7,3] g7232) (.wide [4,0,6,2] g7219) stop)) stop))) (more (.wide [0,5] g7096) (.wide [0,4] g7220) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,3] g3230) (more (.wide [0,1] g5338) (.wide [0,4,5] g4117) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7096) (.wide [0,5] g7220) stop))) (more (.wide [0,5] g7035) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [1,0] g124) (.wide [6,0] g7027) stop))) (more (.prune 0 red298) (.wide [0,4] g421) stop)))) 
    (branch (more (.wide [0,5] g7082) (.wide [0,3,4] g4162) (more 
    (branch (more (.wide [0,6] g7099) (.wide [0,3] g3230) (more (.wide [3,5,2,0] g1098) (.wide [3,5,2,0] g1759) stop))) (.wide [3,2,4,0] g615) (more 
    (branch (more (.wide [6,0] g7027) (.wide [3,5,2,0] g1759) (more (.wide [0,5] g7220) (.wide [0,4,5] g4117) stop))) 
    (branch (more (.wide [2,0] g221) (.wide [3,5,2,0] g1098) (more (.wide [0,6] g7096) (.wide [0,2] g1899) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g7131) (.wide [0,4] g3230) stop)) (.wide [5,1,0,4] g7221) (more (.wide [0,6] g7035) (.wide [0,2] g155) stop))) (.wide [0,4] g421) (more (.wide [0,4] g7220) (.wide [0,3,4] g4117) (more (.wide [5,0] g7027) (.wide [2,4,1,0] g1767) stop)))) (.wide [1,3,0] g692) stop))))) (.wide [0,2] g616) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g4377) (.wide [0,3] g421) (more (.wide [0,3] g7220) (.wide [0,1] g2358) (more (.wide [4,0] g7027) (.wide [2,3,0] g1115) (more (.wide [0,3] g490) (.wide [2,3,0] g702) stop))))) (.wide [2,0] g1004) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g848) (.wide [3,0,1,2] g1089) (more (.wide [0,4] g7082) (.wide [0,1] g2225) (more (.wide [2,0] g671) (.wide [2,3,0] g1013) (more (.wide [2,0] g655) (.wide [2,3,0] g1250) stop))))) (more (.wide [0,3] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g7099) (.wide [1,0] g2700) (more (.wide [2,3,0] g1013) 
    (branch (more (.wide [0,5] g7082) (.wide [2,0] g2702) (more (.wide [3,0] g848) (.wide [3,4,0,1] g7236) (more (.wide [3,0] g655) (.wide [3,4,0] g1250) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g7238) (.wide [0,4] g421) (more (.wide [0,4] g7220) (.wide [2,0,5] g7237) (more (.wide [0,4] g490) (.wide [3,4,0] g702) stop)))) (.wide [2,3,0] g1115) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g1462) (.wide [0,5] g421) (more (.wide [0,5] g7220) (.wide [3,0,6] g7237) stop))) (.wide [0,4] g490) (more (.wide [3,0] g655) (.wide [0,1] g133) (more (.wide [1,0,5] g7124) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more (.wide [2,0] g671) (.wide [0,4] g7035) (more 
    (branch (more (.wide [3,4,0,1] g1460) (.wide [0,4] g421) (more (.wide [0,4] g7220) (.wide [2,0] g2806) (more (.wide [0,4] g490) (.wide [3,4,0] g702) stop)))) (.wide [4,0] g7027) (more (.wide [0,4] g7028) 
    (branch (more (.wide [2,0] g148) (.wide [0,4] g490) (more (.wide [3,0] g655) (.wide [2,0] g365) (more (.wide [0,5,1] g7123) (.wide [2,0,1] g2823) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) (.wide [0,2] g2827) (more (.wide [3,4,0] g1013) (.wide [2,0] g2831) (more 
    (branch (more (.wide [4,5,0,1] g7238) (.wide [0,5] g421) (more (.wide [0,5] g7220) (.wide [3,0,5] g4562) stop))) (.wide [0,2] g2828) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [3,0] g671) (.wide [0,5] g7035) (more 
    (branch (more (.wide [4,5,0,1] g1460) (.wide [0,5] g421) (more (.wide [0,5] g7220) (.wide [2,3,0] g2889) stop))) (.wide [5,0] g7027) stop)))) (more (.wide [0,4] g7125) (.wide [1,0] g2824) (more (.wide [2,3,0] g1250) 
    (branch (more (.wide [0,5] g7082) (.wide [0,2] g2825) (more (.wide [3,0] g671) (.wide [3,4,0] g1013) (more (.wide [3,0] g848) (.wide [3,4,0,1] g1291) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g1322) (.wide [0,4] g421) (more (.wide [0,4] g7220) (.wide [2,0,4] g4562) (more (.wide [5,0] g7027) (.wide [0,2] g2828) stop)))) (.wide [2,3,0] g702) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [2,0] g2899) (more (.wide [2,0] g2892) (.wide [2,0] g2893) (more (.wide [0,2] g2894) (.wide [0,2] g2895) stop)))) (.wide [1,0] g2900) (more (.wide [2,0] g655) 
    (branch (more (.wide [0,5] g7082) (.wide [2,0] g2892) (more (.wide [3,0] g671) (.wide [1,0] g372) (more (.wide [3,0] g848) (.wide [3,4,0,1] g1461) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g1462) (.wide [0,4] g421) (more (.wide [0,4] g7220) (.wide [0,2] g2895) (more (.wide [5,0] g7027) (.wide [1,0] g255) stop)))) (.wide [0,3] g490) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more 
    (branch (more (.wide [3,0] g1004) (.wide [3,0] g498) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [4,2,0] g3574) (more (.wide [0,5] g7035) (.wide [2,0] g1903) (more (.wide [2,0] g1901) (.wide [2,0] g1899) stop)))) (.wide [0,3] g421) (more (.wide [4,0] g7027) 
    (branch (more (.wide [4,3,0,5] g7206) (.wide [0,5] g7035) (more (.wide [2,0] g2708) (.wide [0,5] g7061) (more (.wide [0,5] g7028) 
    (branch (more (.wide [3,0] g2832) (.wide [0,2,5,4] g7208) (more (.wide [0,2] g57) (.wide [3,0] g1901) stop))) stop)))) (more (.wide [0,3] g490) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g7035) (.wide [3,0] g1903) (more (.wide [3,0,4] g5328) (.wide [2,5,0] g1340) stop))) (.wide [2,0] g1901) (more (.wide [2,0] g2832) (.wide [0,4,1] g692) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2358) (.wide [0,3] g1104) (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,3] g5554) (more (.wide [0,5] g7035) 
    (branch (more (.wide [4,0,6] g7188) (.wide [0,6] g7061) (more (.wide [0,6] g7028) 
    (branch (more (.wide [0,2] g2831) (.wide [6,4,0] g4563) stop)) stop))) (more (.wide [0,1] g179) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [0,3,5] g4562) (.wide [5,3,0] g4563) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g3529) (.wide [2,0] g278) (more (.wide [0,1] g372) (.wide [0,2] g221) stop))) (.wide [0,1] g124) (more (.wide [0,2] g2806) (.wide [0,4] g614) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g2889) (.wide [1,0] g415) (more 
    (branch (more (.wide [4,0,6] g3529) (.wide [3,0] g278) stop)) (.wide [0,1] g133) stop))) stop)))) 
    (branch (more (.wide [4,3,0,5] g7206) (.wide [0,5] g7035) (more (.wide [3,0,5] g7188) (.wide [0,5] g7061) (more (.wide [0,5] g7028) 
    (branch (more (.wide [0,3,5] g4562) (.wide [5,3,0] g4563) (more 
    (branch (more (.wide [4,0,6] g3529) (.wide [6,4,0] g7209) stop)) (.wide [0,2,1] g142) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g150) (more (.wide [0,3] g2806) (.wide [0,5] g614) stop))) 
    (branch (more (.wide [5,4,0,6] g7206) (.wide [0,6] g7035) (more (.wide [4,0,6] g7188) (.wide [0,6] g7061) stop))) (more 
    (branch (more (.wide [0,6] g7035) (.wide [0,2] g150) (more (.wide [3,0,5] g3529) (.wide [0,2] g152) stop))) (.wide [0,1] g143) (more (.wide [2,0] g2895) (.wide [0,4] g616) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g7035) (.wide [0,2] g155) (more (.wide [3,0,5] g3529) (.wide [2,5,0] g1324) stop))) (.wide [0,1] g156) (more (.wide [0,2,4] g4562) (.wide [4,2,0] g4563) stop)))) stop))))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g1104) (more (.wide [0,2] g2038) 
    (branch (more (.wide [4,0,6] g7188) (.wide [0,6] g7061) (more (.wide [0,6] g7028) 
    (branch (more (.wide [2,4,0,1] g2881) (.wide [0,2,6,4] g7205) stop)) stop))) (more (.wide [2,0] g2048) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [1,3,0] g2862) 
    (branch (more (.wide [0,2,4] g2724) (.wide [0,4] g2804) stop)) stop))) stop)))) (more (.wide [0,2] g4206) (.wide [0,3] g612) (more (.wide [3,2,0,4] g7206) 
    (branch (more (.wide [3,0,5] g7188) (.wide [0,5] g7061) (more (.wide [0,2] g2038) (.wide [5,0] g7027) (more (.wide [0,5] g7028) 
    (branch (more (.wide [3,0] g2048) (.wide [0,5] g490) (more (.wide [2,0,3] g2873) (.wide [5,2,0,4] g4680) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2804) (.wide [0,5] g614) (more (.wide [3,4,6,2,0] g7207) (.wide [2,0] g57) stop))) 
    (branch (more (.wide [4,0,6] g7188) (.wide [0,6] g7061) (more (.wide [0,3] g2038) (.wide [6,0] g7027) stop))) (more (.wide [0,2] g2893) (.wide [0,4] g616) (more 
    (branch (more (.wide [5,0] g1004) (.wide [5,0] g498) (more (.wide [6,0] g7027) (.wide [2,0] g57) stop))) 
    (branch (more (.wide [0,3] g2380) (.wide [0,5] g1104) (more (.wide [0,3] g2038) (.wide [3,4,6,2,0] g7207) stop))) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,5] g614) (more (.wide [0,5] g1104) (.wide [5,0] g498) stop))) 
    (branch (more (.wide [4,0,6] g7188) (.wide [0,3] g2804) (more (.wide [0,3] g2380) (.wide [5,0] g1004) stop))) (more (.wide [2,0] g2048) (.wide [0,4] g490) stop)))) stop))))) (more (.wide [3,0] g7131) 
    (branch (more (.wide [3,2,0,4] g7206) (.wide [0,4] g7035) (more 
    (branch (more (.wide [3,5,1,4,0] g7210) (.wide [0,4] g421) (more (.wide [4,0] g1004) (.wide [4,0] g498) (more (.wide [0,4] g490) 
    (branch (more (.wide [3,0] g2827) (.wide [3,0] g3230) (more (.wide [0,4,3] g4730) (.wide [0,3] g2037) stop))) stop)))) (.wide [4,0] g7027) (more (.wide [0,1] g2700) (.wide [0,4] g7061) (more (.wide [0,4] g7028) 
    (branch (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more 
    (branch (more (.wide [5,0] g1004) (.wide [5,0] g498) (more 
    (branch (more (.wide [4,2,5,0] g5912) (.wide [0,2] g152) stop)) (.wide [0,5] g421) stop))) (.wide [0,4] g490) (more (.wide [0,3,2] g4730) (.wide [0,2] g2037) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5] g7211) 
    (branch (more (.wide [0,1,4,3,6] g7212) 
    (branch (more (.wide [2,0,4,5] g7213) (.wide [0,6] g1104) stop)) (more (.wide [0,4] g4206) (.wide [0,5] g612) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0,1] g7179) (.wide [0,6,1] g1007) stop)) (.wide [0,5] g421) (more (.wide [5,0] g1004) (.wide [5,0] g498) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,5] g5554) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g612) (.wide [1,0] g3531) stop)) (.wide [0,5] g1104) stop))) (more (.wide [3,0,2] g4470) (.wide [0,4] g614) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,5] g7035) 
    (branch (more (.wide [1,0] g124) (.wide [6,0] g7027) (more (.wide [4,0,6] g7188) (.wide [0,6] g7061) stop))) (more (.prune 0 red298) (.wide [0,4] g421) (more 
    (branch (more (.wide [0,5] g1104) (.wide [5,0] g498) (more (.wide [0,6] g7061) (.wide [0,5] g614) stop))) 
    (branch (more (.wide [0,1] g3531) (.wide [5,0] g1004) (more (.wide [4,0,6] g7188) (.wide [4,0,3] g4470) stop))) stop)))) 
    (branch (more (.wide [4,3,0,5] g7206) (.wide [0,3,2,5] g7211) (more 
    (branch (more (.wide [6,0] g7027) 
    (branch (more (.wide [5,0,7] g7188) (.wide [0,7] g7061) stop)) (more (.wide [5,0] g1004) (.wide [5,0] g498) stop))) 
    (branch (more (.wide [2,0] g221) 
    (branch (more (.wide [5,0,7] g7188) (.wide [0,7] g7061) stop)) (more (.wide [0,2,3] g2384) (.wide [0,5] g1104) stop))) (more (.wide [0,3] g4206) (.wide [0,4] g612) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [0,2] g155) (more 
    (branch (more (.wide [0,7] g7061) (.wide [0,6] g614) stop)) (.wide [2,5,0] g1324) stop))) (.wide [0,4] g421) (more (.wide [5,0] g7027) 
    (branch (more (.wide [5,4,0,6] g7206) (.wide [0,6] g7035) (more (.wide [4,0,6] g7188) (.wide [0,6] g7061) stop))) (more (.wide [4,0] g1004) (.wide [4,0] g498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [1,0,4,3,6] g7212) (more (.wide [1,0] g248) (.wide [1,0,4] g5554) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,3,6] g7211) (.wide [0,1] g124) (more (.wide [4,0,3] g4470) (.wide [0,5] g614) stop))) 
    (branch (more (.wide [5,4,0,6] g7206) (.wide [0,6] g7035) (more (.wide [4,0,6] g7188) (.wide [0,6] g7061) stop))) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,5] g614) (more (.wide [0,5] g612) (.wide [1,0] g3531) stop))) (.wide [0,4] g1104) stop)))) (more (.wide [0,1] g2900) (.wide [0,3] g616) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g7035) (.wide [1,0] g206) (more (.prune 0 red298) (.wide [0,4] g421) (more 
    (branch (more (.wide [0,5] g1104) (.wide [5,0] g498) (more (.wide [0,6] g7061) (.wide [0,5] g614) stop))) 
    (branch (more (.wide [3,0] g2376) (.wide [5,0] g1004) (more (.wide [0,3] g2715) (.wide [0,2] g60) stop))) stop)))) 
    (branch (more (.wide [2,5,3,0] g7215) (.wide [1,0] g372) (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0,6] g7041) (.wide [2,0,6] g7042) (more (.wide [3,0] g2376) (.wide [0,5] g1104) stop))) (more (.wide [0,3] g4206) (.wide [0,4] g612) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [0,2] g150) (more 
    (branch (more (.wide [0,7] g7061) (.wide [0,6] g614) stop)) (.wide [0,2] g152) stop))) (.wide [0,4] g421) (more (.wide [5,0] g7027) (.wide [1,0] g255) (more (.wide [4,0] g1004) (.wide [4,0] g498) stop)))) (.wide [0,3] g490) (more (.wide [0,1] g2824) 
    (branch (more (.wide [2,0] g2376) (.wide [4,0] g1004) (more (.wide [0,3] g4206) 
    (branch (more (.wide [0,1] g248) 
    (branch (more (.wide [7,5,4,2,0] g7214) (.wide [3,0,6,2] g3530) stop)) (more (.wide [3,6,4,0] g7215) (.wide [5,0,2,4] g4680) stop))) (more (.wide [0,2] g2715) (.wide [0,1] g435) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g7023) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [0,4] g421) (more (.wide [5,0] g7027) 
    (branch (more (.wide [4,0] g2370) (.wide [0,6] g7035) (more (.wide [0,6] g7028) 
    (branch (more (.wide [0,5] g2364) (.wide [0,3] g2365) stop)) stop))) (more (.wide [0,4] g490) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [0,4] g2364) (.wide [0,2] g2365) stop))) stop)))) (.wide [3,0] g1004) (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [4,0,1] g7216) (.wide [2,0] g2802) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g2880) (.wide [2,0] g2831) (more 
    (branch (more (.wide [5,3,6,0,1] g7217) (.wide [0,6] g421) stop)) (.wide [0,2] g2828) stop))) (.wide [0,1,3] g2887) (more (.wide [0,3,1] g2850) 
    (branch (more (.wide [4,0] g2370) (.wide [0,2,1,4] g5486) (more (.wide [0,4] g2559) 
    (branch (more (.wide [2,0] g221) (.wide [5,3,1,2,0] g2856) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g7035) (.wide [3,0] g2831) stop)) (.wide [0,5] g421) (more (.wide [6,0] g7027) (.wide [0,2] g2828) stop))) 
    (branch (more (.wide [0,4] g2559) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,5,3] g2867) (.wide [3,0] g2831) stop)) 
    (branch (more (.wide [5,0] g2370) (.wide [0,7] g7035) stop)) stop))) stop)))) (.wide [2,0] g2891) stop))))) (more (.wide [0,3] g7096) (.wide [0,2] g7220) (more (.wide [0,3] g7082) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g1104) (more (.wide [2,5,0,4] g7218) 
    (branch (more (.wide [6,0,3] g7186) (.wide [0,6] g7061) (more (.wide [0,6] g7028) 
    (branch (more (.wide [4,2,7,0] g7201) (.wide [0,2,6,4] g7219) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2802) (.wide [0,6] g614) stop)) 
    (branch (more (.wide [7,0,4] g7186) (.wide [0,7] g7061) stop)) (more (.wide [4,0] g2891) (.wide [0,5] g616) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g7061) (.wide [0,6] g614) stop)) 
    (branch (more (.wide [7,0,4] g7186) (.wide [5,0] g2802) stop)) stop))) stop)))) (more (.wide [0,2] g2114) (.wide [0,3] g612) (more (.wide [2,0] g2370) 
    (branch (more (.wide [5,0,2] g7186) (.wide [0,5] g7061) (more (.wide [2,5,0,4] g7218) (.wide [5,0] g7027) (more (.wide [0,5] g7028) 
    (branch (more (.wide [0,2] g375) (.wide [0,5] g490) (more (.wide [2,0,3,4] g5795) (.wide [5,2,0,4] g5145) stop))) stop)))) (more (.wide [0,2] g2364) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more (.wide [1,3,0] g2850) 
    (branch (more (.wide [0,2,4] g2744) (.wide [4,0] g2802) (more (.wide [0,3] g5405) (.wide [5,0] g1004) stop))) (more 
    (branch (more (.wide [5,0] g1004) (.wide [5,0] g498) (more (.wide [6,0] g7027) (.wide [1,0] g255) stop))) (.wide [0,4] g490) stop)))) stop))))) (more (.wide [3,0] g7098) (.wide [0,3] g7099) (more 
    (branch (more (.wide [1,4,0] g7123) (.wide [0,1,4] g7124) (more 
    (branch (more (.wide [0,5] g7035) (.wide [2,0] g1190) (more (.prune 0 red298) (.wide [0,4] g421) (more (.wide [3,0] g2210) 
    (branch (more (.wide [0,1] g3531) (.wide [5,0] g1004) (more (.wide [0,2,4] g2744) (.wide [4,0] g2802) stop))) stop)))) 
    (branch (more (.wide [3,0] g2370) (.wide [0,5,2] g7101) (more (.wide [0,3] g2559) 
    (branch (more (.wide [2,0] g221) (.wide [3,6,0] g7104) (more (.wide [2,0,4] g2367) (.wide [0,5] g1104) stop))) (more (.wide [0,3] g2114) (.wide [0,4] g612) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [3,0] g1190) (more (.wide [4,0] g2210) (.wide [2,5,0] g1324) stop))) (.wide [0,4] g421) (more (.wide [5,0] g7027) (.wide [0,2] g1184) (more (.wide [4,0] g1004) (.wide [4,0] g498) stop)))) 
    (branch (more (.wide [0,3] g2559) (.prune 0 red298) (more (.wide [2,5,0] g7103) (.wide [2,5,0] g7104) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,5] g614) (more (.wide [0,5] g612) (.wide [1,0] g3531) stop))) (.wide [0,4] g1104) stop)))) (more (.wide [2,0] g2891) (.wide [0,3] g616) stop))))) (.wide [0,3] g7125) stop)))))) (more (.wide [0,2] g7044) 
    (branch (more (.wide [3,0] g7098) (.wide [3,0] g7131) (more 
    (branch (more (.wide [4,1,0] g7216) (.wide [0,3] g3517) (more (.wide [0,3] g1104) (.wide [3,0] g498) (more (.wide [0,3] g612) 
    (branch (more (.wide [0,3] g272) (.wide [1,4,0] g1007) (more (.wide [0,5] g7082) (.wide [3,0] g1906) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more 
    (branch (more (.wide [3,0] g277) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7] g7096) (.wide [0,4] g2708) stop)) (more (.wide [0,6] g7082) (.wide [4,0] g1906) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g7186) (.wide [4,2,0] g2724) stop)) (.wide [0,5] g421) (more (.wide [0,5] g7220) (.wide [3,0,6] g7237) stop))) (.wide [1,4,0] g692) (more (.wide [0,5] g7125) (.wide [2,0] g2715) stop)))) (.wide [0,3] g616) stop))))) (.wide [0,3] g7061) (more 
    (branch (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [0,3] g7220) 
    (branch (more (.wide [0,5] g7023) (.wide [4,1,0] g3524) (more (.wide [0,5] g7082) (.wide [0,5,2,4] g7218) (more (.wide [3,0] g1198) (.wide [0,5] g7125) stop)))) (more 
    (branch (more (.wide [0,5,2,4] g7218) (.wide [2,0] g2038) (more 
    (branch (more (.wide [3,6,5,1,0] g7242) (.wide [0,5] g3517) (more (.wide [0,4,3,5,2,1] g7243) (.wide [0,5] g616) stop))) (.wide [2,0] g278) (more (.wide [3,0] g280) (.wide [0,2] g221) stop)))) (.wide [0,3] g421) (more (.wide [0,3] g490) 
    (branch (more (.wide [3,0] g276) (.wide [3,0] g280) (more (.wide [3,0] g1198) 
    (branch (more (.wide [0,6] g7082) (.wide [0,6,3,5] g7218) (more (.wide [0,6] g7023) 
    (branch (more (.wide [0,5,1,2] g4191) (.wide [4,7,6,0,1] g7242) stop)) stop))) (more (.wide [3,0] g2841) (.wide [0,4,1] g692) stop)))) stop))))) (.wide [3,0] g7027) (more (.wide [1,0] g271) (.wide [0,3] g7035) (more (.wide [0,3] g7028) 
    (branch (more (.wide [2,0] g276) (.wide [2,0] g280) (more 
    (branch (more (.wide [3,0,1] g292) (.wide [0,4] g421) (more (.wide [4,0] g1004) (.wide [4,0] g498) (more (.wide [0,4] g7220) 
    (branch (more (.wide [0,6] g7023) (.wide [5,1,0] g3524) (more (.wide [0,6] g7082) (.wide [2,4,0] g5902) stop))) stop)))) (.wide [0,3] g490) (more (.wide [2,0] g2841) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop)) (.wide [0,5] g421) (more (.wide [0,5] g7220) (.wide [0,1] g2358) stop))) (.wide [4,0] g1004) (more (.wide [1,3,0] g4248) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7] g7096) (.wide [6,0,2] g7245) stop)) (more (.wide [0,6] g7082) (.wide [4,0] g1906) stop))) (more (.wide [0,5] g7023) (.prune 0 red100) stop)))) (more (.wide [2,0] g1198) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more 
    (branch (more (.wrap [0,2] g3637) (.wide [0,6] g421) stop)) (.wide [5,0] g1004) (more (.wide [0,4,1,2] g4191) 
    (branch (more (.wide [0,5] g272) (.wrap [6,4,0,2] g7244) stop)) stop))) (more (.wide [0,5] g7096) (.wide [0,4] g7220) (more (.wide [0,5] g7082) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g5405) (.wide [0,6] g1104) stop)) (more (.wide [4,2,1,0] g5794) (.wide [0,5] g612) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7099) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,3] g614) (more 
    (branch (more (.wide [4,0] g1004) (.wide [4,0] g498) (more (.wide [0,4] g7220) 
    (branch (more (.wide [0,6] g7023) (.wide [5,1,0] g3524) (more (.wide [0,6] g7082) (.wide [6,2,4,0] g7247) stop))) (more (.wide [3,1,4,0] g7248) (.wide [0,4] g421) stop)))) (.wide [2,0,3] g682) (more (.wide [2,0,1] g347) 
    (branch (more (.wide [3,0,1,2] g348) (.wide [3,1,4,0] g1056) (more (.wide [0,3] g2160) (.wide [0,4] g612) (more (.wide [0,5] g7082) (.wide [0,3] g1908) stop)))) stop))))) (.wide [0,1] g361) (more (.wide [0,3] g7125) 
    (branch (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7023) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g316) (more (.wide [2,0] g2376) (.wide [4,0] g1004) (more (.wide [0,3] g2160) 
    (branch (more (.wide [0,1] g248) 
    (branch (more (.wide [2,3,4,7,0] g7246) (.wide [2,5,1,0] g1092) stop)) (more (.wide [4,0,6] g7154) (.wide [4,0,1] g2330) stop))) stop)))) (more (.wide [0,4] g7096) (.wide [0,3] g7220) (more (.wide [0,4] g7082) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g2376) (.wide [0,5] g1104) (more (.wide [2,0,6,3] g7232) (.wide [4,0,1,2] g7090) stop))) (more (.wide [0,3] g2160) (.wide [0,4] g612) (more (.wide [3,0,5] g7154) (.wide [0,3,1] g5774) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7131) (.wide [3,0] g2230) (more (.wide [0,2] g2894) (.wide [0,2] g2895) (more (.wide [0,3] g1908) (.wide [2,0] g2893) stop)))) (.wide [0,3] g3517) (more (.wide [0,4] g7061) (.wide [0,3] g614) (more (.wide [0,3] g1104) (.wide [3,0] g498) (more (.wide [0,3] g612) 
    (branch (more (.wide [0,1,4] g1487) (.wide [1,4,0] g1007) (more (.wide [3,0,5] g7154) (.wide [3,0,5] g7204) (more (.wide [0,5] g7082) (.wide [0,3] g1908) stop)))) stop))))) (.wide [0,2] g616) (more 
    (branch (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [0,3] g7220) 
    (branch (more (.wide [0,5] g7023) (.wide [4,1,0] g3524) (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7082) 
    (branch (more (.wide [4,0,6] g7154) (.wide [0,4,1] g5774) (more (.wide [0,4] g2160) (.wide [0,5] g612) stop))) stop)))) (more (.wide [4,0] g7027) (.wide [2,0,3] g682) (more 
    (branch (more (.wide [0,5] g7035) (.wide [0,2] g155) (more 
    (branch (more (.wide [6,0] g7131) (.wide [4,0] g2230) (more (.prune 0 red100) (.wide [0,5] g3517) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7023) 
    (branch (more (.wide [0,4,2] g2724) (.wide [5,0] g316) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g7131) (.wide [5,0] g2230) stop)) (.wide [0,5] g3517) (more (.wide [0,6] g7061) (.wide [0,5] g614) stop))) (.wide [2,4,0] g1324) stop)))) (.wide [0,3] g421) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [4,0] g2230) (more (.wide [0,4] g1908) (.wide [2,0] g2380) stop))) (.wide [0,4] g3517) (more (.wide [0,5] g7061) (.wide [0,4] g614) (more (.wide [0,4] g612) (.wide [1,0] g3531) stop)))) (.wide [0,3] g1104) (more (.wide [0,4] g7096) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [2,0] g2708) (.wide [4,0] g316) (more (.wide [0,4] g2160) (.wide [2,0,1] g3393) stop))) (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7082) (.wide [1,0] g5338) stop)))) (more 
    (branch (more (.wide [0,5] g7099) (.wide [3,0] g2230) (more (.wide [3,0] g316) (.wide [0,4] g614) (more (.wide [3,0,2] g331) (.wide [0,1] g124) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more 
    (branch (more (.wide [6,1,0] g7216) (.wide [0,5] g3517) (more (.wide [0,5] g612) (.wide [3,5,0] g1340) stop))) (.wide [0,5] g7061) (more (.wide [3,0,5] g7154) (.wide [0,5] g7035) stop)))) (more 
    (branch (more (.wide [0,5] g7035) (.wide [3,1,0,2] g326) (more (.wide [1,0] g5545) (.wide [1,0,3] g2985) (more (.wide [1,0] g248) (.wide [2,4,0] g1340) stop)))) (.prune 0 red298) stop))))) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0,1] g308) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g7131) (.wide [5,0] g2230) stop)) (.wide [0,5] g3517) (more (.wide [0,6] g7061) (.wide [0,5] g614) stop))) (.wide [0,4] g1104) (more (.wide [0,5] g7096) (.wide [0,2] g1899) (more (.wide [2,0] g221) (.wide [3,1,2,0] g310) stop)))) (more (.wide [0,2] g2160) (.wide [0,3] g612) (more (.wide [0,4] g7082) (.wide [0,2] g1908) (more (.wide [2,0,4] g7154) (.wide [2,0,1] g322) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7131) (.wide [0,1] g1926) (more (.prune 0 red100) (.wide [0,3] g3517) (more 
    (branch (more (.wide [4,0] g1004) (.wide [4,0] g498) (more (.wide [5,0] g7027) (.wide [0,2] g1184) (more 
    (branch (more (.wide [0,6] g7035) (.wide [3,0] g1190) (more (.wide [4,2,0] g2308) (.wide [5,2,0] g3574) stop))) (.wide [0,4] g421) stop)))) 
    (branch (more (.wide [1,0] g2358) (.wide [0,4] g1104) (more (.wide [2,5,0] g7103) (.wide [2,5,0] g7104) (more (.wide [0,3] g363) (.prune 0 red298) stop)))) (more (.wide [0,2] g1912) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g2380) (.wide [0,5] g1104) (more (.wide [0,2] g2038) (.wide [3,6,0] g7104) stop))) (more (.wide [1,0] g2113) (.wide [0,4] g612) (more (.wide [3,0] g371) (.wide [0,5,2] g7101) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7023) 
    (branch (more (.wide [5,0,1] g7216) (.wide [0,2,1] g3228) (more 
    (branch (more (.wide [6,0] g7027) (.wide [3,0,5,1,2] g3540) (more 
    (branch (more (.wide [0,7] g7035) (.wide [4,0,2,3] g3404) stop)) (.wide [0,5] g421) stop))) (.wide [4,0] g1004) (more (.wide [0,3,2] g2164) 
    (branch (more (.wide [0,4] g363) 
    (branch (more (.wide [0,7,6,2,3] g7242) (.wide [3,4,2,6,0] g3527) stop)) (more (.wide [4,0] g371) (.wide [1,0,4,3] g2324) stop))) stop)))) (more (.wide [0,4] g7096) (.wide [0,3] g7220) (more (.wide [0,4] g7082) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g5405) (.wide [0,5] g1104) (more (.wide [0,6,2,4] g7249) (.wide [2,0,6,3] g7177) stop))) (more (.wide [0,3,2] g2164) (.wide [0,4] g612) (more (.wide [3,0] g371) 
    (branch (more (.wide [6,0,2] g7186) (.wide [0,6] g7061) (more (.wide [0,6,2,4] g7249) (.wide [6,0] g7027) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,2] g2827) (more (.wide [0,2] g2832) (.wide [4,0,1] g3524) (more (.wide [0,3] g1912) 
    (branch (more (.wide [0,4] g363) 
    (branch (more (.wide [0,2] g2038) (.wide [2,4,0,7] g7250) stop)) (more (.wide [4,0] g371) (.wide [0,3,1] g2873) stop))) stop)))) (.wide [0,3] g3517) (more (.wide [0,4] g7061) (.wide [0,3] g614) (more (.wide [0,3] g1104) (.wide [3,0] g498) (more (.wide [0,3] g612) 
    (branch (more (.wide [0,3] g363) (.wide [1,4,0] g1007) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,2] g278) (.wide [6,0] g7027) (more (.wide [6,0] g7098) (.wide [6,0] g7131) stop))) (more (.wide [0,5] g7082) (.wide [0,3] g1912) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7099) (.wide [0,2] g3230) (more 
    (branch (more (.wide [0,5] g7220) (.wide [2,0,6] g7237) (more (.wide [5,0,1,4,3] g7251) (.wide [0,5] g421) stop))) (.wide [2,4,3,0] g1739) (more (.wide [4,0,2,3] g1020) 
    (branch (more (.wide [0,4] g363) (.wide [3,5,4,0,1] g1738) (more (.wide [0,6] g7082) (.wide [0,4] g1912) stop))) stop)))) (.wide [0,1] g435) (more 
    (branch (more (.wide [5,0] g7027) (.wide [2,4,3,0] g1739) (more (.wide [0,4] g7220) (.wide [0,1] g2358) (more 
    (branch (more (.wide [2,0] g5405) (.wide [2,0] g2380) (more (.wide [0,6] g7035) (.wide [3,0,2] g3173) stop))) (.wide [0,4] g421) stop)))) (.wide [3,0] g1004) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g421) (more (.wide [0,5] g7035) 
    (branch (more (.wide [1,0] g124) (.wide [6,0] g7027) (more (.wide [6,0] g7098) (.wide [6,0] g7131) stop))) (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,3] g3230) (more (.wide [0,1] g5338) (.wide [0,2] g2137) stop))) (.wide [0,1] g2113) stop)))) 
    (branch (more (.wide [0,3] g363) 
    (branch (more 
    (branch (more (.wide [0,7] g7099) (.wide [0,4] g3230) stop)) (.wide [3,0,5,2] g3530) (more (.wide [0,6] g7096) (.wide [4,0,2] g2308) stop))) (more (.wide [3,0] g371) (.wide [4,0,2,3] g1020) (more (.wide [0,5] g7082) (.wide [0,3] g1912) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [0,3] g7220) 
    (branch (more (.wide [0,5] g7023) (.wide [4,1,0] g3524) (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7082) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g375) (more (.wide [2,0] g2137) (.wide [0,5] g612) stop))) stop)))) (more (.wide [4,0] g7027) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,5] g7035) (.wide [0,2] g150) (more 
    (branch (more (.wide [6,0] g7131) (.wide [1,3,0] g5914) (more (.prune 0 red100) (.wide [0,5] g3517) stop))) (.wide [0,2] g2048) (more 
    (branch (more 
    (branch (more (.wide [7,0] g7131) (.wide [2,4,0,1] g3497) stop)) (.wide [0,5] g3517) (more (.wide [0,6] g7061) (.wide [0,5] g614) stop))) (.wide [0,2] g152) stop)))) (.wide [0,3] g421) stop))))) (.wide [0,2] g490) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [2,0] g2365) (.wide [0,4] g1104) (more (.wide [0,5] g7096) (.wide [0,2] g1901) (more (.wide [2,0,5] g7041) (.wide [2,0,5] g7042) stop)))) (more 
    (branch (more (.wide [0,4] g1104) (.wide [4,0] g498) (more 
    (branch (more (.wide [0,3] g1901) (.wide [0,2] g2137) (more (.wide [6,0] g7131) (.wide [3,0] g2037) stop))) (.wide [0,4] g3517) (more (.wide [0,5] g7061) (.wide [0,4] g614) stop)))) (.wide [0,3] g612) (more (.wide [0,4] g7082) (.wide [0,2] g1912) (more (.wide [2,0] g371) (.wide [1,0] g372) stop))))) stop)))))) stop)))))))
theorem part148 : CertTree Residual [(8,true),(6,true),(0,false)] [7,1,2,3,4,5] :=
  
    (branch (more (.wide [0,2] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g7131) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more (.wide [4,0,2] g7190) (.wide [0,1] g2950) (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [2,1,0] g5823) (more (.wide [0,5] g7035) (.wide [3,0] g1190) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g228) (.wide [1,0] g229) (more (.wide [3,0] g3339) (.wide [2,0] g2115) stop))) stop)))) (.wide [1,0] g2976) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g6407) (.wide [0,2] g2372) (more (.wide [0,6] g7035) (.wide [4,0] g1190) stop))) (.wide [2,1,0] g3973) (more (.wide [2,1,0] g3406) 
    (branch (more (.wide [3,0] g3151) (.wide [3,2,0,1] g7581) (more (.wide [3,0] g3661) (.wide [6,0,4] g7102) stop))) (more (.wide [5,0] g7027) (.wide [0,4] g89) stop)))) (.wide [1,0] g2959) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,4] g7044) (.wide [0,2] g1198) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g7107) (.wide [1,0] g47) (more (.wide [2,0] g3020) (.wide [2,0] g4269) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [5,0] g7027) (.wide [0,4] g89) (more (.wide [2,0] g2995) (.wide [0,2] g2996) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [3,5,0] g7103) (.wide [3,5,0] g7104) (more (.wide [2,0] g3037) (.wide [2,0] g3038) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,4,2] g7109) (.wide [4,0,2] g7102) (more 
    (branch (more (.wide [0,5] g7035) (.wide [3,0] g1190) (more (.wide [2,0] g2210) (.wide [0,1] g771) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g5424) (.wide [0,1] g408) (more (.wide [1,0,5] g228) (.wide [1,0] g229) stop))) stop)))) 
    (branch (more (.wide [2,0] g2370) (.wide [0,5,3] g7101) (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [0,2] g2559) 
    (branch (more (.wide [3,0,2] g2401) (.wide [3,0,2] g6524) (more (.wide [4,6,0] g7103) (.wide [4,6,0] g7104) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [4,0] g1190) (more (.wide [3,0] g2210) (.wide [2,0] g784) stop))) 
    (branch (more (.wide [3,0] g2370) (.wide [0,6,4] g7101) (more (.wide [0,3] g2114) (.wide [0,3] g4270) stop))) (more (.wide [5,0] g7027) (.wide [0,4] g89) (more (.wide [2,0] g2459) (.wide [0,1] g990) stop)))) 
    (branch (more (.wide [0,2] g2559) (.prune 0 red298) (more (.wide [3,5,0] g7103) (.wide [3,5,0] g7104) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,4] g1214) (more (.wide [0,3] g4270) (.wide [0,2] g794) stop))) (.wide [0,1] g788) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,5] g7044) (.wide [0,3] g1198) (more (.wide [0,2] g5520) (.wide [0,2] g1893) stop)))) (.wide [1,0] g1867) (more (.wide [1,0] g2225) 
    (branch (more (.wide [2,0,1] g5824) (.wide [2,0,1] g5825) (more (.wide [0,2] g2702) (.wide [0,2] g2803) (more (.wide [2,0] g2377) (.wide [2,0] g2460) stop)))) (more (.wide [0,4] g7035) (.wide [2,0] g1190) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g228) (.wide [1,0] g229) (more (.wide [2,0] g2377) (.wide [0,1] g408) (more 
    (branch (more (.wide [1,3,0] g5504) (.wide [0,1,3] g7582) (more (.wide [0,6] g7044) (.wide [0,4] g1198) stop))) (.wide [0,2] g5520) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,5] g7044) (.wide [0,3] g1198) (more (.wide [0,2] g2575) 
    (branch (more (.wide [0,3] g2038) (.wide [4,6,0] g7104) (more (.wide [0,3] g2380) (.wide [0,3] g5455) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g2113) 
    (branch (more (.wide [0,2] g1895) (.wide [1,0] g840) (more (.wide [5,0,3] g7190) (.wide [0,2] g2804) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop)))) (more (.wide [0,4,2] g7100) (.wide [0,4,2] g7101) (more 
    (branch (more (.wide [5,0] g7027) (.wide [0,4] g89) (more (.wide [2,0] g2461) 
    (branch (more (.wide [6,0,4] g7190) (.wide [0,3] g2804) (more (.wide [0,3] g1895) (.wide [3,0,1,2] g7583) stop))) (more 
    (branch (more (.wide [3,0,1,2] g6204) (.wide [0,2] g848) (more (.wide [0,6] g7044) (.wide [0,4] g1198) stop))) (.wide [0,1] g103) stop)))) 
    (branch (more (.wide [0,2] g2038) (.wide [3,5,0] g7104) (more (.wide [0,2] g2380) (.wide [0,2] g5455) (more 
    (branch (more (.wide [1,3,0] g5503) (.wide [0,1,3] g7584) (more (.wide [0,6] g7044) (.wide [0,4] g1198) stop))) (.wide [0,2] g2575) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g6197) (.wide [0,1] g599) (more (.wide [0,6] g7044) (.wide [0,4] g1198) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g6227) 
    (branch (more (.wide [3,0,1,2] g6388) (.wide [3,0,1,2] g7591) (more (.wide [3,0] g2708) (.wide [0,3] g2805) stop))) (more (.wide [0,5] g7035) (.wide [3,0] g1190) stop)))) (.wide [1,0] g1900) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g6213) (.wide [0,2] g522) (more (.wide [1,0,6] g7107) (.wide [1,0] g47) stop))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more (.wide [0,6] g7061) (.wide [0,4] g1214) stop))) (.wide [0,1] g544) (more (.wide [0,5] g7044) (.wide [0,3] g1198) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g7590) (.wide [0,1] g771) (more (.wide [0,6] g7035) (.wide [4,0] g1190) stop))) 
    (branch (more (.wide [3,0,2] g2117) (.wide [2,0] g564) (more (.wide [2,0,5] g121) (.wide [2,0] g122) stop))) (more 
    (branch (more (.wide [2,0] g564) (.wide [3,1,0,2] g7589) (more (.wide [0,6] g7061) (.wide [0,4] g1214) stop))) (.prune 0 red166) (more (.wide [0,5,3] g7109) (.wide [5,0,3] g7102) stop)))) (more (.wide [1,0] g2488) 
    (branch (more (.wide [2,0,1] g3094) 
    (branch (more (.wide [0,2] g496) (.wide [3,1,2,0] g7585) (more (.wide [5,0,2] g1376) (.wide [0,2] g507) stop))) (more 
    (branch (more (.wide [3,1,2,0] g7586) (.wide [3,1,2,0] g7587) (more (.wide [0,6] g7035) (.wide [4,0] g1190) stop))) (.wide [1,2,0] g7588) (more (.wide [2,0] g2708) (.wide [0,2] g2805) stop)))) (more (.wide [4,0] g7027) (.wide [0,3] g89) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [0,3] g1884) (.wide [2,1,0] g925) (more (.wide [0,3,5] g2720) (.wide [0,3] g2806) stop))) (more (.wide [0,5] g7035) (.wide [3,0] g1190) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,2] g1037) (.wide [2,0] g784) (more (.wide [0,6] g7061) (.wide [0,4] g1214) stop))) 
    (branch (more (.wide [3,0] g2137) (.wide [2,0] g783) (more (.wide [0,3,5] g2720) (.wide [0,3] g2806) stop))) (more (.wide [0,5] g7044) (.wide [0,3] g1198) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,5,3] g7109) (.wide [5,0,3] g7102) stop)))) (more (.wide [1,0] g2358) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [2,0] g894) (.wide [2,0] g972) stop))) (more (.wide [2,0] g2137) (.wide [1,0] g768) (more (.wide [0,2,4] g2720) (.wide [0,2] g2806) stop)))) (more (.wide [2,4,0] g7103) (.wide [2,4,0] g7104) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g7098) (.wide [0,3] g7099) (more (.wide [0,3] g7023) 
    (branch (more (.wide [4,0,1] g7216) (.wide [0,2,1] g3228) (more (.wide [0,1] g3068) 
    (branch (more (.wide [5,0,2,1] g7033) (.wide [0,3,2,1] g4441) (more (.wide [0,1] g656) 
    (branch (more (.wide [6,0,3,2,1] g7025) (.wide [1,0,2,3,4] g5765) (more (.wide [0,1] g708) 
    (branch (more (.wide [0,7,1,2,3,4] g7509) (.wide [5,0,1,2,3,4] g7424) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g7035) (.wide [2,0,3,4,5] g5497) stop)) 
    (branch (more (.wide [0,2,7,4,3] g7466) (.wide [2,0,3,4,5] g5501) stop)) (more (.wide [6,0] g7027) (.wide [0,5] g89) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g7035) (.wide [0,5,4,3,2,1] g7388) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,5,4,3,2] g4987) (.wide [0,1] g124) stop)) 
    (branch (more (.wide [7,0,4,3,2] g7577) (.wide [0,7] g7035) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7044) (.wide [2,0,3,4] g4191) (more (.wide [2,0] g2115) 
    (branch (more (.wide [0,7,1,2,3,4] g7499) (.wide [3,1,5,6,0] g4199) stop)) stop))) 
    (branch (more (.wide [2,0,3,6] g7045) (.wide [2,0,3,4] g4196) (more (.wide [0,1] g932) 
    (branch (more (.wide [2,0] g14) (.wide [0,5,4,3,1,2] g7409) stop)) stop))) (more (.wide [0,5] g7035) 
    (branch (more (.wide [2,0,3,6] g7045) (.wide [0,6] g7044) (more (.wide [1,0] g124) (.wide [6,0] g7027) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g228) (.wide [1,0] g229) (more 
    (branch (more (.wide [0,7] g7044) (.wide [3,0,4,5] g4191) stop)) (.wide [2,0] g2115) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g7044) (.wide [2,1,0,3,4] g5766) (more (.wide [0,2] g722) 
    (branch (more (.wide [0,7,3,4,5] g7276) (.wide [5,3,1,0,6] g7592) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,3,4] g3742) (.wide [0,1] g271) (more (.wide [6,4,2,1,0] g7594) (.wide [0,5] g89) stop))) 
    (branch (more (.wide [6,0,3,2] g7051) (.wide [0,6] g7044) (more (.wide [6,0,1,4,2] g7595) (.wide [6,0] g7027) stop))) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,6,2,3,4] g7276) (.wide [2,4,5,0,1] g7593) (more (.wide [0,2] g783) (.wide [0,2] g722) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g7044) (.wide [0,5,4,3,1] g5394) stop)) (.wide [0,2] g2372) (more (.wide [0,6] g7035) (.wide [4,0,2,3] g3404) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g7044) (.wide [1,0,4,3,5] g5395) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5,4] g3746) (.wide [0,1] g271) stop)) (.wide [2,4,5,0,1] g2437) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [0,6] g7044) 
    (branch (more (.wide [1,0] g271) (.wide [0,7] g7035) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g7035) (.wide [5,0,3,4] g3404) stop)) 
    (branch (more (.wide [2,0,6] g121) (.wide [2,0] g122) stop)) (more (.wide [2,6,0,3] g7055) (.wide [2,0,4,3] g3746) stop))) (more (.wide [5,0] g7027) (.wide [0,4] g89) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,6] g7035) (.wide [2,4,5,0] g2505) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [0,6] g7044) (.wide [0,2,4,5] g2526) stop))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [6,0,3,2] g7443) (.wide [0,4,3,2] g3740) stop))) (more 
    (branch (more (.wide [0,4,3,2] g3740) (.wide [0,2,4,5] g2526) (more (.wide [2,4,5,0] g2527) (.wide [0,1] g124) stop))) (.wide [1,3,4,0] g2536) stop)))) stop))))) (more (.wide [0,3] g7057) 
    (branch (more 
    (branch (more (.wide [0,5] g7061) (.wide [0,3,2,1] g4442) (more (.wide [0,2] g4267) 
    (branch (more (.wide [0,6,3,4] g7469) (.wide [0,3,4,6] g7211) (more (.wide [0,1,3] g5554) 
    (branch (more (.wide [0,2] g278) (.wide [5,0,1,2,4,3] g7596) stop)) stop))) (more (.wide [0,1] g3090) 
    (branch (more 
    (branch (more (.wide [0,7] g7035) (.wide [3,2,5,6,0] g3101) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,5,7] g7211) (.wide [0,1] g124) stop)) (.wide [2,1,4,5,0] g3105) stop))) stop)))) (.prune 0 red166) (more (.wide [4,0,1] g7074) 
    (branch (more (.wide [2,0,5] g7188) (.wide [0,5] g7061) (more (.wide [5,2,1,0] g7075) (.wide [0,5] g7035) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,4] g7178) (.wide [0,3] g817) stop)) (.wide [0,1,5] g228) (more (.wide [4,0,2,5] g2529) (.wide [2,0] g507) stop))) (.wide [5,0] g7027) stop)))) (more (.wide [0,1] g4282) 
    (branch (more (.wide [2,5,0,1] g7065) (.wide [0,2,3,5] g7211) (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more 
    (branch (more (.wide [0,7] g7061) (.wide [0,5,4,1,3,2] g7597) stop)) (.wide [0,2,3] g5465) (more (.wide [0,6,1,2,3] g7063) 
    (branch (more (.wide [4,0,7] g7188) (.wide [0,7] g7061) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7035) 
    (branch (more (.wide [4,0,7] g7188) (.wide [0,7] g7061) stop)) (more (.wide [2,0] g783) (.wide [2,0] g784) stop))) 
    (branch (more (.wide [2,0,3,6] g7069) (.wide [0,3,4,6] g7211) (more (.wide [0,3] g4206) (.wide [0,3] g4267) stop))) (more (.wide [5,0] g7027) (.wide [0,4] g89) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,2] g857) (more (.wide [0,3] g4267) (.wide [2,0] g784) stop))) (.wide [0,1] g990) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [1,0,3,4,6] g7212) (more (.wide [1,0] g248) (.wide [0,2] g794) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,4,6] g7211) (.wide [0,1] g124) (more (.wide [3,0,4] g4470) 
    (branch (more (.wide [0,4] g4206) (.wide [5,0,1,3,6] g3460) stop)) stop))) 
    (branch (more (.wide [6,0,3,2] g7072) (.wide [0,6] g7035) (more (.wide [3,0,6] g7188) (.wide [0,6] g7061) stop))) (more 
    (branch (more (.wide [0,6] g7061) (.wide [1,2,5,0,4] g3417) (more (.wide [0,3] g4267) (.wide [0,2] g794) stop))) (.wide [0,1] g788) stop)))) stop))))) (more (.wide [0,3] g7082) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,5] g7044) 
    (branch (more (.wide [6,0,3] g7186) (.wide [0,6] g7061) (more (.wide [3,0,6,4] g7271) (.wide [6,0] g7027) stop))) (more (.wide [0,2] g5518) 
    (branch (more (.wide [3,0,6,4] g7271) (.wide [3,0,6,4] g7177) (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [0,5] g7061) 
    (branch (more (.wide [0,1] g575) (.wide [0,6] g7044) (more (.wide [3,0,6,4] g7271) (.wide [6,0] g7027) stop))) (more (.wide [0,2] g5454) 
    (branch (more (.wide [3,0,6,4] g7271) (.wide [3,0,6,4] g7177) (more (.wide [0,3] g5489) (.wide [0,3] g5518) stop))) stop)))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [5,0,2] g7186) (.wide [0,3,2] g5770) (more (.wide [0,2] g5405) 
    (branch (more (.wide [0,6,1,3] g7480) (.wide [4,0,1,3] g7598) (more (.wide [0,3] g5489) (.wide [0,3] g5518) stop))) stop)))) (more (.wide [1,4,0] g7092) 
    (branch (more (.wide [5,0,2] g7186) (.wide [0,5] g7061) (more (.wide [0,2,5] g7088) (.wide [0,5] g7044) (more (.wide [2,0,5,3] g7271) (.wide [5,0] g7027) stop)))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [2,0,5,3] g7271) (.wide [2,0,5,3] g7177) (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) stop)))) stop))))) (more (.wide [0,3] g7096) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [2,1,0] g5552) (.wide [2,1,0] g925) (more (.wide [0,3,6] g7440) (.wide [0,4,3] g7600) stop))) (more (.wide [0,5] g7035) 
    (branch (more (.wide [0,3,6] g7440) (.wide [0,6] g7061) (more (.wide [0,3,6] g7441) (.wide [0,6] g7044) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,2] g1037) (.wide [2,0] g784) (more (.wide [0,6] g7061) (.wide [0,2] g857) stop))) 
    (branch (more (.wide [0,1] g4213) (.wide [2,0] g783) (more (.wide [0,3,6] g7440) (.wide [0,4,3] g7600) stop))) (more (.wide [0,5] g7044) 
    (branch (more (.wide [0,3,6] g7440) (.wide [0,6] g7061) (more (.wide [1,0] g271) (.wide [0,6] g7035) stop))) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more 
    (branch (more (.wide [0,2] g1338) (.wide [2,0] g1167) (more (.wide [0,6] g7061) (.wide [1,0,4,3] g7601) stop))) (.prune 0 red166) (more (.wide [0,2,5] g7441) 
    (branch (more (.wide [0,3,6] g7440) (.wide [0,6] g7061) (more (.wide [2,0] g86) (.wide [0,6] g7035) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [6,0,1] g7149) (.wide [1,0] g644) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,2] g2372) (more (.wide [0,6] g7035) (.wide [0,4,3,2] g7599) stop))) (.wide [1,0] g3531) (more (.wide [0,5] g7061) 
    (branch (more (.wide [3,6,0] g7451) (.wide [0,6] g7035) (more (.wide [0,1] g575) (.wide [0,6] g7044) stop))) stop)))) 
    (branch (more (.wide [1,0] g3090) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [2,0] g894) (.wide [2,0] g972) stop))) (more 
    (branch (more (.wide [2,0,1] g3176) (.wide [2,0,1] g5456) (more (.wide [0,6] g7035) (.wide [2,0] g462) stop))) (.wide [1,0] g768) (more (.wide [0,2,5] g7440) (.wide [0,3,2] g7600) stop)))) (more (.wide [1,4,0] g7470) 
    (branch (more (.wide [0,2,5] g7440) (.wide [0,5] g7061) (more (.wide [0,2,5] g7441) (.wide [0,5] g7044) (more (.wide [2,5,0] g7451) (.wide [0,5] g7035) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7131) (.wide [0,2] g2827) (more (.wide [2,0] g3010) 
    (branch (more (.wide [5,0,3,2] g7258) (.wide [0,3,1] g2854) (more (.wide [0,1,2] g4283) 
    (branch (more (.wide [2,0] g2370) (.wide [0,2,4,5] g5487) (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,7,1,2,3,4] g7508) (.wide [5,3,6,0,1] g7602) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g7035) (.wide [5,0] g2831) stop)) 
    (branch (more (.wide [3,0] g2370) (.wide [0,3,5,6] g5487) stop)) (more (.wide [6,0] g7027) (.wide [0,5] g89) stop))) 
    (branch (more (.wide [0,2] g2559) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,5,6] g5487) (.wide [5,0] g2831) stop)) 
    (branch (more (.wide [3,0] g2370) (.wide [0,7] g7035) stop)) stop))) stop)))) (more (.wide [0,2] g2825) 
    (branch (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,4] g2841) (more (.wide [0,2] g2575) 
    (branch (more (.wide [0,3] g2038) (.wide [5,3,6,0] g3654) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,2] g2848) (.wide [0,4] g2841) (more (.wide [4,2,5,0] g3654) (.wide [0,5] g89) stop))) (.wide [0,3,1] g2873) (more (.wide [0,1,3] g2864) 
    (branch (more (.wide [0,2] g2038) (.wide [4,2,5,0] g3654) (more (.wide [0,2,3] g3346) (.wide [0,2] g2575) stop))) stop)))) (more (.wide [0,2] g2832) (.wide [0,3,2] g2870) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7057) 
    (branch (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) (more (.wide [2,0] g3151) 
    (branch (more (.wide [0,6,2,4] g7202) (.wide [0,2,4,6] g7200) (more (.wide [0,1] g708) 
    (branch (more (.wide [0,7,1,2,3] g7063) (.wide [5,0,1,2,3,4] g7603) stop)) stop))) (more (.wide [2,0] g3339) 
    (branch (more 
    (branch (more (.wide [0,7] g7035) (.wide [5,0] g2831) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,5,7] g7200) (.wide [5,0] g2831) stop)) (.wide [3,4,1,0,5] g3473) stop))) stop)))) (more (.wide [0,4] g7082) 
    (branch (more (.wide [2,0] g3151) (.prune 0 red232) (more (.wide [1,5,0] g7092) 
    (branch (more (.wide [3,0] g3661) (.wide [0,6] g7044) (more (.wide [0,6,2,4] g7203) (.wide [6,0] g7027) stop))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,6,2,4] g7203) (.wide [2,0,6,4] g7201) (more (.wide [3,0] g3339) (.wide [0,2] g5518) stop))) stop)))) (more (.wide [0,4] g7096) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,6] g7035) (.wide [4,0] g2831) stop))) (.prune 0 red298) (more (.wide [2,0] g3339) 
    (branch (more (.wide [3,0] g3151) (.wide [1,0] g965) (more (.wide [3,0] g3661) (.wide [0,4,2,3] g7604) stop))) (more (.wide [1,5,0] g7470) 
    (branch (more (.wide [3,0] g3661) (.wide [0,6] g7044) (more (.wide [2,6,0] g7451) (.wide [0,6] g7035) stop))) stop)))) stop))))) (more (.wide [0,3] g7061) (.wide [0,1] g3229) (more (.prune 0 red166) 
    (branch (more (.wide [4,0,1] g7149) (.wide [1,0] g644) (more (.wide [0,4] g7057) (.wide [2,0] g3010) (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more 
    (branch (more (.wide [0,4] g2825) (.wide [4,0,2] g3384) (more (.wide [6,0] g7131) (.wide [0,4] g2827) stop))) (.wide [0,4,3] g2870) (more (.wide [5,0] g7027) (.wide [0,4] g89) stop)))) (.wide [1,0] g544) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,4] g7035) (.wide [2,0] g2831) (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,3] g2827) (more (.wide [3,0] g3010) (.wide [2,0] g4270) (more (.wide [0,3] g2832) (.wide [0,4,3] g2870) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7057) (.wide [2,0] g4267) (more (.wide [0,5] g7096) 
    (branch (more (.wide [3,0] g1037) (.wide [3,0] g1338) (more (.wide [0,2] g2038) (.wide [4,0,1,2] g7605) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g7096) (.wide [0,3] g2832) (more (.wide [1,0,4] g228) (.wide [1,0] g229) (more (.wide [2,0] g1037) (.wide [2,0] g1338) stop)))) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,3] g2841) (more (.wide [0,5] g7099) (.wide [0,3] g2827) (more 
    (branch (more (.wide [0,6,2] g7451) (.wide [0,5,4] g2870) (more (.wide [3,0] g794) (.wide [0,2,5] g121) stop))) (.wide [0,4] g89) stop)))) 
    (branch (more (.wide [2,0,5] g7110) (.wide [0,5] g7044) (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [0,2] g278) (.wide [5,0] g7027) stop)))) (more (.wide [0,4] g7082) (.wide [0,2] g2825) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,4] g2827) (more (.wide [4,0] g3010) (.wide [2,0] g2559) stop))) (.wide [0,4,3] g2870) (more (.wide [5,0] g7027) (.wide [0,4] g89) (more (.wide [2,0] g794) (.wide [0,1] g103) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [0,3] g2832) (more (.wide [0,2] g278) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [3,0,6] g7110) (.wide [0,6] g7044) stop))) (more (.wide [0,2] g784) (.wide [0,2] g1167) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [0,5] g7035) (.wide [3,0] g2831) (more (.wide [2,0] g5454) (.wide [2,0] g5455) stop)))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [2,0] g894) (.wide [2,0] g972) (more (.wide [0,5] g7057) (.wide [3,0] g3010) stop)))) (more (.wide [4,0] g7027) (.wide [0,3] g89) (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,3] g2827) (more (.wide [3,0] g3010) 
    (branch (more (.wide [3,0] g894) (.wide [3,0] g972) (more (.wide [0,1,4] g4285) (.wide [1,3,0] g6524) stop))) (more (.wide [0,3] g2825) (.wide [2,0] g5455) stop)))) (.wide [0,3,2] g2870) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,5] g7035) (.wide [3,0] g2831) (more (.wide [1,0] g5545) (.wide [1,0,3] g2864) stop)))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [4,0,2] g1376) (.wide [0,2] g507) (more (.wide [0,5] g7057) (.wide [3,0] g3010) stop)))) (more 
    (branch (more (.wide [0,2] g507) (.wide [0,3] g2841) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,7] g7200) (.wide [2,0,5,6] g5487) stop)) (.wide [0,2] g14) (more (.wide [2,6,0,4] g7203) (.wide [2,0] g2038) stop))) (.wide [3,0] g2831) (more (.wide [0,5] g7099) (.wide [0,3] g2827) stop)))) 
    (branch (more (.wide [4,0,2] g1376) (.wide [0,5] g7044) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g7202) (.wide [0,2] g2370) stop)) (.wide [0,1,6] g7107) (more (.wide [0,6,1] g7092) (.wide [4,0,5,2] g3654) stop))) (.wide [0,5] g7035) (more (.wide [5,0] g7098) (.wide [5,0] g7131) stop)))) (more (.wide [0,4] g7096) (.wide [0,2] g2832) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g7099) (.wide [0,2] g3230) (more (.wide [0,2,3] g1780) 
    (branch (more (.wide [0,5] g7057) (.wide [0,3] g3011) (more (.wide [3,0,1,4] g1782) 
    (branch (more (.wide [0,6] g7082) (.wide [3,0] g2702) (more (.wide [0,2] g272) (.wide [4,1,2,0,5] g984) stop))) (more 
    (branch (more (.wide [4,1,2,0,5] g1783) (.wide [0,1,5,2,4] g1781) (more (.wide [3,0,6] g7440) (.wide [3,0,5] g2720) stop))) (.wide [4,3,1,0] g996) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,6] g7188) (.wide [0,3,6] g7189) (more (.wide [0,2] g78) (.wide [0,2] g122) stop))) (.wide [0,1] g47) (more (.wide [5,2,0] g7186) (.wide [0,2,5] g7187) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3] g2708) (more (.wide [4,0,2,1,5] g7609) (.wide [0,2] g78) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,3,6] g7189) (more (.wide [2,0] g79) (.wide [4,1,0,2,5] g1041) stop))) (.prune 0 red232) (more (.wide [0,5] g7082) (.wide [2,0] g2702) (more 
    (branch (more (.wide [3,0,6] g7440) (.wide [3,0,5] g2720) (more (.wide [4,0,2,5] g1784) (.wide [0,1] g103) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3] g2708) (more (.wide [4,0,2,5] g1779) (.wide [2,0] g79) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5] g1778) (.wide [0,1] g7) (more (.wide [6,3,0] g7186) (.wide [0,3,6] g7187) stop))) (.wide [0,1] g229) (more (.wide [3,0,1,4] g1083) 
    (branch (more (.wide [0,1,4,5,2] g7607) (.wide [4,0,1,2,5] g7606) (more (.wide [0,6] g7057) (.wide [0,4] g3011) stop))) (more (.wide [2,0,5] g7440) (.wide [2,0,4] g2720) stop)))) (.wide [0,3] g89) stop))))) (.wide [0,1] g435) (more (.wide [0,1] g3141) 
    (branch (more (.wide [4,0,2] g7091) (.wide [0,2,3] g1780) (more (.wide [0,4] g7057) (.wide [0,2] g3011) (more (.wide [0,1] g656) 
    (branch (more (.wide [0,5] g7082) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [0,6] g7099) (.wide [0,4] g3230) (more (.wide [4,0,1,2,3] g5881) (.wide [0,5] g89) stop))) (.wide [3,0,1,2] g921) (more (.wide [0,1] g708) 
    (branch (more 
    (branch (more (.wide [0,7] g7099) (.wide [0,5] g3230) stop)) (.wide [4,2,1,0,5] g1778) (more (.wide [0,6] g7096) (.wide [0,3,2,1] g6197) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5489) (.wide [2,0,3] g5503) (more (.wide [0,6] g7035) (.wide [4,2,0,5] g1779) stop))) 
    (branch (more (.wide [0,6] g7082) (.wide [2,0,3] g5504) (more 
    (branch (more (.wide [0,7] g7099) (.wide [0,5] g3230) stop)) (.wide [4,0,2,3] g1029) stop))) (more 
    (branch (more (.wide [2,0,3] g5504) (.wide [2,0,3] g5503) (more (.wide [6,0] g7131) (.wide [0,4] g3230) stop))) 
    (branch (more (.wide [0,6] g7082) (.wide [2,0] g5489) (more (.wide [6,0] g7098) (.wide [0,6] g7099) stop))) (more (.wide [5,0] g7027) (.wide [0,4] g89) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [0,3,2,1] g6204) (more (.wide [0,6] g7035) (.wide [4,2,0,5] g1784) stop))) (.prune 0 red298) (more (.wide [0,5] g7096) 
    (branch (more (.wide [0,6] g7082) (.wide [1,0] g5338) (more (.wide [6,0] g7098) (.wide [0,6] g7099) stop))) (more 
    (branch (more (.wide [0,6] g7099) (.wide [0,4] g3230) (more (.wide [4,2,0,5] g1022) (.wide [0,1] g124) stop))) (.wide [3,1,0,4] g1083) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7044) (.wide [3,0,2] g4248) (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [2,0] g2115) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3,1] g2117) (more 
    (branch (more (.wide [0,7] g7099) (.wide [0,5] g3230) stop)) (.wide [4,2,1,0,5] g7606) stop))) stop)))) 
    (branch (more (.wide [5,0,3] g7091) (.wide [0,3,4] g1780) (more (.wide [0,5] g7057) (.wide [0,3] g3011) (more (.wide [0,1] g932) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3,1,2] g6213) (more (.wide [2,0] g14) (.wide [4,1,0,5] g1083) stop))) stop)))) (more (.wide [0,4] g7035) 
    (branch (more (.wide [5,0,3] g7091) (.wide [0,5] g7044) (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [1,0] g124) (.wide [5,0] g7027) stop)))) (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,3] g3230) (more (.wide [0,3] g3011) (.wide [2,0] g2114) (more (.wide [0,1] g5338) (.wide [0,2] g2137) stop)))) (.wide [0,1] g2113) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g7096) (.wide [0,1] g1900) (more (.wide [1,0,4] g228) (.wide [1,0] g229) (more 
    (branch (more (.wide [0,6] g7044) (.wide [4,0,3] g4248) (more (.wide [3,0] g4206) (.wide [3,0] g2114) stop))) (.wide [2,0] g2115) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g7044) (.wide [3,1,0,4] g1782) (more (.wide [1,0] g4282) (.wide [0,2] g2210) (more (.wide [0,2] g722) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3,4] g6982) (more 
    (branch (more (.wide [0,7] g7099) (.wide [0,5] g3230) stop)) (.wide [2,1,4,5,0] g7607) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,4] g1780) (.wide [0,1] g271) (more (.wide [0,5] g7099) (.wide [0,3] g3230) (more 
    (branch (more (.wide [0,6,2] g7451) (.wide [4,1,0,3] g3907) (more (.wide [4,0,1,5] g1083) (.wide [0,2,5] g121) stop))) (.wide [0,4] g89) stop)))) 
    (branch (more (.wide [5,0,3] g7091) (.wide [0,5] g7044) (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more 
    (branch (more (.wide [0,6,1] g7470) 
    (branch (more (.wide [0,7] g7057) (.wide [7,3,5,0] g7166) stop)) (more (.wide [4,0,2,5] g1022) (.wide [0,2] g122) stop))) (.wide [5,0] g7027) stop)))) (more (.wide [0,4] g7082) (.wide [0,1] g2225) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,5] g7096) (.wide [0,2,1] g6227) (more 
    (branch (more (.wide [0,6] g7099) (.wide [0,4] g3230) (more (.wide [0,4,5] g1780) 
    (branch (more (.wide [0,7] g7057) (.wide [0,5] g3011) stop)) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [6,0,4] g7091) (.wide [0,6] g7044) stop))) (more (.wide [0,2] g783) (.wide [0,2] g722) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g7044) (.wide [4,0,3,1] g5442) (more 
    (branch (more (.wide [7,0] g7131) (.wide [0,5] g3230) stop)) (.wide [0,3,1] g2401) stop))) (.wide [0,2] g2372) (more (.wide [0,5] g7035) (.wide [3,0,2] g3173) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g7044) (.wide [4,1,0,5] g1782) (more (.wide [1,0] g4282) (.wide [1,0,3] g5424) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,5] g1780) (.wide [0,1] g271) (more (.wide [0,6] g7099) (.wide [0,4] g3230) stop))) 
    (branch (more (.wide [6,0,4] g7091) (.wide [0,6] g7044) (more (.wide [6,0] g7098) (.wide [6,0] g7131) stop))) (more (.wide [0,5] g7082) (.wide [0,2] g2377) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [0,5] g7044) (.wide [4,3,0,1] g996) (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,4] g3230) (more (.wide [0,3] g2377) (.wide [3,0] g2380) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7082) (.wide [3,0] g5405) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [4,0,3] g3173) (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop))) 
    (branch (more (.wide [2,0,5] g121) (.wide [2,0] g122) (more (.wide [0,6] g7082) (.wide [0,3] g2377) stop))) (more (.wide [5,0,3] g7091) (.wide [0,3,4] g1780) (more (.wide [0,5] g7057) (.wide [0,3] g3011) stop)))) (more (.wide [4,0] g7027) (.wide [0,3] g89) (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,3] g3230) (more (.wide [0,3] g3011) 
    (branch (more (.wide [6,0,4] g7091) (.wide [0,4,2] g7608) (more (.wide [0,1,3] g5424) (.wide [1,3,0] g2401) stop))) (more (.wide [0,2] g2377) (.wide [2,0] g2380) stop)))) (.wide [0,1] g2358) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,5] g7035) 
    (branch (more (.wide [6,0,4] g7091) (.wide [0,6] g7044) (more (.wide [6,0] g7098) (.wide [6,0] g7131) stop))) (more (.wide [1,0] g5545) (.wide [0,2] g2461) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [0,5] g7044) 
    (branch (more (.wide [1,0] g271) (.wide [0,6] g7035) (more (.wide [6,0] g7098) (.wide [6,0] g7131) stop))) (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,4] g3230) (more (.wide [0,3] g2460) (.wide [0,3] g2461) stop))) (.wide [0,2] g2459) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [5,0,3] g7091) (.wide [0,3,4] g1780) (more (.wide [0,5] g7057) (.wide [0,3] g3011) stop)))) (more 
    (branch (more (.wide [0,3,4] g1780) 
    (branch (more (.wide [4,0,1,5] g1782) (.wide [6,4,0,1,2] g7161) (more (.wide [0,6] g7057) (.wide [0,4] g3011) stop))) (more 
    (branch (more (.wide [6,4,0,1,2] g7162) (.wide [0,2] g14) (more (.wide [2,6,3,0] g7480) (.wide [0,3] g2461) stop))) (.wide [0,1] g124) (more (.wide [0,5] g7099) (.wide [0,3] g3230) stop)))) 
    (branch (more (.wide [5,0,3] g7091) (.wide [0,5] g7044) (more 
    (branch (more (.wide [6,4,0,1,2] g7163) (.wide [0,1,6] g7107) (more (.wide [0,6,1] g7092) (.wide [0,3] g2461) stop))) (.wide [0,5] g7035) (more (.wide [5,0] g7098) (.wide [5,0] g7131) stop)))) (more (.wide [0,4] g7096) (.wide [0,1] g2488) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g7131) (.wide [3,1,0] g3771) (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [6,0,4,2,3] g7039) (.wide [0,4,1,3] g5773) (more (.wide [0,1,3,2] g5546) 
    (branch (more (.wide [0,2] g2038) (.wide [5,0,1,2,4] g7415) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g7035) (.wide [5,0] g467) stop)) (.wide [1,0] g1900) (more (.wide [6,0] g7027) (.wide [0,5] g89) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g7035) (.wide [5,0] g467) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,4,5] g4796) (.wide [5,0] g467) stop)) 
    (branch (more (.wide [7,0,5,3,4] g7039) (.wide [0,7] g7035) stop)) stop))) stop)))) (.wide [0,2] g3760) (more (.wide [0,4] g7061) (.wide [0,2] g591) (more (.wide [0,2] g651) 
    (branch (more 
    (branch (more (.wide [0,6] g7099) (.wide [0,4,3] g3925) (more (.wide [2,4,0,5] g3790) (.wide [0,5] g89) stop))) (.wide [0,3,1] g927) (more (.wide [0,5] g7082) (.wide [0,2,3] g4141) (more (.wide [0,1,2] g925) 
    (branch (more (.wide [0,6] g7096) (.wide [4,0,2] g3924) (more (.wide [0,2] g278) (.wide [2,4,0,5] g3790) stop))) stop)))) (more (.wide [2,0] g797) (.wide [0,2,3] g510) stop))))) 
    (branch (more (.wide [0,4] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7099) (.wide [1,0] g2700) (more (.wide [2,3,0,4] g1479) (.wide [3,0] g467) (more 
    (branch (more (.wide [3,4,0,1,5] g7610) (.wide [0,1] g229) (more (.wide [2,0,6] g7440) (.wide [2,0,5] g2720) stop))) (.wide [0,4] g89) stop)))) (.wide [2,0] g588) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g671) (.wide [2,3,0,4] g1479) (more (.wide [0,5] g7082) (.wide [0,1] g2225) (more (.wide [2,0] g848) 
    (branch (more (.wide [0,6] g7096) (.wide [4,0,2] g6991) (more 
    (branch (more (.wide [0,7] g7099) (.wide [3,5,0] g3773) stop)) (.wide [3,4,1,0,5] g7610) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [4,0] g467) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop))) 
    (branch (more (.wide [3,0] g671) (.wide [3,4,0,5] g1479) (more (.wide [0,6] g7082) (.wide [0,2] g2377) stop))) (more (.wide [5,0] g7027) (.wide [0,4] g89) (more 
    (branch (more (.wide [6,0] g7131) (.wide [2,0] g2378) (more (.wide [0,2] g2377) (.wide [2,0] g2380) stop))) (.wide [0,1] g2358) stop)))) 
    (branch (more (.wide [2,0] g848) (.prune 0 red298) (more 
    (branch (more (.wide [3,4,0,5] g1479) (.wide [4,0] g467) (more (.wide [0,6] g7099) (.wide [0,4,2] g3791) stop))) 
    (branch (more (.wide [3,0] g671) (.wide [0,6] g7035) (more (.wide [6,0] g7098) (.wide [6,0] g7131) stop))) (more (.wide [0,5] g7096) (.wide [0,1] g2488) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [4,0] g7131) 
    (branch (more (.wide [0,1] g2700) (.wide [0,5] g7061) (more (.wide [5,0,3,2] g7078) (.wide [0,5] g7035) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g3773) (.wide [2,0] g278) stop)) (.wide [0,1,5] g228) (more (.wide [2,4,0] g3791) (.wide [0,4,5] g510) stop))) (.wide [5,0] g7027) stop)))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [5,0,3,2] g7078) (.wide [2,5,3,0] g7079) (more (.wide [0,2] g4206) (.wide [0,3] g651) (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [4,0] g797) (more (.wide [0,2] g2038) 
    (branch (more (.wide [4,0,7] g7188) (.wide [0,7] g7061) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [4,0] g467) (more (.wide [2,0,3] g5328) (.wide [4,2,0] g3924) stop))) (.wide [1,0] g1900) (more (.wide [5,0] g7027) (.wide [0,4] g89) (more (.wide [1,0] g2488) (.wide [0,3,4] g510) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [4,0] g467) (more (.wide [1,0] g248) (.wide [1,0,3] g5554) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,6,4,0] g7079) (.wide [4,0] g467) (more (.wide [4,0] g588) (.wide [0,4] g591) stop))) 
    (branch (more (.wide [6,0,4,3] g7078) (.wide [0,6] g7035) (more (.wide [0,2,5] g2720) (.wide [0,6] g7061) stop))) (more (.wide [1,0] g2358) (.wide [3,0] g797) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7023) 
    (branch (more (.wide [5,0,1] g7216) (.wide [3,0] g588) (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) (more (.wide [6,0] g7027) (.wide [0,5] g89) stop))) (.wide [2,0] g2459) stop)))) (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7082) 
    (branch (more (.wide [2,0] g2370) 
    (branch (more (.wide [6,0,2] g7186) (.wide [0,6] g7061) (more (.wide [4,2,0,6] g7518) (.wide [6,0] g7027) stop))) (more (.wide [0,2] g2114) (.wide [0,3] g651) (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [4,0] g797) (more (.wide [4,2,0,6] g7518) (.wide [4,2,0,6] g7089) stop))) stop)))) (more (.wide [0,4] g7096) 
    (branch (more (.wide [0,2] g2559) (.prune 0 red298) (more (.wide [1,5,0] g7470) 
    (branch (more (.wide [3,0] g2370) (.wide [0,6] g7035) (more (.wide [0,2,6] g7440) (.wide [0,6] g7061) stop))) (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,4] g591) (more (.wide [0,4] g651) (.wide [1,0] g3531) stop))) (.wide [3,0] g797) stop)))) stop))))) (more (.wide [0,3] g7044) (.wide [1,0] g436) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g7107) (.wide [1,0] g47) (more (.wide [0,4] g7082) (.wide [0,1] g1867) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [2,0] g2124) (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) stop))) (.wide [0,3] g3760) (more (.wide [0,5] g7061) (.wide [0,3] g591) (more (.wide [3,0] g797) (.wide [0,3,4] g510) stop)))) (.wide [0,2] g651) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [4,0] g7027) (.wide [0,3] g89) (more 
    (branch (more (.wide [5,0] g7131) 
    (branch (more (.wide [3,0] g86) (.wide [0,6] g7035) (more (.wide [0,1] g2700) (.wide [0,6] g7061) stop))) (more (.wide [2,0] g5520) (.wide [2,0] g2575) (more (.prune 0 red100) (.wide [0,3] g3760) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7082) (.wide [2,0] g5518) (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,3] g2115) (.wide [3,0] g722) (more (.wide [0,2,5] g2720) (.wide [4,0] g588) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [4,1,0] g3771) (more (.wide [3,0] g5520) (.wide [3,0] g2575) stop))) (.wide [0,3] g3760) (more (.wide [0,5] g7061) (.wide [0,3] g591) (more (.wide [0,3] g651) (.wide [2,0] g1167) stop)))) (.wide [0,2,3] g510) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g122) (.wide [3,0] g467) (more (.wide [0,5] g7099) 
    (branch (more (.wide [0,6] g7082) (.wide [4,0,2,6] g7518) (more (.wide [0,6] g7023) (.wide [4,0,1] g3771) stop))) (more (.wide [3,0] g588) (.wide [0,3] g591) stop)))) 
    (branch (more (.wide [2,0,4] g121) (.wide [0,5] g7035) (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more 
    (branch (more (.wide [6,1,0] g7216) (.wide [0,4] g3760) (more (.wide [0,4] g651) (.wide [0,4,2,5] g3790) stop))) (.wide [0,5] g7061) stop)))) (more (.wide [0,4] g7096) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7082) (.wide [1,0] g5338) (more (.wide [0,5] g7023) 
    (branch (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) (more (.wide [2,0] g2708) (.wide [4,0] g588) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [2,0] g2378) (more (.wide [3,0] g1893) (.wide [2,0] g2380) stop))) (.wide [0,3] g3760) (more (.wide [0,5] g7061) (.wide [0,3] g591) (more (.wide [0,3] g651) (.wide [1,0] g3531) stop)))) (.wide [2,0] g797) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,4] g7061) (.wide [0,2] g317) (more (.wide [0,2] g681) 
    (branch (more (.wide [3,0,5] g7154) (.wide [3,0,4] g332) (more (.wide [0,5] g7082) (.wide [0,3] g1908) (more (.wide [0,1,2] g5552) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3,2,1] g6388) (more (.wide [0,2] g278) (.wide [5,4,0,1] g1631) stop))) stop)))) (more (.wide [0,1] g3090) 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [1,0,4,5] g1632) (more (.wide [1,0] g5545) (.wide [3,0] g1895) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,5] g332) (.wide [0,1] g124) (more (.wide [0,6] g7099) (.wide [4,0] g2230) stop))) 
    (branch (more (.wide [4,0,6] g7154) (.wide [0,6] g7035) (more (.wide [6,0] g7098) (.wide [6,0] g7131) stop))) (more (.wide [0,5] g7096) (.wide [0,2,1] g3094) stop)))) stop))))) (.prune 0 red166) (more (.wide [0,3] g7057) 
    (branch (more (.wide [0,4] g7023) (.wide [1,0] g2992) (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7082) 
    (branch (more (.wide [3,0,5] g7154) (.wide [0,3,1] g5774) (more (.wide [0,3] g2160) (.wide [0,3] g681) (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g3037) (.wide [3,0] g3038) (more (.wide [2,6,0,1] g7504) (.wide [4,0,1,2] g7090) stop))) stop)))) (more (.wide [0,4] g7096) 
    (branch (more 
    (branch (more (.wide [0,6] g7035) (.wide [4,0,2,1] g7611) (more (.wide [3,0] g3042) (.wide [0,3] g3043) stop))) (.prune 0 red298) (more (.wide [1,5,0] g7470) 
    (branch (more (.wide [4,0,6] g7154) (.wide [0,6] g7035) (more (.wide [3,0] g3013) (.wide [0,6] g7061) stop))) (more (.wide [2,0] g3037) (.wide [2,0] g3038) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g7099) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [2,0,3] g332) 
    (branch (more (.wide [0,3] g2160) (.wide [0,3] g681) (more (.wide [0,5] g7082) (.wide [0,3] g1908) (more (.wide [0,1,3,4] g1632) (.wide [3,0,1,4] g334) stop)))) (more 
    (branch (more (.wide [4,3,1,0] g1631) (.wide [0,1] g229) (more 
    (branch (more (.wide [0,4] g681) (.wide [0,3,6] g7110) (more (.wide [6,3,0,1] g7443) (.wide [0,3] g3661) stop))) (.wide [4,2,0] g1376) (more (.wide [2,0,5] g7441) 
    (branch (more (.wide [0,6] g7023) (.wide [6,3,0,1] g7442) (more (.wide [0,6] g7082) (.wide [3,0,6] g7088) stop))) stop)))) (.wide [0,3] g89) stop))))) (.wide [1,0] g645) (more (.wide [0,1] g680) 
    (branch (more (.wide [2,0,4] g7154) (.wide [2,0,3] g332) (more (.wide [0,4] g7082) (.wide [0,2] g1908) (more (.wide [0,2] g2160) (.wide [0,2] g681) (more (.wide [0,1] g708) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g7131) (.wide [5,0] g2230) stop)) (.wide [0,1,3,2] g6407) (more (.wide [0,6] g7061) (.wide [0,4] g317) stop))) (.wide [0,2,1] g776) (more (.wide [0,5] g7096) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [2,0] g2708) (.wide [5,0] g316) stop)) (more (.wide [6,0] g7098) (.wide [0,6] g7099) stop))) (more 
    (branch (more (.wide [0,6] g7099) (.wide [4,0] g2230) (more (.wide [4,0] g316) (.wide [0,4] g317) stop))) (.wide [4,3,0,1] g1631) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7035) (.wide [3,0,2] g930) (more (.wide [2,0] g5489) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7023) (.wide [3,1,0] g3346) stop))) (more (.wide [2,0] g783) (.wide [2,0] g784) stop)))) 
    (branch (more (.wide [3,0,5] g7154) (.wide [3,0,4] g332) (more (.wide [0,5] g7082) (.wide [0,3] g1908) (more (.wide [0,3] g2160) (.wide [0,3] g681) stop)))) (more (.wide [4,0] g7027) (.wide [0,3] g89) (more 
    (branch (more (.wide [5,0] g7131) (.wide [3,0] g2230) (more (.wide [0,3] g1908) 
    (branch (more (.wide [4,0,6] g7154) (.wide [4,0,2] g7612) (more (.wide [0,4] g2160) (.wide [0,4] g681) stop))) (more (.prune 0 red100) (.wide [0,2] g3339) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7082) (.wide [2,0] g5489) (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,4] g2160) (.wide [3,0] g783) (more (.wide [0,2,5] g2720) (.wide [4,0] g316) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [4,0] g2230) (more (.wide [0,4] g1908) (.wide [0,2] g2461) stop))) (.wide [0,2] g3339) (more (.wide [0,5] g7061) (.wide [0,3] g317) (more (.wide [0,3] g681) (.wide [2,0] g784) stop)))) (.wide [0,1] g990) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g7035) (.wide [1,0,3,4] g1632) (more (.wide [1,0] g5545) (.wide [1,0,3] g2985) (more (.wide [1,0] g248) (.wide [0,2] g794) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g332) (.wide [0,1] g124) (more (.wide [0,5] g7099) (.wide [3,0] g2230) (more (.wide [3,0] g316) (.wide [0,3] g317) stop)))) 
    (branch (more (.wide [3,0,5] g7154) (.wide [0,5] g7035) (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more 
    (branch (more (.wide [6,1,0] g7216) (.wide [6,1,0] g7259) (more (.wide [0,4] g681) (.wide [0,3] g794) stop))) (.wide [0,5] g7061) stop)))) (more (.wide [0,4] g7096) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7082) (.wide [1,0] g5338) (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,4] g2160) (.wide [2,0,1] g3393) (more (.wide [2,0] g2708) (.wide [4,0] g316) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [4,0] g2230) (more (.wide [0,4] g1908) (.wide [2,0] g2380) stop))) (.wide [0,1,2] g3406) (more (.wide [0,5] g7061) (.wide [0,3] g317) (more (.wide [0,3] g681) (.wide [0,2] g794) stop)))) (.wide [0,1] g788) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [4,2,1,0] g4733) (more (.wide [0,3,2,1] g5298) 
    (branch (more (.wide [0,7,4,5,3,2] g7030) (.wide [1,3,4,5,0] g1991) stop)) stop))) (.wide [0,1] g2919) (more (.wide [0,5] g7061) (.wide [1,0,3] g535) (more (.wide [0,2,1] g820) 
    (branch (more 
    (branch (more (.wide [0,7] g7099) (.wide [0,5,3,4] g4929) stop)) (.wide [1,3,4,0] g1077) (more (.wide [0,6] g7096) (.wide [4,0,2,3] g5363) stop))) stop)))) (.wide [0,2] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0,6] g7188) (.wide [0,4] g60) (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) stop))) (more (.wide [5,0] g7131) (.wide [3,1,0] g4730) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5] g89) (more (.wide [1,0] g2488) 
    (branch (more (.wide [2,0] g2708) (.wide [0,5] g60) stop)) stop))) 
    (branch (more (.wide [0,6,3,4,2] g7068) (.wide [6,0,4,2,3] g7067) (more (.wide [1,0] g2358) (.wide [0,3,2] g5465) stop))) stop)))) (.wide [2,0] g2364) (more (.wide [0,4] g7044) (.wide [0,2] g276) (more (.wide [0,2] g82) (.wide [0,2,3] g120) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,5] g7061) (.wide [1,0,3] g4749) (more (.wide [0,1] g3090) 
    (branch (more (.wide [3,0] g14) (.wide [3,4,0,5] g1633) (more (.wide [0,6] g7096) (.wide [3,4,0] g2953) stop))) stop)))) (.prune 0 red166) (more (.wide [0,4] g7057) 
    (branch (more (.wide [0,5] g7023) (.wide [1,0] g2992) (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7096) 
    (branch (more (.wide [3,0] g14) (.wide [3,4,0,1] g7614) (more (.wide [3,0] g2372) (.wide [2,0] g3038) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g7099) (.wide [0,3,2] g2963) (more (.wide [0,3] g60) (.wide [1,0] g575) (more (.wide [2,3,0,4] g1633) (.wide [0,4] g89) stop)))) (.wide [2,0] g584) (more (.wide [0,1] g932) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,4] g1633) (more (.wide [0,5] g7096) (.wide [2,3,0] g2953) (more (.wide [2,0] g2372) (.wide [0,1] g788) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) (more (.wide [5,0] g7131) (.wide [0,3,2] g2338) (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,6,1,3,2] g7473) (.wide [1,3,4,0] g2343) (more (.wide [0,3] g783) (.wide [0,4] g82) stop))) stop)))) (.wide [0,1] g2976) (more (.wide [0,4] g7061) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [0,1] g575) (.wide [0,5] g7044) (more 
    (branch (more (.wide [4,2,0] g873) (.wide [0,4,5] g120) (more (.wide [0,6,1] g7470) 
    (branch (more (.wide [0,7] g7057) (.wide [3,5,0] g4739) stop)) stop))) (.wide [5,0] g7027) stop)))) (more (.wide [0,1] g768) 
    (branch (more 
    (branch (more (.wide [0,6] g7099) (.wide [0,4,3] g2338) (more (.wide [4,0] g584) (.wide [0,4] g276) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [5,0,2] g1376) (.wide [0,6] g7044) stop))) (more (.wide [0,5] g7096) (.wide [3,0,2] g5360) (more (.wide [0,2] g783) (.wide [0,3] g82) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [2,0] g1877) (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) stop))) (.wide [3,0] g2364) (more (.wide [0,5] g7044) (.wide [0,3] g276) (more (.wide [0,3] g82) (.wide [0,3,4] g120) stop)))) 
    (branch (more (.wide [0,5] g7057) (.wide [2,0] g3043) (more (.wide [2,0,5] g7110) (.wide [3,0] g584) (more (.wide [0,2] g784) (.wide [2,0] g794) stop)))) (more (.wide [0,4] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7099) (.wide [1,0] g2700) (more (.wide [3,0] g584) (.wide [0,3] g276) (more 
    (branch (more (.wide [3,0] g794) (.wide [0,4,5] g120) (more (.wide [2,0,6] g7440) (.wide [2,0,5] g2720) stop))) (.wide [0,4] g89) stop)))) (.wide [0,2] g60) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g278) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [3,0,6] g7110) (.wide [0,6] g7044) stop))) (more (.wide [0,5] g7096) (.wide [0,1] g2488) (more (.wide [0,2] g784) (.wide [0,3] g82) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [5,0,2] g7186) (.wide [0,3] g60) (more (.wide [0,2] g5405) (.wide [1,0] g2959) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g655) (more (.wide [0,5] g7044) (.wide [0,3] g276) (more (.wide [0,3] g82) (.wide [0,3,4] g120) stop)))) (.wide [2,0] g2364) (more (.wide [4,0] g7131) 
    (branch (more (.wide [0,2,5] g7088) (.wide [0,5] g7044) (more (.wide [0,1] g2700) (.wide [0,5] g7061) (more (.wide [2,0,5,1] g7270) (.wide [5,0] g7027) stop)))) (more (.wide [0,1] g5338) 
    (branch (more (.wide [2,0,1,5] g7268) (.wide [2,5,3,0] g7095) (more (.wide [0,2] g5489) (.wide [0,3] g82) (more (.wide [0,2] g5405) (.wide [0,2] g5454) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7023) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [6,0,2,1] g7033) (.wide [4,0] g584) (more (.wide [0,3,2] g3346) 
    (branch (more (.wide [0,4] g2038) (.wide [5,0,1,4,2,3] g7613) stop)) stop))) (more (.wide [5,0,1] g7216) (.wide [0,3] g60) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop)))) (more (.wide [0,4] g7057) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more (.wide [5,0,1] g7074) (.wide [3,0] g584) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5] g89) (more (.wide [3,0] g2461) (.wide [0,1] g990) stop))) 
    (branch (more (.wide [0,3] g2038) (.wide [3,2,6,4,0] g7207) (more (.wide [0,3] g2380) (.wide [0,3] g5455) stop))) stop)))) (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7096) 
    (branch (more (.wide [0,2] g2038) 
    (branch (more (.wide [0,2,6] g7441) (.wide [0,6] g7044) (more (.wide [0,2,6] g7440) (.wide [0,6] g7061) stop))) (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,4] g276) (more (.wide [1,3,0] g5503) (.wide [0,4] g655) stop))) (.wide [0,3] g82) (more (.wide [0,2] g2380) (.wide [0,2] g5455) stop)))) stop))))) (more (.wide [0,3] g7035) (.wide [1,0] g206) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g228) (.wide [1,0] g229) (more (.wide [0,4] g7096) (.wide [0,1] g1900) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [2,0] g2378) (more (.wide [0,2] g3037) (.wide [4,0] g2364) stop))) (.wide [0,1,2] g3973) (more (.wide [0,5] g7061) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [0,1] g575) (.wide [0,6] g7044) stop))) (more (.prune 0 red166) (.wide [0,3] g655) stop)))) (.wide [0,1] g408) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g7131) (.wide [5,2,1,0] g4733) stop)) (.wide [0,2] g3339) (more (.wide [0,6] g7061) (.wide [0,2] g857) stop))) (.wide [0,3] g655) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more (.wide [6,0] g7131) (.wide [4,1,0] g4730) stop))) (.wide [3,0] g2364) (more (.wide [0,5] g7044) (.wide [0,3] g276) stop)))) (.wide [0,2] g82) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [0,5] g7023) (.wide [2,1,0] g4283) (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7096) 
    (branch (more (.wide [4,0,6] g7041) (.wide [4,0,1] g7615) (more (.wide [4,0] g2365) (.wide [4,0] g474) stop))) stop)))) (more (.wide [0,4] g7044) (.wide [0,2] g280) (more (.wide [0,2] g83) 
    (branch (more (.wide [3,0,5] g7041) (.wide [3,0,4] g230) (more (.wide [0,5] g7096) (.wide [0,3] g1901) (more (.wide [3,0] g2365) (.wide [3,0] g474) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more 
    (branch (more (.wide [0,2] g3020) (.wide [2,0] g2114) (more (.wide [5,0] g7131) (.wide [3,0] g2037) (more (.wide [0,3] g1901) (.wide [0,2] g2137) stop)))) 
    (branch (more (.wide [0,5] g7057) (.wide [2,0] g4206) (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7096) 
    (branch (more (.wide [4,0,6] g7041) (.wide [4,0,1] g7615) (more (.wide [0,4] g475) (.wide [0,4] g83) stop))) stop)))) (more (.wide [0,4] g7061) (.wide [2,0] g366) (more (.wide [2,0] g474) 
    (branch (more (.wide [3,0,5] g7041) (.wide [3,0,4] g230) (more (.wide [0,5] g7096) (.wide [0,3] g1901) (more (.wide [0,3] g475) (.wide [0,3] g83) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,4] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7099) (.wide [3,0] g2037) (more (.wide [0,3] g477) (.wide [0,3] g280) (more (.wide [3,0,4] g230) (.wide [0,4] g89) stop)))) (.wide [0,2] g365) (more (.wide [2,0] g2365) 
    (branch (more (.wide [3,0,5] g7041) (.wide [3,0,4] g230) (more (.wide [0,5] g7096) (.wide [0,3] g1901) (more (.wide [0,3] g475) (.wide [0,3] g83) stop)))) stop))))) (more (.wide [0,3] g7082) 
    (branch (more (.wide [0,4] g7023) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [0,2] g2702) (.wide [0,3] g365) (more (.wide [3,0] g2365) (.wide [2,0] g2460) stop)))) (more (.wide [0,4] g7057) (.wide [1,0] g4124) (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7096) 
    (branch (more (.wide [3,0,5] g7041) (.wide [3,0,1] g7615) (more (.wide [0,3] g475) (.wide [0,3] g83) (more (.wide [3,0] g2365) (.wide [3,0] g474) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g7099) (.wide [2,0] g2037) (more (.wide [0,2] g365) (.wide [2,0] g366) (more (.wide [0,2] g477) (.wide [0,2] g280) (more (.wide [2,0,3] g230) (.wide [0,3] g89) stop))))) (.wide [1,0] g372) (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0,4] g7041) (.wide [2,0,3] g230) (more (.wide [0,4] g7096) (.wide [0,2] g1901) (more (.wide [2,0] g2365) (.wide [2,0] g474) (more (.wide [0,2] g475) (.wide [0,2] g83) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g7131) (.wide [5,0,3,2,1] g5925) stop)) (.wide [0,1] g2919) (more (.wide [0,6] g7061) (.wide [4,0,2,1] g823) stop))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0,7] g7188) (.wide [0,5] g148) stop)) (more (.wide [6,0] g7131) 
    (branch (more (.wide [0,1] g2700) (.wide [0,7] g7061) stop)) stop))) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [7,0,1] g7216) (.wide [0,5] g148) stop)) (more (.wide [6,0] g7098) (.wide [0,6] g7099) stop))) (more (.wide [0,5] g7044) (.wide [3,0,1] g828) stop)))) (.wide [0,2] g26) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g7057) (.wide [0,2] g3042) (more (.wide [6,0,1] g7149) (.wide [0,4] g424) stop))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [6,0] g7131) (.wide [2,4,0,1] g3497) stop))) (.wide [0,1] g2976) (more (.wide [0,5] g7061) (.wide [3,0,1] g810) stop)))) (.wide [0,2] g152) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [6,0,2] g7186) (.wide [0,4] g148) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,6] g7044) (.wide [4,0,2] g5902) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,2,6] g7088) (.wide [0,4] g424) stop))) (more (.wide [5,0] g7131) (.wide [1,3,0] g5914) stop)))) (.wide [0,2] g2048) (more (.wide [0,4] g7035) (.wide [0,2] g150) stop))))) (.wide [0,1,2] g231) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,3] g152) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [0,4] g2048) (more (.wide [6,0] g7131) 
    (branch (more (.wide [7,0,2,3,4] g7577) (.wide [0,7] g7035) stop)) stop))) (.wide [0,1] g2919) (more (.wide [0,5] g7061) (.wide [0,2,3] g793) stop)))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [2,0,6] g7188) (.wide [0,4] g148) stop))) (more (.wide [0,1] g4124) (.wide [0,3] g2048) (more (.wide [5,0] g7131) 
    (branch (more (.wide [6,0,2,3] g7072) (.wide [0,6] g7035) (more (.wide [0,1] g2700) (.wide [0,6] g7061) stop))) stop)))) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [6,0,1] g7216) (.wide [0,4] g148) stop))) (more (.wide [0,5] g7082) 
    (branch (more (.wide [0,2] g2114) (.wide [0,3] g522) (more (.wide [2,0] g2370) (.wide [4,0] g375) stop))) (more (.wide [5,0] g7098) (.wide [0,5] g7099) stop)))) (more (.wide [0,4] g7044) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more 
    (branch (more (.wide [6,1,0] g7216) (.wide [6,1,0] g7259) (more (.wide [0,3] g522) (.wide [0,4] g152) stop))) (.wide [0,5] g7061) (more (.wide [1,0] g271) (.wide [0,5] g7035) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g7131) (.wide [2,5,0,1] g3497) stop)) (.wide [0,2] g3151) (more (.wide [0,6] g7061) (.wide [2,0] g635) stop))) (.wide [0,3] g152) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more (.wide [6,0] g7131) (.wide [1,4,0] g5914) stop))) (.wide [0,3] g2048) (more (.wide [0,5] g7035) (.wide [0,3] g150) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g7131) (.wide [2,0] g2124) stop)) (.wide [0,1,2] g5044) (more (.wide [0,6] g7061) (.wide [4,0,2,1] g3188) stop))) (.wide [2,0] g564) (more (.wide [0,5] g7082) (.wide [2,0] g1893) (more (.wide [2,0,4] g121) (.wide [3,0] g375) stop)))) (more 
    (branch (more (.wide [2,0] g564) (.wide [0,3] g152) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,5] g7061) (.wide [3,0,1] g3136) stop)))) (.prune 0 red166) (more (.wide [0,4] g7057) 
    (branch (more (.wide [0,5] g7023) (.wide [1,0] g2992) (more (.wide [0,5] g7082) 
    (branch (more (.wide [2,0] g3020) (.wide [3,0] g564) (more (.wide [3,0,5] g121) (.wide [4,0] g375) stop))) (more (.wide [5,0] g7098) (.wide [0,5] g7099) stop)))) (more 
    (branch (more (.wide [0,5] g7099) 
    (branch (more (.wide [0,6] g7023) (.wide [6,2,1,0] g7254) (more (.wide [0,6] g7082) (.wide [0,4,1] g5914) stop))) (more (.wide [0,3] g148) (.wide [1,0] g575) (more (.wide [3,0] g375) (.wide [0,3] g150) stop)))) (.wide [0,2] g424) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,5] g7057) (.wide [0,2] g2995) (more (.wide [5,0,1] g7149) (.wide [0,3] g424) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g26) (more 
    (branch (more (.wide [0,3] g2995) (.wide [0,3] g2459) (more (.wide [6,0] g7131) (.wide [1,4,0] g5914) stop))) (.wide [0,3] g2048) (more (.wide [0,5] g7035) (.wide [0,3] g150) stop)))) (.wide [0,2] g152) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,3] g2048) (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [5,0] g7131) (.wide [2,0,3] g2545) stop)))) (.wide [0,1] g2959) (more (.wide [0,4] g7061) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more 
    (branch (more (.wide [2,0,4] g5904) (.wide [0,4] g2048) (more (.wide [4,2,1,0] g1701) (.wide [0,4] g26) stop))) (.wide [0,5] g7035) (more (.wide [0,1] g575) (.wide [0,5] g7044) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g26) (more 
    (branch (more (.wide [0,1] g4124) (.wide [0,4] g2048) (more (.wide [6,0] g7131) (.wide [2,0] g1877) stop))) (.wide [0,1] g1865) (more (.wide [0,5] g7044) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [1,0] g271) (.wide [0,6] g7035) stop))) stop)))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [0,6] g7082) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [0,7] g7099) (.wide [1,0,5,3,2] g7014) stop)) (.wide [4,0] g375) stop))) (more (.wide [0,5] g7057) (.wide [2,0] g2996) (more (.wide [4,0,2] g1376) (.wide [0,3] g424) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [0,6] g7044) (.wide [2,0,4] g2154) stop))) (.wide [0,3] g26) (more 
    (branch (more (.wide [3,0] g2996) (.wide [2,0] g2114) (more (.wide [6,0] g7131) (.wide [2,0] g2124) stop))) (.wide [0,3] g2048) (more (.wide [0,5] g7035) (.wide [0,3] g150) stop)))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more (.wide [0,5] g7082) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,6] g7099) (.wide [1,2,4,0] g5926) (more (.wide [0,4] g424) (.wide [0,1] g271) stop))) (.wide [3,0] g375) stop)))) (more (.wide [0,4] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7099) (.wide [1,0] g2700) (more (.wide [3,0] g375) (.wide [0,3] g150) (more (.wide [0,3] g424) 
    (branch (more (.wide [0,3] g496) (.wide [4,1,0] g828) (more (.wide [0,6] g7057) (.wide [3,0] g2996) stop))) stop)))) (.wide [0,2] g148) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [0,4] g26) (more (.wide [0,6] g7035) (.wide [0,4] g150) stop))) (.wide [1,0] g2976) (more (.wide [0,2,5] g7440) (.wide [0,3] g148) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) (.wide [0,3] g26) (more (.wide [0,5] g7044) 
    (branch (more (.wide [1,0] g271) (.wide [0,6] g7035) (more (.wide [2,0] g3013) (.wide [0,6] g7061) stop))) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [0,4] g152) (more (.wide [0,6] g7035) (.wide [0,4] g150) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [2,0] g2370) (.wide [4,0] g375) stop))) (more (.wide [0,2,5] g7441) (.wide [0,3] g424) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,6] g7044) (.wide [0,2] g1906) stop))) (.wide [0,3] g26) (more (.wide [1,0] g2225) (.wide [0,3] g152) (more (.wide [0,5] g7035) (.wide [0,3] g150) stop)))) (.wide [0,2] g2048) (more (.wide [4,0] g7131) 
    (branch (more (.wide [2,5,0] g7451) (.wide [0,5] g7035) (more (.wide [0,2,5] g7441) (.wide [0,5] g7044) (more (.wide [0,1] g2700) (.wide [0,5] g7061) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7023) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [7,0,3,2,1] g7025) (.wide [5,0] g375) stop)) (more (.wide [6,0,2,1] g7033) (.wide [0,4] g424) stop))) (more (.wide [2,0] g2137) 
    (branch (more 
    (branch (more (.wide [0,7] g7044) (.wide [2,0,5] g997) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g424) (.wide [0,1] g271) stop)) (.wide [4,0] g375) stop))) (more (.wide [0,2,4] g2720) (.wide [0,3] g148) stop)))) (more (.wide [0,4] g7057) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more (.wide [2,6,0,1] g7065) (.wide [4,0] g375) stop))) (more (.wide [5,0,1] g7074) (.wide [0,3] g424) stop)))) (more (.wide [0,4] g7082) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,6] g7044) (.wide [4,0,2] g5902) stop))) (.prune 0 red232) (more (.wide [2,0] g2137) 
    (branch (more (.wide [0,3] g1884) (.wide [1,0] g840) (more (.wide [0,3,5] g2720) (.wide [0,4] g148) stop))) (more (.wide [1,5,0] g7092) (.wide [3,0] g375) stop)))) (more (.wide [4,0] g7098) (.wide [0,4] g7099) stop))))) (more (.wide [3,0] g7027) (.wide [0,2] g89) stop)))))) (.wide [0,1] g92) stop)))))))
theorem part161 : CertTree Residual [(5,true),(7,false),(0,false)] [6,4,3,2,1,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,6,0,1,2] g8665) (.wide [0,7,1,2,3,4] g8666) stop)) (.wide [0,1] g2919) (more (.wide [0,5,3,4,2,1] g8667) 
    (branch (more (.wide [0,7] g7820) (.wrap [0,8] g7960) stop)) stop))) (.wide [0,1] g599) (more (.wide [5,0,1,2,3,4] g8662) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6,7] g8663) (.wide [0,7,1,2,3,4] g8664) stop)) 
    (branch (more (.wide [6,0] g2828) (.wide [2,0] g2891) stop)) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [0,2,4,5] g8607) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wrap [3,0] g5644) stop)) (more (.wide [5,0] g2828) (.wide [0,2,1,3,4,5] g1734) stop))) stop)))) (.wide [0,2] g35) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,7,0] g8660) (.wide [0,7,1,3,2,4] g8661) stop)) (.wide [0,2] g3042) (more (.wide [0,5] g659) (.wide [0,1] g629) stop))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [3,2,4,5,6,0] g8660) 
    (branch (more (.wide [0,6] g659) (.wide [0,4,6,7] g8607) stop)) stop))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,6] g7821) 
    (branch (more (.wide [0,2] g25) (.wide [4,7,1,0,3] g7913) stop)) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,2] g25) (.wide [0,3] g3042) stop)) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [3,2,4,5,6,0] g8660) (more (.wide [0,5] g659) (.wide [0,3,5,6] g8607) stop))) stop)))) (.wide [2,0] g202) (more (.wide [1,0,2,3,4] g8659) (.wide [2,0] g2076) (more (.wide [4,0,3,2] g8642) (.wide [2,0] g109) stop))))) (.wide [0,1] g105) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g35) (more 
    (branch (more (.wide [0,2] g737) (.wide [3,0] g202) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [4,0] g2076) (more (.wide [3,6,5,0,1] g8622) (.wide [3,6,0,1,2] g8341) stop))) (.wide [0,1] g2919) (more (.wide [4,2,5,0] g8606) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [4,7,2,0] g7707) (.wide [4,7,2,0] g7741) stop)) (more (.wide [0,5] g57) (.wide [6,0,5,4] g8642) stop))) stop)))) (.wide [0,1] g753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [5,0] g2828) (.wide [0,1] g2942) stop))) (more (.wide [0,1] g4124) (.wide [3,0] g2076) (more 
    (branch (more (.wide [2,6,0,3] g7695) (.wide [4,0] g109) (more (.wide [0,1] g2900) (.wide [3,6,0,2] g7694) stop))) 
    (branch (more (.wide [0,5] g57) (.wide [6,0,5,4] g8642) (more (.wide [5,0] g2828) (.wide [5,3,6,0] g8606) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g737) (.wide [4,0] g202) (more (.wide [5,3,6,0] g8606) (.wide [3,6,0,1,2] g8651) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [5,0] g2828) (.wide [2,0] g2891) stop))) (more (.wide [0,1] g2359) (.wide [0,5,4,2,3] g8652) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,1,6] g7847) 
    (branch (more (.wide [0,3] g2160) (.wide [2,7,1,0,4] g8144) stop)) (more (.wide [2,0] g405) (.wide [0,6,5,3,4] g8652) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1908) (.wide [5,0] g2076) stop)) (.wide [1,0] g2942) (more (.wide [0,3] g737) (.wide [4,0] g202) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1908) (.wide [5,0] g2076) stop)) (.prune 0 red100) (more (.wide [0,2] g2160) 
    (branch (more (.wide [3,0] g405) (.wide [0,3] g1908) stop)) stop))) (more (.wide [1,0] g307) (.wide [3,0] g109) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [3,6,5,1,0] g8622) (more (.wide [6,2,0] g7705) (.wide [0,6,5,3,4] g8652) stop))) (more (.wide [4,0] g2828) (.wide [4,2,5,0] g8606) (more (.wide [0,4] g57) (.wide [5,0,4,3] g8642) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,4,5,6] g8654) (.wide [0,7,1,2,3,4] g8655) stop)) (.wide [0,2] g3151) (more (.wide [2,3,0,6,5] g8624) (.wide [2,0] g624) stop))) (.wide [3,0] g202) (more (.wide [0,5,4,2,3] g8653) (.wide [3,0] g2076) (more (.wide [5,0,4,3] g8642) (.wide [3,0] g109) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,6,0,2] g8656) (.wide [0,2] g2130) stop)) (.wide [0,1,2] g5044) (more (.wide [0,5,3,4,2,1] g8657) 
    (branch (more (.wide [0,7] g7820) (.wide [4,7,6,0,2] g8656) stop)) stop))) (.wide [2,0] g775) (more (.wide [4,2,5,0] g8617) (.wide [0,2] g1897) (more (.wide [0,4] g57) (.wide [0,2] g192) stop)))) (more 
    (branch (more (.wide [2,0] g775) (.wide [3,0] g202) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,6] g7820) (.wide [2,1,0] g3145) (more (.wide [0,5] g57) (.wide [6,0,5,4] g8642) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [0,2] g1897) (.wide [3,0] g2076) (more 
    (branch (more (.wide [0,3] g192) (.wide [4,0] g109) (more (.wide [0,1] g2900) (.wide [2,0,6] g7649) stop))) 
    (branch (more (.wide [0,5] g57) (.wide [6,0,5,4] g8642) (more (.wide [5,0] g2828) (.wide [2,0] g25) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [4,2,5,0] g8617) (.wide [0,5,4,2,3] g8653) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3] g659) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [7,1,0,3,4] g8289) (.wide [7,2,0,4,5,6] g8654) stop)) (more (.wide [0,6,2,3] g8269) (.wide [4,5,0,1,6] g8658) stop))) (more (.wide [4,0] g2828) (.wide [1,0] g593) (more (.wide [0,4] g57) (.wide [5,0,4,3] g8642) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,3] g2660) (.wide [4,0] g2076) (more (.wide [5,3,6,0] g8601) (.wide [1,3,0,6] g8056) stop))) (.wide [0,2] g3017) (more (.wide [0,4] g659) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g35) (more (.wide [5,0,2,3,4] g8647) (.wide [3,0] g2076) (more (.wide [0,4,2,3] g4098) (.wide [3,0] g109) stop)))) (.wide [2,0] g202) (more 
    (branch (more (.wide [0,2] g2660) (.wide [3,0] g2076) (more (.wide [0,2] g3017) (.wide [0,2] g2659) (more (.wide [4,2,5,0] g8601) (.wide [2,5,0,1] g8118) stop)))) (.wide [0,1] g2936) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,3,6,1] g7978) (.wide [1,6,0,3] g7976) (more (.wide [0,2] g25) (.wide [3,6,1,0] g7977) stop))) (more 
    (branch (more (.wide [6,0,3,4,5] g8647) (.wide [4,0] g2076) (more 
    (branch (more (.wide [7,0,4,2] g7981) (.wide [0,4] g2659) stop)) (.wide [0,4] g35) stop))) (.wide [3,0] g109) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [7,2,0] g7705) (.wide [0,4] g2660) stop)) (more (.wide [0,2] g25) (.wide [0,3] g3017) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [4,2,5,0] g8601) (more (.wide [0,4] g57) (.wide [0,4,2,3] g4098) (more (.wide [0,4] g659) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [2,0] g405) (.wide [0,4] g2660) stop)) (more (.wide [0,2,6] g7649) (.wide [0,3] g3017) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,1] g4124) (.wide [4,0] g2076) (more (.wide [3,6,5,0,2] g8602) (.wide [2,0] g1873) stop))) (.wide [0,1] g1865) (more 
    (branch (more (.wide [0,6] g7821) (.wide [2,0] g1873) (more (.wide [1,0] g307) (.wide [4,0] g109) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [3,6,5,0,2] g8602) (more (.wide [0,5] g57) (.wide [6,0,5,4] g8642) stop))) stop)))) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [3,1,0,4,5,6] g8648) (.wide [0,2,1] g4918) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,7] g7820) (.wrap [0,8] g7960) stop)) stop))) (more (.wide [5,0,2,4] g8610) (.wide [0,2] g3018) (more (.wide [0,4] g659) (.wide [0,2] g685) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [2,0] g2160) 
    (branch (more (.wide [0,7] g7820) (.wide [3,1,0] g2164) stop)) stop))) (.wide [0,3] g35) (more (.wide [2,0,5,4,3] g8649) (.wide [3,0] g2076) (more (.wide [5,0,4,3] g8642) (.wide [3,0] g109) stop)))) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g3018) (.wide [0,2] g2210) (more (.wide [0,2,3,4,5,6] g8650) 
    (branch (more (.wide [0,6] g659) (.wide [0,2] g405) stop)) stop))) (.wide [0,1] g2225) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,6] g7820) (.wide [0,2,3,4,5,6] g8650) (more (.wide [0,5] g659) (.wide [0,1] g307) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g4899) (.wide [3,0] g2076) (more (.wide [0,2] g3018) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [0,6] g57) (.wide [0,7,3,2,4] g8370) stop)) (more (.wide [0,5] g659) (.wide [0,3] g685) stop))) (more (.wide [1,0] g2943) (.wide [1,0,5] g7847) stop)))) (.prune 0 red100) (more (.wide [3,0] g2828) 
    (branch (more (.wide [0,5] g7820) (.wide [1,0] g2900) (more (.wide [0,4] g57) (.wide [5,0,4,3] g8642) (more (.wide [0,4] g659) 
    (branch (more (.wide [0,3] g707) (.wide [3,0,1,4,5] g1608) (more (.wide [6,0,2,3] g8339) (.wide [0,3] g3018) stop))) stop)))) stop))))) (more (.wide [0,3,2] g8619) 
    (branch (more (.wide [0,1,4,3] g8625) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,6] g57) (.wide [0,7,3,4,2] g8366) stop)) (more (.wide [0,5] g659) (.wide [0,6,2,3] g8157) stop))) (more (.wide [2,0] g2126) (.wide [5,1,2,0,3,4] g8640) (more (.wide [4,0] g2828) (.wide [0,2] g2897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g202) (more (.wide [2,0] g25) (.wide [2,0,6] g7649) stop))) 
    (branch (more (.wide [3,0] g2126) (.wide [2,0,3,6,5,4] g8641) (more (.wide [5,0] g2828) (.wide [0,3] g2897) stop))) (more (.prune 0 red232) (.wide [0,3] g35) (more 
    (branch (more (.wide [1,0] g307) (.wide [4,0] g109) (more (.wide [0,3] g2897) (.wide [2,0,6] g7649) stop))) 
    (branch (more (.wide [0,5] g57) (.wide [6,0,5,4] g8642) (more (.wide [5,0] g2828) (.wide [2,0] g25) stop))) stop)))) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2126) (.wide [0,2] g4267) (more (.wide [0,5] g57) (.wide [2,0,3,6] g7926) stop))) (more (.wide [0,4] g659) 
    (branch (more (.wide [0,5] g57) (.wide [6,0,5,4] g8642) (more (.wide [5,0] g2828) (.wide [1,0] g593) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,2,3,0,7] g8644) (.wide [0,7,3,4,1,2] g8645) stop)) (.wide [0,2] g398) (more (.wide [0,2] g405) (.wide [6,0,2] g7705) stop))) (.wide [0,3] g35) (more (.wide [5,1,2,0,3,4] g8643) (.wide [3,0] g202) (more (.wide [5,0,4,3] g8642) (.wide [3,0] g109) stop)))) (.wide [0,2,3,1,4] g8646) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [0,3] g7618) (.wide [0,3] g7619) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,1,2,3,4,6] g7291) (.wrap [0,7] g1119) stop)) (.wide [0,1] g2919) (more (.wide [1,0,2,3,5] g1118) 
    (branch (more (.wide [0,7] g7820) (.wide [4,6,3,2,1,0] g8687) stop)) stop))) (.wide [0,2] g622) (more (.wide [5,0,1,2,3,4] g8686) (.wide [2,0] g2442) (more (.wide [0,2,4,5] g8679) (.wide [0,2] g369) stop)))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2442) (more (.wide [0,2,3,4,5,6] g8681) 
    (branch (more (.wide [0,6] g659) (.wide [0,6,4,3] g8682) stop)) stop))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,6] g7821) 
    (branch (more (.wide [0,2] g25) (.wide [4,6,0,2,7] g8683) stop)) (more (.wide [0,1] g593) (.wide [0,3] g369) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [0,2,3,4,5,6] g8681) (more (.wide [0,5] g659) (.wide [0,5,3,2] g8682) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,6] g8684) (.wide [3,0] g2442) (more (.wide [0,3,5,6] g8679) (.wide [0,3] g369) stop))) 
    (branch (more (.wide [0,2,6,5,4,3] g8685) (.wide [2,0] g3043) (more (.wide [0,5] g659) (.wide [2,0] g803) stop))) (more 
    (branch (more (.wide [2,0] g3043) (.wide [3,0] g2442) (more (.wide [1,0] g2943) (.wide [1,0,6] g7847) stop))) (.prune 0 red100) (more (.wide [4,0] g2828) 
    (branch (more (.wide [0,6] g7820) (.wide [1,0] g2900) (more (.wide [0,5] g659) (.wide [0,3,5,6] g8679) stop))) stop)))) (more (.wide [0,4,3,2,1] g8677) 
    (branch (more (.wide [0,1,5,4,3,2] g8678) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,6] g659) (.wrap [0,7] g1119) stop)) (more (.wide [5,0] g2828) (.wide [0,2] g2893) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g25) (.wide [2,0,7] g7649) stop)) (.wide [0,3] g622) (more (.wide [0,3,5,6] g8679) (.wide [0,3] g369) stop))) (.wide [1,0,5,4,3,2] g8680) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3,1] g1120) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wide [7,1,2,0,4,6] g8688) stop)) (more 
    (branch (more (.wide [7,1,2,0,4,6] g8689) (.wide [0,4] g622) stop)) (.wide [3,5,0,1,6] g8628) stop))) (more (.wide [4,0] g2828) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) (.wide [4,0] g2442) stop)) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) stop)) stop))) (more (.wide [0,4] g659) (.wide [0,2,1,4] g313) stop)))) stop))))) (.wide [2,0] g250) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,1,2,4,6] g4204) (.wide [0,2] g2130) stop)) (.wide [0,3] g3517) (more (.wide [0,5,3,1] g8675) (.wide [0,3] g616) stop))) (.wide [0,2] g612) (more (.wide [0,5,4,3,2,1] g8674) (.wide [0,1] g1867) (more (.wide [0,4] g57) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [0,2] g612) (.wide [0,2,3] g1023) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [6,1,0,3,4,5] g8673) (more (.wide [5,3,0,1,2] g4574) 
    (branch (more (.wide [0,6] g57) (.wide [0,6,4] g1116) stop)) stop))) (.wide [0,2] g3517) (more (.wide [0,4,2,1] g4642) (.wide [0,2] g616) stop)))) (.wide [0,1,3] g1115) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g612) (more (.wide [0,5] g57) 
    (branch (more (.wide [6,0] g2828) (.wide [0,6,4,3] g7208) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6,5,4] g8670) (.wide [0,4,5] g1023) stop)) 
    (branch (more (.wide [0,3] g4206) (.wide [0,4] g612) stop)) (more (.wide [0,1] g2900) (.wide [0,3] g616) stop))) 
    (branch (more (.wide [0,5] g57) (.wide [0,5,3] g1116) (more (.wide [5,0] g2828) (.wide [0,5,3,2] g7208) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g612) (.wide [0,3,4] g1023) (more (.wide [5,3,6,0] g8671) (.wide [0,3] g616) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [5,0] g2828) (.wide [2,0] g2891) stop))) (more (.wide [0,1] g2359) (.wide [0,5,4,3,2] g8672) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3,1] g682) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [5,3,6,1,0] g8676) (more (.wide [6,2,0] g7705) (.wide [0,6,5,4,3] g8672) stop))) (more (.wide [4,0] g2828) (.wide [0,2,1,4] g1739) (more (.wide [0,4] g57) (.wide [0,4,2] g1116) stop)))) stop))))) (.wide [2,0] g169) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,3] g2566) (.wide [0,3,4] g2638) (more (.wide [0,5,3,1] g5270) (.wide [3,0] g2567) stop))) (.wide [0,2] g2999) (more (.wide [0,4] g659) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [5,0,2,3,4] g8668) (.wide [0,2,3] g2638) (more (.wide [2,0,4] g2609) 
    (branch (more (.wide [0,6] g7820) (.wide [5,3,0,1] g2640) (more (.wide [0,5] g659) (.wide [2,0] g681) stop))) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g2999) (.wide [1,0] g2359) (more (.wide [1,5,3,0] g2613) (.wide [3,0] g2567) stop))) (.wide [0,2] g2566) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,6] g7820) (.wide [3,0,1,5] g8669) (more (.wide [0,5] g659) (.wide [0,1] g307) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g2566) (.wide [0,2,3] g2638) (more (.wide [0,2] g2999) (.wide [4,2,0] g2637) (more (.wide [1,2,0,4] g3268) (.wide [2,0] g2567) stop)))) (.wide [3,1,0] g4639) (more (.wide [0,1,3] g3274) 
    (branch (more (.wide [0,5] g7820) (.wide [4,2,0,1] g4640) (more (.wide [0,4] g57) (.wide [2,0,4] g2609) (more (.wide [0,4] g659) (.wide [2,0,4] g2581) stop)))) stop))))) (.wide [2,0] g662) (more (.wide [2,0,3] g8618) (.wide [2,0] g1905) (more (.wide [2,0] g90) (.wide [2,0] g89) stop)))))) (more 
    (branch (more (.wide [2,0] g250) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g4574) (.wrap [0,7] g1119) stop)) (.wide [0,2] g3517) (more (.wide [0,5,2,1] g4642) (.wide [0,2] g616) stop))) (.wide [0,3] g848) (more (.wide [0,5,4,2,1,3] g8639) (.wide [3,0] g2559) (more (.wide [0,4,1] g682) (.wide [3,0] g363) stop)))) (.wide [3,0] g169) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g848) (more 
    (branch (more (.wide [0,2] g2999) (.wide [4,0] g2559) (more (.wide [1,2,0,5] g3268) (.wide [2,0] g2567) stop))) (.wide [4,1,0] g4639) (more (.wide [0,1,4] g3274) 
    (branch (more (.wide [0,6] g7820) (.wide [5,2,0,1] g4640) (more (.wide [0,5] g659) (.wide [2,0,5] g2581) stop))) stop)))) (.wide [3,0] g662) (more (.wide [3,0,4] g8618) (.wide [3,0] g1905) (more (.wide [3,0] g90) (.wide [3,0] g89) stop))))) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [2,1,0] g5552) (.wide [2,1,0] g925) (more 
    (branch (more (.wide [2,0] g738) (.wide [3,0] g184) (more (.wide [0,5,4] g8619) (.wide [1,0] g2556) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [3,2,0] g1487) (.wide [4,0] g169) (more (.wide [4,0,5] g8618) (.wide [4,0] g1905) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more 
    (branch (more (.wide [4,0] g1905) (.wide [1,0,5,4] g8625) (more (.wide [2,0] g3043) (.wide [3,0] g2559) (more (.wide [1,0] g2943) (.wide [1,0,5] g7847) stop)))) (.prune 0 red100) (more (.wide [3,0] g2828) 
    (branch (more (.wide [0,5] g7820) (.wide [1,0] g2900) (more (.wide [4,0] g90) (.wide [0,5] g7618) (more (.wide [0,4] g659) (.wide [3,2,0] g1490) stop)))) stop))))) (more (.wide [1,0] g5545) 
    (branch (more (.wide [2,1,0] g6171) 
    (branch (more (.wide [0,2] g1895) (.wide [3,2,0,1] g5546) (more (.wide [0,3,2] g2646) (.wide [0,2] g2661) (more (.wide [4,0] g2828) (.wide [0,2] g2893) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g8638) (.wide [0,3] g848) (more (.wide [4,0] g169) (.wide [3,0] g184) (more (.wide [3,2,0] g2985) (.wide [3,0] g363) stop)))) (.wide [2,1,0] g5547) (more (.wide [3,0,4] g8618) (.wide [0,4,3] g8619) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [0,1] g179) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [6,0,3,2,1] g4574) (.wide [0,7,6,3,2] g8622) stop)) (more (.wide [1,0,2,5] g3268) (.wide [5,0,6,2] g8601) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g662) (.wide [4,2,0,7] g8539) stop)) (.wide [0,4] g848) (more (.wide [5,0] g169) (.wide [4,0] g184) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g662) (.wide [5,4,2,0,7] g7681) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,7,3] g8601) (.wide [0,1] g698) stop)) (.wide [4,3,1,0,6] g7696) stop))) (more (.wide [4,0,1] g1957) (.wide [2,0,5] g7889) stop)))) (more (.wide [3,0] g2828) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) (.wide [4,0] g2559) (more (.wide [5,0] g1905) (.wide [1,0,6,3] g8255) stop))) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [2,0,3,5] g1759) (.wide [5,0,6,2] g8606) stop))) (more (.wide [1,0,4] g3274) 
    (branch (more (.wide [2,0,3,5] g1759) (.wide [5,0] g169) (more (.wide [2,0,5] g745) (.wide [5,0] g1905) stop))) stop)))) (more (.wide [0,3] g659) (.wide [0,2,1] g308) (more (.wide [3,0] g90) (.wide [0,4] g7618) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [2,0] g169) 
    (branch (more (.wide [1,0] g183) (.wide [3,0] g250) (more 
    (branch (more (.wide [0,3] g1037) (.wide [3,0] g784) (more 
    (branch (more (.wide [0,3] g1897) (.wide [4,0,1] g3346) (more (.wide [1,2,0,5] g3268) (.wide [2,0] g2567) stop))) (.wide [0,3] g3339) (more (.wide [0,1,4] g3274) (.wide [3,0] g856) stop)))) (.wide [3,0] g662) (more (.wide [3,0,4] g8618) (.wide [3,0] g1905) (more (.wide [3,0] g90) (.wide [3,0] g89) stop))))) (more 
    (branch (more (.wide [3,0] g662) (.wide [0,2] g715) (more (.wide [0,2] g1037) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [3,0,1] g3346) (more (.wide [4,0] g1905) 
    (branch (more (.wide [5,0,1,6,2,3] g8631) (.wide [5,0] g250) (more (.wide [5,0] g90) (.wide [5,0] g89) stop))) (more 
    (branch (more (.wide [5,0] g89) (.wide [0,6] g7619) (more 
    (branch (more (.wide [6,0] g250) (.wide [7,3,4,5,1,0] g8632) stop)) 
    (branch (more (.wide [0,6,5,4,3,2] g7302) (.wide [7,3,4,5,0,1] g8633) stop)) stop))) 
    (branch (more (.wide [5,0] g90) (.wide [0,6] g7618) (more (.wide [0,5] g57) (.wide [4,0] g475) stop))) stop)))) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more 
    (branch (more (.wide [6,0] g250) (.wide [3,6,7,0,5] g8630) stop)) (.wide [4,0] g5489) (more (.wide [2,0,5] g745) (.wide [0,6,1] g7917) stop))) (more 
    (branch (more (.wide [4,0] g5489) (.wide [4,0,3] g5503) (more (.wide [5,0] g250) (.wide [2,5,6,0,4] g8630) stop))) (.wide [1,0,3] g787) (more (.wide [4,0] g89) (.wide [0,5] g7619) stop)))) (.wide [2,0] g856) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g1142) (.wide [2,3,0] g5506) (more (.wide [0,5,4] g8619) (.wide [1,0] g2556) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [2,0] g622) (.wide [4,0] g250) (more (.wide [4,0,5] g8618) (.wide [4,0] g1905) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more (.wide [0,1] g4213) (.wide [2,0] g783) (more 
    (branch (more (.wide [0,1] g4899) (.wide [3,0,1] g6417) (more (.wide [4,0] g1905) (.wide [1,0,5,4] g8625) (more (.wide [1,0] g2943) (.wide [1,0,5] g7847) stop)))) (.prune 0 red100) (more (.wide [3,0] g2828) 
    (branch (more (.wide [0,5] g7820) (.wide [1,0] g2900) (more (.wide [0,4] g57) (.wide [3,0] g475) (more (.wide [4,0] g90) (.wide [0,5] g7618) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more (.wide [3,0] g1905) 
    (branch (more (.wide [0,1] g2556) (.wide [4,0] g662) (more (.wide [2,0,4,1,5] g8626) (.wide [4,0] g250) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more (.wide [0,1] g4124) 
    (branch (more 
    (branch (more (.wide [0,2] g2661) (.wide [0,4] g715) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) 
    (branch (more (.wide [2,0,4] g3348) (.wide [5,0] g662) (more (.wide [5,0] g90) (.wide [5,0] g89) stop))) (more (.wide [0,2] g4206) (.wide [0,3] g1037) (more (.wide [0,4] g57) 
    (branch (more (.wide [5,0] g2828) (.wide [0,2,4] g5470) (more (.wide [5,0] g90) (.wide [0,6] g7618) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g250) (.wide [4,0,1,3,6] g8627) (more (.wide [4,0] g783) (.wide [4,0] g784) stop))) 
    (branch (more (.wide [0,5,3,2,6] g8628) (.wide [0,6,1,3,4] g8629) (more (.wide [0,3] g4206) (.wide [0,4] g1037) stop))) (more (.wide [4,0] g89) (.wide [0,5] g7619) (more (.wide [0,1] g2900) (.wide [3,0] g856) stop)))) 
    (branch (more (.wide [0,4] g57) (.wide [3,0] g475) (more (.wide [4,0] g90) (.wide [0,5] g7618) (more (.wide [4,0] g2828) 
    (branch (more (.wide [0,2] g2567) (.wide [0,6,2,3] g7977) (more (.wide [0,3] g4206) (.wide [4,0] g783) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g662) (.wide [0,3] g715) (more (.wide [0,3] g1037) (.wide [3,0] g784) (more 
    (branch (more 
    (branch (more (.wide [6,0] g250) (.wide [2,6,7,0,5] g8630) stop)) (.wide [1,0,4] g787) (more (.wide [5,0] g89) (.wide [0,6] g7619) stop))) (.wide [3,0] g856) stop)))) 
    (branch (more (.wide [4,0,2] g2637) (.wide [2,0] g2659) (more (.wide [0,2] g2114) (.wide [3,0] g783) (more (.wide [4,0] g2828) (.wide [2,0] g2891) stop)))) (more (.wide [3,0,4] g8618) (.wide [0,4,3] g8619) (more (.wide [0,1] g2359) (.wide [2,0] g5489) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more 
    (branch (more (.wide [0,4] g7821) 
    (branch (more (.wide [0,1,5] g7847) 
    (branch (more (.wide [0,2] g2567) (.wide [0,6,2,1] g8118) (more (.wide [0,3] g2160) (.wide [4,0] g783) stop))) (more (.wide [0,2,4] g762) (.wide [0,5,1] g7917) (more (.wide [2,0] g405) (.wide [3,0] g5489) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1905) (.wide [2,0] g2897) (more (.wide [0,3] g1908) (.wide [2,0] g2893) stop))) (.wide [0,3] g3339) (more (.wide [4,0] g662) (.wide [0,3] g715) (more (.wide [0,3] g1037) (.wide [3,0] g784) stop)))) (.wide [2,0] g856) (more (.wide [3,0] g89) (.wide [0,4] g7619) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0,1,4] g313) (.wide [2,0,4,5] g8607) (more (.wide [0,2] g2160) (.wide [0,3] g1037) (more (.wide [2,0] g405) (.wide [0,2] g1908) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [1,0,2,5] g3268) (.wide [5,0,6,2] g8601) (more (.wide [0,3,2] g2164) (.wide [4,0] g783) stop))) (more (.wide [4,0,1] g1957) (.wide [2,0,5] g7884) (more (.wide [5,2,0] g7705) (.wide [3,0] g5489) stop)))) (more (.wide [3,0] g2828) 
    (branch (more 
    (branch (more (.wide [5,0] g1905) (.wide [1,0,6,3] g8300) (more (.wide [0,3] g1912) (.wide [4,0,1] g6417) stop))) (.prune 0 red100) (more (.wide [1,0,4] g3274) 
    (branch (more (.wide [2,0,5] g745) (.wide [5,0] g1905) (more (.wide [3,0] g369) (.wide [5,0] g250) stop))) (more 
    (branch (more (.wide [5,0] g250) (.wide [2,5,6,0,4] g8630) (more (.wide [4,0] g5489) (.wide [0,1] g2113) stop))) (.wide [3,0] g783) stop)))) (more (.wide [3,0] g90) (.wide [0,4] g7618) (more (.wide [0,3] g57) (.wide [2,0] g475) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more 
    (branch (more (.wide [2,0] g825) (.wide [0,2] g843) (more 
    (branch (more (.wide [0,3] g1338) (.wide [3,0] g1167) (more (.wide [4,2,1,5,0] g8635) (.wide [0,2] g3517) (more (.wide [0,4,1,2] g8636) (.wide [0,2] g616) stop)))) (.wide [0,1] g698) (more (.wide [0,4,3] g8619) 
    (branch (more (.wide [0,1,5,4] g8625) (.wide [4,2,1,5,0] g8634) (more (.wide [0,3] g399) (.wide [3,0] g5518) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more (.wide [2,0] g71) (.wide [3,0] g250) (more 
    (branch (more (.wide [0,3] g1338) (.wide [3,0] g1167) (more (.wide [4,1,2,5,0] g8637) (.wide [4,1,0] g4639) (more (.wide [0,1,4] g3274) 
    (branch (more (.wide [0,6] g7820) (.wide [5,2,0,1] g4640) (more (.wide [0,5] g57) (.wide [4,0] g83) stop))) stop)))) (.wide [3,0] g662) (more (.wide [3,0,4] g8618) (.wide [3,0] g1905) (more (.wide [3,0] g90) (.wide [3,0] g89) stop))))) (more 
    (branch (more (.wide [3,0] g662) 
    (branch (more (.wide [3,0] g71) (.wide [4,0] g250) (more (.wide [4,0,5] g8618) (.wide [4,0] g1905) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more (.wide [0,2] g1338) (.wide [2,0] g1167) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,5] g7820) (.wide [2,1,0] g3145) (more (.wide [0,4] g57) (.wide [3,0] g83) (more (.wide [4,0] g90) (.wide [0,5] g7618) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [3,0] g1905) 
    (branch (more (.wide [0,1] g2556) (.wide [4,0] g662) (more (.wide [3,0] g71) (.wide [4,0] g250) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more (.wide [2,0] g5520) (.wide [2,0] g2575) (more 
    (branch (more (.wide [3,0] g74) (.wide [3,0] g75) (more (.wide [4,0] g89) (.wide [0,5] g7619) (more (.wide [0,1] g2900) (.wide [2,0,5] g7649) stop)))) 
    (branch (more (.wide [0,4] g57) (.wide [3,0] g83) (more (.wide [4,0] g90) (.wide [0,5] g7618) (more (.wide [4,0] g2828) (.wide [2,0] g25) stop)))) stop))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [3,0,4] g8618) (.wide [0,4,3] g8619) (more (.wide [0,2] g399) (.wide [2,0] g5518) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [0,2] g659) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [1,0,2,5] g3268) (.wide [6,1,0,3] g8153) (more (.wide [0,4] g2115) (.wide [4,0] g722) stop))) (more (.wide [4,0,1] g1957) (.wide [0,5,2] g8156) (more (.wide [0,3] g399) (.wide [3,0] g5518) stop)))) (more (.wide [3,0] g2828) (.wide [1,0] g593) (more (.wide [3,0] g90) (.wide [0,4] g7618) (more (.wide [0,3] g57) (.wide [2,0] g83) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [1,0,3] g1115) (.wide [1,0] g753) (more 
    (branch (more (.wide [4,0] g1905) (.wide [0,3] g2382) (more (.wide [0,3] g2377) (.wide [3,0] g2380) (more 
    (branch (more 
    (branch (more (.wide [6,0] g250) (.wide [2,5,0,6,7] g8620) stop)) (.wide [4,0,1] g2384) (more (.wide [5,0] g89) (.wide [0,6] g7619) stop))) (.wide [0,3] g2376) stop)))) (.wide [0,2] g3037) (more (.wide [0,3] g659) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,2] g2372) (more (.wide [3,0] g250) 
    (branch (more (.wide [2,0] g612) (.wide [4,0] g169) (more (.wide [4,0,5] g8618) (.wide [4,0] g1905) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more (.wide [2,0] g5405) (.wide [2,0] g2380) (more (.wide [0,2] g2365) 
    (branch (more (.wide [0,5] g7820) (.wide [3,1,0] g2384) (more (.wide [4,0] g90) (.wide [0,5] g7618) (more (.wide [0,4] g659) (.wide [2,0] g681) stop)))) stop))))) (.wide [1,0] g3531) (more (.wide [2,0] g662) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,6,0] g8612) (.wide [2,0] g2442) (more (.wide [0,5,2,4] g4509) (.wide [0,2] g369) stop))) (.wide [0,3] g2372) (more (.wide [3,0] g5405) (.wide [3,0] g2380) (more (.wide [0,3] g2365) 
    (branch (more (.wide [0,6] g7820) (.wide [4,1,0] g2384) (more (.wide [0,5] g659) (.wide [0,2,1,5] g313) stop))) stop)))) (.wide [3,0] g250) (more (.wide [1,0] g698) (.wide [3,0] g169) (more (.wide [3,0,4] g8618) (.wide [3,0] g1905) (more (.wide [3,0] g90) (.wide [3,0] g89) stop))))) (more 
    (branch (more (.wide [3,0] g1905) (.wide [0,2] g2382) (more (.wide [0,2] g2377) (.wide [2,0] g2380) (more (.wide [0,2] g3037) 
    (branch (more (.wide [0,1,2] g4283) (.wide [1,3,0] g2401) (more 
    (branch (more (.wide [2,4,0] g2363) (.wide [2,4,0] g2368) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) 
    (branch (more (.wide [0,2] g2442) (.wide [5,0] g250) (more (.wide [5,0] g90) (.wide [5,0] g89) stop))) (more (.wide [0,4] g659) 
    (branch (more (.wide [5,0] g90) (.wide [0,6] g7618) (more (.wide [0,5] g57) (.wide [0,4] g2365) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g2372) (more (.wide [5,0] g169) 
    (branch (more (.wide [1,0] g183) (.wide [6,0] g250) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g250) (.wide [3,5,0,6,7] g8620) stop)) 
    (branch (more (.wide [2,0] g369) (.wide [5,1,0,2,4,7] g8621) stop)) (more (.wide [2,5,0,4,3] g3540) (.wide [0,6,5,2,3] g8622) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g169) (.wide [2,0] g192) stop)) (.wide [0,4] g2372) (more (.wide [5,0] g250) (.wide [2,4,0,5,6] g8620) stop))) (.wide [3,0,1] g2384) (more (.wide [4,0] g89) (.wide [0,5] g7619) stop)))) (.wide [0,2] g2376) stop))))) 
    (branch (more (.wide [3,0,4] g8618) (.wide [0,4,3] g8619) (more 
    (branch (more (.wide [4,0] g250) (.wide [2,3,0] g5410) (more (.wide [3,0,1,2] g8623) (.wide [0,3] g2372) (more (.wide [0,3] g2365) (.wide [2,3,0] g2979) stop)))) (.wide [2,0] g5405) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3151) (.wide [3,0,1,2] g5404) (more (.wide [2,0] g3517) (.wide [2,3,0] g3579) (more (.wide [0,4] g659) (.wide [2,3,0] g3806) stop)))) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more 
    (branch (more (.wide [0,4] g7821) (.wide [0,2] g2376) (more (.wide [3,0] g89) (.wide [0,4] g7619) (more 
    (branch (more (.wide [4,0] g250) 
    (branch (more (.wide [3,0,5] g745) (.wide [5,0] g1905) (more (.wide [5,0,3,2] g3541) (.wide [5,0] g169) stop))) (more (.wide [3,0] g5405) (.wide [3,0] g2380) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1905) (.wide [0,5] g2382) stop)) (.wide [4,2,0] g2366) (more (.wide [5,0] g169) (.wide [2,0] g192) stop))) (.wide [0,3] g2372) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,6] g7889) (.wide [0,4] g2382) (more (.wide [5,0,6,3] g8606) (.wide [0,1] g183) stop))) 
    (branch (more (.wide [3,0,5] g745) (.wide [5,0] g1905) (more (.wide [3,0,2,5] g1759) (.wide [5,0] g169) stop))) (more 
    (branch (more (.wide [5,0] g1905) (.wide [0,4] g2382) (more (.wide [0,4] g3037) (.wide [1,0] g2359) stop))) (.wide [0,3] g2377) (more 
    (branch (more (.wide [1,0] g4282) (.wide [2,4,0] g2367) (more (.wide [5,0] g169) (.wide [1,0,3,6,5] g8624) stop))) (.prune 0 red232) stop)))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [2,0] g369) 
    (branch (more (.wide [4,0,6] g745) (.wide [6,0] g1905) stop)) (more (.wide [6,2,0] g7705) (.wide [0,4] g2377) stop))) (more (.wide [2,0,1,4] g1739) (.wide [4,0,5,2] g8606) (more (.wide [0,2] g25) (.wide [0,3] g3037) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [4,0,1] g1957) (.wide [0,5,2] g8074) (more 
    (branch (more (.wide [5,0] g250) (.wide [2,4,0,5,6] g8620) (more 
    (branch (more (.wide [6,0] g169) (.wide [0,2,7,4] g7708) stop)) (.wide [0,4] g2372) stop))) (.wide [3,0] g5405) (more (.wide [0,2,5] g7649) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,6,5,2,3] g7288) (.wide [1,0,2,4,7] g8432) stop)) (more (.wide [3,0] g616) (.wide [0,6,3,1] g7694) stop))) stop)))) (more (.wide [3,0] g90) (.wide [0,4] g7618) (more (.wide [0,3] g57) (.wide [0,2] g2365) (more (.wide [0,3] g659) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [2,5,0,4] g4509) (.wide [2,0,5,6] g8607) (more (.wide [2,0] g405) (.wide [0,4] g2377) stop))) (more (.wide [2,0] g616) 
    (branch (more (.wide [2,5,0,4] g4509) (.wide [5,0] g250) (more (.wide [0,2,5] g762) (.wide [5,0] g1905) stop))) (more (.wide [0,2,5] g7649) (.wide [0,3] g3037) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g3090) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [2,0] g1104) (.wide [2,0] g739) (more (.wide [0,2] g34) (.wide [0,2] g3038) (more (.wide [0,3] g659) (.wide [0,2] g802) stop))))) (more 
    (branch (more (.wide [2,0,1] g3176) (.wide [2,0,1] g5456) (more (.wide [3,0] g250) (.wide [0,2] g850) (more (.wide [2,0] g5454) (.wide [2,0] g5455) (more (.wide [0,2] g474) (.wide [0,2] g488) stop))))) (.wide [1,0] g768) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g5459) (.wide [0,1] g29) (more (.wide [3,0] g5454) (.wide [3,0] g5455) (more (.wide [0,3] g474) (.wide [0,3] g488) stop)))) (.wide [0,2] g850) (more (.wide [2,0] g739) 
    (branch (more (.wide [0,1,3] g5457) (.wide [3,0,1] g5458) (more (.wide [0,3] g34) (.wide [0,3] g3038) (more (.wide [0,4] g659) (.wide [0,3] g802) stop)))) (more (.wide [0,4,3] g8619) (.wide [1,0] g2556) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1332) (.wide [0,1,3] g1517) (more (.wide [3,0] g5454) (.wide [3,0] g5455) (more (.wide [0,3] g474) (.wide [0,3] g488) stop)))) (.wide [3,0] g250) (more (.wide [2,0] g1104) (.wide [3,0] g169) (more (.wide [3,0,4] g8618) (.wide [3,0] g1905) (more (.wide [3,0] g90) (.wide [3,0] g89) stop))))) (more 
    (branch (more (.wide [3,0] g1905) (.wide [1,0,4,3] g8625) (more (.wide [0,1] g4899) (.wide [2,0] g5455) (more (.wide [0,2] g3038) 
    (branch (more (.wide [0,1,2] g5246) (.wide [1,3,0] g6524) (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [0,4] g659) (.wide [0,3] g802) stop)))) (more (.wide [1,0] g2943) (.wide [1,0,4] g7847) stop))))) (.prune 0 red100) (more (.wide [2,0] g2828) 
    (branch (more (.wide [0,4] g7820) (.wide [1,0] g2900) (more (.wide [3,0] g90) (.wide [0,4] g7618) (more (.wide [0,3] g57) (.wide [0,2] g474) (more (.wide [0,3] g659) 
    (branch (more (.wide [0,1] g680) (.wide [3,0,1] g1526) (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [0,3] g34) (.wide [0,3] g3038) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [0,3] g545) (more (.wide [4,0] g250) (.wide [3,5,4,0] g8593) (more (.wide [0,3] g501) (.wide [0,3,5] g7756) stop)))) (.wide [1,0] g2976) (more (.wide [3,0,1] g4639) (.wide [1,0] g2936) (more (.wide [3,0] g2828) (.wide [0,1] g2942) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) (.wide [0,2] g545) (more (.wide [3,0] g169) 
    (branch (more (.wide [1,0] g183) (.wide [4,0] g250) (more (.wide [2,0] g2999) (.wide [4,0] g662) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more 
    (branch (more (.wide [4,0] g89) (.wide [0,5] g7619) (more (.wide [1,0] g307) (.wide [0,3,5] g7756) (more (.wide [2,0] g3002) (.wide [2,0] g3003) stop)))) 
    (branch (more (.wide [4,0] g90) (.wide [0,5] g7618) (more (.wide [0,4] g57) (.wide [0,3] g501) (more (.wide [4,0] g2828) (.wide [2,0] g3011) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [3,0] g523) (more (.wide [4,0] g250) (.wide [3,5,4,0] g8593) (more (.wide [0,3] g501) (.wide [0,3,5] g7756) stop)))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [0,2] g2442) 
    (branch (more (.wide [5,0,3] g2637) (.wide [5,0] g662) (more (.wide [5,0] g90) (.wide [5,0] g89) stop))) (more (.wide [0,4] g57) 
    (branch (more (.wide [5,0] g90) (.wide [0,6] g7618) (more (.wide [5,0] g2828) 
    (branch (more (.wide [0,2,4] g2558) (.wide [4,0] g2659) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2210) (.wide [4,0] g523) (more (.wide [0,4] g501) (.wide [0,4,6] g7756) stop))) (.wide [3,5,4,0] g8593) (more (.wide [2,0] g2659) (.wide [0,1] g698) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [0,2] g2442) (.wide [4,0] g250) (more (.wide [4,0,2] g2637) (.wide [4,0] g662) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more (.wide [0,3] g659) 
    (branch (more (.wide [4,0] g90) (.wide [0,5] g7618) (more (.wide [0,4] g57) (.wide [0,3] g501) (more (.wide [4,0] g2828) (.wide [1,0] g593) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [4,0] g169) (.wide [2,0] g1897) (more (.wide [2,0] g1908) (.wide [2,0] g1912) stop)))) (.wide [0,2] g545) (more (.wide [1,0] g2225) (.wide [2,0] g523) (more (.wide [3,0] g250) (.wide [2,4,3,0] g8593) (more (.wide [0,2] g501) (.wide [0,2,4] g7756) stop))))) (.wide [1,0] g2064) (more (.wide [2,0] g1905) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,3,5,2] g8595) (.wrap [0,7] g1119) stop)) (.wide [0,2] g622) (more (.wide [4,0,2,5] g665) (.wide [0,2] g369) stop))) (.wide [0,3] g545) (more (.wide [0,2,3,5,4,1] g8594) (.wide [3,0] g523) (more (.wide [0,3] g501) (.wide [0,3,5] g7756) stop)))) (.wide [3,0] g250) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g545) (more 
    (branch (more (.wide [0,2] g612) (.wide [4,0] g523) (more (.wide [4,0,2,5] g677) (.wide [0,2] g616) stop))) (.wide [0,1,4] g1115) (more (.wide [0,4,1] g682) 
    (branch (more (.wide [5,0] g2828) (.wide [4,0,2,5] g677) (more (.wide [0,5] g57) (.wide [0,4] g501) stop))) stop)))) (.wide [3,0] g169) (more (.wide [0,1] g2556) (.wide [3,0] g662) (more (.wide [3,0] g90) (.wide [3,0] g89) stop))))) (more 
    (branch (more (.wide [3,0] g89) (.wide [0,4] g7619) (more 
    (branch (more (.wide [4,0] g250) (.wide [3,5,1,0] g7943) (more 
    (branch (more (.wide [5,0] g169) (.wide [2,0] g192) (more 
    (branch (more (.wide [6,0] g662) (.wide [7,5,1,0,2,3] g8604) stop)) (.wide [0,1] g599) stop))) (.wide [0,3] g545) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g1250) (.wide [1,0] g753) stop)) (more (.wide [5,0] g662) (.wide [4,1,0,3,6] g8603) stop))) (.wide [3,0] g523) stop)))) (.wide [0,2,4] g7756) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g545) (more (.wide [4,0] g169) 
    (branch (more (.wide [1,0] g183) (.wide [5,0] g250) (more (.wide [0,3,4,5] g2658) (.wide [5,0] g662) stop))) (more 
    (branch (more (.wide [5,0] g662) (.wide [2,0] g685) (more (.wide [0,2] g627) (.wide [4,0] g523) stop))) (.wide [1,0] g629) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g250) (.wide [0,4,6,2] g7764) (more 
    (branch (more (.wide [6,0] g662) (.wide [2,0] g707) stop)) (.wide [4,0] g523) stop))) 
    (branch (more (.wide [2,0] g369) (.wide [2,0,4,6] g7763) (more (.wide [0,2,3] g2164) (.wide [0,2] g632) stop))) (more 
    (branch (more (.wide [2,0,4,6] g7763) (.wide [0,4,6,2] g7764) (more (.wide [5,0,6,3] g8601) (.wide [0,1] g698) stop))) 
    (branch (more (.wide [2,0] g369) (.wide [5,0] g250) (more (.wide [0,3,4,5] g2658) (.wide [5,0] g662) stop))) (more 
    (branch (more (.wide [5,0] g662) (.wide [0,6,5,3,1] g8602) (more (.wide [0,2] g632) (.wide [4,0] g523) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,6,5,1,2,4] g8596) (.wide [3,7,5,1,0] g8597) stop)) (more (.wide [2,0] g616) (.wide [4,0,6,2] g8142) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g169) (.wide [3,7,5,1,0] g8598) stop)) (.wide [0,4] g545) (more (.wide [5,0] g250) (.wide [4,0,2,6] g8242) stop))) 
    (branch (more (.wide [0,2] g624) (.prune 0 red232) (more (.wide [3,5,0,4,1] g8599) (.wide [1,3,4,6,0] g8600) stop))) (more (.wide [0,2,3,4] g2658) (.wide [4,0,5,2] g8601) stop)))) stop))))) 
    (branch (more (.wide [3,0] g90) (.wide [0,4] g7618) (more (.wide [0,3] g57) (.wide [0,2] g501) (more (.wide [0,3] g659) 
    (branch (more (.wide [0,1] g680) 
    (branch (more (.wide [4,2,0,5] g665) (.wide [2,0,5,6] g8607) (more (.wide [3,0] g2130) (.wide [0,2] g681) stop))) (more (.wide [1,4,0] g682) 
    (branch (more (.wide [4,2,0,5] g665) (.wide [5,0] g250) (more (.wide [0,3] g2567) (.wide [5,0] g662) stop))) (more (.wide [0,2] g1873) (.prune 0 red166) stop)))) (more (.wide [3,0] g2828) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [3,6,0,5,1] g8595) (.wide [5,0,7,3,1] g8605) stop)) (more (.wide [4,2,0,5] g677) (.wide [5,0,6,2] g8606) stop))) (more (.wide [2,0] g2130) 
    (branch (more 
    (branch (more (.wide [6,0] g169) (.wide [0,2,5,7,4] g7900) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [6,0,7,3] g8606) (.wide [0,1] g183) stop)) (.wide [3,6,4,1,0] g7914) stop))) (more (.wide [0,2] g2567) (.wide [3,0,5,2] g7980) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wide [3,0,1,2] g5298) (more 
    (branch (more (.wide [5,1,0,6,3,2] g8608) (.wide [0,4] g1910) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) 
    (branch (more (.wide [5,0,1,6,3,2] g8609) (.wide [5,0] g250) (more (.wide [5,0] g90) (.wide [5,0] g89) stop))) (more (.wide [0,4] g659) 
    (branch (more (.wide [5,0] g90) (.wide [0,6] g7618) (more (.wide [0,5] g57) (.wide [4,0] g1901) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g5312) (.wide [3,0,1,2] g5313) (more (.wide [4,0] g250) (.wide [0,3] g1910) (more (.wide [3,0] g1901) (.wide [3,0] g1899) stop)))) (.wide [2,0,1] g3393) (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [3,0] g2828) (.wide [2,0] g2894) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g6367) (more (.wide [4,0] g662) (.wide [5,2,0,4] g8610) (more (.wide [2,0] g25) (.wide [2,0,5] g7649) stop)))) 
    (branch (more (.wide [0,1] g4213) (.wide [3,0,2] g6366) (more (.wide [0,3] g2568) (.wide [0,3] g2662) (more (.wide [4,0] g2828) (.wide [3,0] g2894) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g8611) (.wide [2,0] g5) (more (.wide [1,0,3] g7298) (.wide [1,0] g29) (more (.wide [0,4] g57) (.wide [1,0] g68) stop)))) (more (.wide [3,0] g169) 
    (branch (more (.wide [1,0] g183) (.wide [4,0] g250) (more (.wide [0,3] g2568) (.wide [4,0] g662) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more 
    (branch (more (.wide [4,0] g89) (.wide [0,5] g7619) (more (.wide [1,0] g307) (.wide [3,0] g1899) (more (.wide [3,0] g2894) (.wide [2,0,5] g7649) stop)))) 
    (branch (more (.wide [4,0] g90) (.wide [0,5] g7618) (more (.wide [0,4] g57) (.wide [3,0] g1901) (more (.wide [4,0] g2828) (.wide [2,0] g25) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [3,0,2,1] g5315) (more (.wide [4,0] g662) (.wide [3,1,0] g3113) (more (.wide [1,0] g3141) (.wide [1,0,3] g3142) stop)))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more 
    (branch (more (.wide [0,4] g2662) (.wide [5,1,0,6,3] g8612) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) 
    (branch (more (.wide [0,4] g2568) (.wide [5,0] g662) (more (.wide [5,0] g90) (.wide [5,0] g89) stop))) (more (.wide [0,4] g57) 
    (branch (more (.wide [5,0] g90) (.wide [0,6] g7618) (more (.wide [5,0] g2828) 
    (branch (more (.wide [0,5] g2568) (.wide [0,5] g2662) stop)) stop))) stop)))) (more 
    (branch (more (.wide [4,1,0,5,2] g8613) (.wide [0,3] g1910) (more (.wide [0,3] g2662) (.wide [0,1] g698) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [4,0,1,5,2] g8614) (.wide [4,0] g250) (more (.wide [0,3] g2568) (.wide [4,0] g662) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more (.wide [0,3] g659) 
    (branch (more (.wide [4,0] g90) (.wide [0,5] g7618) (more (.wide [0,4] g57) (.wide [3,0] g1901) (more (.wide [4,0] g2828) (.wide [1,0] g593) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g6190) (.wide [0,2] g398) (more (.wide [4,0] g169) (.wide [4,0,5,2] g8617) (more (.wide [0,2] g405) (.wide [5,0,2] g7705) stop)))) (.wide [2,0,1] g6181) (more (.wide [1,2,0] g2211) 
    (branch (more (.wide [3,1,2,0] g8615) (.wide [3,1,2,0] g8616) (more (.wide [0,3] g2568) (.wide [0,3] g2662) (more (.wide [4,0] g2828) (.wide [3,0] g2894) stop)))) (more (.wide [3,0] g250) (.wide [0,2] g1910) (more (.wide [2,0] g1901) (.wide [2,0] g1899) stop))))) (.wide [1,0] g5338) (more (.wide [2,0,3] g8618) (.wide [0,3,2] g8619) (more (.wide [0,3] g7820) (.wide [0,3] g7821) stop)))))) (more (.wide [0,1] g255) 
    (branch (more (.wide [0,3] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [4,3,2,1,0,6] g7291) (.wide [7,3,2,1,0,5] g8690) stop)) (more (.wide [5,0,3,2,1] g4574) (.wide [0,6,5,3,2] g8622) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g169) (.wide [0,7,6,4,2] g8656) stop)) 
    (branch (more (.wide [4,3,2,0,6] g4204) (.wide [0,7,6,4,3] g8622) stop)) (more (.wide [5,0] g250) (.wide [0,4] g153) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g169) (.wide [7,3,2,1,0,5] g8691) stop)) (.prune 0 red232) (more (.wide [0,5,4,1,3] g7275) 
    (branch (more (.wide [6,0,4,3,2] g3526) (.wide [6,0] g169) stop)) stop))) (more (.wide [1,0,2,4] g3268) (.wide [4,0,5,2] g8601) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [6,0,4,3,2,1] g8692) (.wide [3,1,7,5,0] g8045) stop)) (more (.wide [5,0] g662) (.wide [2,0,6,4] g8046) stop))) 
    (branch (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g622) (.wide [7,3,1,2,0,5] g8693) stop)) (more (.wide [3,5,0,2] g5270) (.wide [5,0,6,3] g8601) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,0] g662) (.wide [3,0,7,5] g8046) stop)) (.wide [2,0] g5) (more (.wide [1,0,4] g20) (.wide [1,0] g29) stop))) (more (.wide [4,0] g169) 
    (branch (more (.wide [1,0] g183) (.wide [5,0] g250) (more (.wide [3,5,0,2] g5270) (.wide [5,0] g662) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) 
    (branch (more (.wide [0,6,3,4,7] g8628) (.wide [7,3,1,0,5] g8694) stop)) (more (.wide [5,0] g662) (.wide [0,6,5,3,1] g8602) stop))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [0,5,2,3,6] g8628) (.wide [1,2,0,4,6] g7955) stop))) (more 
    (branch (more (.wide [5,1,0,6,2] g8613) (.wide [0,4] g153) (more (.wide [5,0,6,3] g8601) (.wide [0,1] g698) stop))) 
    (branch (more (.wide [5,0,1,6,2] g8614) (.wide [5,0] g250) (more (.wide [5,0,3,2] g4773) (.wide [5,0] g662) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g662) (.wide [0,7,5,3,2] g8695) stop)) (.wide [0,2] g398) (more (.wide [5,0] g169) (.wide [0,2,4,6] g7956) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g662) (.wide [2,3,5,0,7] g7718) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,7,4] g8601) (.wide [0,1] g698) stop)) (.wide [4,6,2,0,1] g7721) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [5,0] g662) 
    (branch (more (.wide [1,0] g698) (.wide [6,0] g169) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g169) (.wide [0,3,5,7] g7956) stop)) 
    (branch (more (.wide [5,0,2] g1324) (.wide [2,0] g738) stop)) (more (.wide [2,5,0,3] g2613) (.wide [5,0,6,3] g8601) stop))) (more (.wide [4,0] g250) (.wide [0,3] g153) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [5,0] g169) (.wide [0,2,4,6] g7734) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [5,0] g662) (.wide [0,2,6,4] g7739) stop))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [5,0,3,2] g7151) (.wide [0,2,6,4] g7982) stop))) (more 
    (branch (more (.wide [0,2,6,4] g7982) (.wide [0,2,6,4] g7739) (more (.wide [2,6,4,0] g7740) (.wide [0,1] g183) stop))) (.wide [1,5,3,0] g7746) stop)))) (more (.wide [3,0,1] g1957) (.wide [2,0,4] g7871) stop))))) (more (.wide [2,0] g2828) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) 
    (branch (more (.wide [0,1,2] g5246) 
    (branch (more (.wide [0,2] g2442) (.wide [7,3,2,1,0,5] g8696) stop)) (more (.wide [3,0,4,5] g1767) (.wide [5,0,6,3] g8606) stop))) (more (.wide [0,1] g4899) 
    (branch (more 
    (branch (more (.wide [6,0] g169) (.wide [3,2,7,5,0] g7833) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [6,0,7,4] g8606) (.wide [0,1] g183) stop)) (.wide [4,1,0,2,6] g7838) stop))) (more (.wide [4,0] g1905) (.wide [1,0,5,3] g8121) stop)))) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [0,1] g656) 
    (branch (more 
    (branch (more (.wide [6,0] g1905) (.wide [7,1,0,3,2,5] g8697) stop)) (.wide [0,2,1] g4918) (more (.wide [3,1,0,4,5] g1122) 
    (branch (more (.wide [4,0,6] g745) (.wide [6,0] g1905) stop)) stop))) (more (.wide [2,0,3,4] g1767) (.wide [4,0,5,2] g8606) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [5,0] g169) 
    (branch (more (.wide [4,0,6] g745) (.wide [6,0] g1905) stop)) stop))) 
    (branch (more (.wide [0,3] g25) (.wide [0,3] g3011) (more (.wide [3,0,4,5] g1767) (.wide [5,0,6,3] g8606) stop))) (more 
    (branch (more (.wide [0,3] g3011) (.wide [2,0] g2114) (more (.wide [5,0] g1905) (.wide [0,2] g2126) stop))) (.wide [0,1] g2113) (more (.wide [4,0] g250) (.wide [0,3] g153) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,2] g2210) (more (.wide [5,0] g169) (.wide [1,0,3,6,5] g8624) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g3011) (.wide [0,2] g2210) (more (.wide [5,0] g1905) (.wide [1,2,4,0,6] g7892) stop))) (.wide [0,1] g2225) (more 
    (branch (more (.wide [4,0,6] g7871) 
    (branch (more (.wide [0,4] g25) (.wide [7,0,1,3,5] g7905) stop)) (more (.wide [5,0,6,3] g8606) (.wide [0,1] g183) stop))) 
    (branch (more (.wide [3,0,5] g745) (.wide [5,0] g1905) (more (.wide [3,0,4,5] g1767) (.wide [5,0] g169) stop))) stop)))) (more (.wide [1,0,3] g3274) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g1122) (.wide [0,1,4] g20) (more (.wide [2,0,6,4] g7982) (.wide [2,0] g2661) stop))) (.wide [4,0] g250) (more (.wide [2,0,3,4] g1767) (.wide [4,0] g169) (more (.wide [2,0,4] g745) (.wide [4,0] g1905) stop)))) stop))))) (more (.wide [0,2] g659) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,2] g681) 
    (branch (more (.wide [3,0] g405) (.wide [0,3] g1908) (more (.wide [3,0,4,5] g1604) (.wide [3,0,5,6] g8607) stop))) (more (.wide [4,0] g662) 
    (branch (more (.wide [3,0,4,5] g1604) (.wide [5,0] g250) (more (.wide [0,3,5] g762) (.wide [5,0] g1905) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,3] g2160) (.wide [0,3] g681) (more (.wide [3,0,4,5] g1604) (.wide [3,0,5,6] g8607) stop))) (more (.wide [4,0] g1905) 
    (branch (more (.wide [3,0,4,5] g1604) (.wide [5,0] g250) (more (.wide [0,1] g2556) (.wide [5,0] g662) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [2,0] g405) 
    (branch (more (.wide [0,3] g2160) (.wide [0,3] g681) (more (.wide [5,0,3,1] g7266) (.wide [1,6,4,0] g7746) stop))) (more (.wide [0,2,4] g762) (.wide [3,0,5] g7871) stop)))) (more (.wide [0,1] g680) 
    (branch (more (.wide [2,0] g405) (.wide [0,2] g1908) (more (.wide [0,2] g2160) (.wide [0,2] g681) (more (.wide [2,0,3,4] g1604) (.wide [2,0,4,5] g8607) stop)))) (more (.wide [1,3,0] g682) 
    (branch (more (.wide [2,0,3,4] g1604) (.wide [4,0] g250) (more (.wide [0,2,4] g762) (.wide [4,0] g1905) (more (.wide [0,2,4] g2581) (.wide [4,0] g662) stop)))) stop))))) (more (.wide [0,2] g57) (.wide [0,1] g156) (more (.wide [2,0] g90) (.wide [0,3] g7618) stop)))))) stop)))))))
theorem part176 : CertTree Residual [(5,false),(7,true),(0,false)] [6,4,3,2,1,8] :=
  
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [3,0,1] g777) (more 
    (branch (more (.wide [0,3,2,1] g1093) (.wide [4,0,2,1] g710) (more 
    (branch (more (.wide [0,4,3,2,1] g7024) (.wide [1,0,2,3,5] g5801) (more (.wide [6,0] g9315) 
    (branch (more (.wrap [7,0] g9505) (.wide [7,0] g9165) stop)) stop))) (.wide [0,1] g2919) (more (.wide [5,0] g9226) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more 
    (branch (more (.wide [6,0] g9491) (.wide [2,6,0,4,3] g9506) stop)) (.wide [6,0] g9165) stop))) stop)))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g7143) (.wide [5,0] g125) (more (.wide [6,0,2] g9377) (.wide [0,1] g2942) stop))) (more 
    (branch (more (.wide [5,0] g125) (.wide [5,0,3,2] g9503) (more (.wide [6,0] g9165) 
    (branch (more (.wide [2,0] g2830) (.wide [7,0] g9226) stop)) stop))) 
    (branch (more (.wide [0,1] g2556) (.wide [2,0,3,4] g7660) (more (.wide [0,6,5,4,3,2] g9504) 
    (branch (more (.wide [7,0,3] g9377) (.wide [7,0] g9226) stop)) stop))) (more (.wide [5,0] g9315) 
    (branch (more (.wide [0,6,5,4,3,2] g9504) (.wide [6,0] g9165) (more (.wide [0,1] g2824) (.wide [6,0] g9226) stop))) stop)))) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,4,3,2] g2623) (.wide [5,0] g125) (more (.wide [6,0,1] g9398) (.wide [2,0] g2891) stop))) (more (.wide [0,5] g9301) (.wide [4,0] g9491) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more (.wide [4,0] g9190) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [6,1,0] g9398) (.wide [6,1,0] g9433) (more (.wide [2,0,4,3] g1220) (.wide [0,3,2,5] g1222) stop))) (.wide [5,0] g9226) (more 
    (branch (more (.wide [5,0] g125) (.wide [0,3,2,5] g1222) (more (.wide [5,0] g9491) 
    (branch (more (.wide [0,7] g9161) (.wrap [4,0] g5644) stop)) stop))) (.wide [5,0] g9165) stop)))) stop))))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g1089) (.wide [4,0] g742) (more (.wide [5,0] g9217) (.wide [0,2] g3042) (more (.wide [5,0,1] g9284) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [4,0] g742) (.wide [4,0,2] g789) (more (.wide [4,0] g9491) (.wide [4,0,3,2] g9502) (more (.wide [5,0] g9165) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [2,0] g589) (.wide [6,0] g9190) stop))) stop)))) (.wide [3,0,1] g723) (more 
    (branch (more (.wide [4,0,3,2] g2246) (.wide [1,0,2,4] g3464) (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [5,0] g9315) 
    (branch (more (.wide [6,0,1,2] g9442) (.wide [6,0] g9190) (more 
    (branch (more (.wide [6,0] g742) (.wide [6,0,4] g789) stop)) (.wide [6,0] g9165) stop))) stop)))) (.wide [0,1] g2976) (more (.wide [4,0] g9226) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [5,0] g9491) (.wide [2,5,0,3] g3466) (more (.wide [5,0] g742) (.wide [5,0,3] g789) stop))) (.wide [5,0] g9165) (more (.wide [0,1] g586) (.wide [5,0] g9190) stop)))) stop))))) (.wide [2,0] g278) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [5,0] g742) (.wide [3,0,5] g5779) (more (.wide [6,0] g9165) 
    (branch (more (.wide [3,0] g3760) (.wide [7,0] g9190) stop)) stop))) (.wide [4,0] g125) (more (.wide [2,0,5] g9376) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3,2] g7252) (.wide [2,0,4] g5779) (more (.wide [5,0] g9190) 
    (branch (more (.wide [3,6,1,0,4] g9421) (.wide [6,0] g9165) (more (.wide [0,2] g3010) (.wide [6,0] g9226) stop))) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g125) (.wide [0,1] g698) (more (.wide [6,0] g9165) 
    (branch (more (.wide [4,0,7] g9376) (.wide [7,0] g9226) stop)) stop))) (.wide [4,0] g742) (more (.wide [2,0,5] g9282) 
    (branch (more (.wide [3,6,0,5,4] g9501) (.wide [6,0] g9165) (more (.wide [3,0,6] g9376) (.wide [6,0] g9226) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g742) (.wide [2,0,4] g5779) (more (.wide [4,0] g125) (.wide [2,0,4] g5780) (more (.wide [5,0] g9165) 
    (branch (more (.wide [2,0] g2830) (.wide [6,0] g9226) (more (.wide [3,0,6] g9282) (.wide [6,0] g9190) stop))) stop)))) (.wide [1,0,3] g5792) (more (.wide [4,0] g9315) 
    (branch (more (.wide [2,5,0,4,3] g9501) (.wide [5,0] g9165) (more (.wide [2,0,5] g9282) (.wide [5,0] g9190) (more (.wide [0,1] g2824) (.wide [5,0] g9226) stop)))) stop))))) (.wide [2,0] g2038) (more (.wide [3,0] g9172) (.wide [0,2] g221) stop)))))) 
    (branch (more (.wide [0,1] g337) (.wide [2,0] g281) (more 
    (branch (more (.wide [0,1] g1042) (.wide [3,0,1] g1352) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [0,5] g9161) (.wide [2,1,0] g4283) (more (.wide [0,5] g9301) (.wide [4,0] g9491) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more (.wide [4,0] g9190) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [6,1,0] g9398) (.wide [0,3] g3151) (more (.wide [3,2,0] g1216) (.wide [3,0] g707) stop))) (.wide [5,0] g9226) (more (.wide [3,0] g224) (.wide [5,0] g9165) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [2,3,0] g1590) (.wide [2,3,0] g1623) (more 
    (branch (more (.wide [3,4,0] g9507) (.wide [0,2] g2126) (more (.wide [0,2] g3020) (.wide [2,0] g2114) (more (.wide [5,0] g9315) (.wide [0,2] g2130) stop)))) 
    (branch (more (.wide [0,5] g9301) (.wide [4,0] g9491) (more (.wide [5,0] g9217) (.wide [2,0] g4206) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more (.wide [4,0] g9226) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [3,0] g224) (.wide [5,0] g9165) (more (.wide [0,1] g586) (.wide [5,0] g9190) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [2,0] g2563) (.wide [3,0] g125) (more (.wide [0,4] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g9304) (.wide [1,0] g2824) (more (.wide [3,4,0] g228) (.wide [3,4,0] g346) (more (.wide [2,0] g627) (.wide [2,0] g632) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [3,0] g224) (.wide [5,0] g9165) (more (.wide [2,0] g651) (.wide [5,0] g9190) stop)))) stop))))) (more (.wide [3,0] g9267) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [3,0] g2563) (.wide [4,0] g125) (more (.wide [2,0] g2825) (.wide [0,2] g2892) stop)))) (more (.wide [4,0] g9217) (.wide [1,0] g4124) (more (.wide [0,4] g9301) (.wide [3,0] g9491) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more 
    (branch (more (.wide [0,4] g9304) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g1873) (.wide [6,3,2,1,0] g9410) (more (.wide [4,0] g2563) (.wide [5,0] g125) stop))) (more (.wide [5,0] g9217) (.wide [2,0,1,5] g9353) (more (.wide [0,5] g9301) (.wide [4,0] g9491) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3002) (.wide [3,0] g2364) (more (.wide [2,0] g2896) (.wide [2,0] g2897) stop))) (.wide [1,0] g2942) (more (.prune 0 red166) (.wide [0,2] g655) (more (.wide [3,4,0] g1590) (.wide [3,4,0] g1623) stop)))) 
    (branch (more (.wide [0,5] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,2,6] g9244) (.wide [3,0] g2364) (more (.wide [0,3] g162) (.wide [6,3,0] g9200) stop))) 
    (branch (more (.wide [6,0] g9217) (.wide [0,2] g3003) (more (.wide [4,0] g421) (.wide [5,0] g742) stop))) (more (.wide [3,0] g2563) (.wide [4,0] g125) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g9185) (.wide [0,1] g2919) (more (.wide [2,0] g595) (.wide [2,0] g685) stop))) (.wide [0,2] g655) (more (.wide [0,5,1,2] g9261) (.wide [2,0] g2364) (more (.wide [0,2] g162) (.wide [5,2,0] g9200) stop)))) (.wide [0,1] g362) (more (.wide [2,3,0] g228) (.wide [2,3,0] g346) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [5,1,0] g9433) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g9217) (.wide [2,0] g3010) (more (.wide [4,0] g421) (.wide [5,0] g742) stop))) (more (.wide [3,4,0] g1590) (.wide [3,4,0] g1623) stop)))) (.wide [4,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9184) (.wide [0,2] g3760) (more (.wide [0,2] g589) (.wide [6,2,0] g9270) stop))) (.wide [2,0,1] g867) (more (.wide [5,1,0] g9260) 
    (branch (more (.wide [0,6] g9161) (.wide [6,2,0,1] g9488) (more (.wide [0,6] g9301) (.wide [5,0] g9491) stop))) (more (.wide [0,2] g163) (.wide [2,0] g192) stop)))) (.wide [4,0] g9190) (more (.wide [2,0] g224) (.wide [4,0] g9165) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,2] g525) (.wide [0,3] g279) (more 
    (branch (more (.wide [0,3] g522) (.wide [4,0] g278) (more 
    (branch (more (.wide [0,3] g1897) (.wide [5,0] g2038) (more (.wide [6,0] g9315) (.wide [2,0] g2567) stop))) (.wide [0,1,3,4] g9497) (more (.wide [5,0] g9226) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [6,0,3] g9200) (.wide [6,0] g9172) stop))) stop)))) (.wide [0,2,3] g1586) (more (.wide [0,4] g9301) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [5,3,0] g2145) (.wide [5,3,0] g789) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop))) (more (.wide [5,0] g9267) (.wide [0,2,4] g5779) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [2,0] g2130) (.wide [6,4,0] g789) stop)) (more (.wide [6,0] g9267) (.wide [0,3,5] g5779) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1897) (.wide [6,0] g2038) stop)) (.wide [1,0] g2942) (more (.wide [0,4] g522) (.wide [5,0] g278) stop))) 
    (branch (more (.wide [0,6] g9161) (.prune 0 red100) (more (.wide [5,3,0] g2145) (.wide [5,3,0] g789) stop))) (more (.wide [0,2] g192) (.wide [0,4] g221) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [6,1,0] g9398) (.wide [6,1,0] g9433) (more (.wide [0,4] g522) (.wide [5,0] g278) stop))) (.wide [5,0] g9226) (more (.wide [5,0,2] g9200) (.wide [5,0] g9172) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g1046) (.wide [3,0,2] g1235) (more (.wide [0,2] g522) (.wide [3,0] g278) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [4,0] g2038) (more (.wide [0,3,2,1] g4534) 
    (branch (more (.wide [0,4] g525) (.wide [0,5] g279) (more (.wide [6,2,1,4,5,0] g9495) 
    (branch (more (.wide [7,0,3,4,5] g9178) (.wide [7,0] g9172) stop)) stop))) (more (.wide [5,0] g9315) 
    (branch (more (.wide [6,0,1,2,3,4] g9496) (.wide [6,0] g9165) (more (.wide [6,0,1,2,3] g9410) (.wide [6,0] g9172) stop))) stop)))) (.wide [0,1] g2919) (more (.wide [4,0] g9226) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [0,1,6] g9285) (.wide [5,0] g2038) (more (.wide [0,5] g279) (.wide [5,0] g127) stop))) (.wide [5,0] g9172) (more 
    (branch (more (.wide [5,0] g281) (.wide [5,0] g127) (more (.wide [5,0] g9491) 
    (branch (more (.wide [7,0] g9267) (.wide [0,1,6] g5792) stop)) stop))) (.wide [5,0] g9165) stop)))) stop))))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g4547) (.wide [4,0] g125) (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [5,0,2] g9377) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [4,0] g125) (.wide [4,0,3] g1235) (more (.wide [4,0] g281) (.wide [4,0] g127) (more (.wide [5,0] g9165) 
    (branch (more (.wide [6,0,3,4] g9250) (.wide [6,0] g9172) (more (.wide [2,0] g2830) (.wide [6,0] g9226) stop))) stop)))) 
    (branch (more (.wide [0,1] g2556) (.wide [2,0,3] g4611) (more (.wide [0,3] g525) (.wide [0,4] g279) (more 
    (branch (more (.wide [0,3,4,6,1] g9249) (.wide [0,5] g221) (more (.wide [0,2] g2897) (.wide [6,1,0,3,4] g9245) stop))) 
    (branch (more (.wide [6,0,3,4] g9250) (.wide [6,0] g9172) (more (.wide [6,0,3] g9377) (.wide [6,0] g9226) stop))) stop)))) (more (.wide [0,1] g4124) (.wide [3,0] g2038) (more (.wide [4,0] g9315) 
    (branch (more (.wide [0,2,1,5] g9353) (.wide [5,0] g9172) (more 
    (branch (more (.wide [5,0] g281) (.wide [5,0] g127) (more (.wide [5,0] g125) (.wide [5,0,4] g1235) stop))) (.wide [5,0] g9165) (more (.wide [0,1] g2824) (.wide [5,0] g9226) stop)))) stop))))) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [2,0,3] g2616) (.wide [4,0] g125) (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [5,0,1] g9398) (.wide [2,0] g2891) stop)))) (more (.wide [0,4] g9301) (.wide [3,0] g9491) (more (.wide [4,0] g9267) 
    (branch (more (.wide [0,3] g525) (.wide [4,0] g281) (more (.wide [0,2] g2114) (.wide [0,3] g522) (more (.wide [0,2] g2364) 
    (branch (more (.wide [1,3,0] g2850) (.wide [6,0] g9226) (more (.wide [2,5,4,0,6] g9494) (.wide [6,0] g9165) stop))) stop)))) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more (.wide [3,0] g9190) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [5,1,0] g9433) (more (.wide [2,0,3] g1232) (.wide [4,0,3] g1235) (more (.wide [0,3] g522) (.wide [4,0] g278) stop)))) (.wide [4,0] g9226) (more 
    (branch (more (.wide [4,0] g125) (.wide [4,0,3] g1235) (more (.wide [4,0] g9491) 
    (branch (more (.wide [0,6] g9161) (.wide [6,0,1,4,5,2] g9495) (more (.wide [6,0] g9267) (.wide [0,1,5] g5792) stop))) (more (.wide [4,0] g281) (.wide [4,0] g127) stop)))) (.wide [4,0] g9165) (more (.wide [1,0] g362) (.wide [4,0] g9172) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g279) (.wide [3,0] g127) (more 
    (branch (more (.wide [0,3,1,2] g1086) (.wide [2,0] g707) (more 
    (branch (more (.wide [5,0,4,2] g9498) (.wide [1,0,2,5] g3464) (more (.wide [6,0] g9315) 
    (branch (more (.wide [5,0] g119) (.wide [7,0] g9165) stop)) stop))) (.wide [0,2] g3151) (more (.wide [5,0] g9226) (.wide [2,0] g624) stop)))) (.wide [3,0] g278) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more 
    (branch (more (.wide [5,0] g125) (.wide [3,0] g707) (more (.wide [6,0] g9165) 
    (branch (more (.wide [2,0] g2830) (.wide [7,0] g9226) stop)) stop))) (.wide [1,0,4] g5792) (more (.wide [5,0] g9315) 
    (branch (more (.wide [4,0] g119) (.wide [6,0] g9165) (more (.wide [0,1] g2824) (.wide [6,0] g9226) stop))) stop)))) (.wide [3,0] g2038) (more (.wide [4,0] g9172) (.wide [0,3] g221) stop))))) 
    (branch (more (.wide [0,2] g112) (.wide [3,0] g281) (more 
    (branch (more (.wide [0,3,1] g4222) (.wide [4,0,2,1] g3186) (more 
    (branch (more (.wide [0,4,2,1] g4177) (.wide [0,2] g2126) (more (.wide [6,0] g9315) (.wide [0,2] g2130) stop))) (.wide [0,1,2] g5044) (more (.wide [5,0] g9226) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [4,0] g119) (.wide [6,0] g9165) stop))) stop)))) (.wide [2,0] g564) (more (.wide [4,0] g9267) (.wide [2,0] g1893) (more (.wide [4,0,2] g9199) (.wide [2,0] g108) stop))))) (more (.wide [0,1] g440) (.wide [2,0] g742) (more 
    (branch (more (.wide [0,1] g3112) (.wide [3,0,1] g3123) (more (.wide [2,0] g564) (.wide [3,0] g278) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [4,0] g9226) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [5,0,3] g9199) (.wide [5,0] g9172) (more (.wide [3,0] g119) (.wide [5,0] g9165) stop)))) stop))))) (.prune 0 red166) (more (.wide [3,0] g9217) 
    (branch (more (.wide [0,4] g9161) (.wide [1,0] g2992) (more (.wide [0,4] g9301) (.wide [3,0] g9491) (more (.wide [4,0] g9267) 
    (branch (more (.wide [0,3] g112) (.wide [4,0] g281) (more (.wide [2,0] g3020) (.wide [3,0] g564) (more (.wide [5,0,3] g9199) (.wide [3,0] g108) stop)))) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more 
    (branch (more (.wide [0,4] g9304) 
    (branch (more (.wide [0,5] g9161) (.wide [5,2,1,0] g9442) (more (.wide [0,5] g9301) (.wide [4,0] g9491) (more (.wide [5,0] g9267) (.wide [0,2,5] g9282) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g9443) (.wide [0,2] g3760) (more (.wide [0,2] g589) (.wide [5,2,0] g9270) (more (.wide [3,0] g564) (.wide [4,0] g278) stop)))) (.wide [1,0] g586) (more 
    (branch (more (.wide [4,0] g125) (.wide [5,2,0] g9270) (more (.wide [4,0] g9491) 
    (branch (more (.wide [0,6] g9161) (.wide [3,0,1,6] g9499) (more (.wide [6,0] g9267) (.wide [0,1,5] g5792) stop))) (more (.wide [4,0] g281) (.wide [4,0] g127) stop)))) 
    (branch (more (.wide [0,3] g2578) (.wide [0,2] g589) (more (.wide [0,5] g9301) 
    (branch (more (.wide [0,6] g9161) (.wide [3,0,1,6] g9500) (more (.wide [6,0] g9267) (.wide [0,3,6] g9282) stop))) (more (.wide [0,3] g112) (.wide [0,4] g279) stop)))) (more (.wide [2,0] g108) (.wide [0,3] g221) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [2,0,1] g3833) (more (.wide [2,0] g595) (.wide [2,0] g685) (more (.wide [3,0] g564) (.wide [4,0] g278) stop)))) (.wide [4,0] g9226) (more (.wide [2,0] g119) (.wide [4,0] g9165) (more (.wide [4,0,2] g9199) (.wide [4,0] g9172) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,2] g1004) (.wide [3,0] g742) (more (.wide [4,0] g9217) (.wide [0,2] g2995) (more (.wide [4,0,1] g9284) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g14) (more (.wide [0,3] g279) (.wide [3,0] g127) (more 
    (branch (more (.wide [0,3,1] g7087) (.wide [1,0,4] g5792) (more (.wide [0,3] g2995) (.wide [0,3] g2459) (more (.wide [5,0] g9315) 
    (branch (more (.wide [3,0] g651) (.wide [6,0] g9190) (more (.wide [4,0,6,1,2] g9362) (.wide [6,0] g9165) stop))) stop)))) (.wide [3,0] g2038) (more (.wide [4,0] g9172) (.wide [0,3] g221) stop))))) (.wide [2,0] g278) (more (.wide [0,1] g438) 
    (branch (more (.wide [0,2] g311) (.wide [0,3] g279) (more (.wide [0,2] g1004) (.wide [0,2] g164) (more (.wide [0,4] g9301) (.wide [0,2,1] g8309) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [6,0] g9217) (.wide [4,1,0,6,2] g9360) (more (.wide [6,0] g9267) (.wide [0,3,5] g5780) stop))) (more (.wide [0,2] g685) 
    (branch (more (.wide [6,0] g9217) (.wide [0,4] g2995) (more (.wide [0,3] g707) (.wide [3,0,1,5] g1222) stop))) (more 
    (branch (more (.wide [3,0,1,5] g1263) (.wide [0,5] g14) (more (.wide [0,3,5] g5780) (.wide [5,0] g2038) stop))) (.wide [0,4] g221) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [5,0,2] g9270) (.wide [5,0] g9190) (more 
    (branch (more (.wide [3,0,1,5] g1626) (.wide [0,5] g14) (more (.wide [0,3,5] g5780) (.wide [5,0] g2038) stop))) (.wide [5,0] g9172) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3264) (.wide [2,0,3] g2532) (more (.wide [0,2] g2460) (.wide [3,0] g2038) (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [4,0] g9315) 
    (branch (more (.wide [5,0,1,2] g9442) (.wide [5,0] g9190) (more 
    (branch (more 
    (branch (more (.wide [0,5] g164) (.wide [7,2,0] g9200) stop)) (.wide [0,5] g14) (more (.wide [0,5] g279) (.wide [5,0] g127) stop))) (.wide [5,0] g9172) (more (.wide [3,0,5,1,2] g9418) (.wide [5,0] g9165) stop)))) stop))))) (.wide [0,1] g2959) (more (.wide [3,0] g9226) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [4,0] g9491) (.wide [3,0,4] g2532) (more (.wide [4,0] g281) (.wide [4,0] g127) (more (.wide [4,0] g742) 
    (branch (more (.wide [0,3] g624) (.wide [5,1,0] g777) (more (.wide [6,0] g9217) (.wide [0,4] g2995) stop))) stop)))) (.wide [4,0] g9165) (more 
    (branch (more (.wide [0,4] g279) (.wide [4,0] g127) (more (.wide [0,1,5] g9285) (.wide [4,0] g2038) (more 
    (branch (more (.wide [2,0,3,6] g9244) (.wide [0,4] g2459) (more (.wide [0,4] g164) (.wide [6,2,0] g9200) stop))) (.wide [0,4] g14) stop)))) (.wide [4,0] g9172) (more (.wide [0,1] g586) (.wide [4,0] g9190) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [0,2] g165) 
    (branch (more (.wide [1,0] g183) (.wide [0,4] g279) (more (.wide [0,5] g9301) (.wide [2,3,0,4] g9492) (more (.wide [0,3] g223) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [6,0,2] g9200) (.wide [6,0] g9172) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g4537) (.wide [2,0] g1869) (more (.wide [0,1] g4124) (.wide [4,0] g2038) (more (.wide [5,0] g9315) (.wide [2,0] g1873) stop)))) (.wide [0,1] g1865) (more (.wide [4,0] g9190) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [0,3] g223) (.wide [5,0] g9165) (more (.wide [1,0] g362) (.wide [5,0] g9172) stop)))) stop))))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [0,3,2] g511) (.wide [4,0] g281) (more (.wide [5,0] g9267) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [0,7] g9301) (.wide [6,0] g9491) stop)) (more 
    (branch (more (.wide [6,0] g9491) (.wide [6,0,3,2,4] g9493) stop)) 
    (branch (more (.wide [0,7] g9301) (.wide [2,0,4,5] g4928) stop)) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,4] g223) (.wide [6,0] g9165) stop))) stop)))) (more (.wide [0,2] g498) (.wide [3,0] g742) (more (.wide [4,0] g9217) (.wide [2,0] g2996) (more (.wide [4,0,2] g9269) (.wide [0,2] g517) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g165) (.wide [4,0,2] g2145) (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [5,0] g9190) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,4] g223) (.wide [6,0] g9165) stop))) stop)))) (.wide [0,3] g14) (more (.wide [0,3] g279) (.wide [3,0] g127) (more 
    (branch (more 
    (branch (more (.wide [5,0] g742) (.wide [2,0,5] g5779) (more (.wide [6,0] g9165) 
    (branch (more (.wide [7,0,5] g9269) (.wide [7,0] g9190) stop)) stop))) (.wide [0,2] g2126) (more (.wide [3,0] g2996) (.wide [2,0] g2114) (more (.wide [5,0] g9315) (.wide [0,2] g2130) stop)))) (.wide [3,0] g2038) (more (.wide [4,0] g9172) (.wide [0,3] g221) stop))))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g742) (.wide [0,1] g183) (more (.wide [4,0] g9491) (.wide [0,2,1,4] g5784) (more (.wide [5,0] g9165) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [6,0,4] g9269) (.wide [6,0] g9190) stop))) stop)))) (.wide [3,0] g281) (more (.wide [4,0] g9267) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [0,6] g9301) (.wide [5,0] g9491) (more (.wide [6,0] g9217) (.wide [2,0,1,6] g9353) stop))) (more 
    (branch (more (.wide [5,0] g9491) (.wide [5,0,3,2] g5786) (more (.wide [5,0] g742) (.wide [5,0,3] g789) stop))) 
    (branch (more (.wide [0,6] g9301) (.wide [0,3,4,5] g3881) (more (.wide [0,4] g498) (.wide [0,4] g165) stop))) (more (.wide [0,3] g517) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [0,3] g223) (.wide [5,0] g9165) (more (.wide [5,0,3] g9269) (.wide [5,0] g9190) stop)))) stop))))) (more (.wide [0,1] g3271) (.wide [2,0] g125) (more (.wide [0,3] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g9304) (.wide [1,0] g2824) (more 
    (branch (more (.wide [4,0] g9491) (.wide [2,0,5] g9415) (more (.wide [4,0] g281) (.wide [4,0] g127) (more (.wide [4,0] g742) 
    (branch (more (.wide [0,4] g496) (.wide [5,1,0] g777) (more (.wide [6,0] g9217) (.wide [4,0] g2996) stop))) stop)))) 
    (branch (more (.wide [0,5] g9301) (.wide [0,2] g2830) (more 
    (branch (more (.wide [0,3,6] g9376) (.wide [5,0] g2038) (more (.wide [1,4,0] g1316) (.wide [0,5] g14) stop))) (.wide [0,4] g279) (more (.wide [0,3] g498) (.wide [0,3] g165) stop)))) (more 
    (branch (more (.wide [0,4] g279) (.wide [4,0] g127) (more (.wide [0,2,5] g9376) (.wide [4,0] g2038) (more 
    (branch (more (.wide [6,3,0] g9377) (.wide [2,0,3] g2850) (more (.wide [0,4] g165) (.wide [2,0] g192) stop))) (.wide [0,4] g14) stop)))) (.wide [0,3] g221) (more (.wide [0,2] g517) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [2,0] g369) (.wide [5,0] g281) (more (.wide [6,0] g9267) (.wide [0,3] g2825) stop))) (more (.wide [0,3] g498) (.wide [4,0] g742) (more (.wide [5,0] g9217) (.wide [3,0] g2996) stop)))) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more (.wide [0,2] g223) (.wide [4,0] g9165) (more 
    (branch (more (.wide [0,4] g279) (.wide [4,0] g127) (more (.wide [0,1,5] g9285) (.wide [4,0] g2038) (more 
    (branch (more (.wide [0,6,3,2] g9387) (.wide [0,3] g2891) (more (.wide [0,4] g165) (.wide [6,2,0] g9200) stop))) (.wide [0,4] g14) stop)))) (.wide [4,0] g9172) (more (.wide [4,0,2] g9269) (.wide [4,0] g9190) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [0,4] g14) (more (.wide [0,4] g279) (.wide [4,0] g127) (more (.wide [5,0] g9172) (.wide [0,4] g221) stop)))) (.wide [1,0] g2976) (more (.wide [0,2] g7147) (.wide [3,0] g125) (more (.wide [0,2,4] g9371) (.wide [0,1] g2942) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [0,2] g7253) 
    (branch (more (.wide [0,3] g7273) (.wide [0,4] g279) (more (.wide [0,3] g7147) (.wide [3,0] g7174) (more (.wide [4,3,0,5] g9489) 
    (branch (more (.wide [0,3] g3010) (.wide [6,0] g9226) (more (.wide [6,0,2] g9200) (.wide [6,0] g9172) stop))) stop)))) (more (.wide [4,0] g9190) 
    (branch (more (.wide [1,3,5,0] g9293) (.wide [5,0] g9165) (more (.wide [1,0] g362) (.wide [5,0] g9172) (more (.wide [0,2] g3010) (.wide [5,0] g9226) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [4,0] g278) (more (.wide [0,4] g279) (.wide [4,0] g127) (more (.wide [5,0] g9172) (.wide [0,4] g221) stop)))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [0,3] g7273) (.wide [4,0] g281) (more (.wide [0,2] g2364) 
    (branch (more (.wide [4,6,1,0] g9329) (.wide [6,0] g9165) (more (.wide [1,3,0] g2850) (.wide [6,0] g9226) stop))) stop)))) (more (.wide [2,0] g7220) (.wide [3,0] g742) (more (.wide [0,2,4] g9296) 
    (branch (more (.wide [3,5,1,0] g9297) (.wide [5,0] g9165) (more (.wide [0,2] g2364) (.wide [5,0] g9172) (more (.wide [0,3,5] g9371) (.wide [5,0] g9226) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,3] g7253) (.wide [2,0] g1897) (more (.wide [5,0] g9190) (.wide [2,0] g1912) stop)))) (.wide [0,3] g14) (more (.wide [1,0] g2225) (.wide [3,0] g278) (more (.wide [0,3] g279) (.wide [3,0] g127) (more (.wide [4,0] g9172) (.wide [0,3] g221) stop))))) (.wide [2,0] g2038) (more (.wide [0,1] g7097) 
    (branch (more (.wide [0,2] g7273) (.wide [0,3] g279) (more (.wide [2,0] g7220) (.wide [0,2] g7253) (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [2,0,1,4] g9490) 
    (branch (more (.wide [0,3,5] g9371) (.wide [5,0] g9226) (more (.wide [0,3,5] g9296) (.wide [5,0] g9190) (more (.wide [0,3,5] g9290) (.wide [5,0] g9172) stop)))) stop))))) (more (.wide [3,0] g9315) 
    (branch (more (.wide [1,2,4,0] g9337) (.wide [4,0] g9165) (more (.wide [0,2,4] g9290) (.wide [4,0] g9172) (more (.wide [0,2,4] g9296) (.wide [4,0] g9190) (more (.wide [0,1] g2824) (.wide [4,0] g9226) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g9161) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,4,2,3] g4500) (.wide [5,0] g281) (more (.wide [1,0,2,3,6] g9168) 
    (branch (more (.wide [5,0] g1963) (.wide [7,0] g9165) stop)) stop))) (more (.wide [0,3,2] g3524) (.wide [4,0] g742) (more (.wide [5,0,2,1] g9184) 
    (branch (more (.wide [4,0] g1963) (.wide [6,0] g9165) (more (.wide [6,3,2,1,0] g9185) (.wide [6,0] g9172) stop))) stop)))) (more (.wide [2,0] g2137) 
    (branch (more 
    (branch (more (.wide [0,4] g2711) (.wide [5,0,2] g789) (more (.wide [6,0] g9190) 
    (branch (more (.wide [5,0] g1963) (.wide [7,0] g9165) stop)) stop))) (.prune 0 red232) (more (.wide [0,3,1] g2273) (.wide [4,0] g281) (more 
    (branch (more 
    (branch (more (.wide [6,0] g742) (.wide [6,0,3] g789) stop)) 
    (branch (more (.wide [0,5,4] g3524) (.wide [0,5] g2711) stop)) (more 
    (branch (more (.wide [0,5] g2711) (.wide [6,0,3] g789) stop)) (.wide [0,1] g362) stop))) 
    (branch (more (.wide [4,0] g1963) (.wide [6,0] g9165) (more (.wide [6,0,3,2] g9198) (.wide [6,0] g9190) stop))) stop)))) (more (.wide [0,2] g2570) (.wide [3,0] g125) (more (.wide [4,0,1] g9398) (.wide [2,0] g2895) stop))))) (more (.wide [3,0] g9217) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more (.wide [0,3,2] g4495) (.wide [4,0] g281) (more (.wide [1,0,2,5] g9238) 
    (branch (more (.wide [4,0] g1963) (.wide [6,0] g9165) (more (.wide [6,0,3] g9377) (.wide [6,0] g9226) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g281) (.wide [4,0] g127) (more (.wide [4,0] g125) (.wide [0,1] g698) (more (.wide [5,0] g9165) 
    (branch (more (.wide [6,0,3] g9377) (.wide [6,0] g9226) (more (.wide [2,6,0,3] g9257) (.wide [6,0] g9172) stop))) stop)))) (.wide [3,0] g742) (more (.wide [4,0,1] g9260) 
    (branch (more (.wide [3,0] g1963) (.wide [5,0] g9165) (more (.wide [2,5,1,0] g9261) (.wide [5,0] g9172) (more (.wide [5,0,2] g9377) (.wide [5,0] g9226) stop)))) stop))))) (more (.wide [3,0] g9267) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,3] g2711) (.wide [2,0,4] g5779) (more (.wide [5,0] g9190) 
    (branch (more (.wide [4,0] g1963) (.wide [6,0] g9165) (more (.wide [3,0,6] g9376) (.wide [6,0] g9226) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g2137) 
    (branch (more (.wide [0,3] g1884) (.wide [1,0] g840) (more (.wide [0,3] g2570) (.wide [4,0] g125) (more (.wide [2,0,5] g9376) (.wide [3,0] g2895) stop)))) (more 
    (branch (more (.wide [4,0] g125) (.wide [2,0,4] g5780) (more (.wide [4,0] g742) (.wide [0,1] g183) (more (.wide [5,0] g9165) 
    (branch (more (.wide [3,0,6] g9282) (.wide [6,0] g9190) (more (.wide [3,0,6] g9376) (.wide [6,0] g9226) stop))) stop)))) (.wide [3,0] g281) (more (.wide [1,0,4] g9285) 
    (branch (more (.wide [3,0] g1963) (.wide [5,0] g9165) (more (.wide [2,0,5] g9376) (.wide [5,0] g9226) (more (.wide [2,0,5] g9282) (.wide [5,0] g9190) stop)))) stop))))) (more (.wide [0,3] g9301) (.wide [2,0] g9491) (more (.wide [3,0] g9303) (.wide [0,3] g9304) stop)))))) (more (.wide [2,0] g9170) 
    (branch (more (.wide [3,0] g9303) (.wide [3,0] g9315) (more 
    (branch (more (.wide [4,1,0] g9398) (.wide [4,1,0] g9433) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g9217) (.wide [2,0] g3010) (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [1,0,3] g702) (.wide [4,0] g742) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g14) (more (.wide [0,2,5] g9376) (.wide [4,0] g2038) (more (.wide [0,4] g279) (.wide [4,0] g127) stop)))) (.wide [3,0] g278) (more (.wide [0,2] g476) 
    (branch (more 
    (branch (more (.wide [5,2,1,0] g5781) (.wide [0,5] g14) (more (.wide [0,2,5] g5780) (.wide [5,0] g2038) stop))) (.wide [0,4] g279) (more (.wide [1,0] g698) (.wide [0,3] g171) (more (.wide [0,5] g9301) (.wide [0,3] g1882) stop)))) stop))))) (.wide [3,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g9184) (.wide [0,2] g3760) (more (.wide [0,2] g651) (.wide [4,0] g278) (more (.wide [0,3] g476) (.wide [5,2,0] g9270) stop)))) (.wide [4,1,0] g9284) (more (.wide [4,1,0] g9260) 
    (branch (more (.wide [0,5] g9161) (.wide [5,2,0,1] g9488) (more (.wide [5,0] g9267) (.wide [0,2,5] g9282) (more (.wide [0,5] g9301) (.wide [4,0] g9491) stop)))) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [0,2] g171) 
    (branch (more (.wide [1,0] g183) (.wide [0,4] g279) (more (.wide [0,5] g9301) (.wide [0,3] g1882) (more 
    (branch (more (.wide [3,0,1,6] g9212) (.wide [0,3] g3760) (more (.wide [0,3] g651) (.wide [5,0] g278) stop))) (.wide [0,3] g476) stop)))) stop))))) (.wide [3,0] g9190) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,1,0,6] g9168) (.wide [0,1] g2919) (more (.wide [0,4] g476) (.wide [5,0,2,1] g710) stop))) (.wide [0,2] g655) (more (.wide [1,2,0,5] g9238) (.wide [2,0] g2364) (more (.wide [0,3] g171) (.wide [5,2,0] g9200) stop)))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) (more (.wide [0,4] g1882) (.wide [1,0,2,5] g3464) stop))) (.wide [0,1] g2976) (more (.wide [0,3] g476) (.wide [4,0,1] g723) stop)))) (.wide [3,0] g278) (more (.wide [0,1,4] g9285) (.wide [3,0] g2038) (more (.wide [0,3] g279) (.wide [3,0] g127) stop))))) (.wide [3,0] g9172) (more (.wide [1,0] g98) (.wide [3,0] g9165) stop)))))) stop)))))))
theorem part183 : CertTree Residual [(2,true),(7,true),(0,false)] [3,4,5,6,1,8] :=
  
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) (.wide [4,0,1,2,3] g6777) (more (.wide [0,5] g9287) (.wide [0,3,2,1] g6197) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [0,7] g9301) (.wide [6,0] g9336) stop)) (more 
    (branch (more (.wide [6,0] g9336) (.wide [0,6] g3248) stop)) (.wide [0,5] g486) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more 
    (branch (more (.wide [6,0] g9336) (.wide [0,6] g3248) stop)) (.wide [6,0] g9165) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g5693) (.wide [4,0,1,2,3] g5165) (more (.wide [4,0] g9336) (.wide [0,4] g3248) (more (.wide [5,0] g9165) (.wide [0,4] g486) stop)))) (.wide [3,0,1,2] g821) (more (.wide [4,0] g9267) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [0,6] g9301) (.wide [5,0] g9336) (more (.wide [0,6] g9287) (.wide [2,0,6] g9290) stop))) (more 
    (branch (more (.wide [5,0] g9336) (.wide [0,5] g3248) (more 
    (branch (more (.wide [3,0,7] g9290) (.wide [0,5,6,4,1] g3956) stop)) (.wide [0,1] g58) stop))) (.wide [0,4] g486) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9301) (.wide [1,0] g1889) stop)) (more (.wide [2,0,6] g9290) 
    (branch (more (.wide [0,7] g9301) (.wide [6,0] g9336) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9336) (.wide [0,6] g3248) stop)) 
    (branch (more (.wide [0,7] g9301) (.wide [0,2] g1882) stop)) (more (.wide [0,6] g9287) (.wide [2,0,4,3] g5363) stop))) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [5,0] g9336) (.wide [0,5] g3248) (more 
    (branch (more (.wide [0,7,3,2] g9329) (.wide [0,2] g1963) stop)) (.wide [0,1,6] g9171) stop))) (.wide [5,0] g9165) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9301) (.wide [1,0] g1889) stop)) (more (.wide [0,6,1] g9299) 
    (branch (more (.wide [0,7] g9301) (.wide [6,0] g9336) stop)) stop))) (.wide [5,0] g9170) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) (.wide [4,0,2,3] g4064) (more (.wide [2,0] g5489) (.wide [2,0,3] g5503) (more (.wide [5,0] g9172) (.wide [0,4,2] g1288) stop)))) 
    (branch (more (.wide [0,1] g337) (.wide [4,0,2,3] g1336) (more (.wide [5,0] g9267) (.wide [2,0,3] g5504) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [0,7] g9301) (.wide [6,0] g9336) stop)) (more 
    (branch (more (.wide [6,0] g9336) (.wide [0,6] g3248) stop)) (.wide [0,5] g486) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [2,0] g224) (.wide [6,0] g9165) stop))) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2,3] g9338) (.wide [2,0] g991) (more (.wide [0,5] g9301) (.wide [1,0] g1889) (more (.wide [1,0,5] g9171) (.wide [1,0] g58) stop)))) (more 
    (branch (more (.wide [0,1] g7097) (.wide [0,4] g3248) (more (.wide [2,0,3] g5504) (.wide [2,0,3] g5503) (more (.wide [5,0] g9315) 
    (branch (more (.wide [0,2,6] g9290) (.wide [6,0] g9172) (more (.wide [1,2,6,0] g9337) (.wide [6,0] g9165) stop))) stop)))) 
    (branch (more (.wide [0,5] g9301) (.wide [4,0] g9336) (more (.wide [5,0] g9267) (.wide [2,0] g5489) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more (.wide [4,0] g9170) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [1,0] g98) (.wide [5,0] g9165) (more 
    (branch (more (.wide [3,0] g991) (.wide [5,3,0,2] g1335) (more (.wide [3,0] g5489) (.wide [3,0,4] g5503) stop))) (.wide [5,0] g9172) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g947) (.wide [4,0,2,1,3] g9339) (more (.wide [1,0] g5545) (.wide [0,3,2,1] g6204) (more (.wide [5,0] g9172) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more 
    (branch (more (.wide [6,0] g9336) (.wide [0,6] g3248) stop)) (.wide [6,0] g9165) stop))) stop)))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [0,5] g9301) (.wide [0,4,2,1] g9340) (more (.wide [0,4,1,2] g1694) (.wide [0,4,1,2] g1377) stop)))) (more (.wide [0,4] g9287) 
    (branch (more (.wide [0,5] g9301) (.wide [4,0] g9336) (more (.wide [5,0] g9267) (.wide [1,0] g5338) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [0,6] g9301) (.wide [5,0] g9336) (more (.wide [6,0] g9267) (.wide [0,2,6,1] g9341) stop))) (more 
    (branch (more (.wide [5,0] g9336) (.wide [0,5] g3248) (more (.wide [5,3,0,1] g1369) (.wide [0,2,6] g9179) stop))) (.wide [0,4] g486) (more 
    (branch (more (.wide [0,3] g947) (.wide [0,2,6] g9179) (more (.wide [0,6,1,2] g9286) (.wide [0,2] g2048) stop))) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [5,0] g9336) (.wide [0,5] g3248) (more (.wide [4,5,3,0] g531) (.wide [0,2] g153) stop))) (.wide [5,0] g9165) (more 
    (branch (more (.wide [0,3] g947) (.wide [0,2] g153) (more (.wide [0,1,6] g9285) 
    (branch (more (.wide [0,7] g9301) (.wide [6,0] g9336) stop)) stop))) (.wide [5,0] g9172) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g9344) (.wide [0,2] g421) (more (.wide [0,2] g7220) (.wide [0,3,2] g4117) (more (.wide [5,0] g9170) (.wide [4,2,0] g1341) stop)))) (.wide [3,0,1,2] g4083) (more (.wide [3,0,1,2] g1297) 
    (branch (more (.wide [4,1,2,0,3] g9342) (.wide [4,1,2,0,3] g9343) (more (.wide [5,0] g9267) (.wide [0,3,2] g4162) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [0,7] g9287) (.wide [0,4] g7220) stop)) (more (.wide [2,0] g153) (.wide [5,3,0] g1341) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [2,0,6] g9179) (.wide [6,0] g9170) stop))) stop)))) (more (.wide [3,0] g9336) (.wide [0,3] g3248) (more (.wide [4,0] g9165) (.wide [0,3] g486) stop))))) (.wide [2,0,1] g4030) (more (.wide [3,0] g9217) (.wide [0,2] g3014) (more (.wide [0,2] g590) (.wide [2,0] g628) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) 
    (branch (more (.wide [0,1,3] g2118) (.wide [4,0,1,2,3] g6740) (more (.wide [0,5] g9287) (.wide [0,3,1] g2117) (more 
    (branch (more (.wide [0,6] g9304) (.wide [0,4] g2130) (more 
    (branch (more (.wide [6,0] g9336) (.wide [0,6] g3248) stop)) (.wide [0,5] g486) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [2,0] g119) (.wide [6,0] g9165) stop))) stop)))) (more (.wide [2,0] g2135) (.wide [3,0,2] g4231) (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [4,0] g9190) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [5,0] g9336) (.wide [0,5] g3248) (more 
    (branch (more (.wide [3,0,7,2] g9293) (.wide [0,5] g2137) stop)) (.wide [0,1,6] g9171) stop))) (.wide [5,0] g9165) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9301) (.wide [1,0] g1889) stop)) (more (.wide [0,6,1] g9299) (.wide [0,4] g2137) stop))) (.wide [5,0] g9170) stop)))) stop))))) 
    (branch (more (.wide [0,1] g932) 
    (branch (more (.wide [2,0] g35) (.wide [4,0,1,2,3] g9346) (more (.wide [0,5] g9287) (.wide [0,3,1,2] g6213) (more (.wide [2,0] g26) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more 
    (branch (more (.wide [6,0] g9336) (.wide [0,6] g3248) stop)) (.wide [6,0] g9165) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g9347) (.wide [4,0,1,3] g4230) (more (.wide [4,0] g9336) (.wide [0,4] g3248) (more (.wide [5,0] g9165) (.wide [0,4] g486) stop)))) (.wide [3,0,2] g3612) (more (.wide [4,0] g9217) (.wide [0,3] g3014) (more (.wide [0,3] g590) (.wide [3,0] g628) stop))))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g2135) (.wide [4,0,3] g4231) (more (.wide [3,0] g4206) (.wide [3,0] g2114) (more (.wide [5,0] g9190) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [3,0] g224) (.wide [6,0] g9165) stop))) stop)))) (.wide [2,0] g2115) (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [0,4] g9287) (.wide [0,1] g1900) (more (.wide [1,0,4] g9186) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [3,0,2] g3612) (.wide [3,0,2] g4231) (more (.wide [3,0] g9336) (.wide [0,3] g3248) (more (.wide [4,0] g9165) (.wide [0,3] g486) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g2115) (.wide [1,0] g440) (more (.wide [3,0] g4206) (.wide [3,0] g2114) (more (.wide [5,0] g9190) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [3,0,6] g9179) (.wide [6,0] g9170) stop))) stop)))) (.wide [2,0] g2135) (more (.wide [0,4] g9301) 
    (branch (more (.wide [5,0] g9217) (.wide [3,0] g4206) (more (.wide [0,5] g9287) (.wide [1,0] g7097) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more 
    (branch (more (.wide [0,5] g9304) (.wide [0,3] g2130) (more (.wide [4,0] g628) 
    (branch (more (.wide [6,0] g9217) (.wide [0,5] g3014) (more (.wide [1,5,3,0] g1228) (.wide [2,5,3,0] g1692) stop))) (more (.wide [2,0] g153) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [0,4] g590) (.wide [5,0] g9190) (more (.wide [2,0,5] g9179) (.wide [5,0] g9170) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3] g9345) (.wide [2,0,3,4] g7085) (more (.wide [6,0] g9170) (.wide [2,0] g1882) stop))) (.wide [0,1] g1889) (more (.wide [4,0,2] g5922) (.wide [4,0,3] g4231) (more (.wide [5,0] g9165) (.wide [0,4] g486) stop)))) (.wide [0,3] g3248) (more (.wide [0,1] g5338) (.wide [0,2] g2137) (more (.wide [0,3] g3014) (.wide [2,0] g2114) (more (.wide [4,0] g9315) (.wide [0,2] g2130) stop))))) (.wide [0,1] g2113) (more (.wide [3,0] g9172) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [4,0] g9336) (.wide [0,4] g3248) (more 
    (branch (more (.wide [0,2,6,3] g9298) (.wide [0,4] g2137) (more (.wide [5,0,3,1] g1301) (.wide [0,2] g119) stop))) (.wide [0,1,5] g9171) (more (.wide [2,4,0] g1280) (.wide [4,0,3] g4231) stop)))) (.wide [4,0] g9165) (more (.wide [1,0] g143) (.wide [4,0] g9170) (more (.wide [0,3] g590) (.wide [4,0] g9190) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g722) 
    (branch (more (.wide [0,1,3] g2312) (.wide [4,0,1,3,2] g6734) (more (.wide [0,5] g9287) (.wide [0,3,4] g9348) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [0,7] g9301) (.wide [6,0] g9336) stop)) (more 
    (branch (more (.wide [6,0] g9336) (.wide [0,6] g3248) stop)) (.wide [0,5] g486) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [2,0] g119) (.wide [6,0] g9165) stop))) stop)))) (more (.wide [0,1] g1042) (.wide [3,0,2,1] g5250) (more (.wide [1,0] g4282) (.wide [0,2] g2210) (more (.wide [4,0] g9190) (.wide [3,0,1] g1217) stop))))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [0,1] g195) 
    (branch (more (.wide [4,1,0,3] g1240) (.wide [0,2,3] g953) (more (.wide [0,5] g9301) (.wide [0,3,2,1] g2232) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [7,0] g9217) (.wide [7,0,1,5,4,2] g9349) stop)) (more (.wide [5,0] g628) 
    (branch (more (.wide [7,0] g9217) (.wide [0,6] g3014) stop)) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,5] g590) (.wide [6,0] g9190) stop))) stop)))) (more (.wide [0,4] g9287) (.wide [0,2,1] g6227) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [0,6] g9301) (.wide [5,0] g9336) (more (.wide [6,0] g9217) (.wide [4,2,6,1,0] g9350) stop))) (more 
    (branch (more (.wide [5,0] g9336) (.wide [0,5] g3248) (more (.wide [5,0,1] g1363) 
    (branch (more (.wide [7,0] g9217) (.wide [0,6] g3014) stop)) stop))) (.wide [0,4] g486) (more (.wide [4,0] g628) 
    (branch (more 
    (branch (more (.wide [6,0] g9336) (.wide [0,6] g3248) stop)) (.wide [1,5,0] g1243) (more (.wide [6,0] g9217) (.wide [0,5] g3014) stop))) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [5,0] g9336) (.wide [0,5] g3248) (more (.wide [5,0,2] g1308) 
    (branch (more (.wide [7,0] g9217) (.wide [0,6] g3014) stop)) stop))) (.wide [5,0] g9165) (more (.wide [0,4] g590) (.wide [5,0] g9190) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g7273) (.wide [2,0,3] g2273) (more (.wide [5,0] g9170) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,5] g590) (.wide [6,0] g9190) stop))) stop)))) 
    (branch (more (.wide [0,3] g783) (.wide [0,3] g722) (more (.wide [0,5] g9287) (.wide [0,3,2] g7280) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [7,0] g9217) (.wide [5,2,7,1,0] g9350) stop)) (more (.wide [5,0] g628) (.wide [0,3] g369) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,5] g590) (.wide [6,0] g9190) stop))) stop)))) (more (.wide [3,0,2] g3896) (.wide [0,1] g183) (more (.wide [3,0] g9336) (.wide [0,3] g3248) (more (.wide [4,0] g9165) (.wide [0,3] g486) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [1,0] g7313) (.wide [0,3,2,1] g7912) (more (.wide [5,0] g9170) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,5] g590) (.wide [6,0] g9190) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g722) (.wide [0,2] g104) (more (.wide [4,2,1,0] g4565) (.wide [0,3] g2210) (more (.wide [5,0] g9190) (.wide [0,4,2,1] g1239) stop)))) (.wide [0,1] g157) (more (.wide [0,4] g9301) 
    (branch (more (.wide [5,0] g9217) 
    (branch (more (.wide [0,4] g783) (.wide [5,3,0,1] g4538) (more (.wide [0,5] g590) (.wide [5,0] g628) stop))) (more (.wide [0,5] g9287) (.wide [1,0] g7097) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [6,0] g9217) (.wide [2,6,5,3,0] g9351) (more (.wide [0,6] g9287) (.wide [1,0,6,2] g9337) stop))) (more (.wide [4,0] g628) 
    (branch (more (.wide [6,0] g9217) (.wide [0,5] g3014) (more (.wide [0,4] g783) (.wide [1,5,3,0] g1236) stop))) (more 
    (branch (more (.wide [2,5,3,0] g4602) (.wide [0,3] g104) (more (.wide [0,6,1,2] g9300) (.wide [0,2] g1963) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [0,4] g590) (.wide [5,0] g9190) (more 
    (branch (more (.wide [5,0,3,2] g1369) (.wide [0,3] g104) (more (.wide [0,6,1] g9299) 
    (branch (more (.wide [7,0] g9217) (.wide [7,2,0,5,4] g9352) stop)) stop))) (.wide [5,0] g9170) stop)))) stop))))) (more (.wide [3,0] g9267) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,4] g9304) 
    (branch (more (.wide [0,5] g9301) (.wide [4,0] g9336) (more (.wide [0,5] g9287) (.wide [2,0,5] g9290) (more (.wide [5,0] g9217) (.wide [2,0,1,5] g9353) stop)))) (more 
    (branch (more (.wide [4,0] g9336) (.wide [0,4] g3248) (more 
    (branch (more (.wide [3,0,6] g9290) (.wide [0,4,5,1] g3897) (more (.wide [2,5,1,0] g1377) (.wide [0,3,2] g120) stop))) (.wide [0,1] g58) (more (.wide [4,0,1] g1363) (.wide [5,2,0] g9200) stop)))) (.wide [0,3] g486) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9301) (.wide [1,0] g1889) (more (.wide [5,0,2,1] g1328) (.wide [0,3] g162) stop))) (more (.wide [2,0,5] g9290) 
    (branch (more (.wide [0,6] g9301) (.wide [5,0] g9336) (more (.wide [6,0] g9217) (.wide [6,3,0,4] g9354) stop))) (more 
    (branch (more (.wide [6,3,0,4] g9354) (.wide [0,4] g2210) (more (.wide [0,3] g162) (.wide [6,3,0] g9200) stop))) (.wide [5,2,0] g9199) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9336) (.wide [0,5] g3248) (more (.wide [5,0,2] g1339) (.wide [6,3,0] g9200) stop))) 
    (branch (more (.wide [0,6] g9301) (.wide [0,2] g1882) (more (.wide [5,0,2] g1341) (.wide [0,3] g162) stop))) (more (.wide [0,5] g9287) (.wide [2,0,3] g5360) (more (.wide [0,3] g783) (.wide [0,3] g722) stop)))) (more (.wide [3,0] g628) (.wide [0,1] g362) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [4,0] g9336) (.wide [0,4] g3248) (more 
    (branch (more (.wide [0,6,3,2] g9329) (.wide [0,2] g1963) (more (.wide [4,5,0,1] g1256) (.wide [0,3] g108) stop))) (.wide [0,1,5] g9171) (more (.wide [4,0,2] g1255) (.wide [2,0] g192) stop)))) (.wide [4,0] g9165) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9301) (.wide [1,0] g1889) (more (.wide [5,0,3,1] g1254) (.wide [0,3] g163) stop))) (more (.wide [0,5,1] g9299) 
    (branch (more (.wide [0,6] g9301) (.wide [5,0] g9336) (more (.wide [6,0] g9217) (.wide [4,0,6,3,2] g9252) stop))) (more 
    (branch (more (.wide [4,0,6,3,2] g9252) (.wide [0,4] g2210) (more (.wide [0,3] g163) (.wide [3,0] g192) stop))) (.wide [0,2] g108) stop)))) (.wide [4,0] g9170) (more (.wide [0,3] g590) (.wide [4,0] g9190) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2402) (.wide [4,0,3,1] g5427) (more 
    (branch (more (.wide [0,3,4,1] g7062) (.wide [0,5] g3248) (more (.wide [6,0] g9315) (.wide [0,4] g2376) stop))) (.wide [0,3,1] g2401) (more (.wide [5,0] g9190) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more 
    (branch (more (.wide [6,0] g9336) (.wide [0,6] g3248) stop)) (.wide [6,0] g9165) stop))) stop)))) (.wide [0,2] g2372) (more (.wide [2,0] g2369) (.wide [3,0,2] g3414) (more (.wide [2,0] g5405) (.wide [2,0] g2380) (more (.wide [4,0] g9172) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [5,0] g9336) (.wide [0,5] g3248) (more (.wide [2,5,0] g1280) 
    (branch (more (.wide [7,0] g9217) (.wide [0,6] g3014) stop)) stop))) (.wide [5,0] g9165) (more (.wide [0,4] g590) (.wide [5,0] g9190) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1042) (.wide [4,0,3,1] g5425) (more (.wide [1,0] g4282) (.wide [1,0,3] g5424) (more (.wide [5,0] g9190) (.wide [4,0,1] g1217) stop)))) (.prune 0 red232) (more (.wide [0,1] g337) 
    (branch (more (.wide [2,0] g421) (.wide [0,1] g157) (more (.wide [0,5] g9301) (.wide [0,3,1,2] g7938) (more (.wide [2,0] g224) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,5] g590) (.wide [6,0] g9190) stop))) stop)))) (more (.wide [4,0] g9267) (.wide [0,2] g2377) (more 
    (branch (more (.wide [0,5] g9304) (.wide [0,3] g2376) (more 
    (branch (more (.wide [5,0] g9336) (.wide [0,5] g3248) (more (.wide [5,0,1] g1363) (.wide [6,2,0] g9200) stop))) (.wide [0,4] g486) (more (.wide [4,0] g628) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [2,0] g224) (.wide [5,0] g9165) (more (.wide [0,4] g590) (.wide [5,0] g9190) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,2] g525) (.wide [3,0] g2369) (more (.wide [0,5] g9301) (.wide [0,4,2,1] g9357) (more (.wide [4,2,1,0] g551) (.wide [4,2,1,0] g1365) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g9356) (.wide [0,4] g3248) (more (.wide [0,3] g2377) (.wide [3,0] g2380) (more (.wide [5,0] g9315) (.wide [0,3] g2376) stop)))) 
    (branch (more (.wide [0,5] g9301) (.wide [4,0] g9336) (more (.wide [5,0] g9267) (.wide [3,0] g5405) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more (.wide [4,0] g9190) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [5,0] g9336) (.wide [0,5] g3248) (more (.wide [2,5,0,3] g1236) (.wide [5,0,4] g3414) stop))) (.wide [5,0] g9165) (more (.wide [1,0] g362) (.wide [5,0] g9172) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g2369) (.wide [4,0,3] g3414) (more (.wide [3,0] g5405) (.wide [3,0] g2380) (more (.wide [5,0] g9172) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [3,0] g119) (.wide [6,0] g9165) stop))) stop)))) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [5,0] g9267) (.wide [0,3] g2377) (more (.wide [5,0,2] g9199) (.wide [2,0] g108) stop)))) (more (.wide [0,1] g440) (.wide [3,0,2] g3979) (more (.wide [4,0] g9217) (.wide [0,3] g3014) (more (.wide [0,3] g590) (.wide [3,0] g628) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g3562) (.wide [0,1] g172) (more 
    (branch (more (.wide [4,2,1,3,0] g9358) (.wide [0,3] g2372) (more (.wide [3,0] g5405) (.wide [3,0] g2380) (more (.wide [5,0] g9172) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,5] g590) (.wide [6,0] g9190) stop))) stop)))) (.wide [2,0] g2369) (more (.wide [0,4] g9301) (.wide [1,0] g1889) (more (.wide [1,0,4] g9171) (.wide [1,0] g58) stop))))) (more 
    (branch (more (.wide [0,1] g7097) (.wide [0,3] g3248) (more (.wide [0,3] g3014) 
    (branch (more (.wide [2,0] g7220) (.wide [4,0,2] g9355) (more (.wide [0,1,3] g5424) (.wide [1,3,0] g2401) (more (.wide [0,4] g590) (.wide [4,0] g628) stop)))) (more (.wide [0,2] g2377) (.wide [2,0] g2380) (more (.wide [4,0] g9315) (.wide [0,2] g2376) stop))))) (.wide [0,1] g2358) (more (.wide [3,0] g9170) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more (.wide [1,0] g98) (.wide [4,0] g9165) (more (.wide [0,3] g590) (.wide [4,0] g9190) (more 
    (branch (more 
    (branch (more (.wide [0,3] g171) (.wide [6,2,0] g9200) (more (.wide [2,0,4,6] g9359) (.wide [2,0] g2364) stop))) (.wide [0,3] g2372) (more (.wide [3,0] g2369) (.wide [4,0,3] g3414) (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop)))) (.wide [4,0] g9172) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g426) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [0,5] g9301) (.wide [3,0,4] g9361) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [7,0] g9217) (.wide [5,1,0,7,2] g9360) stop)) (more (.wide [5,0] g628) (.wide [3,0] g363) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,5] g590) (.wide [6,0] g9190) stop))) stop)))) (more (.wide [1,0] g5545) (.wide [0,2] g2461) (more (.wide [4,0] g9172) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [5,0] g9336) (.wide [0,5] g3248) (more (.wide [2,5,0] g1280) (.wide [3,0] g184) stop))) (.wide [5,0] g9165) (more (.wide [0,4] g590) (.wide [5,0] g9190) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [0,2] g164) 
    (branch (more (.wide [0,3] g311) (.wide [0,3] g426) (more (.wide [0,5] g9301) (.wide [3,0,4] g9361) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [7,0] g9267) (.wide [4,0] g5489) stop)) (more (.wide [0,2] g192) (.wide [0,5,3] g1288) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [6,0,2] g9200) (.wide [6,0] g9172) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1] g4541) (.wide [0,4] g3248) (more (.wide [0,3] g2460) (.wide [0,3] g2461) (more (.wide [5,0] g9315) 
    (branch (more (.wide [0,2,1,6] g9353) (.wide [6,0] g9172) (more (.wide [4,1,2,6,0] g9360) (.wide [6,0] g9165) stop))) stop)))) (.wide [0,2] g2459) (more (.wide [4,0] g9190) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [5,0] g9336) (.wide [0,5] g3248) (more (.wide [2,5,0,3] g1227) (.wide [2,5,0,3] g1228) stop))) (.wide [5,0] g9165) (more (.wide [1,0] g362) (.wide [5,0] g9172) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,2] g1004) (.wide [3,0,2] g4335) (more (.wide [4,0] g9217) (.wide [0,3] g3014) (more (.wide [0,3] g590) (.wide [3,0] g628) stop))))) (more (.wide [0,1] g193) 
    (branch (more (.wide [0,2] g1004) (.wide [0,2] g164) (more (.wide [0,2] g311) (.wide [0,2] g426) (more (.wide [0,4] g9301) (.wide [2,0,3] g9361) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [6,0] g9267) (.wide [4,2,6,1,0] g9362) (more (.wide [6,0] g9217) (.wide [4,1,0,6,2] g9360) stop))) (more 
    (branch (more (.wide [2,6,3,4,0] g9363) (.wide [0,4] g2461) (more 
    (branch (more (.wide [0,7,2,3,5] g9364) (.wide [0,5] g2459) stop)) (.wide [0,1] g68) stop))) 
    (branch (more (.wide [6,0] g9267) (.wide [0,4] g2460) (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,5] g2459) stop)) (.prune 0 red232) stop))) (more (.wide [4,0] g628) 
    (branch (more (.wide [5,1,0] g1217) 
    (branch (more (.wide [7,0] g9267) (.wide [0,5] g2460) stop)) (more (.wide [6,0] g9217) (.wide [0,5] g3014) stop))) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [0,1,6] g9285) (.wide [0,4] g2461) (more 
    (branch (more (.wide [7,2,0,5] g9365) (.wide [0,5] g2459) stop)) (.wide [6,1,0] g9330) stop))) (.wide [5,0] g9172) (more (.wide [0,4] g590) (.wide [5,0] g9190) stop)))) stop))))) (more (.wide [0,3] g9287) (.wide [0,1] g2488) (more 
    (branch (more (.wide [0,4] g9304) 
    (branch (more (.wide [0,5] g9301) (.wide [4,0] g9336) (more (.wide [5,0] g9217) 
    (branch (more (.wide [0,4] g1004) (.wide [5,0,1] g4469) (more (.wide [0,1] g4282) (.wide [3,6,5,0,1] g9366) stop))) (more (.wide [5,0] g9267) (.wide [0,2,5,1] g9341) stop)))) (more 
    (branch (more (.wide [4,0] g9336) (.wide [0,4] g3248) (more (.wide [4,0,1] g1363) 
    (branch (more (.wide [6,0] g9217) (.wide [0,5] g3014) (more (.wide [0,1,5,2] g1364) (.wide [5,0,1,3] g781) stop))) (more 
    (branch (more (.wide [3,5,1,0] g5907) (.wide [0,3] g26) (more (.wide [6,3,0,4] g9275) (.wide [0,4] g2461) stop))) (.wide [0,2,5] g9179) stop)))) (.wide [0,3] g486) (more (.wide [3,0] g628) 
    (branch (more (.wide [0,3] g1004) (.wide [1,4,0] g1243) (more (.wide [5,0] g9217) (.wide [0,4] g3014) (more (.wide [4,1,0] g1217) 
    (branch (more (.wide [6,0] g9267) (.wide [0,4] g2460) (more (.wide [0,4] g311) (.wide [2,5,0,1] g1225) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [2,0] g192) (more (.wide [1,0,2,3,6] g9239) (.wide [0,4] g2459) stop))) (.wide [0,2] g26) (more (.wide [0,3] g426) (.wide [0,2,5] g9179) (more (.wide [0,5,1,2] g9286) (.wide [0,3] g2461) stop)))) (.wide [0,1] g143) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [4,0] g9336) (.wide [0,4] g3248) (more (.wide [4,0,2] g1308) 
    (branch (more (.wide [6,0] g9217) (.wide [0,5] g3014) (more (.wide [0,1,5,3] g1309) (.wide [5,0,1,3] g1310) stop))) (more 
    (branch (more (.wide [5,0,1,3] g1311) (.wide [0,1] g29) (more (.wide [0,6,3,2,4] g9276) (.wide [0,4] g2461) stop))) (.wide [0,2] g153) stop)))) (.wide [4,0] g9165) (more (.wide [0,3] g590) (.wide [4,0] g9190) (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [6,2,0] g9200) (more (.wide [6,2,0,4] g9365) (.wide [0,4] g2459) stop))) (.wide [0,1,2] g48) (more (.wide [0,3] g426) (.wide [0,2] g153) (more (.wide [0,1,5] g9285) (.wide [0,3] g2461) stop)))) (.wide [4,0] g9172) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g3212) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g3014) (.wide [4,2,1,0] g7160) (more (.wide [6,0] g9315) (.wide [4,0] g2567) stop))) (.wide [3,1,0] g2585) (more (.wide [5,0] g9172) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,5] g590) (.wide [6,0] g9190) stop))) stop)))) (.wide [0,2] g2563) (more (.wide [3,1,2,0] g3433) (.wide [2,0] g2578) (more (.wide [2,0] g7147) (.wide [2,0] g2570) (more (.wide [4,0] g9170) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [0,4] g590) (.wide [5,0] g9190) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0] g9370) (.wide [2,0] g2364) stop)) (.wide [6,1,0] g9330) (more (.wide [0,1,6] g9285) (.wide [2,4,0] g2582) stop))) (.wide [5,0] g9172) stop)))) stop))))) (.wide [2,0,1] g3307) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g2563) (more 
    (branch (more (.wide [0,2] g825) (.wide [3,0] g2578) (more (.wide [0,4,1,2] g5318) (.wide [0,3,2] g2601) (more (.wide [5,0] g9190) (.wide [0,4,2,1] g1225) stop)))) (.wide [0,1] g29) (more 
    (branch (more (.wide [0,4] g3014) (.wide [0,3,2] g2601) (more (.wide [3,0] g2568) (.wide [3,0] g2570) (more (.wide [5,0] g9315) (.wide [3,0] g2567) stop)))) 
    (branch (more (.wide [5,0] g9217) 
    (branch (more (.wide [2,4,0] g3348) (.wide [4,0,2] g2598) (more (.wide [0,5] g590) (.wide [5,0] g628) stop))) (more (.wide [0,5] g9287) (.wide [3,0] g7147) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more (.wide [4,0] g9172) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [0,4] g590) (.wide [5,0] g9190) (more (.wide [1,0] g143) (.wide [5,0] g9170) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g9369) (.wide [3,0] g2578) (more (.wide [3,0] g7147) (.wide [3,0] g2570) (more (.wide [5,0] g9170) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,5] g590) (.wide [6,0] g9190) stop))) stop)))) 
    (branch (more (.wide [4,2,3,0] g3352) (.wide [2,0] g843) (more (.wide [0,5] g9287) (.wide [3,0] g2568) (more (.wide [2,0,5] g9179) (.wide [2,0] g153) stop)))) (more 
    (branch (more (.wide [2,0] g843) (.wide [3,0] g2578) (more (.wide [1,0] g4282) (.wide [1,0,3] g4287) (more (.wide [5,0] g9190) (.wide [4,0,1] g1217) stop)))) (.prune 0 red232) (more (.wide [4,0] g9267) (.wide [0,2] g2566) (more 
    (branch (more (.wide [0,5] g9304) (.wide [3,0] g2567) (more (.wide [4,0] g628) (.wide [0,1] g362) (more (.wide [2,0] g153) 
    (branch (more (.wide [5,0,3,1] g1335) (.wide [3,0] g843) (more (.wide [0,6] g9287) (.wide [4,0] g2568) stop))) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [0,4] g590) (.wide [5,0] g9190) (more (.wide [2,0,5] g9179) (.wide [5,0] g9170) stop)))) stop))))) (more (.wide [2,0,1] g3604) 
    (branch (more (.wide [3,1,2,0] g4305) 
    (branch (more (.wide [0,2] g184) (.wide [4,2,3,0,1] g9367) (more (.wide [5,0] g9267) (.wide [0,3] g2566) (more (.wide [5,0,2] g9200) (.wide [0,2] g192) stop)))) (more 
    (branch (more (.wide [4,2,3,0,1] g9368) (.wide [0,3] g2563) (more (.wide [3,0] g7147) (.wide [3,0] g2570) (more (.wide [5,0] g9170) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [6,0,3] g9200) (.wide [6,0] g9172) stop))) stop)))) (.wide [3,1,2,0] g5002) (more (.wide [4,0] g9217) (.wide [0,3] g3014) (more (.wide [0,3] g590) (.wide [3,0] g628) stop))))) (more (.wide [2,0] g9336) (.wide [0,2] g3248) (more (.wide [3,0] g9165) (.wide [0,2] g486) stop)))))) (.wide [1,0] g460) (more (.wide [0,2] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,3] g9304) (.wide [1,0] g2824) (more 
    (branch (more (.wide [3,0] g9336) (.wide [0,3] g3248) (more 
    (branch (more (.wide [3,0,5] g9371) (.wide [0,2,3] g2870) (more 
    (branch (more (.wide [0,4,6] g9376) (.wide [0,4,6] g9373) (more (.wide [5,0,1,2,3] g1382) (.wide [0,1] g7) stop))) (.wide [0,1] g167) (more (.wide [2,4,1,0] g1377) 
    (branch (more (.wide [5,0,1,2,3] g1379) (.wide [5,2,3,1,0] g9386) (more (.wide [6,0] g9217) (.wide [0,5] g3014) stop))) stop)))) (.wide [0,1] g58) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g9287) (.wide [0,4] g2832) (more (.wide [5,2,3,1,0] g9384) (.wide [0,2] g825) stop))) (more (.wide [0,3,5] g9376) (.wide [0,3,5] g9373) (more 
    (branch (more (.wide [6,4,0] g9377) (.wide [6,4,0] g9378) (more (.wide [0,2] g825) (.wide [0,2] g104) stop))) (.wide [0,1] g29) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,6] g9371) (.wide [0,3,4] g2870) (more (.wide [5,0,2,3] g1371) (.wide [0,1] g103) stop))) 
    (branch (more (.wide [0,6] g9287) (.wide [0,4] g2832) (more (.wide [5,0,2,3] g1373) (.wide [2,0] g843) stop))) (more (.wide [5,0] g9267) (.wide [0,3] g2825) (more 
    (branch (more (.wide [1,0] g4282) (.wide [6,4,0] g9378) (more (.wide [2,0] g843) (.wide [5,2,3,0,1] g9385) stop))) (.prune 0 red232) stop)))) (more (.wide [3,0,1] g1363) 
    (branch (more (.wide [0,1,4,2] g1364) 
    (branch (more (.wide [0,2] g184) (.wide [5,2,3,0,1] g9381) (more (.wide [6,0] g9267) (.wide [0,4] g2825) stop))) (more 
    (branch (more (.wide [5,2,3,0,1] g9382) (.wide [0,1,3,2,5] g9383) (more (.wide [4,0,6] g9371) (.wide [0,3,4] g2870) stop))) (.wide [4,0,1,2] g1365) (more (.wide [5,0] g9217) (.wide [0,4] g3014) stop)))) stop))))) (.wide [0,2] g486) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g9301) (.wide [0,3] g2830) (more 
    (branch (more (.wide [0,4,6] g9376) (.wide [3,0,4] g2862) (more (.wide [5,0,1,3,2] g1329) (.wide [0,1,3] g20) stop))) (.wide [0,2] g188) (more (.wide [4,0,2,1] g1328) (.wide [0,1] g172) stop)))) (more (.wide [2,0,4] g9371) (.wide [0,2,4] g9372) (more 
    (branch (more (.wide [0,3,5] g9376) (.wide [2,0,3] g2862) (more (.wide [0,2] g188) (.wide [0,2] g153) (more 
    (branch (more (.wide [0,2,3] g177) (.wide [5,1,0,3] g1310) (more (.wide [6,4,0] g9377) (.wide [6,4,0] g9378) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g178) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g9267) (.wide [0,4] g2825) (more (.wide [0,2] g525) (.wide [1,0] g29) stop))) (more (.wide [5,3,0] g9377) (.wide [5,3,0] g9378) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,6] g9301) (.wide [0,4] g2830) (more (.wide [0,2] g525) (.wide [0,3] g188) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,6] g9376) (.wide [3,0,4] g2862) (more (.wide [0,3] g188) (.wide [0,3] g153) stop))) 
    (branch (more (.wide [6,0] g9267) (.wide [0,4] g2825) (more (.wide [0,2] g112) (.wide [2,0] g104) stop))) (more (.wide [5,0] g9217) (.wide [0,4] g3014) (more (.wide [0,1] g440) (.wide [4,0,2] g1308) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9336) (.wide [0,4] g3248) (more 
    (branch (more (.wide [0,4,6] g9376) (.wide [2,0] g2076) (more (.wide [5,1,2,3,0] g9380) (.wide [0,2] g35) stop))) (.wide [0,1] g105) (more (.wide [4,0,2] g1339) 
    (branch (more (.wide [0,1,5,3] g1344) (.wide [5,1,2,3,0] g9379) (more (.wide [6,0] g9217) (.wide [0,5] g3014) stop))) stop)))) 
    (branch (more (.wide [0,5] g9301) (.wide [0,3] g2830) (more 
    (branch (more (.wide [0,4,6] g9376) (.wide [0,4,6] g9373) (more (.wide [5,0,1,2,3] g1348) (.wide [0,1,3] g21) stop))) (.wide [2,0] g189) (more (.wide [4,0,2] g1341) (.wide [0,2] g171) stop)))) (more (.wide [0,4] g9287) (.wide [0,2] g2832) (more 
    (branch (more (.wide [1,0] g5545) (.wide [0,3,5] g9373) (more (.wide [2,0] g189) 
    (branch (more (.wide [0,6] g9301) (.wide [0,4] g2830) (more (.wide [5,0,3] g1341) (.wide [0,3] g171) stop))) (more (.wide [1,0] g708) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [5,3,0] g9377) (.wide [5,3,0] g9378) (more (.wide [0,2] g171) 
    (branch (more (.wide [0,6] g9301) (.wide [0,4] g2830) (more (.wide [1,0] g183) (.wide [3,0] g189) stop))) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [5,0] g9217) (.wide [0,4] g3014) (more (.wide [4,0,2] g1341) (.wide [4,0,2] g1339) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [0,5] g9287) (.wide [0,3] g2832) (more 
    (branch (more (.wide [6,4,0] g9377) (.wide [3,0,4] g2850) (more (.wide [0,3] g163) (.wide [3,0] g192) stop))) (.wide [0,2] g74) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [4,0] g9336) (.wide [0,4] g3248) (more (.wide [4,0,2] g1255) (.wide [2,0] g192) stop)))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [0,5] g9301) (.wide [0,3] g2830) (more 
    (branch (more (.wide [6,4,0] g9377) (.wide [3,0,4] g2850) (more (.wide [0,3] g74) (.wide [0,3] g108) stop))) (.wide [0,2] g163) stop)))) (more (.wide [0,2,4] g9376) (.wide [0,2,4] g9373) (more 
    (branch (more (.wide [5,3,0] g9377) (.wide [2,0,3] g2850) (more (.wide [0,2] g163) (.wide [2,0] g192) (more (.wide [0,2] g74) (.wide [0,2] g108) stop)))) (.wide [0,1] g68) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9301) (.wide [0,4] g2830) (more (.wide [1,0,5,3] g1285) (.wide [0,1] g172) stop))) (more (.wide [3,0,5] g9371) (.wide [0,3,5] g9372) (more 
    (branch (more (.wide [6,4,0] g9377) (.wide [2,0] g2559) (more (.wide [0,1] g546) (.wide [2,0] g184) stop))) (.wide [0,1] g103) stop)))) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,6] g9301) (.wide [0,4] g2830) (more (.wide [3,5,1,0] g1290) (.wide [0,2,3] g176) stop))) (more (.wide [0,5] g9287) (.wide [0,3] g2832) (more (.wide [2,4,0] g1288) (.wide [0,2] g75) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7273) (.wide [0,4,6] g9372) (more (.wide [2,0] g525) (.wide [2,0] g112) stop))) 
    (branch (more (.wide [0,6] g9287) (.wide [0,4] g2832) (more (.wide [3,5,0] g1288) (.wide [0,3] g75) stop))) (more (.wide [4,0] g9336) (.wide [0,4] g3248) (more (.wide [2,4,0] g1280) (.wide [0,1] g183) stop)))) 
    (branch (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [0,5] g9301) (.wide [0,3] g2830) (more 
    (branch (more (.wide [6,4,0] g9377) (.wide [6,4,0] g9378) (more (.wide [0,3] g75) (.wide [0,2] g104) stop))) (.wide [0,1] g157) stop)))) (more (.wide [4,0] g9267) (.wide [0,2] g2825) (more 
    (branch (more (.wide [1,0] g4282) (.wide [5,3,0] g9378) (more (.wide [0,1] g1042) (.wide [2,4,0,1] g1279) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,3] g109) (.wide [5,2,1,3,0] g1276) (more (.wide [0,6] g9287) (.wide [0,4] g2832) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [2,0] g628) 
    (branch (more (.wide [3,1,0] g1217) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [0,1] g195) (.wide [3,5,0,1,2] g1221) (more (.wide [0,6] g9287) (.wide [0,4] g2832) stop))) (more (.wide [2,0] g369) (.wide [2,4,0,1] g1225) (more (.wide [5,0] g9267) (.wide [0,3] g2825) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) (.wide [3,5,0,2] g1228) (more (.wide [2,0] g5489) (.wide [0,4,6] g9373) stop))) 
    (branch (more (.wide [3,0] g369) (.wide [3,5,0,2] g1227) (more (.wide [6,0] g9267) (.wide [0,4] g2825) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g369) (.wide [2,0] g991) (more (.wide [0,6] g9301) (.wide [0,4] g2830) stop))) (more (.wide [3,0,5] g9371) (.wide [0,3,5] g9372) stop)))) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g369) (.wide [0,2] g947) (more (.wide [0,6] g9301) (.wide [0,4] g2830) stop))) (more (.wide [0,5] g9287) (.wide [0,3] g2832) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g9375) (.wide [0,2] g421) (more (.wide [0,2] g7220) (.wide [0,4,6] g9372) stop))) (.wide [2,4,0,1] g1242) (more (.wide [2,4,0,1] g1239) 
    (branch (more (.wide [0,3] g363) (.wide [5,1,2,0,3] g9374) (more (.wide [6,0] g9267) (.wide [0,4] g2825) stop))) (more (.wide [4,0] g9336) (.wide [0,4] g3248) stop)))) (.wide [1,3,0] g1243) (more (.wide [4,0] g9217) (.wide [0,3] g3014) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g9303) (.wide [3,0] g9315) (more 
    (branch (more (.wide [3,0] g9336) (.wide [0,3] g3248) (more 
    (branch (more (.wide [0,5,3,2] g9389) (.wide [0,3] g2895) (more 
    (branch (more (.wide [1,0,2,3,6] g9390) (.wide [4,0] g2893) (more (.wide [5,0,1,2,3] g1695) (.wide [0,1] g7) stop))) (.wide [0,2] g224) (more (.wide [2,4,1,0] g1694) (.wide [0,2] g119) stop)))) (.wide [0,1,4] g9171) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more 
    (branch (more (.wide [0,4] g2894) (.wide [0,4] g2895) (more (.wide [0,5] g3014) (.wide [0,4] g2891) stop))) (.wide [3,0] g2893) (more 
    (branch (more (.wide [0,5,1,2] g5318) (.wide [0,4] g2891) (more (.wide [0,2] g825) (.wide [0,3] g119) stop))) (.wide [0,1] g29) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,4,3] g9389) (.wide [0,4] g2895) (more (.wide [3,5,2,0] g1692) (.wide [0,3] g119) stop))) 
    (branch (more (.wide [0,6] g9287) (.wide [0,4] g2894) (more (.wide [5,0,2,3] g1693) (.wide [2,0] g843) stop))) (more (.wide [5,0] g9267) (.wide [3,0] g2892) (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,4] g2891) (more (.wide [2,0] g843) (.wide [0,3] g119) stop))) (.prune 0 red232) stop)))) (more (.wide [3,0,1] g1688) 
    (branch (more (.wide [0,1,4,2] g1689) 
    (branch (more (.wide [0,2] g184) (.wide [5,1,2,0,3] g1690) (more (.wide [6,0] g9267) (.wide [4,0] g2892) stop))) (more 
    (branch (more (.wide [5,1,2,0,3] g1691) (.wide [0,3] g224) (more (.wide [0,6,4,3] g9389) (.wide [0,4] g2895) stop))) (.wide [4,0,1,2] g551) (more (.wide [5,0] g9217) (.wide [0,4] g3014) stop)))) stop))))) (.wide [3,0] g9165) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g9301) (.wide [3,0] g2896) (more 
    (branch (more (.wide [0,6,4,3] g9388) (.wide [4,0] g2893) (more (.wide [5,0,1,3,2] g1687) (.wide [0,3] g26) stop))) (.wide [0,2] g263) (more (.wide [4,0,2,1] g1686) (.wide [0,1] g172) stop)))) (more (.wide [0,4,1] g9299) (.wide [0,2] g2895) (more 
    (branch (more (.wide [0,5,3,2] g9388) (.wide [3,0] g2893) (more (.wide [0,2] g263) (.wide [0,2,5] g9179) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [5,1,0,3] g781) (more (.wide [6,3,0,1,2] g9231) (.wide [0,4] g2891) stop))) (.wide [0,2] g26) stop)))) (.wide [0,1,4] g9186) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more 
    (branch (more (.wide [4,0] g2892) (.wide [4,0] g2893) (more (.wide [4,0] g2896) (.wide [0,5] g3248) stop))) (.wide [0,3] g2891) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,6] g9301) (.wide [4,0] g2896) (more (.wide [0,2] g525) (.wide [0,3] g263) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,4,3] g9388) (.wide [4,0] g2893) (more (.wide [0,3] g263) (.wide [0,3,6] g9179) stop))) 
    (branch (more (.wide [6,0] g9267) (.wide [4,0] g2892) (more (.wide [0,2] g112) (.wide [2,0] g104) stop))) (more (.wide [5,0] g9217) (.wide [0,4] g3014) (more (.wide [0,1] g440) (.wide [4,0,2] g1685) stop)))) stop))))) (.wide [3,0] g9170) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [0,5] g9287) (.wide [0,3] g2894) (more 
    (branch (more (.wide [0,6,4,3] g9387) (.wide [0,4] g2891) (more (.wide [0,3] g162) (.wide [6,3,0] g9200) stop))) (.wide [0,2] g82) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [4,0] g9336) (.wide [0,4] g3248) (more (.wide [4,0,2] g1684) (.wide [5,2,0] g9200) stop)))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [0,5] g9301) (.wide [3,0] g2896) (more 
    (branch (more (.wide [0,6,4,3] g9387) (.wide [0,4] g2891) (more (.wide [0,3] g82) (.wide [1,0] g440) stop))) (.wide [0,2] g162) stop)))) (more (.wide [0,1,4] g9285) (.wide [2,0] g2893) (more 
    (branch (more (.wide [0,5,3,2] g9387) (.wide [0,3] g2891) (more (.wide [0,2] g162) (.wide [5,2,0] g9200) (more (.wide [0,2] g82) (.wide [5,2,0] g9199) stop)))) (.wide [4,1,0] g9330) stop))))) (.wide [3,0] g9172) (more (.wide [0,2] g590) (.wide [3,0] g9190) stop)))))) stop)))))))
theorem part236 : CertTree Residual [(2,false),(8,false),(0,false)] [3,4,5,6,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g622) (.wide [2,0] g991) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [5,0] g2898) (.wide [5,0] g2899) (more (.wide [5,0] g2892) (.wide [5,0] g2893) stop))) (.wide [4,0] g2896) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,2,0] g1030) (.wide [3,2,0] g1450) (more (.wide [0,5,4] g9819) (.wide [4,0] g2899) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [3,0] g671) (.wide [2,0] g452) (more 
    (branch (more (.wide [5,0] g2892) (.wide [5,0] g2893) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [4,0] g2898) stop)))) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [4,0] g2896) (.wide [4,0] g2897) (more (.wide [4,0] g2892) (.wide [4,0] g2893) stop)))) (.wide [0,3] g2895) stop))))) (.wide [1,0] g544) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1055) (.wide [0,2] g421) (more (.wide [2,0] g637) (.wide [3,2,0] g1115) (more (.wide [0,2] g7220) (.wide [0,4] g2895) stop)))) (.wide [2,1,0] g617) (more (.wide [2,1,0] g1061) 
    (branch (more (.wide [3,0] g848) (.wide [3,2,0,1] g1459) (more (.wide [3,0] g671) (.wide [3,2,0] g1013) (more (.wide [3,0] g398) (.wide [4,0] g2892) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g671) (.wide [0,1] g107) (more 
    (branch (more (.wide [4,3,0,1] g1460) (.wide [0,3] g421) (more (.wide [0,3] g7220) (.wide [0,5] g2895) stop))) (.wide [2,0] g637) (more (.wide [0,5,4,1] g9820) (.wide [4,0] g2898) stop)))) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [4,0] g2892) (.wide [4,0] g2893) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2897) stop))))) (.wide [1,0] g753) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g1472) (.wide [0,1] g167) (more 
    (branch (more (.wide [6,0] g2892) (.wide [6,0] g2893) stop)) (.wide [0,5] g2895) stop))) (.wide [0,2] g626) (more (.wide [3,2,0,1] g1471) (.wide [2,0] g443) (more (.wide [0,2] g9402) (.wide [4,0] g2897) stop)))) (.wide [2,1,0] g896) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g443) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [5,0] g2893) stop))) (.wide [0,1] g229) (more 
    (branch (more (.wide [5,0] g2892) (.wide [5,0] g2893) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [0,4] g2895) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g1470) (.wide [3,0] g443) (more (.wide [0,3] g9402) (.wide [5,0] g2897) stop))) 
    (branch (more (.wide [4,0] g622) (.wide [2,0] g250) (more (.wide [0,6,5,2] g9822) (.wide [5,0] g2896) stop))) (more (.wide [3,0] g848) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g2892) (.wide [5,0] g2893) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [0,4] g2894) stop)))) (more (.wide [2,1,0] g1302) 
    (branch (more (.wide [3,0] g848) 
    (branch (more (.wide [0,2] g203) (.wide [4,3,1,2,0] g1465) (more (.wide [0,6,5,2] g9821) (.wide [0,5] g2894) stop))) (more (.wide [3,0] g622) (.wide [3,2,0,1] g1466) (more (.wide [3,0] g398) (.wide [4,0] g2892) stop)))) (more (.wide [0,4,3] g9819) (.wide [3,0] g2899) stop))))) (.wide [1,0] g644) (more 
    (branch (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [3,0] g2896) (.wide [3,0] g2897) (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [3,0] g2892) (.wide [3,0] g2893) stop))))) (.wide [0,2] g3002) stop)))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [2,1,0] g414) (more (.wide [3,0] g641) (.wide [3,0] g647) (more (.wide [0,5,4] g9819) (.wide [4,0] g2899) stop)))) (.wide [1,0] g229) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [4,0] g2896) (.wide [4,0] g2897) (more (.wide [0,4] g3002) (.wide [0,4] g2891) stop)))) (.wide [0,3] g2894) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [2,0] g737) (.wide [0,2] g775) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [2,0] g279) (.wide [2,0] g432) (more (.wide [0,5,4,1] g9820) (.wide [4,0] g2898) stop)))) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2897) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [2,0] g612) (.wide [2,0] g1271) (more 
    (branch (more (.wide [3,0] g641) (.wide [3,0] g647) (more (.wide [2,0] g136) (.wide [0,1] g88) (more (.wide [0,5,4] g9819) (.wide [4,0] g2899) stop)))) 
    (branch (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [2,0] g948) (.wide [4,0] g2898) stop)))) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2896) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [3,0] g737) (.wide [0,3] g775) (more (.wide [0,2] g9487) (.wide [4,0] g2897) stop)))) (.wide [1,0] g107) (more (.wide [1,0] g139) 
    (branch (more (.wide [2,0,1] g453) (.wide [2,0,1] g454) (more (.wide [3,0] g1037) (.wide [3,0] g1338) (more (.wide [0,2] g509) (.wide [0,4] g2894) stop)))) (more (.wide [2,0] g641) (.wide [2,0] g647) (more (.wide [0,4,3] g9819) (.wide [3,0] g2899) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [3,0] g737) (.wide [0,3] g775) (more (.wide [0,1] g9515) (.wide [4,0] g2897) stop)))) (.prune 0 red430) (more (.wide [1,0] g124) 
    (branch (more (.wide [0,2] g203) (.wide [1,0] g286) (more (.wide [3,0] g1037) (.wide [3,0] g1338) (more (.wide [0,5,4,2] g9821) (.wide [0,4] g2894) stop)))) (more (.wide [2,0] g661) (.wide [2,0] g667) (more 
    (branch (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [0,4] g2894) (.wide [0,4] g2895) (more (.wide [4,0] g2896) (.wide [4,0] g2897) stop)))) (.wide [3,0] g2898) stop))))) (more 
    (branch (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [3,0] g2896) (.wide [3,0] g2897) (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [0,3] g3002) (.wide [0,3] g2891) stop))))) (.wide [2,0] g2893) stop)))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g1487) (.wide [0,1] g172) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [5,0] g2898) (.wide [5,0] g2899) (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop))) (.wide [4,0] g2896) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0] g817) (.wide [2,0] g272) (more (.wide [0,5,4] g9819) (.wide [4,0] g2899) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [2,3,0] g1488) (.wide [2,3,0] g1489) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [4,0] g2898) stop)))) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [4,0] g2896) (.wide [4,0] g2897) (more (.wide [0,4] g3002) (.wide [0,4] g2891) stop)))) (.wide [0,3] g2895) stop))))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0,2] g1007) (.wide [3,0,2] g1492) (more (.wide [0,1] g291) 
    (branch (more (.wide [0,2,3,4] g1249) (.wide [0,2,3,4] g1493) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [5,0] g2898) stop))) (more 
    (branch (more (.wide [5,0] g2898) (.wide [5,0] g2899) (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop))) (.wide [4,0] g2896) stop)))) (more (.wide [0,2] g278) 
    (branch (more 
    (branch (more (.wide [4,0] g738) (.wide [1,0,3,4] g1499) (more (.wide [0,1] g9515) (.wide [5,0] g2897) stop))) (.prune 0 red430) (more (.wide [3,0,1] g1244) 
    (branch (more (.wide [4,0,3] g1007) (.wide [4,0] g738) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [0,5] g3002) stop))) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [4,0] g2898) stop)))) (more (.wide [0,2] g523) (.wide [0,3] g2894) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g794) (.wide [2,0] g112) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,2,3,4] g1503) (.wide [0,3,1] g254) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [5,0] g2898) stop))) (more (.wide [2,0] g7273) (.wide [0,4] g2895) stop)))) 
    (branch (more (.wide [0,3] g784) (.wide [0,3] g1167) (more (.wide [0,3] g278) 
    (branch (more (.wide [2,0] g626) (.wide [0,2,3,4] g1505) (more (.wide [2,0] g942) (.wide [5,0] g2898) stop))) (more (.wide [0,3] g523) (.wide [0,4] g2894) stop)))) (more (.wide [2,0] g738) (.wide [0,1] g183) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g893) (.wide [0,1] g262) (more (.wide [0,3] g278) (.wide [2,0] g15) (more (.wide [0,5,4,1] g9820) (.wide [4,0] g2898) stop)))) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2897) stop))))) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,2] g104) (more (.wide [1,0,2] g1507) 
    (branch (more (.wide [0,4] g278) (.wide [0,3] g315) (more 
    (branch (more (.wide [0,6] g2894) (.wide [0,6] g2895) stop)) (.wide [5,0] g2898) stop))) (more 
    (branch (more (.wide [5,0] g2898) (.wide [5,0] g2899) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [0,4] g2891) stop)))) (.wide [0,1] g157) (more (.wide [0,1] g289) 
    (branch (more (.wide [3,0,2] g816) (.wide [0,2,3] g1509) (more (.wide [0,3] g278) (.wide [0,2] g315) (more 
    (branch (more (.wide [0,5] g2894) (.wide [0,5] g2895) (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop))) (.wide [4,0] g2898) stop)))) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2896) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g794) (.wide [0,3,1] g115) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [0,5] g2895) stop))) (.wide [0,2] g41) (more (.wide [3,0] g738) (.wide [2,0] g186) (more (.wide [0,2] g9465) (.wide [4,0] g2897) stop)))) 
    (branch (more (.wide [0,3] g202) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1167) (.wide [1,0] g440) (more 
    (branch (more (.wide [0,6] g2894) (.wide [0,6] g2895) stop)) (.wide [0,5] g2891) stop))) (.wide [0,2] g160) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [4,0] g2896) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [3,0] g794) 
    (branch (more (.wide [0,1] g440) (.wide [4,0] g738) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [0,5] g3002) stop))) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [0,4] g2895) stop)))) 
    (branch (more (.wide [0,3] g202) 
    (branch (more (.wide [4,0,1] g1023) (.wide [0,3] g160) (more (.wide [0,6,5,2] g9822) (.wide [5,0] g2896) stop))) (more (.wide [0,3] g784) (.wide [0,3] g1167) (more (.wide [0,3] g523) (.wide [0,4] g2894) stop)))) (more (.wide [2,0] g817) (.wide [0,1] g271) (more (.wide [0,4,3] g9819) (.wide [3,0] g2899) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [3,0] g738) (.wide [0,2] g187) (more (.wide [0,1] g9515) (.wide [4,0] g2897) stop)))) (.prune 0 red430) (more (.wide [0,2] g278) 
    (branch (more (.wide [0,3] g202) (.wide [1,0] g286) (more (.wide [0,3] g784) (.wide [0,3] g1167) (more (.wide [0,3] g523) (.wide [0,4] g2894) stop)))) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,2] g122) (more (.wide [0,2] g161) (.wide [0,2] g187) (more 
    (branch (more (.wide [5,0] g2896) (.wide [5,0] g2897) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [0,4] g2891) stop)))) (.wide [0,1] g232) (more 
    (branch (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [0,4] g2894) (.wide [0,4] g2895) (more (.wide [4,0] g2896) (.wide [4,0] g2897) stop)))) (.wide [3,0] g2898) stop))))) (more 
    (branch (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [3,0] g2896) (.wide [3,0] g2897) (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [0,3] g3002) (.wide [0,3] g2891) stop))))) (.wide [2,0] g2892) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [0,2] g1219) (.wide [0,2] g850) (more (.wide [0,2] g451) (.wide [2,0] g462) (more (.wide [2,0] g5454) (.wide [3,0] g2893) stop))))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [2,0] g1104) (.wide [2,0] g739) (more (.wide [2,0] g894) (.wide [2,0] g972) (more (.wide [0,2] g34) (.wide [0,3] g3002) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g1104) (.wide [0,1] g172) (more 
    (branch (more (.wide [1,3,0] g1332) (.wide [0,1,3] g1517) (more (.wide [0,3] g451) (.wide [3,0] g462) (more (.wide [3,0] g5454) (.wide [4,0] g2893) stop)))) (.wide [0,2] g1219) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [4,0] g2892) (.wide [4,0] g2893) (more (.wide [0,4] g3002) (.wide [0,4] g2891) stop)))) (.wide [3,0] g2896) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [2,0] g972) 
    (branch (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [3,0,1] g1519) (.wide [3,0,1] g1520) (more (.wide [0,3] g34) (.wide [0,4] g3002) stop)))) (more 
    (branch (more (.wide [3,0,1] g1521) (.wide [0,1] g47) (more (.wide [0,3] g1219) (.wide [0,3] g850) (more (.wide [3,0] g5454) (.wide [4,0] g2893) stop)))) (.wide [2,0] g462) (more (.wide [0,4,3] g9819) (.wide [3,0] g2899) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [2,0] g894) 
    (branch (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [1,0] g666) (.wide [3,0,1] g1523) (more (.wide [0,3] g34) (.wide [0,4] g3002) stop)))) (more 
    (branch (more (.wide [3,0,1] g1524) (.wide [3,0,1] g1525) (more (.wide [0,3] g1219) (.wide [0,3] g850) (more (.wide [3,0] g5454) (.wide [4,0] g2893) stop)))) (.wide [0,2] g451) (more 
    (branch (more (.wide [4,0] g2892) (.wide [4,0] g2893) (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [4,0] g2896) (.wide [4,0] g2897) stop)))) (.wide [3,0] g2898) stop))))) (more 
    (branch (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [3,0] g2896) (.wide [3,0] g2897) (more (.wide [0,3] g3002) (.wide [0,3] g2891) (more (.wide [3,0] g2892) (.wide [3,0] g2893) stop))))) (.wide [0,2] g2895) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g1268) 
    (branch (more (.wide [0,3] g498) (.wide [0,3] g165) (more (.wide [0,3] g208) 
    (branch (more (.wide [0,2] g443) (.wide [0,2,4,3] g1528) (more (.wide [2,0] g948) (.wide [5,0] g2898) stop))) (more (.wide [0,3] g740) (.wide [4,0] g2896) stop)))) (more (.wide [0,1] g325) 
    (branch (more (.wide [0,3] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g165) (.wide [3,0] g184) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [0,5] g2891) stop))) (.wide [0,2,1] g233) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [4,0] g2898) stop)))) (more (.wide [1,0] g5545) (.wide [3,0] g2893) stop))))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [0,2] g498) (.wide [2,0] g499) (more 
    (branch (more (.wide [3,1,0] g504) (.wide [3,1,0] g505) (more (.wide [2,0] g78) (.wide [0,2] g79) (more (.wide [0,5,4] g9819) (.wide [4,0] g2899) stop)))) (.wide [0,2] g507) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [4,0] g2896) (.wide [4,0] g2897) (more (.wide [4,0] g2892) (.wide [4,0] g2893) stop)))) (.wide [0,3] g3002) stop))))) (more 
    (branch (more (.wide [2,0] g499) 
    (branch (more (.wide [0,3] g496) (.wide [3,0,1,2] g1531) (more (.wide [0,1] g461) (.wide [0,3] g507) (more (.wide [2,3,0] g194) (.wide [0,4] g3002) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g987) (.wide [0,2] g35) (more (.wide [0,1] g275) (.wide [2,0] g203) (more (.wide [2,3,0] g7318) (.wide [4,0] g2893) stop)))) (.wide [0,1] g105) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1534) (.wide [0,3] g35) (more (.wide [3,4,0] g7318) (.wide [5,0] g2893) stop))) (.wide [0,1] g107) (more (.wide [0,2,3] g1533) (.wide [0,1] g262) (more (.wide [0,5,4,1] g9820) (.wide [4,0] g2898) stop)))) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [4,0] g2892) (.wide [4,0] g2893) (more (.wide [0,4] g3002) (.wide [0,4] g2891) stop)))) (.wide [3,0] g2897) stop))))) 
    (branch (more (.wide [0,2] g498) (.wide [0,2] g165) (more 
    (branch (more (.wide [1,3,0] g1316) (.wide [0,1,3] g1537) (more (.wide [0,2,1] g1538) 
    (branch (more (.wide [4,0,2] g1539) (.wide [4,0,2] g1540) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [5,0] g2898) stop))) (more 
    (branch (more (.wide [5,0] g2898) (.wide [5,0] g2899) (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop))) (.wide [4,0] g2893) stop)))) (.wide [0,2] g1268) (more (.wide [0,2] g208) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g1374) (.wide [1,3,4,0] g1546) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [5,0] g2893) stop))) (.wide [0,2,3] g1550) (more (.wide [0,2,3] g1248) 
    (branch (more (.wide [0,4] g496) (.wide [4,0,1,3] g1544) (more 
    (branch (more (.wide [6,0] g2892) (.wide [6,0] g2893) stop)) (.wide [0,5] g3002) stop))) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [5,0] g2892) (.wide [5,0] g2893) stop))) (.wide [4,0] g2898) stop)))) (more (.wide [0,2] g740) (.wide [3,0] g2896) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g499) 
    (branch (more (.wide [0,4] g496) (.wide [3,1,0] g777) (more 
    (branch (more (.wide [6,0] g2892) (.wide [6,0] g2893) stop)) (.wide [0,5] g3002) stop))) (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g9491) (.wide [4,0] g2897) stop)))) 
    (branch (more (.wide [0,3] g498) (.wide [0,3] g165) (more 
    (branch (more (.wide [1,4,0] g1316) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [5,0] g2893) stop))) (.wide [0,3] g1268) (more (.wide [0,3] g740) (.wide [4,0] g2896) stop)))) (more (.wide [0,2] g507) 
    (branch (more (.wide [0,3] g498) (.wide [3,0] g499) (more (.wide [0,3] g496) 
    (branch (more (.wide [2,0] g274) (.wide [3,0] g281) (more (.wide [0,6,5,2] g9823) (.wide [5,0] g2892) stop))) (more 
    (branch (more (.wide [5,0] g2892) (.wide [5,0] g2893) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [0,4] g3002) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g165) (.wide [0,2] g187) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [0,5] g2891) stop))) (.wide [0,2] g14) (more (.wide [0,3] g1268) (.wide [2,0] g127) (more 
    (branch (more (.wide [5,0] g2896) (.wide [5,0] g2897) (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop))) (.wide [4,0] g2893) stop)))) (.wide [0,1] g124) (more (.wide [0,4,3] g9819) (.wide [3,0] g2899) stop))))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g165) (.wide [1,0] g461) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g1539) (.wide [1,0] g29) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [5,0] g2892) stop))) (more 
    (branch (more (.wide [5,0] g2892) (.wide [5,0] g2893) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [0,4] g2891) stop)))) 
    (branch (more (.wide [0,3] g498) (.wide [3,0] g499) (more (.wide [0,3] g496) 
    (branch (more (.wide [0,4,1] g1316) (.wide [2,0,1] g1560) (more (.wide [2,0] g403) (.wide [5,0] g2892) stop))) (more 
    (branch (more (.wide [5,0] g2892) (.wide [5,0] g2893) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [0,4] g3002) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g165) (.wide [2,0] g186) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [0,5] g2891) stop))) (.wide [0,1,2] g32) (more (.wide [0,3] g1268) (.wide [0,2] g136) (more 
    (branch (more (.wide [5,0] g2896) (.wide [5,0] g2897) (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop))) (.wide [4,0] g2893) stop)))) (.wide [0,1] g139) (more 
    (branch (more (.wide [4,0] g2892) (.wide [4,0] g2893) (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [4,0] g2896) (.wide [4,0] g2897) stop)))) (.wide [3,0] g2898) stop))))) (more 
    (branch (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [3,0] g2896) (.wide [3,0] g2897) (more (.wide [0,3] g3002) (.wide [0,3] g2891) (more (.wide [3,0] g2892) (.wide [3,0] g2893) stop))))) (.wide [0,2] g2894) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g982) (.wide [0,1] g7) (more (.wide [0,2,1] g273) 
    (branch (more (.wide [0,4] g579) (.wide [4,0,2,3] g1581) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [5,0] g2898) stop))) (more 
    (branch (more (.wide [5,0] g2898) (.wide [5,0] g2899) (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop))) (.wide [4,0] g2893) stop)))) (.wide [0,1] g167) (more (.wide [2,0,1] g995) 
    (branch (more (.wide [3,0,1,2] g1040) (.wide [3,0,1,2] g1580) (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [0,3] g50) (.wide [0,4] g3002) stop)))) (more (.wide [0,2] g642) (.wide [0,2] g662) (more (.wide [0,2] g7174) (.wide [0,3] g2895) stop))))) (.wide [1,0] g611) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g993) (.wide [0,2] g825) (more (.wide [0,2] g281) (.wide [1,0] g229) (more (.wide [3,1,0] g7776) (.wide [0,4] g2894) stop)))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more (.wide [0,2,1] g1560) 
    (branch (more (.wide [0,3] g281) (.wide [0,4] g642) (more 
    (branch (more (.wide [0,6] g2894) (.wide [0,6] g2895) stop)) (.wide [5,0] g2898) stop))) (more 
    (branch (more (.wide [5,0] g2898) (.wide [5,0] g2899) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [0,4] g2891) stop)))) (.wide [0,1] g29) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,3] g579) (.wide [3,0,2] g1577) (more (.wide [0,2] g281) (.wide [0,3] g642) (more 
    (branch (more (.wide [0,5] g2894) (.wide [0,5] g2895) (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop))) (.wide [4,0] g2898) stop)))) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2893) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1579) (.wide [0,1] g103) (more (.wide [0,3] g642) (.wide [0,3] g662) (more (.wide [0,3] g7174) (.wide [0,4] g2895) stop)))) 
    (branch (more (.wide [3,0,2] g1229) (.wide [2,0] g843) (more (.wide [0,2] g127) (.wide [2,0] g136) (more 
    (branch (more (.wide [5,0] g2898) (.wide [5,0] g2899) (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop))) (.wide [0,4] g2894) stop)))) (more 
    (branch (more (.wide [2,0] g843) (.wide [3,1,0,2] g1578) (more (.wide [0,1] g666) (.wide [3,1,0] g977) (more (.wide [1,0] g4282) (.wide [0,4] g2891) stop)))) (.prune 0 red232) (more (.wide [0,1] g144) 
    (branch (more (.wide [0,3] g579) (.wide [0,1] g232) (more (.wide [0,2] g127) (.wide [0,3] g642) (more (.wide [2,0] g948) (.wide [4,0] g2898) stop)))) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2892) stop))))) (more (.wide [1,0] g569) 
    (branch (more (.wide [2,0,1] g1277) 
    (branch (more (.wide [0,2] g184) (.wide [3,1,2,0] g1572) (more (.wide [0,2] g186) (.wide [2,0] g187) (more 
    (branch (more (.wide [5,0] g2898) (.wide [5,0] g2899) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [4,0] g2892) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g1573) (.wide [3,1,2,0] g1574) (more (.wide [0,3] g642) (.wide [0,3] g662) (more (.wide [0,3] g7174) (.wide [0,4] g2895) stop)))) (.wide [1,2,0] g1575) (more (.wide [0,2] g579) (.wide [0,2] g973) (more (.wide [0,2] g50) (.wide [0,3] g3002) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g579) (.wide [0,1] g262) (more 
    (branch (more 
    (branch (more (.wide [0,2] g86) (.wide [2,4,0] g1583) (more 
    (branch (more (.wide [0,6] g2894) (.wide [0,6] g2895) stop)) (.wide [0,5] g2891) stop))) (.wide [0,1,2] g44) (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1] g1585) (.wide [0,2] g86) (more (.wide [4,1,0] g7776) (.wide [0,5] g2894) stop))) (more 
    (branch (more (.wide [0,5] g2894) (.wide [0,5] g2895) (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop))) (.wide [4,0] g2893) stop)))) (.wide [0,1] g107) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g1589) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [5,0] g2893) stop))) (.wide [0,1,3] g1590) (more (.wide [3,0,1] g1586) 
    (branch (more (.wide [4,0,1,2] g1587) (.wide [4,0,1,2] g1588) (more (.wide [0,4] g50) (.wide [0,5] g3002) stop))) (more (.wide [0,3] g7174) (.wide [0,4] g2895) stop)))) (.wide [0,2] g642) (more (.wide [0,4,3,1] g9820) (.wide [3,0] g2898) stop))))) (more 
    (branch (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [0,3] g3002) (.wide [0,3] g2891) (more (.wide [3,0] g2892) (.wide [3,0] g2893) (more (.wide [0,3] g2894) (.wide [0,3] g2895) stop))))) (.wide [2,0] g2897) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [0,3] g707) (.wide [2,1,0] g1212) (more (.wide [0,3] g577) (.wide [3,0] g717) (more 
    (branch (more (.wide [5,0] g2898) (.wide [5,0] g2899) (more (.wide [5,0] g2892) (.wide [5,0] g2893) stop))) (.wide [0,4] g3002) stop)))) (more (.wide [0,2] g643) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g236) (more 
    (branch (more (.wide [4,0,1] g1307) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [5,0] g2893) stop))) (.wide [0,3] g455) (more (.wide [3,0] g974) (.wide [4,0] g2898) stop)))) (more (.wide [1,0] g7313) (.wide [0,3] g2895) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more (.wide [3,0] g236) (.wide [0,2] g274) (more 
    (branch (more (.wide [5,0] g2898) (.wide [5,0] g2899) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [0,4] g2891) stop)))) 
    (branch (more (.wide [3,0] g715) (.wide [2,0] g525) (more (.wide [0,3] g577) (.wide [3,0] g717) (more 
    (branch (more (.wide [5,0] g2898) (.wide [5,0] g2899) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [0,4] g3002) stop)))) (more (.wide [0,2] g455) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [1,0] g124) (.wide [0,3] g643) (more (.wide [3,0] g974) (.wide [4,0] g2898) stop)))) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2893) stop))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g707) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g717) (.wide [0,1] g271) (more (.wide [2,0] g244) (.wide [0,2] g250) (more (.wide [0,5,4] g9819) (.wide [4,0] g2899) stop)))) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [2,0] g279) (.wide [0,3] g643) (more (.wide [3,0] g974) (.wide [4,0] g2898) stop)))) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2892) stop))))) (more (.wide [1,0] g698) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [2,0] g160) (.wide [2,0] g161) (more (.wide [2,0] g401) (.wide [4,0] g2892) stop)))) (more (.wide [2,0] g715) (.wide [1,0] g546) (more (.wide [0,2] g577) (.wide [2,0] g717) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [0,4] g2894) (.wide [0,4] g2895) (more (.wide [4,0] g2892) (.wide [4,0] g2893) stop)))) (.wide [0,3] g3002) stop))))) (more 
    (branch (more (.wide [2,0] g717) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [0,2] g272) (.wide [4,1,2,0,3] g1609) (more (.wide [0,6,5,2] g9823) (.wide [5,0] g2892) stop))) (more (.wide [3,0] g715) (.wide [3,0,1,2] g1610) (more (.wide [0,3,2] g288) (.wide [0,4] g3002) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g78) (.wide [3,0] g114) (more 
    (branch (more (.wide [0,6] g2894) (.wide [0,6] g2895) stop)) (.wide [0,5] g2891) stop))) (.wide [0,1] g47) (more (.prune 0 red298) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,5] g2894) (.wide [0,5] g2895) (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop))) (.wide [4,0] g2893) stop)))) 
    (branch (more (.wide [0,3] g707) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g1611) (.wide [3,0] g114) (more (.wide [0,4,3] g9522) (.wide [0,5] g2895) stop))) 
    (branch (more (.wide [4,0] g715) (.wide [2,0] g79) (more (.wide [0,6,5,2] g9821) (.wide [0,5] g2894) stop))) (more 
    (branch (more (.wide [0,5] g2894) (.wide [0,5] g2895) (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop))) (.wide [4,0] g2892) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1613) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [5,0] g2893) stop))) (.wide [0,2] g210) (more (.wide [3,0,1,2] g1612) (.wide [2,0] g114) (more (.wide [0,3,2] g9522) (.wide [0,4] g2895) stop)))) (.wide [0,1] g88) (more (.wide [0,4,3] g9819) (.wide [3,0] g2899) stop))))) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [3,0,1] g1616) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g715) (.wide [0,2] g86) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [0,5] g2894) stop))) (more 
    (branch (more (.wide [0,5] g2894) (.wide [0,5] g2895) (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop))) (.wide [4,0] g2893) stop)))) (.wide [0,2] g455) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g1622) (.wide [0,2] g14) (more (.wide [0,4,2] g5780) (.wide [5,0] g2893) stop))) (.wide [0,1,3] g1623) (more (.wide [1,3,0] g1235) 
    (branch (more (.wide [0,4] g707) (.wide [4,0,1,2] g1620) (more (.wide [0,4,2] g126) (.wide [0,5] g3002) stop))) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [5,0] g2892) (.wide [5,0] g2893) stop))) (.wide [0,4] g2895) stop)))) (.wide [0,2] g643) (more (.wide [2,0] g974) (.wide [3,0] g2898) stop))))) (more 
    (branch (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [0,3] g3002) (.wide [0,3] g2891) (more (.wide [3,0] g2892) (.wide [3,0] g2893) (more (.wide [0,3] g2894) (.wide [0,3] g2895) stop))))) (.wide [2,0] g2896) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1681) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [5,0] g2893) stop))) (.wide [0,1] g167) (more (.wide [3,0,1,2] g1233) 
    (branch (more (.wide [4,0,1,2,3] g1679) (.wide [4,0,1,2,3] g1680) (more (.wide [0,4] g13) (.wide [0,5] g3002) stop))) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [5,0] g2892) (.wide [5,0] g2893) stop))) (.wide [0,4] g2895) stop)))) (.wide [0,1] g66) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,3] g1676) (.wide [0,2] g825) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [0,5] g2894) stop))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more (.wide [0,4,1,2] g5318) (.wide [0,5] g2891) stop))) (.wide [0,1] g29) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [4,0] g2893) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g1270) (.wide [0,1] g103) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [0,5] g2895) stop))) 
    (branch (more (.wide [4,0,2,3] g1678) (.wide [2,0] g843) (more (.wide [0,4,2] g530) (.wide [0,5] g2894) stop))) (more 
    (branch (more (.wide [2,0] g843) (.wide [4,1,0,2,3] g1677) (more (.wide [1,0] g4282) (.wide [0,5] g2891) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [4,0] g2892) stop)))) (more (.wide [2,0,1] g1668) 
    (branch (more (.wide [3,0,1,2] g1669) 
    (branch (more (.wide [0,2] g184) (.wide [4,1,2,0,3] g1670) (more (.wide [4,2,0] g6416) (.wide [5,0] g2892) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g1672) (.wide [4,1,2,0,3] g1673) (more 
    (branch (more (.wide [6,0] g2892) (.wide [6,0] g2893) stop)) (.wide [0,5] g2895) stop))) (.wide [3,0,1,2] g548) (more (.wide [0,3] g13) (.wide [0,4] g3002) stop)))) (more (.wide [2,0] g9336) (.wide [3,0] g2897) stop))))) (.wide [0,1] g430) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g1659) (.wide [0,1,3] g1392) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [5,0] g2893) stop))) (.wide [0,2] g244) (more (.wide [3,0,2,1] g1658) (.wide [0,1] g172) (more (.wide [3,0,1] g3187) (.wide [4,0] g2896) stop)))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [4,1,0,3] g778) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [0,5] g2891) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [4,0] g2893) stop)))) (.wide [0,1] g229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g525) (.wide [1,0] g29) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [5,0] g2892) stop))) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,2] g525) (.wide [0,3] g244) (more (.wide [0,4,2,1] g790) (.wide [5,0] g2896) stop))) (more 
    (branch (more (.wide [5,0] g2896) (.wide [5,0] g2897) (more (.wide [5,0] g2892) (.wide [5,0] g2893) stop))) (.wide [0,4] g2891) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g244) (.wide [0,3] g136) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [5,0] g2893) stop))) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [5,0] g2892) stop))) (more (.wide [0,1] g440) (.wide [3,0,2] g1657) (more (.wide [0,3] g13) (.wide [0,4] g3002) stop)))) (more 
    (branch (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [4,0] g2892) (.wide [4,0] g2893) (more (.wide [4,0] g2896) (.wide [4,0] g2897) stop)))) (.wide [0,3] g2895) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1666) (.wide [0,2] g35) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [5,0] g2893) stop))) (.wide [0,1] g105) (more (.wide [3,0,2] g1663) 
    (branch (more (.wide [4,0,1,3] g1664) (.wide [4,0,1,2,3] g1665) (more (.wide [0,4] g13) (.wide [0,5] g3002) stop))) (more (.wide [3,0] g9336) (.wide [4,0] g2897) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1667) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [5,0] g2893) stop))) (.wide [2,0] g250) (more (.wide [3,0,2] g658) (.wide [2,0] g169) (more (.wide [0,5,4,2] g9822) (.wide [4,0] g2896) stop)))) (more 
    (branch (more (.wide [2,0] g250) 
    (branch (more (.wide [4,0,3] g658) (.wide [3,0] g169) (more (.wide [0,6,5,3] g9822) (.wide [5,0] g2896) stop))) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [4,0] g2893) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [2,0] g169) 
    (branch (more (.wide [1,0] g183) (.wide [3,0] g250) (more (.wide [0,6,5,3] g9822) (.wide [5,0] g2896) stop))) (more 
    (branch (more (.wide [5,0] g2896) (.wide [5,0] g2897) (more (.wide [5,0] g2892) (.wide [5,0] g2893) stop))) (.wide [0,4] g2891) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [3,0,2] g658) (.wide [3,0,2] g1663) (more (.wide [0,3] g13) (.wide [0,4] g3002) stop)))) (more 
    (branch (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [4,0] g2892) (.wide [4,0] g2893) (more (.wide [4,0] g2896) (.wide [4,0] g2897) stop)))) (.wide [0,3] g2894) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,3] g161) (.wide [0,3] g187) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [0,5] g2891) stop))) (.wide [0,2] g78) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [0,4] g2894) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [3,0,2] g1645) (.wide [0,2] g187) (more (.wide [3,0] g9336) (.wide [4,0] g2897) stop)))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g78) (.wide [0,3] g122) (more 
    (branch (more (.wide [0,6] g2894) (.wide [0,6] g2895) stop)) (.wide [0,5] g2891) stop))) (.wide [0,2] g161) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [4,0] g2896) stop)))) (more 
    (branch (more (.wide [0,2] g161) (.wide [0,2] g187) (more (.wide [0,2] g78) (.wide [0,2] g122) (more 
    (branch (more (.wide [0,5] g2894) (.wide [0,5] g2895) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [0,4] g2891) stop)))) (.wide [0,1] g47) (more 
    (branch (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [4,0] g2896) (.wide [4,0] g2897) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2893) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,3,1] g1650) (.wide [0,1] g172) (more (.wide [4,0,1] g3187) (.wide [5,0] g2896) stop))) (more 
    (branch (more (.wide [0,1] g546) (.wide [2,0] g184) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [0,5] g2891) stop))) (.wide [0,1] g103) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [0,4] g2895) stop)))) 
    (branch (more (.wide [0,2] g203) 
    (branch (more (.wide [4,0,3,1] g1651) (.wide [0,2,1] g166) (more 
    (branch (more (.wide [0,6] g3002) (.wide [0,6] g2891) stop)) (.wide [5,0] g2896) stop))) (more (.wide [3,0,2] g785) (.wide [2,0] g79) (more (.wide [0,5,4,2] g9821) (.wide [0,4] g2894) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g7273) (.wide [0,5] g2895) stop))) 
    (branch (more (.wide [4,0,3] g785) (.wide [3,0] g79) (more (.wide [0,6,5,3] g9821) (.wide [0,5] g2894) stop))) (more (.wide [3,0,2] g1652) (.wide [0,1] g183) (more (.wide [3,0] g9336) (.wide [4,0] g2897) stop)))) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g79) (.wide [0,2] g104) (more (.wide [4,2,1,0] g4565) (.wide [0,5] g2891) stop))) (.wide [0,1] g157) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [4,0] g2896) stop)))) (more 
    (branch (more (.wide [0,1] g1042) (.wide [3,1,0,2] g1648) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,3] g203) (.wide [4,2,1,3,0] g1647) (more (.wide [0,6,5,3] g9821) (.wide [0,5] g2894) stop))) (more (.wide [1,0] g4282) (.wide [0,4] g2891) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [4,0] g2896) (.wide [4,0] g2897) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2892) stop))))) (more (.wide [0,1] g581) 
    (branch (more (.wide [2,0,1] g844) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) (.wide [4,2,3,1,0] g1634) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [0,5] g2894) stop))) (more (.wide [2,0] g274) (.wide [3,1,2,0] g826) (more (.wide [0,5,4,2] g9823) (.wide [4,0] g2892) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) (.wide [4,2,3,0] g1635) (more (.wide [2,0] g5489) (.wide [5,0] g2893) stop))) 
    (branch (more (.wide [3,0] g274) (.wide [4,2,3,0] g1636) (more (.wide [0,6,5,3] g9823) (.wide [5,0] g2892) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g274) (.wide [2,0] g991) (more (.wide [4,0,1] g3187) (.wide [5,0] g2896) stop))) (more 
    (branch (more (.wide [5,0] g2896) (.wide [5,0] g2897) (more (.wide [5,0] g2892) (.wide [5,0] g2893) stop))) (.wide [0,4] g2895) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g274) (.wide [0,2] g947) (more (.wide [0,4,2,1] g869) (.wide [5,0] g2896) stop))) (more 
    (branch (more (.wide [5,0] g2896) (.wide [5,0] g2897) (more (.wide [5,0] g2892) (.wide [5,0] g2893) stop))) (.wide [0,4] g2894) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g1641) (.wide [0,2] g421) (more (.wide [0,2] g7220) (.wide [0,5] g2895) stop))) (.wide [3,1,2,0] g1642) (more (.wide [3,1,2,0] g1639) 
    (branch (more (.wide [0,3] g272) (.wide [4,2,3,0,1] g1640) (more (.wide [0,6,5,3] g9823) (.wide [5,0] g2892) stop))) (more (.wide [3,0] g9336) (.wide [4,0] g2897) stop)))) (.wide [2,0,1] g1643) (more (.wide [0,2] g13) (.wide [0,3] g3002) stop))))) (more (.wide [0,3,2] g9819) (.wide [2,0] g2899) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [2,1,0] g1710) (.wide [2,1,0] g290) (more (.wide [0,3] g635) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop))) (.wide [4,0] g2892) stop)))) (more (.wide [1,0] g464) 
    (branch (more (.wide [0,3] g635) 
    (branch (more (.wide [0,2] g184) (.wide [3,2,0,1] g1709) (more (.wide [3,2,0] g465) (.wide [5,0] g2892) stop))) (more (.wide [3,0] g857) (.wide [2,1,0] g547) (more (.wide [0,5,4,3] g9824) (.wide [0,4] g3002) stop)))) (more (.wide [0,1] g9515) (.wide [3,0] g2897) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [3,0,1] g777) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [0,5] g2891) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [4,0] g2893) stop)))) 
    (branch (more (.wide [0,1] g337) (.wide [2,0] g281) (more (.wide [0,3] g635) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [4,0] g2892) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,2] g525) (.wide [0,3] g279) (more 
    (branch (more (.wide [6,0] g2892) (.wide [6,0] g2893) stop)) (.wide [5,0] g2896) stop))) (more 
    (branch (more (.wide [5,0] g2896) (.wide [5,0] g2897) (more (.wide [5,0] g2892) (.wide [5,0] g2893) stop))) (.wide [0,4] g2891) stop)))) 
    (branch (more (.wide [0,3] g635) 
    (branch (more (.wide [0,2] g112) (.wide [3,0] g281) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [5,0] g2892) stop))) (more (.wide [3,0] g614) (.wide [2,0] g742) (more (.wide [0,5,4,3] g9824) (.wide [0,4] g3002) stop)))) (more 
    (branch (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [4,0] g2892) (.wide [4,0] g2893) (more (.wide [4,0] g2896) (.wide [4,0] g2897) stop)))) (.wide [0,3] g2895) stop))))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more 
    (branch (more (.wide [0,2] g432) (.wide [2,0] g444) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [4,0] g2893) stop)))) (.prune 0 red298) (more (.wide [2,0] g857) 
    (branch (more (.wide [0,3] g635) (.wide [1,0] g965) (more (.wide [3,0] g614) (.wide [2,0] g638) (more (.wide [0,5,4,3] g9824) (.wide [0,4] g3002) stop)))) (more 
    (branch (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [4,0] g2892) (.wide [4,0] g2893) (more (.wide [4,0] g2896) (.wide [4,0] g2897) stop)))) (.wide [0,3] g2894) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [3,0] g857) (.wide [0,2] g86) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [0,4] g2894) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [0,2] g9465) (.wide [4,0] g2897) stop)))) (.wide [1,0] g144) (more 
    (branch (more (.wide [0,2] g160) (.wide [2,0] g186) (more (.wide [0,2] g86) 
    (branch (more (.wide [0,1,2] g1212) (.wide [1,3,0] g115) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [0,5] g2894) stop))) (more 
    (branch (more (.wide [0,5] g2894) (.wide [0,5] g2895) (more (.wide [5,0] g2896) (.wide [5,0] g2897) stop))) (.wide [0,4] g2891) stop)))) 
    (branch (more (.wide [3,0] g614) (.wide [2,0] g571) (more (.wide [3,0] g857) 
    (branch (more (.wide [2,0] g35) (.wide [3,0,1,2] g1702) (more (.wide [2,0] g545) (.wide [0,5] g2894) stop))) (more (.wide [0,5,4,3] g9824) (.wide [0,4] g3002) stop)))) (more 
    (branch (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [4,0] g2896) (.wide [4,0] g2897) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2893) stop))))) 
    (branch (more (.wide [1,0] g325) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [3,0] g857) (.wide [0,2] g87) (more (.wide [0,2] g509) (.wide [0,4] g2894) stop)))) (more 
    (branch (more (.wide [2,0,1] g1538) (.wide [2,0,1] g1703) (more (.wide [2,0] g456) (.wide [2,0] g198) (more (.wide [0,2] g9487) (.wide [4,0] g2897) stop)))) (.wide [1,0] g275) (more (.wide [0,2] g635) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [4,0] g2896) (.wide [4,0] g2897) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop)))) (.wide [3,0] g2892) stop))))) (more (.wide [0,1] g575) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) (.wide [3,0,1,2] g1696) (more 
    (branch (more (.wide [6,0] g2896) (.wide [6,0] g2897) stop)) (.wide [0,5] g2894) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1697) (.wide [3,0,1,2] g1698) (more (.wide [3,0] g9430) (.wide [5,0] g2897) stop))) (.wide [2,0,1] g1560) (more (.wide [2,0] g403) (.wide [4,0] g2892) stop)))) (more (.wide [2,0] g857) 
    (branch (more 
    (branch (more (.wide [0,2] g947) (.wide [3,0,2,1] g1699) (more (.wide [1,0] g5545) (.wide [5,0] g2893) stop))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more 
    (branch (more (.wide [6,0] g2892) (.wide [6,0] g2893) stop)) (.wide [5,0] g2896) stop))) (more 
    (branch (more (.wide [5,0] g2896) (.wide [5,0] g2897) (more (.wide [5,0] g2892) (.wide [5,0] g2893) stop))) (.wide [0,4] g2894) stop)))) (more (.wide [2,0] g614) (.wide [1,0] g668) (more (.wide [0,4,3,2] g9824) (.wide [0,3] g3002) stop))))) (more 
    (branch (more (.wide [0,3] g3002) (.wide [0,3] g2891) (more (.wide [3,0] g2892) (.wide [3,0] g2893) (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [3,0] g2896) (.wide [3,0] g2897) stop))))) (.wide [2,0] g2898) stop)))))) (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [0,2] g2894) (.wide [0,2] g2895) (more (.wide [2,0] g2892) (.wide [2,0] g2893) (more (.wide [0,2] g3002) (.wide [0,2] g2891) stop)))))) (.wide [1,0] g2942) stop)))))))
theorem part251 : CertTree Residual [(7,false),(8,true),(0,false)] [6,5,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,0] g295) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [2,1,0] g5552) (.wide [2,1,0] g925) (more (.wide [4,3,0] g2572) (.wide [4,3,0] g673) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more (.wide [1,0] g5545) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,2] g1895) (.wide [3,2,0,1] g5546) (more (.wide [5,4,0] g2572) (.wide [0,2] g2661) stop))) (more (.wide [5,0] g11097) (.wide [2,1,0] g5547) (more (.wide [5,0] g11152) (.wide [4,3,0] g11483) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [2,0] g169) (.wide [3,0] g199) (more 
    (branch (more (.wide [3,0] g662) (.wide [4,0] g298) (more (.wide [0,2] g1037) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [3,0,1] g3346) (more (.wide [4,0] g1905) (.wide [5,0] g2112) stop))) (.wide [0,2] g3339) stop)))) 
    (branch (more (.wide [4,3,0] g2572) (.wide [4,3,0] g673) (more (.wide [0,1] g4213) (.wide [2,0] g783) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more (.wide [3,0] g1905) (.wide [4,0] g2112) (more (.wide [0,1] g4124) 
    (branch (more (.wide [5,4,0] g1504) (.wide [5,4,0] g674) (more (.wide [0,2] g4206) (.wide [0,3] g1037) stop))) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [5,4,0] g2572) (.wide [2,0] g2659) (more (.wide [0,2] g2114) (.wide [3,0] g783) stop))) (more (.wide [5,0] g11152) (.wide [4,3,0] g11483) (more (.wide [5,0] g11121) (.wide [2,0] g5489) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [3,2,0] g675) (.wide [3,2,0] g672) (more 
    (branch (more (.wide [3,0] g662) (.wide [4,0] g298) (more (.wide [0,2] g1338) (.wide [2,0] g1167) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more (.wide [4,0] g11097) 
    (branch (more (.wide [5,0] g11075) (.wide [1,0] g2992) (more (.wide [5,0] g11152) (.wide [4,3,0] g11483) (more (.wide [5,0] g11121) (.wide [2,0] g5518) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [4,3,0] g675) (.wide [1,0] g753) (more (.wide [5,0] g11097) (.wide [0,2] g3037) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,2] g2372) (more (.wide [3,0] g250) (.wide [4,0] g295) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop)))) (.wide [1,0] g3531) (more (.wide [2,0] g662) (.wide [3,0] g298) (more 
    (branch (more (.wide [3,0] g1905) (.wide [4,0] g2112) (more (.wide [0,2] g2377) (.wide [2,0] g2380) (more (.wide [0,2] g3037) 
    (branch (more (.wide [0,1,2] g4283) (.wide [1,3,0] g2401) (more (.wide [5,4,0] g675) (.wide [5,4,0] g672) stop))) stop)))) 
    (branch (more (.wide [5,0] g11152) (.wide [4,3,0] g11483) (more (.wide [5,0] g11121) (.wide [2,0] g5405) (more (.wide [5,0] g11097) 
    (branch (more (.wide [2,0] g3151) (.wide [3,0,1,2] g5404) (more (.wide [2,0] g3517) (.wide [5,4,0] g672) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g3090) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [2,0] g1104) (.wide [2,0] g739) (more (.wide [5,0] g11097) (.wide [0,2] g3038) stop)))) (more 
    (branch (more (.wide [2,0,1] g3176) (.wide [2,0,1] g5456) (more (.wide [3,0] g250) (.wide [4,0] g295) (more (.wide [2,0] g5454) (.wide [2,0] g5455) stop)))) (.wide [1,0] g768) (more (.wide [3,2,0] g2572) (.wide [3,2,0] g673) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more (.wide [3,0] g11141) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wide [3,0,1,2] g5298) (more (.wide [5,4,0] g675) (.wide [5,4,0] g672) stop))) (more 
    (branch (more (.wide [3,0,1,2] g5312) (.wide [3,0,1,2] g5313) (more (.wide [4,0] g250) (.wide [5,0] g295) stop))) (.wide [2,0,1] g3393) (more (.wide [0,2] g2568) (.wide [0,2] g2662) stop)))) (more (.wide [4,0] g11097) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [3,0,2,1] g5315) (more (.wide [4,0] g662) (.wide [5,0] g298) stop))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [5,4,0] g1504) (.wide [5,4,0] g674) stop))) (more (.wide [4,3,0] g675) (.wide [4,3,0] g672) stop)))) (more (.wide [4,0] g11121) (.wide [1,0] g5338) (more (.wide [4,0] g11152) (.wide [3,2,0] g11483) stop))))) stop)))))) (more (.wide [1,0] g384) 
    (branch (more (.wide [2,1,0] g1530) 
    (branch (more (.wide [0,2] g203) (.wide [3,2,0,1] g385) (more (.wide [3,2,0] g469) (.wide [2,0] g79) (more (.wide [3,2,0] g2394) (.wide [0,2] g462) (more (.wide [4,0] g11141) (.wide [0,2] g1903) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g1541) (.wide [0,3] g296) (more (.wide [3,2,0] g471) (.wide [3,0] g199) (more (.wide [3,2,0] g468) (.wide [3,0] g298) (more (.wide [3,2,0] g11481) (.wide [3,0] g2112) stop))))) (.wide [2,1,0] g386) (more 
    (branch (more (.wide [0,1] g1042) (.wide [3,0] g199) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,3] g203) (.wide [4,3,0,1] g2189) (more (.wide [4,3,0] g2394) (.wide [0,3] g462) (more (.wide [5,0] g11141) (.wide [0,3] g1903) stop)))) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [5,0] g11075) (.wide [2,1,0] g4283) (more (.wide [5,0] g11141) 
    (branch (more (.wide [5,4,0] g2394) (.wide [0,4] g462) (more (.wide [0,4] g203) (.wide [5,4,0,1] g11480) stop))) (more (.wide [5,0] g11152) (.wide [4,3,0] g11481) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more 
    (branch (more (.wide [1,0] g569) (.wide [4,0] g199) (more (.wide [4,3,0,1] g4093) (.wide [0,4] g296) (more (.wide [4,3,0] g11481) (.wide [4,0] g2112) stop)))) (.wide [3,0] g298) (more (.wide [0,2] g462) 
    (branch (more (.wide [0,3] g203) (.wide [4,3,0,1] g4092) (more (.wide [1,0] g990) (.wide [3,0] g79) (more (.wide [5,0] g11141) (.wide [0,3] g1903) stop)))) (more 
    (branch (more (.wide [0,3] g1903) (.wide [0,2] g2137) (more 
    (branch (more (.wide [5,4,0,1] g11482) (.wide [0,5] g296) (more (.wide [5,4,0] g471) (.wide [5,0] g199) stop))) (.wide [4,0] g2112) (more (.wide [0,2] g3020) (.wide [2,0] g2114) stop)))) 
    (branch (more (.wide [5,0] g11141) 
    (branch (more (.wide [0,4] g203) (.wide [5,4,0,1] g11480) (more (.wide [2,0] g3339) (.wide [4,0] g79) stop))) (more (.wide [5,0] g11152) (.wide [4,3,0] g11481) (more (.wide [5,0] g11097) (.wide [2,0] g4206) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more 
    (branch (more (.wide [2,0] g737) (.wide [4,0] g199) (more (.wide [4,3,0,1] g2622) (.wide [0,4] g296) (more (.wide [4,3,0] g11481) (.wide [4,0] g2112) stop)))) (.wide [3,2,0] g468) (more (.wide [3,2,0] g2394) 
    (branch (more (.wide [0,3] g203) (.wide [4,3,0,1] g4091) (more (.wide [2,0] g1037) (.wide [3,0] g79) (more (.wide [5,0] g11141) (.wide [0,3] g1903) stop)))) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more (.wide [3,0] g11121) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [2,0] g2566) (.wide [2,0] g2660) (more (.wide [2,0] g2377) (.wide [2,0] g2460) stop)))) (more (.wide [4,0] g11097) (.wide [1,0] g4124) (more (.wide [4,0] g11152) (.wide [3,2,0] g11481) (more (.wide [4,0] g11141) 
    (branch (more (.wide [0,3] g203) (.wide [4,3,0,1] g11480) (more (.wide [4,3,0] g469) (.wide [3,0] g79) (more (.wide [2,0] g2377) (.wide [0,3] g462) stop)))) stop))))) stop)))))) (more (.wide [1,0] g492) 
    (branch (more (.wide [2,1,0] g703) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) (.wide [4,3,0,1,2] g1862) (more 
    (branch (more (.wide [0,2,1,3] g3197) (.wide [5,0] g298) (more 
    (branch (more (.wide [5,0,3,2] g2409) (.wide [6,0] g2112) stop)) (.wide [0,1,3,2] g6407) stop))) (.wide [0,2,1] g776) (more (.wide [5,0] g11141) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,2] g2568) (.wide [0,2] g2662) stop)) (more (.wide [6,0] g11152) (.wide [5,4,0] g11474) stop))) stop)))) (more (.wide [2,0] g274) (.wide [3,2,0,1] g1576) (more (.wide [0,2,3] g2157) (.wide [0,2] g647) (more (.wide [4,0] g11121) (.wide [2,0] g1906) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) (.wide [4,0] g295) (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g5489) 
    (branch (more (.wide [6,0] g11075) (.wide [3,1,0] g3346) (more (.wide [6,0] g11152) (.wide [5,4,0] g11474) stop))) stop)))) 
    (branch (more (.wide [3,0] g274) (.wide [4,3,0,2] g11478) (more (.wide [0,3,4] g2157) (.wide [0,3] g647) (more (.wide [5,0] g11121) (.wide [3,0] g1906) stop)))) (more (.prune 0 red364) (.wide [0,3] g296) (more 
    (branch (more (.wide [0,1] g438) (.wide [4,0] g298) (more (.wide [0,3] g647) (.wide [2,0] g784) (more 
    (branch (more (.wide [4,0] g1906) (.wide [0,2] g2461) (more (.wide [0,2,1] g3264) (.wide [5,0] g2112) stop))) (.wide [0,2] g3339) stop)))) (.wide [0,1] g990) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more (.wide [0,1] g7097) (.wide [4,0] g2112) (more (.wide [3,0] g1906) 
    (branch (more (.wide [4,0] g274) (.wide [5,4,0,2] g11477) (more (.wide [1,0] g2113) (.wide [0,4] g647) stop))) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more (.wide [2,0] g2137) (.wide [3,0] g783) stop))) (more (.wide [5,0] g11152) (.wide [4,3,0] g11474) (more (.wide [5,0] g11121) (.wide [2,0] g5489) stop)))) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g274) (.wide [0,2] g947) (more 
    (branch (more (.wide [0,4] g647) (.wide [0,3] g794) (more 
    (branch (more (.wide [5,0] g1906) (.wide [2,4,0] g2598) stop)) (.wide [0,1,3,2] g8116) stop))) (.wide [0,2,1] g995) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,5,6] g2157) (.wide [1,2,0,4] g3463) stop)) (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,5,6] g2157) (.wide [0,5] g647) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0,2] g3407) (.wide [4,0] g298) (more (.wide [0,3] g647) (.wide [0,2] g794) (more 
    (branch (more (.wide [4,0] g1906) (.wide [2,0] g2380) (more (.wide [0,3,2,1] g3400) (.wide [5,0] g2112) stop))) (.wide [0,1,2] g3406) stop)))) (.wide [0,1] g788) (more (.wide [4,0] g11141) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [0,4,5] g2157) (.wide [2,0,1] g3393) stop))) (more (.wide [5,0] g11152) (.wide [4,3,0] g11474) (more (.wide [5,0] g11121) (.wide [1,0] g5338) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g11479) (.wide [0,2] g421) (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [0,2] g7220) 
    (branch (more (.wide [6,0] g11075) (.wide [3,1,0] g3524) (more (.wide [6,0] g11121) 
    (branch (more (.wide [2,0] g2137) (.wide [0,5] g647) stop)) stop))) stop)))) (.wide [0,3] g296) (more (.wide [3,2,0,1] g1508) (.wide [3,0] g295) (more (.wide [0,2,3] g297) (.wide [3,0] g298) (more (.wide [3,2,0] g11474) (.wide [3,0] g2112) stop))))) (.wide [2,1,0] g704) (more 
    (branch (more (.wide [0,1] g3112) (.wide [3,0] g298) (more (.wide [0,1] g3090) 
    (branch (more (.wide [0,1,2] g3095) 
    (branch (more (.wide [4,0] g274) (.wide [0,2] g1268) (more (.wide [6,0] g11152) (.wide [0,3,2,1] g8071) stop))) (more (.wide [0,3] g272) (.prune 0 red298) (more (.wide [5,0] g11141) (.wide [0,2,1] g3094) stop)))) (more (.wide [0,2] g647) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g202) (.wide [5,4,0,1,2] g11475) (more (.wide [6,0] g11141) (.wide [0,3,2,1] g6388) stop))) (more (.wide [3,0] g274) (.wide [4,3,0,1] g11476) (more (.wide [5,0] g11121) (.wide [3,0] g1906) stop)))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))))) (.prune 0 red166) (more (.wide [3,0] g11097) 
    (branch (more (.wide [4,0] g11075) (.wide [1,0] g2992) (more (.wide [4,0] g11152) (.wide [3,2,0] g11474) (more (.wide [4,0] g11141) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [3,0] g2999) (.wide [3,0] g3000) (more (.wide [4,0] g274) (.wide [0,2] g7303) stop))) (more (.wide [2,0] g3037) (.wide [2,0] g3038) (more (.wide [0,3] g272) (.prune 0 red298) stop)))) (more (.wide [4,0] g11121) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g195) (.wide [5,4,0,1,2] g11473) (more (.wide [3,0] g3037) (.wide [3,0] g3038) stop))) (more (.wide [3,0] g274) (.wide [4,3,0,1] g5973) (more (.wide [2,0] g3020) (.wide [0,3] g647) stop)))) stop))))) stop)))))) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) (.wide [5,4,0,1,2,3] g6779) (more (.wide [6,0] g11141) (.wide [0,3,2,1] g6197) stop))) (more 
    (branch (more (.wide [5,4,0,1,2,3] g5695) (.wide [0,5] g296) (more (.wide [0,5,4] g11469) (.wide [5,0] g2112) stop))) (.wide [2,3,1,0,4] g822) (more (.wide [5,0] g11121) (.wide [0,2,1] g4918) stop)))) (more (.wide [2,0] g857) 
    (branch (more 
    (branch (more (.wide [0,2] g947) (.wide [5,0] g295) (more (.wide [1,0] g5545) (.wide [0,3,2,1] g6204) stop))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [6,0] g11152) (.wide [4,0,2,3] g7866) stop))) (more (.wide [5,0] g11141) 
    (branch (more (.wide [6,0] g11152) (.wide [0,5,4] g11469) (more (.wide [6,0] g11121) (.wide [1,0] g5338) stop))) stop)))) (more (.wide [2,0] g614) (.wide [3,2,0,1] g4032) (more (.wide [4,0] g11097) (.wide [0,2] g3007) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) 
    (branch (more (.wide [0,1,3] g2118) (.wide [5,4,0,1,2,3] g6741) (more (.wide [6,0] g11141) (.wide [0,3,1] g2117) stop))) (more (.wide [2,0] g2135) (.wide [4,0] g199) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)))) 
    (branch (more (.wide [3,0] g857) 
    (branch (more (.wide [2,0] g35) (.wide [5,4,0,1,2,3] g11470) (more (.wide [6,0] g11141) (.wide [0,3,1,2] g6213) stop))) (more (.wide [3,0] g614) (.wide [4,3,0,2] g3613) (more (.wide [5,0] g11097) (.wide [0,3] g3007) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g857) (.wide [2,0] g2115) (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [5,0] g11141) (.wide [0,1] g1900) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,4] g296) (more (.wide [4,3,0,2] g3613) (.wide [4,0] g199) (more (.wide [0,4,3] g11469) (.wide [4,0] g2112) stop)))) (.wide [3,0] g295) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g7877) (.wide [2,0,3,4] g7085) stop)) (.wide [0,5] g296) (more (.wide [5,4,0,2] g6308) (.wide [5,0] g199) stop))) (.wide [4,0] g2112) (more (.wide [0,1] g5338) (.wide [0,2] g2137) (more (.wide [0,3] g3007) (.wide [2,0] g2114) stop)))) (.wide [0,1] g2113) stop))))) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g857) (.wide [0,2] g722) (more (.wide [0,1] g195) 
    (branch (more (.wide [4,0] g614) (.wide [0,2,3] g953) (more (.wide [6,0] g11152) (.wide [0,3,2,1] g2232) stop))) (more (.wide [5,0] g11141) (.wide [0,2,1] g6227) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g7273) (.wide [2,0,3] g2273) stop))) (.wide [0,4] g296) (more (.wide [4,3,0,2] g11471) (.wide [4,0] g199) (more (.wide [0,4,3] g11469) (.wide [4,0] g2112) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [1,0] g7313) (.wide [0,3,2,1] g7912) stop))) (.prune 0 red364) (more (.wide [3,0] g614) (.wide [0,1] g157) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11097) 
    (branch (more (.wide [5,0] g857) (.wide [5,2,0,4] g7910) stop)) (more (.wide [6,0] g11141) (.wide [1,0] g7097) stop))) stop)))) (more (.wide [4,0] g11121) (.wide [0,1] g2225) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2402) (.wide [5,0] g199) (more 
    (branch (more (.wide [0,3,4,1] g7062) (.wide [6,0] g2112) stop)) (.wide [0,3,1] g2401) stop))) (.wide [0,2] g2372) (more (.wide [2,0] g2369) (.wide [4,0] g295) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop)))) 
    (branch (more (.wide [0,3] g635) (.prune 0 red232) (more (.wide [0,1] g337) 
    (branch (more (.wide [4,0] g614) (.wide [0,1] g157) (more (.wide [6,0] g11152) (.wide [0,3,1,2] g7938) stop))) (more (.wide [5,0] g11121) (.wide [0,2] g2377) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [0,1] g546) (.wide [4,0] g199) (more 
    (branch (more (.wide [4,0,2,3] g3416) (.wide [5,0] g2112) (more (.wide [0,3] g2377) (.wide [3,0] g2380) stop))) 
    (branch (more (.wide [6,0] g11152) (.wide [0,5,4] g11469) (more (.wide [6,0] g11121) (.wide [3,0] g5405) stop))) stop)))) 
    (branch (more (.wide [0,3] g635) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [6,0] g11121) (.wide [0,3] g2377) stop))) (more (.wide [3,0] g614) (.wide [4,3,0,2] g6346) (more (.wide [5,0] g11097) (.wide [0,3] g3007) stop)))) (more (.prune 0 red364) (.wide [0,3] g296) (more 
    (branch (more (.wide [0,1] g7097) (.wide [4,0] g2112) (more (.wide [0,3] g3007) 
    (branch (more (.wide [4,0] g614) (.wide [5,4,0,2] g11472) (more (.wide [0,4] g635) (.wide [1,3,0] g2401) stop))) (more (.wide [0,2] g2377) (.wide [2,0] g2380) stop)))) (.wide [0,1] g2358) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g426) (.wide [4,0] g295) (more (.wide [1,0] g5545) (.wide [0,2] g2461) stop)))) (.prune 0 red298) (more (.wide [2,0] g857) 
    (branch (more (.wide [0,3] g635) (.wide [1,0] g965) (more (.wide [3,0] g614) (.wide [4,3,0,2] g6337) (more (.wide [5,0] g11097) (.wide [0,3] g3007) stop)))) (more (.wide [0,1] g193) 
    (branch (more (.wide [3,0] g614) (.wide [0,2] g164) (more (.wide [0,2] g311) (.wide [0,2] g426) (more (.wide [5,0] g11152) (.wide [3,0,2] g7948) stop)))) (more (.wide [4,0] g11141) (.wide [0,1] g2488) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,2,3,1,0] g3215) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g3007) (.wide [4,2,1,0] g7160) stop)) (.wide [3,1,0] g2585) stop))) (.wide [0,2] g2563) (more (.wide [4,3,1,2,0] g3436) (.wide [2,0] g2578) (more (.wide [2,0] g7147) (.wide [2,0] g2570) stop)))) (.wide [0,3] g296) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g2563) (more 
    (branch (more (.wide [0,2] g825) (.wide [3,0] g2578) (more (.wide [5,4,2,1,0] g5320) (.wide [0,3,2] g2601) stop))) (.wide [0,1] g29) (more 
    (branch (more (.wide [0,4] g3007) (.wide [0,3,2] g2601) (more (.wide [3,0] g2568) (.wide [3,0] g2570) stop))) 
    (branch (more (.wide [6,0] g11097) 
    (branch (more (.wide [5,0] g857) (.wide [4,0,2] g2598) stop)) (more (.wide [6,0] g11141) (.wide [3,0] g7147) stop))) stop)))) (.wide [3,0] g295) (more (.wide [3,2,0,1] g3606) (.wide [3,0] g199) (more (.wide [0,3,2] g11469) (.wide [3,0] g2112) stop))))) (.wide [0,2,1] g491) (more (.wide [3,0] g11075) (.prune 0 red100) stop)))))) (more (.wide [0,1] g11464) 
    (branch (more (.wide [3,0] g11075) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) (.terminal (nth Residual.r9 15 rfl)) stop)) (more 
    (branch (more (.wrap [0,8] g11077) (.wide [0,6] g296) stop)) (.wide [5,4,0,1,2,3] g5970) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) (.wide [6,0] g295) stop)) 
    (branch (more (.wide [0,1] g337) (.wide [6,5,0,2,3,4] g5495) stop)) (more (.prune 0 red364) (.wide [0,5] g296) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g947) (.wide [6,0] g295) stop)) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g11079) (.wide [0,2] g421) stop)) (.wide [0,5] g296) (more (.wide [5,4,0,1,2,3] g4573) (.wide [5,0] g295) stop))) (.wide [1,0,2,3,4] g4481) stop)))) (more (.wide [0,2] g2124) 
    (branch (more 
    (branch (more (.wide [0,2] g722) 
    (branch (more (.wide [0,1,3] g2312) (.wrap [2,0] g9531) stop)) (more (.wide [0,1] g1042) (.wide [5,0] g199) stop))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [0,1] g195) 
    (branch (more (.wide [6,5,1,0,3,4] g3560) (.wide [0,2,3] g953) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) stop)) (.wide [0,5] g296) (more (.wide [5,4,0,2,3] g3866) (.wide [5,0] g199) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,2] g104) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g722) (.wide [0,2] g104) stop)) (.wide [0,1] g157) stop))) stop)))) (more (.wide [0,2] g2378) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g426) (.wide [5,0] g295) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [0,2] g164) (.wide [5,0] g199) stop))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,2] g1004) (.wide [5,4,0,2,3] g4329) stop))) (more (.wide [0,1] g193) 
    (branch (more (.wide [0,2] g1004) (.wide [0,2] g164) (more (.wide [0,2] g311) (.wide [0,2] g426) stop))) stop)))) (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) stop))))) (more (.wide [3,0] g11097) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,3] g2124) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [0,4] g2378) (.wide [0,2,3] g5465) (more (.wide [0,1] g195) 
    (branch (more (.wide [0,5] g2569) (.wide [4,0,3,2] g7660) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g311) (.wide [2,0,4] g4484) stop)) (.wide [0,5] g296) (more (.wide [5,4,0,3] g4785) (.wide [5,0] g298) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3,4] g7669) stop)) (.prune 0 red364) (more (.wide [0,4] g2569) 
    (branch (more (.wide [0,5] g2378) (.wide [1,0] g438) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g991) (.wide [5,0] g295) stop))) 
    (branch (more (.wide [0,4] g2124) (.wide [0,3] g4267) (more (.wide [0,1] g337) 
    (branch (more (.wide [0,5] g2569) (.wide [4,0,3,2] g7676) stop)) stop))) (more 
    (branch (more (.wide [0,3] g4267) (.wide [2,0] g784) (more (.wide [0,1] g438) (.wide [5,0] g298) stop))) (.wide [0,1] g990) (more (.prune 0 red364) (.wide [0,4] g296) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [0,2] g947) (.wide [5,0] g295) stop))) (.prune 0 red298) (more (.wide [0,3] g2378) (.wide [0,1] g788) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,4] g2569) (.wide [3,0,2] g4611) (more (.wide [0,2] g525) (.wide [0,2] g947) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,2,1,0,4] g11465) (.wide [0,3,1] g1007) stop)) (.wide [0,2] g421) (more (.wide [2,0] g1004) (.wide [2,0] g498) stop))) (.wide [0,4] g296) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [5,4,1,0,3] g6505) 
    (branch (more (.wide [0,5] g2378) (.wide [3,0] g1004) stop)) stop))) (.wide [4,0] g295) (more (.wide [4,3,0,2] g4785) (.wide [4,0] g298) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [0,2] g499) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,3] g739) (.wide [0,3] g499) stop)) (.wide [0,2] g738) stop))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,4] g2124) (.wide [0,3] g4267) stop))) (more (.wide [0,3] g2569) (.wide [0,1] g569) stop)))) stop))))) (more (.wide [3,0] g11121) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) 
    (branch (more (.wide [0,4] g2378) (.wide [0,3] g5454) (more (.wide [0,1,3] g7321) 
    (branch (more (.wide [0,5] g2569) (.wide [4,0,3,2] g7731) stop)) stop))) (more (.wide [0,1] g1042) (.wide [4,0] g199) stop)))) (.prune 0 red232) (more (.wide [0,2] g2124) 
    (branch (more (.wide [0,3] g1877) (.wide [1,0] g840) (more (.wide [0,3] g2378) 
    (branch (more (.wide [0,3] g5489) (.wide [0,3] g5518) (more (.wide [0,1] g193) (.wide [5,4,0,1,3] g11466) stop))) (more (.wide [0,3] g2569) (.wide [4,3,0,2] g5971) stop)))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,3] g2378) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) (more (.wide [0,1] g195) 
    (branch (more 
    (branch (more (.wrap [8,0] g11133) (.wide [0,1,3,4] g7736) stop)) (.wide [0,2,3] g7252) (more (.wide [0,4] g2569) 
    (branch (more (.wide [0,5] g1877) (.wrap [2,0] g9539) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g311) 
    (branch (more (.wide [0,5] g1877) (.wide [3,1,0] g511) stop)) (more (.wide [2,0] g525) (.wide [2,0] g112) stop))) (.wide [0,4] g296) (more (.wide [4,3,0,2] g5971) (.wide [4,0] g298) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [0,2] g499) stop)) (.wide [0,2] g622) (more (.wide [0,3] g5518) (.wide [2,0] g112) stop))) (.wide [4,0] g199) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3] g7318) (more (.wide [1,0] g482) (.wide [0,2] g104) stop))) (.prune 0 red364) (more (.wide [0,3] g2569) 
    (branch (more (.wide [0,4] g2378) (.wide [1,0] g438) (more (.wide [0,4] g1877) 
    (branch (more (.wide [0,4] g5489) (.wide [4,2,0] g7176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g498) stop)) (.wide [0,1,2] g1061) (more (.wide [0,3] g5518) (.wide [0,2] g104) stop))) (.wide [0,1] g157) stop)))) stop))))) (more (.wide [3,0] g11141) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [0,4] g1877) (.wide [2,1,0] g925) (more (.wide [0,4] g2569) (.wide [5,4,0,3] g11467) stop))) (more (.wide [0,2] g7303) (.wide [4,0] g295) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,2] g1037) (.wide [2,0] g784) (more (.wide [3,0] g7174) (.wide [5,0] g298) stop))) 
    (branch (more (.wide [0,4] g2124) (.wide [2,0] g783) (more (.wide [0,4] g2569) (.wide [5,4,0,3] g11467) stop))) (more (.wide [0,2] g7253) (.wide [4,0] g199) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,3] g1877) (.prune 0 red166) (more (.wide [2,0] g7220) 
    (branch (more (.wide [0,4] g2569) (.wide [3,0] g7174) (more (.wide [0,3] g7273) (.wide [0,3] g7303) stop))) stop)))) (more (.wide [0,2] g2378) 
    (branch (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [3,0] g7220) (.wide [2,0] g739) stop))) (more (.wide [0,3] g2124) (.wide [1,0] g768) (more (.wide [0,3] g2569) (.wide [4,3,0,2] g11467) stop)))) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,3] g2569) (.wide [2,0] g7174) (more (.wide [2,0] g7220) (.wide [0,2] g7253) (more (.wide [0,2] g7273) (.wide [0,2] g7303) stop)))) stop))))) (more (.wide [3,0] g11152) (.wide [0,2,1] g11468) stop)))))) stop)))))))
theorem part257 : CertTree Residual [(4,true),(8,true),(0,false)] [5,6,7,3,2,1] :=
  
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [3,0,1,2] g364) (more 
    (branch (more (.wide [0,2,1,3] g9441) (.wide [0,4] g280) (more 
    (branch (more (.wide [5,0,3,2] g3551) (.wide [5,0] g366) (more 
    (branch (more (.wide [0,4,3,5,2,1] g9183) (.wide [6,0] g2037) stop)) (.wide [0,2] g3517) stop))) (.wide [0,1,3,2] g1055) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more 
    (branch (more (.wide [0,6] g365) (.wide [6,0] g366) stop)) (.wide [5,0] g2037) stop))) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,4,3,5,2] g9311) (.wide [0,6] g365) stop)) (more (.wide [6,0] g11158) (.wide [5,0] g11402) stop))) stop)))) (.wide [0,2,1] g166) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,4,1] g4408) (.wide [0,5] g477) (more (.wide [6,0] g11097) (.wide [0,2] g2999) stop))) (more 
    (branch (more (.wide [0,5] g477) (.wide [0,5] g280) (more (.wide [5,0] g11402) (.wide [5,0] g2037) stop))) (.wide [4,0] g366) (more 
    (branch (more (.wide [0,2,5,3] g3834) (.wide [5,0] g2037) (more (.wide [0,2] g2999) (.wide [0,2,4,3] g2631) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [5,0] g11402) (more (.wide [6,0] g11097) 
    (branch (more (.wide [2,0] g3661) (.wide [0,6] g477) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g3112) 
    (branch (more (.wide [0,2] g579) (.wide [0,5] g477) (more (.wide [6,0] g11097) (.wide [0,2] g3000) stop))) (more 
    (branch (more (.wide [0,5] g477) (.wide [0,5] g280) (more (.wide [5,0] g11402) (.wide [5,0] g2037) stop))) (.wide [0,4] g365) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more (.wide [4,0] g11152) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,4,3,5,1] g9408) (.wide [0,6] g477) stop)) (more (.wide [0,2] g2710) (.wide [0,5] g365) stop))) (more (.wide [5,0] g11097) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [6,0] g366) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g365) (.wide [6,0] g366) stop)) (.wide [0,5] g477) stop))) (more (.wide [5,0] g11158) (.wide [4,0] g11402) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g367) (.wide [3,0,1,2] g368) (more (.wide [0,3] g477) (.wide [0,3] g280) (more (.wide [0,3] g365) (.wide [3,0] g366) (more (.wide [3,0] g11402) (.wide [3,0] g2037) stop))))) (.wide [2,0,1] g245) (more (.wide [0,2] g475) (.wide [0,2] g83) (more (.wide [2,0] g2365) (.wide [2,0] g474) (more (.wide [3,0] g11141) (.wide [0,2] g1901) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g1120) (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g311) 
    (branch (more (.wide [3,1,0] g4511) (.wide [3,1,0] g511) (more 
    (branch (more (.wide [0,5] g477) (.wide [0,5] g280) (more (.wide [5,0] g11402) (.wide [5,0] g2037) stop))) (.wide [0,4] g365) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more (.wide [2,0] g7273) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,2] g1884) (.wide [4,2,0,1] g4500) (more (.wide [4,2,0] g2737) (.wide [0,5] g365) stop))) (more (.wide [5,0] g11097) (.wide [3,1,0] g4495) (more (.wide [5,0] g11158) (.wide [4,0] g11402) stop)))) stop))))) 
    (branch (more (.wide [0,1] g282) (.wide [3,0,2] g1660) (more (.wide [0,3] g475) (.wide [0,3] g83) (more (.wide [3,0] g2365) (.wide [3,0] g474) (more (.wide [4,0] g11141) (.wide [0,3] g1901) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g1557) (.wide [2,0] g15) (more (.wide [3,1,0] g480) (.wide [0,1] g262) (more (.wide [1,0,3] g2794) (.wide [1,0] g430) (more (.wide [4,0] g11158) (.wide [1,0] g1871) stop))))) (more 
    (branch (more (.wide [0,1] g668) (.wide [0,3] g280) (more (.wide [0,3] g83) (.wide [2,0] g112) (more 
    (branch (more (.wide [4,0] g474) (.wide [0,2] g499) (more (.wide [0,2,1] g4030) (.wide [4,0] g366) (more 
    (branch (more (.wide [0,3,2,1] g4446) (.wide [5,0] g2037) (more (.wide [0,5] g1901) (.wide [4,0,2,1] g4500) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,2] g622) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g2365) (.wide [4,0] g311) (more (.wide [0,3,2,1] g4452) (.wide [0,5] g365) stop))) (more (.wide [0,4] g1901) (.wide [3,0,1] g4495) (more 
    (branch (more (.wide [3,5,0] g11410) (.wide [5,0,4] g1120) (more (.wide [0,5] g365) (.wide [5,0] g366) stop))) (.wide [4,0] g2037) stop)))) (.wide [2,0] g2442) stop))))) (.wide [0,1] g183) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more (.wide [0,1] g460) (.wide [3,0] g366) (more (.wide [3,0] g474) 
    (branch (more (.wide [0,2] g125) (.wide [4,0,2] g3516) (more (.wide [0,4] g475) (.wide [0,4] g83) (more (.wide [5,0] g11141) (.wide [0,4] g1901) stop)))) (more 
    (branch (more (.wide [0,4] g1901) (.wide [0,2] g2663) (more (.wide [2,0,1] g3244) (.wide [4,0] g2037) (more (.wide [0,2] g3017) (.wide [3,0] g2442) stop)))) (.wide [0,1] g2936) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g236) (.wide [0,4] g280) (more (.wide [0,4] g83) (.wide [3,0] g112) (more 
    (branch (more (.wide [0,5] g1901) (.wide [2,0] g1884) (more (.wide [3,0,1,2] g4449) (.wide [5,0] g2037) stop))) (.wide [3,0] g2442) stop)))) 
    (branch (more (.wide [0,2] g577) (.wide [0,4] g477) (more (.wide [0,4] g475) (.wide [3,0] g525) (more (.wide [5,0] g11097) (.wide [0,2] g3018) stop)))) (more (.wide [0,1] g3247) (.wide [0,3] g365) (more (.wide [3,0] g2365) (.wide [2,0] g311) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g9326) (.wide [0,4] g365) (more (.wide [4,0] g2365) (.wide [3,0] g311) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g622) (more (.wide [0,2] g9430) (.wide [0,4] g280) (more (.wide [0,4] g83) (.wide [3,0] g112) stop)))) (.wide [2,0] g2442) (more (.wide [1,0] g9302) (.wide [3,0] g2037) (more (.wide [0,3] g1901) 
    (branch (more (.wide [0,2] g9491) (.wide [4,0,2] g11409) (more (.wide [0,4] g475) (.wide [0,4] g83) (more (.wide [4,0] g2365) (.wide [4,0] g474) stop)))) stop))))) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [2,3,0] g3665) (.wide [0,5] g477) (more (.wide [0,5] g475) (.wide [4,0] g525) stop))) (more (.wide [2,0] g2703) (.wide [0,4] g365) (more (.wide [4,0] g2365) (.wide [3,0] g311) stop)))) (more (.wide [4,0] g11097) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g365) (.wide [5,0] g366) (more (.wide [1,5,0] g1469) (.wide [5,0,4] g1120) stop))) (.wide [0,4] g477) (more (.wide [0,4] g475) (.wide [3,0] g525) stop)))) (more (.wide [4,0] g11158) (.wide [3,0] g11402) (more (.wide [4,0] g11141) (.wide [2,0] g7273) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [3,0,2,1] g370) (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [1,0] g193) (.wide [1,0,3] g481) (more (.wide [1,0] g7313) (.wide [1,0,3] g2107) stop))))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more 
    (branch (more (.wide [0,4] g83) (.wide [0,3] g104) (more 
    (branch (more (.wide [5,0] g474) (.wide [2,4,0] g1245) (more 
    (branch (more (.wide [0,6] g1901) (.wide [3,5,0,2] g4795) stop)) (.wide [0,2] g3661) stop))) (.wide [0,1,3,2] g1471) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [0,5] g1901) 
    (branch (more (.wide [6,0] g2365) (.wide [6,0] g474) stop)) stop))) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [6,0] g2365) (.wide [2,0] g2459) stop)) (more (.wide [6,0] g11141) 
    (branch (more (.wide [6,0] g2365) (.wide [6,0] g474) stop)) stop))) stop)))) (.wide [0,2,1] g256) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g475) (.wide [1,0] g544) (more (.wide [6,0] g11097) (.wide [0,2] g3013) stop))) (more (.wide [4,0] g474) 
    (branch (more (.wide [0,5] g475) (.wide [0,5] g83) (more (.wide [6,0] g11141) (.wide [0,5] g1901) stop))) (more 
    (branch (more (.wide [0,5] g1901) (.wide [0,2,4] g2716) (more (.wide [0,2] g3013) (.wide [3,2,4,0] g2778) stop))) 
    (branch (more (.wide [6,0] g11141) 
    (branch (more (.wide [0,6] g475) (.wide [0,6] g83) stop)) (more (.wide [6,0] g11097) 
    (branch (more (.wide [0,6] g475) (.wide [3,5,0,1,2] g9320) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,5] g475) (.wide [1,2,0,4] g531) (more (.wide [6,0] g11097) (.wide [0,2] g3014) stop))) (more (.wide [4,0] g2365) 
    (branch (more (.wide [0,5] g475) (.wide [0,5] g83) (more (.wide [6,0] g11141) (.wide [0,5] g1901) stop))) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more (.wide [4,0] g11158) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,6] g475) (.wide [3,5,0,1,2] g4600) stop)) (more (.wide [5,0] g2365) (.wide [3,2,4,0] g2472) stop))) (more (.wide [5,0] g11097) 
    (branch (more 
    (branch (more (.wide [6,0] g474) (.wide [3,5,0,2,1] g9225) stop)) (.prune 0 red166) (more (.wide [0,5] g475) 
    (branch (more (.wide [6,0] g2365) (.wide [6,0] g474) stop)) stop))) (more (.wide [5,0] g11141) 
    (branch (more (.wide [0,5] g475) (.wide [0,5] g83) (more (.wide [5,0] g2365) (.wide [5,0] g474) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [1,0,2] g1507) (.wide [0,3] g280) (more (.wide [0,3] g83) (.wide [0,2] g104) (more 
    (branch (more (.wide [4,0] g474) (.wide [2,0] g498) (more (.wide [0,3,2,1] g1297) (.wide [4,0] g366) (more 
    (branch (more (.wide [0,4,3,2,1] g4572) (.wide [5,0] g2037) (more (.wide [0,5] g1901) (.wide [3,0,1] g3524) stop))) (.wide [0,2] g3517) stop)))) (.wide [0,1,2] g1061) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [0,4] g1901) 
    (branch (more (.wide [5,0] g2365) (.wide [5,0] g474) (more (.wide [0,4] g281) (.wide [5,0,3] g11411) stop))) (more 
    (branch (more (.wide [5,0,3] g11411) (.wide [5,0,3] g1116) (more (.wide [0,5] g365) (.wide [5,0] g366) stop))) (.wide [4,0] g2037) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [5,0] g2365) (.wide [3,0] g1004) (more (.wide [2,0,3,4] g9310) (.wide [0,5] g365) stop))) (more (.wide [5,0] g11141) (.wide [0,2] g7220) (more (.wide [5,0] g11158) (.wide [4,0] g11402) stop)))) stop))))) (.wide [0,1] g157) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g4549) (.wide [0,4] g477) (more (.wide [0,4] g475) (.wide [1,0] g544) (more (.wide [5,0] g11097) (.wide [0,2] g2999) stop)))) (more 
    (branch (more (.wide [0,4] g477) (.wide [0,4] g280) (more (.wide [2,4,0] g2587) (.wide [2,4,0] g2609) (more (.wide [4,0] g11402) (.wide [4,0] g2037) stop)))) (.wide [3,0] g366) (more (.wide [3,0] g474) (.wide [1,0] g3271) (more 
    (branch (more (.wide [0,4] g1901) (.wide [2,0] g2570) (more 
    (branch (more (.wide [3,5,0] g2587) (.wide [3,5,0] g2609) (more (.wide [0,5] g477) (.wide [0,5] g280) stop))) (.wide [4,0] g2037) (more (.wide [0,2] g2999) (.wide [0,2,3] g2601) stop)))) 
    (branch (more (.wide [5,0] g11141) (.wide [2,0] g7147) (more (.wide [5,0] g11158) (.wide [4,0] g11402) (more (.wide [5,0] g11097) 
    (branch (more (.wide [2,0] g3661) (.wide [0,5] g477) (more (.wide [0,5] g475) (.wide [3,0,1,2] g4547) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g3112) 
    (branch (more (.wide [0,2] g579) (.wide [0,4] g477) (more (.wide [0,4] g475) (.wide [2,0,1] g1046) (more (.wide [5,0] g11097) (.wide [0,2] g3000) stop)))) (more 
    (branch (more (.wide [0,4] g477) (.wide [0,4] g280) (more (.wide [1,4,0] g2745) (.wide [0,2] g662) (more (.wide [4,0] g11402) (.wide [4,0] g2037) stop)))) (.wide [0,3] g365) (more (.wide [3,0] g2365) (.wide [1,0] g438) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more (.wide [3,0] g11152) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,4,3,1] g4535) (.wide [0,5] g477) (more (.wide [0,5] g475) (.wide [3,0,1,2] g4534) stop))) (more (.wide [0,2] g2710) (.wide [0,4] g365) (more (.wide [4,0] g2365) (.wide [2,0,1] g3264) stop)))) (more (.wide [4,0] g11097) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [5,0] g366) (more (.wide [5,0] g474) (.wide [3,0,2,1] g4537) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g365) (.wide [5,0] g366) (more (.wide [1,5,0] g1469) (.wide [0,3] g1905) stop))) (.wide [0,4] g477) (more (.wide [0,4] g475) 
    (branch (more (.wide [0,4] g281) (.wide [1,5,0] g1655) (more (.wide [5,0] g2365) (.wide [5,0] g474) stop))) stop)))) (more (.wide [4,0] g11158) (.wide [3,0] g11402) (more (.wide [4,0] g11141) (.wide [1,0] g7097) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g1547) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [0,2] g38) 
    (branch (more (.wide [3,1,0] g4636) (.wide [3,1,0] g527) (more (.wide [4,0] g2365) 
    (branch (more (.wide [0,5] g475) (.wide [0,5] g83) (more (.wide [6,0] g11141) (.wide [0,5] g1901) stop))) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more (.wide [0,2] g9465) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,2] g1869) (.wide [4,2,0,1] g4624) (more (.wide [5,0] g2365) (.wide [4,2,0] g2464) stop))) (more (.wide [5,0] g11097) (.wide [3,1,0] g4623) (more (.wide [5,0] g11141) 
    (branch (more (.wide [0,5] g475) (.wide [0,5] g83) (more (.wide [5,0] g2365) (.wide [5,0] g474) stop))) stop)))) stop))))) (.wide [2,0,1] g902) (more (.wide [1,2,0] g137) 
    (branch (more (.wide [3,1,2,0] g1607) (.wide [3,1,2,0] g1858) (more (.wide [0,3] g475) (.wide [0,3] g83) (more (.wide [3,0] g2365) (.wide [3,0] g474) (more (.wide [4,0] g11141) (.wide [0,3] g1901) stop))))) (more (.wide [0,2] g477) (.wide [0,2] g280) (more (.wide [0,2] g365) (.wide [2,0] g366) (more (.wide [2,0] g11402) (.wide [2,0] g2037) stop)))))) (.wide [1,0] g372) (more 
    (branch (more (.wide [0,1] g666) (.wide [0,2] g280) (more (.wide [0,1] g1042) 
    (branch (more (.wide [0,1,2] g1278) 
    (branch (more (.wide [0,2,3] g1352) (.wide [0,2] g197) (more (.wide [0,2] g2712) (.wide [0,3,2,1] g1669) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [6,0] g2365) (.wide [3,2,4,0] g2471) stop)) (more (.wide [6,0] g11141) 
    (branch (more (.wide [6,0] g2365) (.wide [6,0] g474) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g197) (.wide [4,0,2,1] g2197) (more (.wide [1,0] g193) (.wide [3,0] g496) (more (.wide [1,0] g7313) (.wide [1,0,4] g2107) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g474) (.wide [3,0] g496) (more (.wide [0,2,1,3] g4305) (.wide [4,0] g366) (more 
    (branch (more (.wide [0,3,2,4,1] g4304) (.wide [5,0] g2037) (more (.wide [0,5] g1901) (.wide [2,0] g2570) stop))) (.wide [0,3] g3151) stop)))) (.wide [0,2,1] g1277) (more (.wide [4,0] g11152) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [5,0] g2365) (.wide [2,0,1] g3264) (more (.wide [0,3] g2712) (.wide [0,5] g365) stop))) (more (.wide [5,0] g11141) (.wide [1,0] g7097) (more (.wide [5,0] g11158) (.wide [4,0] g11402) stop)))) stop))))) (more (.wide [0,2] g83) 
    (branch (more (.wide [0,1,2] g1396) 
    (branch (more (.wide [0,2] g114) (.wide [4,0,1,2] g2193) (more (.wide [0,2] g2578) (.wide [0,3,2,1] g1040) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,2] g2710) (.wide [0,6] g365) stop)) (more (.wide [6,0] g11158) (.wide [5,0] g11402) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g2194) (.wide [4,0,1,2] g2195) (more (.wide [0,4] g365) (.wide [4,0] g366) (more (.wide [4,0] g11402) (.wide [4,0] g2037) stop)))) (.wide [3,0,1] g2196) (more (.wide [3,0] g2365) (.wide [3,0] g474) (more (.wide [4,0] g11141) (.wide [0,3] g1901) stop))))) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [4,0] g11075) (.wide [2,1,0] g4283) (more (.wide [4,0] g11141) 
    (branch (more (.wide [4,0] g2365) (.wide [4,0] g474) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [0,1] g291) (.wide [5,1,2,0] g11398) stop))) (more 
    (branch (more (.wide [5,1,2,0] g11399) (.wide [0,1,5,2] g11400) (more (.wide [0,5] g365) (.wide [5,0] g366) stop))) (.wide [4,0,1] g7615) stop)))) (more (.wide [4,0] g11152) 
    (branch (more 
    (branch (more (.wide [3,0] g2459) (.wide [4,0] g496) (more (.wide [0,2] g9508) (.wide [5,1,0,2] g11401) stop))) (.prune 0 red364) (more (.wide [3,2,0] g4287) (.wide [3,2,0] g4288) (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) (more (.wide [0,2] g9491) (.wide [0,2] g9508) stop))) stop)))) (more (.wide [4,0] g11158) (.wide [3,0] g11402) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more 
    (branch (more (.wide [0,3] g477) (.wide [0,3] g280) (more 
    (branch (more (.wide [2,0,3] g3612) (.wide [2,0,3] g4231) (more (.wide [4,1,2,0] g4108) (.wide [0,1] g66) (more (.wide [2,0] g9336) (.wide [0,3] g2126) stop)))) (.wide [0,1] g430) (more (.wide [3,0,1] g1656) 
    (branch (more (.wide [0,1,4,2] g4106) (.wide [4,1,2,0] g4107) (more (.wide [0,4] g475) (.wide [0,4] g83) (more (.wide [5,0] g11141) (.wide [0,4] g1901) stop)))) (more (.wide [3,0] g11402) (.wide [3,0] g2037) stop))))) (.wide [2,0] g366) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g579) (.wide [3,0] g2148) (more (.wide [4,1,0,2] g4103) (.wide [0,2] g642) (more (.wide [5,0] g11158) (.wide [1,0] g1871) stop)))) (more (.wide [1,0] g569) 
    (branch (more (.wide [0,2] g579) (.wide [0,4] g477) (more (.wide [0,4] g475) (.wide [2,0,3] g4221) (more (.wide [5,0] g11097) (.wide [0,3] g3020) stop)))) (more 
    (branch (more (.wide [2,0,3] g4221) (.wide [2,0,3] g4222) (more (.wide [0,2] g642) (.wide [0,2] g662) (more (.wide [0,2] g7174) (.wide [0,3] g2137) stop)))) (.wide [1,0] g611) (more 
    (branch (more (.wide [0,4] g1901) (.wide [0,3] g2137) (more (.wide [0,3] g3020) (.wide [3,0] g2114) (more (.wide [1,0] g9302) (.wide [4,0] g2037) stop)))) (.wide [0,2] g2126) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g477) (.wide [0,4] g280) (more (.wide [2,4,0] g4105) (.wide [0,1] g88) (more (.wide [4,0] g11402) (.wide [4,0] g2037) stop)))) 
    (branch (more (.wide [0,2] g577) (.wide [3,0] g2148) (more (.wide [4,0,2] g1606) (.wide [0,2] g643) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11141) 
    (branch (more (.wide [0,6] g475) (.wide [0,6] g83) stop)) (more (.wide [6,0] g11097) (.wide [4,0] g4206) stop))) stop)))) (more (.wide [1,0] g698) (.wide [2,0] g2135) (more 
    (branch (more (.wide [1,0] g482) (.wide [1,0,3] g2118) (more (.wide [0,2] g643) (.wide [2,4,0,1] g4104) (more (.wide [1,0] g7313) (.wide [0,3] g2137) stop)))) (.prune 0 red364) (more (.wide [4,0] g11152) 
    (branch (more (.wide [5,0] g11141) (.wide [1,0] g7097) (more (.wide [5,0] g11097) (.wide [3,0] g4206) (more (.wide [5,0] g11158) (.wide [4,0] g11402) stop)))) stop))))) (more (.wide [2,0] g474) 
    (branch (more (.wide [0,1,3] g481) 
    (branch (more (.wide [0,2] g208) (.wide [2,4,0,1] g4099) (more (.wide [0,2] g498) (.wide [3,0] g2135) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11097) (.wide [4,0] g4206) (more (.wide [6,0] g11158) (.wide [5,0] g11402) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g4100) (.wide [2,4,0,1] g4101) (more (.wide [0,4] g477) (.wide [0,4] g280) (more (.wide [4,0] g11402) (.wide [4,0] g2037) stop)))) (.wide [1,3,0] g4102) (more (.wide [0,3] g475) (.wide [0,3] g83) (more (.wide [4,0] g11141) (.wide [0,3] g1901) stop))))) (more 
    (branch (more (.wide [0,3] g1901) (.wide [0,2] g2137) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,2] g1905) (more (.wide [2,0,4,3] g4178) (.wide [2,0,4,3] g4177) stop))) (.wide [0,1] g1889) (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2,1] g11403) (.wide [0,2] g1996) (more (.wide [5,1,0] g480) (.wide [4,0] g2148) stop))) (more 
    (branch (more (.wide [4,0] g2148) (.wide [0,5] g280) (more (.wide [0,5] g83) (.wide [2,0,4,3] g4177) stop))) (.wide [1,3,0] g2140) stop)))) (.wide [0,2] g2126) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g11407) (.wide [0,1] g66) (more (.wide [2,0,4,3] g4181) (.wide [2,0,4,3] g4180) stop))) (.wide [0,1] g1871) (more (.wide [4,0,1] g11404) 
    (branch (more (.wide [0,1,5,2] g11405) (.wide [5,0,1,2] g11406) (more (.wide [0,5] g475) (.wide [0,5] g83) stop))) (more (.wide [0,4] g477) (.wide [0,4] g280) stop)))) (.wide [3,0] g2037) (more (.wide [0,2] g3020) (.wide [2,0] g2114) stop))))) 
    (branch (more (.wide [4,0] g11141) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,1] g291) (.wide [5,1,2,0] g11398) (more (.wide [3,0] g3517) (.wide [4,0] g2135) stop))) (more 
    (branch (more (.wide [5,1,2,0] g11399) (.wide [0,1,5,2] g11400) (more (.wide [0,5] g477) (.wide [0,5] g280) stop))) (.wide [4,0,1] g7615) (more (.wide [0,4] g475) (.wide [0,4] g83) stop)))) (more (.wide [4,0] g11152) 
    (branch (more 
    (branch (more (.wide [0,2] g9508) (.wide [5,1,0,2] g11401) (more (.wide [1,0] g482) (.wide [1,0,4] g2118) stop))) (.prune 0 red364) (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,2] g9491) (.wide [0,2] g9508) (more (.wide [3,0] g3661) (.wide [4,0] g2148) stop))) (more (.wide [2,0] g3517) (.wide [3,0] g2135) stop)))) (more (.wide [4,0] g11158) (.wide [3,0] g11402) (more (.wide [4,0] g11097) (.wide [2,0] g4206) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more 
    (branch (more (.wide [0,3] g477) (.wide [0,3] g280) (more 
    (branch (more (.wide [3,0] g737) (.wide [0,3] g775) (more (.wide [2,4,0,1] g2783) (.wide [0,2] g2704) (more (.wide [2,0] g9326) (.wide [0,2] g2703) stop)))) (.wide [0,1,3] g2794) (more (.wide [1,3,0] g2745) 
    (branch (more (.wide [2,4,0,1] g2762) (.wide [4,1,2,0] g4111) (more (.wide [0,4] g475) (.wide [0,4] g83) (more (.wide [5,0] g11141) (.wide [0,4] g1901) stop)))) (more (.wide [3,0] g11402) (.wide [3,0] g2037) stop))))) (.wide [0,2] g365) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [2,4,0,1] g2655) (.wide [0,2] g2564) (more (.wide [5,0] g11158) (.wide [1,0] g1871) stop)))) (more (.wide [2,0] g737) (.wide [0,2] g775) (more 
    (branch (more (.wide [3,0] g522) (.wide [0,3] g564) (more (.wide [0,2] g2564) (.wide [2,4,0] g2609) (more (.wide [2,0] g7147) (.wide [2,0] g2570) stop)))) 
    (branch (more (.wide [0,4] g475) (.wide [0,4] g83) (more (.wide [0,1] g282) (.wide [2,4,0] g2587) (more (.wide [5,0] g11141) (.wide [0,4] g1901) stop)))) (more 
    (branch (more (.wide [0,4] g1901) (.wide [2,0] g2570) (more (.wide [0,3] g4269) (.wide [3,0] g4270) (more (.wide [1,0] g9302) (.wide [4,0] g2037) stop)))) (.wide [1,0] g2556) stop))))) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [0,2] g125) (.wide [0,2] g640) (more (.wide [5,0] g11158) (.wide [2,0,1] g11408) stop)))) (more (.wide [2,0] g612) (.wide [2,0] g1271) (more 
    (branch (more (.wide [3,0] g522) (.wide [0,3] g564) (more (.wide [0,2] g640) (.wide [4,0,2,1] g4098) (more (.wide [1,0] g7313) (.wide [0,2] g2663) stop)))) (.prune 0 red364) (more (.wide [4,0] g11152) (.wide [1,0] g2679) stop))))) (more (.wide [2,0] g2365) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [0,1] g291) (.wide [4,0,1,2] g2515) (more (.wide [3,0] g612) (.wide [3,0] g1271) (more (.wide [5,0] g11152) (.wide [0,2,1] g8297) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g4096) (.wide [0,1,4,2] g4097) (more (.wide [0,4] g477) (.wide [0,4] g280) (more (.wide [4,0] g11402) (.wide [4,0] g2037) stop)))) (.wide [3,0,1] g2538) (more (.wide [0,3] g475) (.wide [0,3] g83) (more (.wide [4,0] g11141) (.wide [0,3] g1901) stop))))) (more (.wide [3,0] g11075) (.prune 0 red100) stop)))))) (more (.wide [2,0] g11121) 
    (branch (more (.wide [3,0] g11075) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [0,2] g2702) (.wide [0,3] g365) (more (.wide [2,0] g2566) (.wide [2,0] g2660) (more (.wide [3,0] g2365) (.wide [2,0] g2460) stop))))) (more (.wide [3,0] g11097) (.wide [1,0] g4124) (more (.wide [3,0] g11158) (.wide [2,0] g11402) (more (.wide [3,0] g11152) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [2,0] g9402) (.wide [0,3] g1902) (more (.wide [0,3] g2702) (.wide [0,2] g9336) (more (.wide [0,2] g9491) (.wide [0,2] g9508) stop)))) (more 
    (branch (more (.wide [0,3] g1902) (.wide [0,4] g280) (more (.wide [3,0,1] g4162) (.wide [3,0,1] g4169) (more (.wide [0,4] g83) (.wide [0,3] g1893) stop)))) (.wide [0,2] g1896) (more (.wide [2,0] g2566) 
    (branch (more (.wide [1,0] g3112) (.wide [3,0,1] g4168) (more (.wide [0,3] g2702) (.wide [0,4] g365) (more (.wide [4,0] g2365) (.wide [3,0] g2460) stop)))) (more 
    (branch (more (.wide [3,0] g2460) (.wide [1,0,4] g481) (more (.wide [1,0] g482) (.wide [0,3] g1893) (more (.wide [0,2] g9508) (.wide [4,1,0,2] g11401) stop)))) (.prune 0 red364) stop))))) (more (.wide [3,0] g11141) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,1] g291) (.wide [4,1,2,0] g11398) (more (.wide [2,0] g7220) (.wide [0,3] g1896) (more (.wide [3,0] g2566) (.wide [2,0] g7174) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g11399) (.wide [0,1,4,2] g11400) (more (.wide [0,4] g477) (.wide [0,4] g280) (more (.wide [0,4] g365) (.wide [4,0] g366) stop)))) (.wide [3,0,1] g7615) (more (.wide [0,3] g475) (.wide [0,3] g83) (more (.wide [3,0] g2365) (.wide [3,0] g474) stop))))) stop)))))) stop)))))))

end Kazazi.PrefixNine
