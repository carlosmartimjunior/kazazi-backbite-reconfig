import KazaziPrefixNineData

namespace Kazazi.PrefixNine
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part5 : CertTree Residual [(8,false),(1,true),(0,false)] [7,6,5,4,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 12 rfl)) (.wide [0,1] g599) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r0 11 rfl)) stop)) 
    (branch (more (.wide [7,0] g391) (.wrap [0,7,2,4,5,6] g1435) stop)) stop))) (.wide [0,1] g167) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g522) stop)) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) stop)) (.wide [0,1] g544) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 10 rfl)) (.wide [0,1] g771) stop)) 
    (branch (more (.wide [7,0] g4) (.wide [2,0] g564) stop)) (more (.wide [6,0] g391) (.prune 0 red166) stop))) (more (.wide [5,4,0,1,2,3] g1433) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,2] g496) (.wrap [0,3,1,4,5,6] g1434) stop)) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,1] g66) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 9 rfl)) (.wide [0,1,3] g1142) stop)) (.wide [0,2] g825) (more (.wide [6,0] g33) (.wide [0,1] g408) stop))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,2,1] g820) (.terminal (nth Residual.r0 8 rfl)) stop)) (.wide [0,1] g599) stop))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g783) (.wide [1,0] g544) stop)) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [0,3] g825) stop)) stop))) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) stop)) (more (.wide [6,0] g33) (.wide [6,5,0,2,3,4] g1428) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7,2,4,5,6] g1431) (.wide [0,2] g848) stop)) (.wide [0,1] g103) (more (.wide [6,5,0,2,3,4] g1429) 
    (branch (more (.wide [7,0] g391) (.wrap [0,7,2,5,6] g1430) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,7,2,4,5,6] g1432) (.wide [0,1,2] g852) stop)) (.wide [2,0] g843) (more (.wide [6,0] g33) (.wide [2,0] g850) stop))) (more 
    (branch (more (.wide [2,0] g843) 
    (branch (more (.wide [7,0] g33) (.wide [3,0] g850) stop)) (more (.wide [1,0] g656) (.wide [0,1] g842) stop))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [6,0] g391) (.wide [1,0] g840) (more (.wide [6,0] g33) (.wide [6,5,0,2,3,4] g1429) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4) (.wide [0,2] g737) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [6,5,0,2,3,4] g1426) (.wide [0,2] g499) stop))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [6,0] g33) (.wide [0,2] g739) stop))) (more 
    (branch (more (.wide [0,2] g739) (.wide [0,2] g499) (more (.wide [0,2] g737) (.wide [0,2] g738) stop))) (.wide [0,1] g753) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g33) (.wide [0,1] g408) stop)) (more 
    (branch (more (.wide [0,1] g768) (.wide [2,0] g496) stop)) (.wide [0,1] g771) stop))) 
    (branch (more (.wide [0,2] g184) 
    (branch (more (.wide [7,0] g33) (.wide [0,2,1] g776) stop)) (more (.wide [6,0] g4) (.wide [2,0] g775) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) stop)) 
    (branch (more (.wide [7,0] g4) (.wide [3,0] g775) stop)) (more (.wide [2,0,6,5,4,3] g1427) (.wide [0,1] g990) stop))) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more (.wide [6,0] g33) (.wide [0,1] g788) stop))) (more (.wide [5,0] g391) (.prune 0 red166) stop)))) (more (.wide [0,4,3,2,1] g1422) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) (.wrap [0,4,2,1,5,6] g1423) stop)) (more (.wide [2,0] g715) 
    (branch (more (.wrap [1,0] g1424) (.prune 0 red298) stop)) stop))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g715) (.wide [0,2] g722) stop)) stop))) (more (.wide [5,0] g33) (.wide [5,4,0,1,2,3] g1425) stop)))) stop))))) (.wide [0,2] g1183) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 7 rfl)) (.wide [0,2] g622) stop)) (.wide [0,1,3] g1392) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) stop)) 
    (branch (more (.wide [7,0] g391) (.wrap [5,6,7,0,2] g1421) stop)) stop))) (.wide [0,2] g244) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g612) stop)) (more 
    (branch (more (.wide [0,2] g612) (.wide [0,2,4] g1388) stop)) (.wide [0,1,2] g617) stop))) (.wide [0,1] g172) (more (.wide [5,0] g49) (.wide [0,1] g611) stop)))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,2,1] g1095) 
    (branch (more (.wide [7,0] g49) (.wide [4,0,3,2] g1420) stop)) (more 
    (branch (more (.wide [0,3,2,1] g1093) (.terminal (nth Residual.r0 6 rfl)) stop)) (.wide [0,1] g599) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g1089) (.wide [1,0] g753) stop)) (more 
    (branch (more (.wide [1,0] g569) (.wide [7,6,2,0,4,5] g1418) stop)) (.wide [6,5,1,0,3,4] g1419) stop))) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [2,0,3] g1007) (.wide [2,0] g738) stop)) (more (.wide [6,0] g49) (.wide [0,6,5,4,3] g1416) stop))) stop)))) (.wide [0,1] g229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g525) (.wide [1,0] g29) (more (.wide [6,0] g4) (.wide [0,2] g522) stop))) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,2] g525) (.wide [0,3] g244) (more (.wide [6,0] g49) (.wide [3,0,2] g1417) stop))) (more 
    (branch (more (.wide [0,2,1] g1046) 
    (branch (more (.wide [0,3] g525) (.wide [0,4] g244) stop)) (more (.wide [0,2] g522) (.wide [0,2] g794) stop))) (.wide [0,1] g544) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g244) (.wide [0,3] g136) (more 
    (branch (more (.wide [0,3,1,2] g1086) (.wide [2,0] g707) stop)) (.wide [0,1] g771) stop))) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [6,0] g4) (.wide [2,0] g564) stop))) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,2] g112) (.wide [0,3] g244) (more (.wide [6,0] g49) (.wide [0,1] g569) stop))) (more (.wide [5,0] g391) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,2] g1004) (.wide [1,0] g753) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,3] g244) (.wide [0,3] g136) stop))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [0,2] g311) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) stop)) stop))) (more (.wide [0,1] g438) 
    (branch (more (.wide [0,2] g311) (.wide [0,3] g244) (more (.wide [0,2] g1004) (.wide [0,2] g164) stop))) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [0,3,2] g511) (.wrap [4,0] g1412) stop)) (more (.wide [0,2] g498) (.wide [2,0] g499) stop))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g499) (.wide [0,1] g183) stop)) (.wide [6,5,1,0,3,4] g1415) stop))) (more (.wide [5,0] g49) (.wide [0,5,4,3,2] g1416) stop)))) stop))))) (.wide [0,2] g1184) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,3] g161) (.wide [0,3] g187) (more 
    (branch (more (.wide [0,3,2,1] g1028) (.wide [0,2] g715) stop)) (.wide [0,1,3] g1030) stop))) (.wide [0,2] g78) (more (.wide [5,0] g33) (.wide [0,1] g408) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more 
    (branch (more (.wide [0,3] g78) (.wide [0,3] g122) (more (.wide [6,5,0,1,3,4] g1414) (.wide [0,1] g753) stop))) (.wide [0,2] g187) (more (.wide [5,4,0,2,3] g1411) 
    (branch (more (.wide [6,0] g391) (.wide [6,5,0,1,3,4] g1413) (more (.wide [6,0] g33) (.wide [2,0] g426) stop))) stop)))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g78) (.wide [0,3] g122) (more 
    (branch (more (.wide [3,0] g850) (.wide [2,0] g498) stop)) (.wide [0,1,3] g1013) stop))) (.wide [0,2] g161) (more (.wide [5,0] g49) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [2,0,3] g1229) (.wide [2,0,1] g1046) stop)) (more (.wide [6,0] g33) (.wide [1,0] g438) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g161) (.wide [0,2] g187) (more (.wide [0,2] g78) (.wide [0,2] g122) (more 
    (branch (more (.wide [0,2,1] g820) 
    (branch (more (.wide [0,1,3,2] g1025) (.wrap [2,0] g1412) stop)) (more 
    (branch (more (.wrap [2,0] g1170) (.wide [1,0] g611) stop)) (.wide [6,5,1,0,3,4] g1413) stop))) (.wide [0,1] g599) stop)))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g1013) (.wide [1,0] g753) (more (.wide [0,2] g783) (.wide [1,0] g544) stop))) (more 
    (branch (more (.wide [1,0] g569) (.wide [0,3] g187) (more 
    (branch (more (.wide [2,0,3] g1018) (.wide [0,4] g122) stop)) (.wide [1,0] g611) stop))) 
    (branch (more (.wide [1,0] g698) (.wide [0,3] g161) (more 
    (branch (more (.wide [1,0] g482) (.wide [0,4] g122) stop)) (.prune 0 red364) stop))) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g498) (.wide [0,4] g161) stop)) (more (.wide [0,2] g783) (.wide [0,3] g78) stop))) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1023) (.wide [3,1,0] g1257) stop)) (.wide [2,0] g738) (more (.wide [0,2] g784) (.wide [2,0] g794) stop))) (more (.wide [5,0] g49) (.wide [5,4,0,2,3] g1411) (more (.wide [5,0] g33) 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,2] g1004) (.wide [0,4] g161) stop)) (more (.wide [0,2] g784) (.wide [0,3] g78) stop))) stop)))) stop))))) (.wide [2,0] g1190) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [6,5,0,3,4] g1410) (.wide [0,3] g717) stop))) (.wide [1,0] g29) (more (.wide [5,0] g4) (.wide [0,2] g641) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g71) (.wide [2,0] g72) (more (.wide [6,0] g49) (.wide [3,0] g973) stop))) (more 
    (branch (more (.wide [3,0] g973) (.wide [0,3] g717) (more (.wide [0,3] g641) (.wide [0,3] g817) stop))) (.wide [2,0] g507) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g104) (.wide [0,1] g105) (more (.wide [6,5,0,3,4] g1410) (.wide [0,3] g717) stop))) 
    (branch (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [6,0] g49) (.wide [3,0] g973) stop))) (more (.wide [5,0] g33) (.wide [0,2] g972) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [2,0] g164) (.wide [3,0] g507) stop))) (.wide [1,0] g172) (more (.wide [1,0] g157) 
    (branch (more (.wide [2,0,1] g158) (.wide [2,0,1] g159) (more (.wide [6,0] g4) (.wide [0,3] g641) stop))) (more (.wide [5,4,0,2,3] g1410) (.wide [0,2] g717) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [3,0] g507) stop))) (.prune 0 red364) (more (.wide [1,0] g183) 
    (branch (more (.wide [0,2] g184) (.wide [1,0] g185) (more (.wide [6,0] g4) (.wide [0,3] g641) stop))) (more (.wide [5,0] g49) (.wide [2,0] g973) stop)))) (more 
    (branch (more (.wide [2,0] g973) (.wide [0,2] g717) (more (.wide [0,2] g972) (.wide [2,0] g507) (more (.wide [0,2] g641) (.wide [0,2] g817) stop)))) (.wide [0,1] g644) stop))))) (.wide [0,2] g1198) (more (.wide [0,3,2,1] g1409) (.wide [0,2] g1214) stop)))))) (.wide [0,1,2] g1436) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1183) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,3] g1184) (more 
    (branch (more (.wide [0,2,3] g333) (.wide [4,0] g1190) (more 
    (branch (more (.wide [4,0,3,2] g1383) (.wide [0,5] g1198) (more 
    (branch (more (.wide [0,2,3,4,5] g1382) (.wide [0,6] g1214) stop)) (.wide [0,1] g599) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5] g1380) (.wide [1,0] g644) stop)) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,6] g1198) stop)) (.wide [0,5] g1214) stop))) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [2,0,4,5] g1381) (.wide [2,0] g817) stop)) (more (.wide [6,0] g12) (.wide [4,0,5,6] g1362) stop))) stop)))) (.wide [0,1] g167) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g1378) (.wide [1,0] g47) (more (.wide [6,0] g4) (.wide [0,2] g522) stop))) (more 
    (branch (more (.wide [1,0] g232) (.wide [5,0] g1190) (more (.wide [4,0,5,6] g1362) (.wide [0,5] g1214) stop))) (.wide [0,4] g1198) (more 
    (branch (more (.wide [4,0,3,2] g1377) (.wide [0,5] g1214) (more (.wide [0,2] g522) (.wide [0,2] g794) stop))) (.wide [0,1] g544) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g333) (.wide [5,0] g1190) (more 
    (branch (more (.wide [0,2,3,4,5] g1379) (.wide [0,6] g1214) stop)) (.wide [0,1] g771) stop))) 
    (branch (more (.wide [2,0,4] g121) (.wide [2,0] g122) (more (.wide [6,0] g4) (.wide [2,0] g564) stop))) (more 
    (branch (more (.wide [2,0] g122) (.wide [5,0] g1190) (more (.wide [4,0,5,6] g1362) (.wide [0,5] g1214) stop))) 
    (branch (more (.wide [2,0,4] g121) (.wide [0,3,4] g333) (more (.wide [6,0] g12) (.wide [1,0] g581) stop))) (more (.wide [5,0] g391) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g1302) (.wide [6,0] g1190) stop)) (.wide [1,0] g644) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,3,4] g333) (.wide [5,0] g1190) stop))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,6] g1198) stop)) (.wide [6,5,2,0,4] g1360) stop))) (more 
    (branch (more (.wide [6,5,2,0,4] g1360) (.wide [5,0] g1190) (more (.wide [0,1] g581) (.wide [0,5] g1198) stop))) (.wide [0,4] g1214) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [0,4,3,1] g1374) (.wide [7,6,2,3,0,5] g1375) stop)) (more (.wide [4,0,2] g1376) (.wide [0,2] g507) stop))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g507) (.wide [0,6] g1198) stop)) 
    (branch (more (.wide [5,0,3] g1376) (.wide [0,1] g232) stop)) stop))) (more (.wide [5,0] g12) (.wide [3,0,4,5] g1362) stop)))) stop))))) (.wide [0,1] g58) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g281) (.wide [1,0] g229) (more 
    (branch (more (.wide [4,0,3] g1370) (.wide [0,5] g1198) (more 
    (branch (more (.wide [0,4,2,1] g1336) (.wide [0,6] g1214) stop)) (.wide [0,1,3] g1142) stop))) (.wide [0,2] g825) (more (.wide [5,0] g33) (.wide [0,1] g408) stop)))) (more (.wide [0,1] g275) (.wide [3,0] g1190) (more 
    (branch (more (.wide [3,0,2] g1370) (.wide [0,4] g1198) (more (.wide [0,2] g825) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,2,1] g820) 
    (branch (more (.wide [0,4] g281) (.wrap [0,6] g1358) stop)) (more (.wide [0,3,2,1] g821) (.wide [0,5] g1214) stop))) (.wide [0,1] g599) stop)))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g1367) (.wide [1,0] g644) (more (.wide [0,2] g783) (.wide [1,0] g544) stop))) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,5] g1198) (more 
    (branch (more (.wide [2,0,4,5] g1369) (.wide [0,4] g104) stop)) (.wide [0,5] g1184) stop))) (.wide [0,4] g1214) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,3] g281) (.wide [6,5,2,1,0,4] g1368) (more (.wide [0,2] g783) (.wide [0,3] g825) stop))) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [2,0,3] g816) (.wide [2,0] g817) (more (.wide [0,2] g784) (.wide [2,0] g794) stop))) (more (.wide [5,0] g12) (.wide [3,0,4,5] g1362) (more (.wide [5,0] g33) 
    (branch (more (.wide [0,3] g281) (.wide [6,5,1,0,4] g1361) (more (.wide [0,2] g784) (.wide [0,3] g825) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g56) (.wide [0,4] g1184) (more 
    (branch (more (.wide [4,0,3,2] g1372) (.wide [0,5] g1198) (more 
    (branch (more (.wide [0,2,4,5] g1371) (.wide [0,6] g1214) stop)) (.wide [0,2] g848) stop))) (.wide [0,1] g103) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g848) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,6] g1198) stop)) (.wide [0,5] g1214) stop))) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,4] g443) (.wide [0,2] g507) stop)) (more (.wide [6,0] g12) (.wide [4,0,5,6] g1362) stop))) stop)))) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more 
    (branch (more (.wide [0,3,1] g853) (.wide [0,5] g1198) (more 
    (branch (more (.wide [0,2,4,5] g1373) (.wide [0,6] g1214) stop)) (.wide [0,1,2] g852) stop))) (.wide [2,0] g843) (more (.wide [5,0] g33) (.wide [2,0] g850) stop)))) (more (.wide [0,1] g144) 
    (branch (more (.wide [0,2] g127) (.wide [0,3] g56) (more (.wide [0,2] g443) (.wide [0,1] g232) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [2,0,4,5] g1373) (.wide [2,0,4,5] g1371) stop)) (more (.wide [6,0] g33) (.wide [6,5,0,2,4] g1360) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g666) (.wide [0,4] g1198) (more (.wide [2,0] g843) 
    (branch (more (.wide [0,3] g127) (.wide [3,0] g136) (more (.wide [6,0] g33) (.wide [3,0] g850) stop))) (more (.wide [1,0] g656) (.wide [0,1] g842) stop)))) (.prune 0 red232) (more (.wide [4,0] g4) 
    (branch (more (.wide [5,0] g391) (.wide [1,0] g840) (more (.wide [5,0] g12) (.wide [3,0,4,5] g1362) (more (.wide [5,0] g33) 
    (branch (more (.wide [0,3] g127) (.wide [3,0] g136) (more (.wide [2,0] g1037) (.wide [3,0] g843) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g571) (.wide [1,0] g47) (more (.wide [5,0] g4) (.wide [0,2] g737) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [0,3] g56) (.wide [0,4] g1184) (more 
    (branch (more (.wide [0,3,4] g1363) (.wide [0,5] g1214) (more (.wide [0,3] g737) (.wide [0,3] g738) stop))) (.wide [0,2] g499) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,2] g742) 
    (branch (more (.wide [0,3] g571) (.wide [0,3] g456) (more (.wide [6,0] g12) (.wide [0,3,4] g1363) stop))) (more (.wide [5,0] g33) (.wide [0,2] g739) stop)))) (more (.wide [0,1] g668) (.wide [0,3] g1198) (more 
    (branch (more (.wide [0,2,3] g1363) (.wide [0,4] g1214) (more (.wide [0,2] g739) (.wide [0,2] g499) (more (.wide [0,2] g737) (.wide [0,2] g738) stop)))) (.wide [0,1] g753) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g228) (.wide [1,0] g229) (more (.wide [6,0] g33) (.wide [0,1] g408) stop))) (more (.wide [0,2] g198) (.wide [4,0] g1190) (more 
    (branch (more (.wide [2,3,0,4] g1364) (.wide [0,5] g1214) (more (.wide [0,1] g768) (.wide [2,0] g496) stop))) (.wide [0,1] g771) stop)))) 
    (branch (more (.wide [0,2] g184) 
    (branch (more (.wide [0,3,2] g777) 
    (branch (more (.wide [7,0] g12) (.wide [0,3,4,1] g778) stop)) (more (.wide [6,0] g33) (.wide [0,2,1] g776) stop))) (more (.wide [0,2] g186) (.wide [2,0] g187) (more (.wide [5,0] g4) (.wide [2,0] g775) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g198) (.wide [5,0] g1190) (more (.wide [2,0] g783) (.wide [2,0] g784) stop))) 
    (branch (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [6,0] g4) (.wide [3,0] g775) stop))) (more (.wide [0,3] g56) (.wide [0,4] g1184) (more 
    (branch (more 
    (branch (more (.wide [4,0] g187) (.wide [6,0] g1190) stop)) (.wide [0,5] g1214) (more (.wide [3,0] g775) (.wide [2,0] g784) stop))) (.wide [0,1] g990) stop)))) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g187) (.wide [5,0] g1190) (more (.wide [4,0,5,6] g1362) (.wide [0,5] g1214) stop))) 
    (branch (more (.wide [0,3] g186) (.wide [0,3] g198) (more (.wide [6,0] g12) (.wide [0,2,3,4] g1365) stop))) (more (.wide [5,0] g33) (.wide [0,1] g788) stop)))) (more (.wide [0,1] g461) 
    (branch (more 
    (branch (more (.wide [1,3,0] g213) (.wide [0,1,4] g228) (more (.wide [6,5,0,2,4] g1366) (.wide [2,0] g507) stop))) (.wide [0,3] g56) (more (.wide [0,2] g186) (.wide [0,2] g198) (more (.wide [5,0] g12) (.wide [1,0] g581) stop)))) (more (.wide [4,0] g391) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.wide [0,4] g56) (.wide [0,5] g1184) stop))) (.wide [1,0] g544) (more (.wide [0,2] g576) (.wide [1,0] g644) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [0,3] g125) (.wide [1,0] g229) stop))) (more (.wide [0,2] g450) (.wide [4,0] g1190) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.wide [0,4] g56) (.wide [0,5] g1184) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,3] g125) 
    (branch (more (.wide [0,4] g576) (.wide [4,0] g235) stop)) stop))) (more (.wide [2,0] g38) 
    (branch (more (.wide [0,3] g125) (.wide [0,4] g56) (more (.wide [0,3] g576) (.wide [3,0] g235) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [0,3] g450) (.wide [5,0] g1190) stop))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [0,3] g576) (.wide [2,0] g972) stop))) (more (.wide [0,3] g56) (.wide [0,4] g1184) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,3] g450) (.wide [5,0] g1190) stop))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [0,3] g576) (.wide [0,2] g507) stop))) (more (.wide [0,2] g125) 
    (branch (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [3,0] g38) (.wide [0,3] g450) stop))) stop)))) (more (.wide [0,1] g460) (.wide [0,3] g1214) stop))))) 
    (branch (more (.wide [4,0] g391) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,4,2,3] g710) (.wrap [0,6] g1358) stop)) (more (.wide [0,3,2] g527) 
    (branch (more (.wide [0,4,2,3] g710) (.wide [0,5] g56) stop)) stop))) (more (.wide [2,0] g715) 
    (branch (more 
    (branch (more (.wide [0,4] g455) (.wide [6,0] g1190) stop)) (.prune 0 red298) (more (.wide [0,3,1] g1235) 
    (branch (more (.wide [0,4,3] g527) (.wide [0,4] g455) stop)) stop))) (more (.wide [0,2] g577) (.wide [2,0] g717) stop)))) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g715) (.wide [0,2] g722) (more (.wide [0,3,2] g723) (.wide [6,5,2,1,0,4] g1359) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g727) (.wide [0,2,5] g121) stop)) (.wide [0,5] g1184) (more (.wide [3,0] g717) (.wide [0,5] g1198) stop))) 
    (branch (more (.wide [0,3,2] g723) (.wide [0,4] g56) (more (.wide [0,3] g577) (.wide [3,0] g236) stop))) stop)))) (more (.wide [4,0] g33) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,3] g455) (.wide [5,0] g1190) stop))) (.prune 0 red298) (more (.wide [2,0] g715) 
    (branch (more (.wide [0,3] g707) (.wide [1,0] g965) (more (.wide [0,3] g577) (.wide [3,0] g717) stop))) (more 
    (branch (more (.wide [3,0] g717) (.wide [0,5] g1198) (more (.wide [6,5,2,0,4] g1360) (.wide [5,0] g1190) stop))) (.wide [5,4,1,0,3] g1361) stop)))) (more (.wide [4,0] g12) (.wide [2,0,3,4] g1362) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 5 rfl)) (.wide [0,1] g599) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.wrap [6,0] g1400) stop)) 
    (branch (more (.wide [7,0] g391) (.wrap [6,0] g1400) stop)) stop))) (.wide [0,2] g210) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g522) stop)) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) stop)) (.wide [0,1] g544) stop))) (.wide [2,0] g114) (more (.wide [5,4,0,1,2,3] g1399) (.wide [2,0] g208) stop)))) (.wide [0,3] g1184) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,2] g78) (.wide [3,0] g114) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [4,0] g208) stop)) (.wide [0,1] g599) stop))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g783) (.wide [1,0] g544) stop)) (more (.wide [0,1] g768) (.wide [3,0] g208) stop))) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) stop)) (more (.wide [6,0] g33) (.wide [6,5,0,2,3,4] g1398) stop))) stop)))) (.wide [3,0] g1190) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4) (.wide [0,2] g641) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g210) (more (.wide [6,5,0,2,3,4] g1397) (.wide [3,0] g208) stop))) (.wide [2,0] g114) (more 
    (branch (more (.wide [0,2] g972) (.wide [3,0] g208) (more (.wide [0,2] g641) (.wide [0,2] g817) stop))) (.wide [0,1] g644) stop)))) (.wide [0,3] g1198) (more (.wide [0,4,3,2] g1387) (.wide [0,3] g1214) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,1,2,3,4,6] g1408) (.wide [0,1] g599) stop)) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) (.wrap [6,0] g1400) stop)) (.wide [2,0] g278) stop))) (.wide [0,1,3] g346) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g278) stop)) (.wide [0,1] g544) stop))) 
    (branch (more 
    (branch (more (.wrap [0,1,2,3,4,6] g1407) (.wide [3,0] g278) stop)) 
    (branch (more (.wide [7,0] g4) (.wide [2,0] g564) stop)) (more (.wide [6,0] g391) (.prune 0 red166) stop))) (more (.wide [5,4,0,1,2,3] g1405) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,2] g496) (.wrap [0,6] g1406) stop)) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) stop)) stop))) stop)))) (.wide [2,0] g63) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wrap [0,1,2,4,6] g1404) (.wide [0,3] g671) stop)) (.wide [0,2] g86) (more (.wide [6,0] g33) (.wide [0,1] g408) stop))) (more 
    (branch (more (.wide [0,2] g86) (.wide [0,2,4] g146) (more 
    (branch (more (.wide [0,2,1] g820) (.wrap [0,6] g1403) stop)) (.wide [0,2] g671) stop))) (.wide [0,1,3] g43) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [0,3] g86) stop)) stop))) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) stop)) (more (.wide [6,0] g33) (.wide [6,5,0,2,3,4] g1402) stop))) stop)))) (.wide [2,0] g338) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4) (.wide [0,2] g661) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [6,5,0,2,3,4] g1401) (.wide [4,2,0] g1391) stop))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [6,0] g33) (.wide [0,2] g894) stop))) (more 
    (branch (more (.wide [0,2] g894) (.wide [4,2,0] g1391) (more (.wide [0,2] g661) (.wide [4,2,0] g931) stop))) (.wide [3,1,0] g1395) stop)))) (.wide [2,0] g240) (more (.wide [4,0] g12) (.wide [2,0] g486) stop))))) (more 
    (branch (more (.wide [2,0] g63) (.wide [0,3] g1184) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [2,1,0] g1396) (.wide [2,1,0] g1212) (more 
    (branch (more (.wide [2,0] g122) (.wide [5,0] g1190) (more (.wide [0,6,5,4] g1387) (.wide [0,5] g1214) stop))) 
    (branch (more (.wide [2,0,4] g146) (.wide [4,0] g338) (more (.wide [6,0] g12) (.wide [4,0] g486) stop))) (more (.wide [5,0] g391) (.prune 0 red166) stop)))) (more (.wide [1,0] g193) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g496) (.wide [3,2,0,1] g1025) (more (.wide [4,0,2] g1391) (.wide [0,2] g507) stop))) (more (.wide [5,0] g4) (.wide [2,1,0] g1015) (more (.wide [5,0] g12) (.wide [0,5,4,3] g1387) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,0] g338) (.wide [3,0] g1190) (more 
    (branch (more (.wide [3,0] g240) (.wide [0,4] g1198) (more (.wide [0,2] g71) (.wide [2,0] g112) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [3,0,1] g511) (more (.wide [4,0] g486) (.wide [0,5] g1214) stop))) (.wide [0,2] g622) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g1392) (.wide [0,5] g1184) (more (.wide [0,6,5,4] g1387) (.wide [0,5] g1214) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [4,0] g63) (more (.wide [6,0] g12) (.wide [4,0] g486) stop))) (more (.wide [0,1] g932) (.wide [2,0] g525) (more (.wide [5,0] g391) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more (.wide [3,0] g486) (.wide [0,4] g1214) (more (.wide [0,1] g768) 
    (branch (more 
    (branch (more (.wide [0,2] g507) (.wide [0,6] g1198) stop)) 
    (branch (more (.wide [5,0,2] g1391) (.wide [5,0] g240) stop)) (more (.wide [0,2] g783) (.wide [0,3] g71) stop))) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [4,0,2] g931) (.wide [2,0] g817) (more (.wide [0,2] g784) (.wide [3,0] g525) stop))) (more (.wide [5,0] g12) (.wide [0,5,4,3] g1387) (more (.wide [5,0] g33) (.wide [2,0] g311) stop)))) stop))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more 
    (branch (more (.wide [2,0] g244) (.wide [0,4] g1184) (more 
    (branch (more (.wide [0,3] g72) (.wide [3,0] g113) (more (.wide [6,5,0,1,2,4] g1393) (.wide [0,2] g671) stop))) (.wide [0,4] g1198) (more (.wide [0,5,4,3] g1387) (.wide [0,4] g1214) stop)))) 
    (branch (more (.wide [2,0] g279) (.wide [3,0] g63) (more 
    (branch (more (.wide [0,3] g72) (.wide [3,0] g113) (more (.wide [6,5,0,1,2,4] g1394) (.wide [4,1,0] g1395) stop))) (.wide [3,0] g240) (more (.wide [5,0] g12) (.wide [3,0] g486) stop)))) (more 
    (branch (more (.wide [3,0] g240) (.wide [0,4] g1198) (more (.wide [0,2] g72) (.wide [2,0] g113) (more (.wide [1,0] g656) (.wide [0,1] g842) stop)))) (.prune 0 red232) (more (.wide [4,0] g4) 
    (branch (more (.wide [5,0] g391) (.wide [1,0] g840) (more (.wide [5,0] g12) (.wide [0,5,4,3] g1387) (more (.wide [5,0] g33) (.wide [2,0] g426) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,3] g43) (.wide [1,0] g47) (more (.wide [5,0] g4) (.wide [0,2] g612) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,2] g421) (more (.wide [3,0] g63) (.wide [0,4] g1184) (more (.wide [2,0] g1004) (.wide [2,0] g498) stop)))) (.wide [1,0] g440) (more (.wide [2,0] g240) (.wide [0,3] g1198) (more 
    (branch (more (.wide [3,0] g486) (.wide [0,4] g1214) (more (.wide [0,2] g1104) (.wide [2,0] g498) (more (.wide [0,2] g612) 
    (branch (more (.wide [0,1,2] g925) (.wide [1,3,0] g1007) (more 
    (branch (more (.wide [2,4,0] g1388) (.wide [0,6] g1184) stop)) 
    (branch (more (.wide [0,2] g278) (.wide [5,0] g63) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0] g12) (.wide [0,5,4,3] g1387) (more (.wide [5,0] g33) (.wide [2,0] g1004) (more (.wide [5,0] g4) 
    (branch (more (.wide [2,0] g848) (.wide [3,0,1,2] g1089) (more (.wide [2,0] g671) (.wide [2,3,0] g1013) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1042) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [2,0] g160) (.wide [2,0] g161) (more (.wide [5,0] g4) (.wide [0,2] g1271) stop)))) (more 
    (branch (more (.wide [2,0,1] g1052) (.wide [2,0,1] g1389) (more (.wide [3,0] g63) (.wide [0,4] g1184) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) (.wide [1,0] g546) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g1390) (.wide [0,1] g229) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [0,4] g1184) (more (.wide [2,0] g161) (.wide [4,0] g1190) (more (.wide [0,5,4,3] g1387) (.wide [0,4] g1214) stop)))) 
    (branch (more 
    (branch (more (.wide [1,3,0] g173) (.wide [0,1,4] g346) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [3,0] g63) (more (.wide [2,0] g160) (.wide [3,0] g338) (more (.wide [5,0] g12) (.wide [3,0] g486) stop)))) (more (.wide [4,0] g391) (.prune 0 red166) stop))))) (more (.wide [3,0] g49) 
    (branch (more (.wide [4,0] g391) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) (.wide [3,0,1,2] g1093) (more 
    (branch (more (.wrap [5,0] g1170) (.wide [0,6] g1184) stop)) 
    (branch (more (.wrap [5,0] g1170) (.wide [5,0] g63) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1384) (.wide [3,0,1,2] g1028) (more (.wide [4,0] g63) (.wide [0,5] g1184) stop))) (.wide [2,0,1] g1046) (more (.wide [0,2] g579) (.wide [0,2] g973) stop)))) (more (.wide [4,0] g4) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [3,0,2,1] g1086) (more (.wide [4,0] g240) (.wide [0,5] g1198) stop))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more 
    (branch (more (.wide [0,4] g973) (.wide [0,6] g1198) stop)) 
    (branch (more (.wide [0,4] g579) (.wide [5,0] g240) stop)) stop))) (more 
    (branch (more (.wide [6,5,2,1,0,4] g1385) (.wide [0,5] g1184) (more (.wide [0,3] g973) (.wide [0,5] g1198) stop))) 
    (branch (more (.wide [6,5,2,1,0,4] g1386) (.wide [4,0] g63) (more (.wide [0,3] g579) (.wide [4,0] g240) stop))) stop)))) (more (.wide [4,0] g33) (.wide [1,0] g438) (more (.wide [4,0] g12) (.wide [0,4,3,2] g1387) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,3] g154) (.wide [4,0] g1190) (more 
    (branch (more (.wide [4,0,3,2] g1330) (.wide [0,5] g1198) (more 
    (branch (more (.wide [0,2,3,5,4] g1329) (.wide [0,6] g1214) stop)) (.wide [0,2] g622) stop))) (.wide [0,1,3] g20) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,6] g1198) stop)) (.wide [0,5] g1214) stop))) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [4,0] g626) (.wide [2,0] g817) stop)) (more (.wide [6,0] g12) (.wide [6,5,0,4] g1317) stop))) stop)))) (.wide [0,2] g188) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g41) (.wide [1,0] g47) (more (.wide [6,0] g4) (.wide [0,2] g612) stop))) (more (.wide [0,2,1] g618) (.wide [0,4] g1198) (more 
    (branch (more (.wide [0,2,4,3] g1328) (.wide [0,5] g1214) (more (.wide [0,2] g612) (.wide [4,2,0] g1324) stop))) (.wide [0,1,2] g617) stop)))) (.wide [0,1] g172) (more (.wide [4,0] g49) (.wide [0,1] g611) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,3] g1183) (more 
    (branch (more (.wide [0,3] g188) (.wide [0,3] g153) (more 
    (branch (more (.wide [3,0] g168) (.wide [3,0] g197) (more (.wide [6,5,0,1,2,4] g1314) (.wide [0,1] g599) stop))) (.wide [0,1] g47) (more (.wide [5,4,0,1,3] g1315) 
    (branch (more (.wide [6,0] g391) (.wide [6,5,0,1,2,4] g1331) (more (.wide [6,0] g49) (.wide [3,0] g640) stop))) stop)))) (.wide [3,0] g1190) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g315) (more (.wide [6,0] g4) (.wide [0,2] g641) stop))) (more (.wide [2,0] g168) (.wide [2,0] g197) (more 
    (branch (more (.wide [3,0] g642) (.wide [3,0] g643) (more (.wide [0,2] g641) (.wide [0,2] g817) stop))) (.wide [0,1] g644) stop)))) (.wide [0,3] g1198) (more (.wide [4,3,0,2] g1317) (.wide [0,3] g1214) stop))))) (.wide [0,2] g1184) (more 
    (branch (more (.wide [0,2] g154) (.wide [3,0] g1190) (more (.wide [0,2] g188) (.wide [0,2] g153) (more 
    (branch (more (.wide [0,2,3] g177) 
    (branch (more (.wide [0,1,3,4] g1327) 
    (branch (more (.wide [7,0] g12) (.wide [0,3,2,5] g1310) stop)) (more (.wide [6,0] g49) (.wide [0,2,3,4] g1325) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) stop)) (.wide [0,5] g1183) (more (.wide [6,5,0,4] g1317) (.wide [0,5] g1214) stop))) (.wide [0,4] g1198) (more 
    (branch (more 
    (branch (more (.wrap [0,6] g1313) (.wide [0,6] g1183) stop)) (.wide [0,5] g1214) (more (.wide [0,2,3,4] g1325) 
    (branch (more (.wide [0,1,4,5,3] g1326) (.wrap [0,6] g1312) stop)) stop))) (.wide [0,1] g599) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g1322) (.wide [1,0] g753) (more 
    (branch (more (.wrap [0,6] g1313) (.wide [0,6] g1183) stop)) (.wide [1,0] g644) stop))) (more 
    (branch (more (.wide [1,0] g569) 
    (branch (more (.wide [0,2] g579) (.wide [0,2] g973) stop)) (more (.prune 0 red430) (.wide [0,5] g1183) stop))) 
    (branch (more (.wide [1,0] g698) (.wide [0,3,4] g177) (more 
    (branch (more (.wide [2,0] g717) (.wide [0,6] g1198) stop)) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g1308) (.wrap [3,0] g1323) stop)) (.wide [0,5] g1183) (more (.wide [0,1] g581) (.wide [0,5] g1198) stop))) (.wide [0,4] g1214) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [4,0,2] g1324) (.wide [2,0] g738) (more (.wide [4,0,2] g1305) (.wide [2,0] g817) stop))) (more (.wide [5,0] g49) 
    (branch (more (.wide [4,0,2] g1324) (.wide [0,3,4] g177) (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) stop)) stop))) (more (.wide [5,0] g12) (.wide [5,4,0,3] g1317) stop)))) stop))))) (.wide [0,1] g178) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g37) (.wide [1,0] g47) (more (.wide [0,2] g525) (.wide [1,0] g29) (more (.wide [5,0] g4) (.wide [0,2] g522) stop)))) (more 
    (branch (more (.wide [1,0] g232) (.wide [4,0] g1190) (more 
    (branch (more (.wide [4,2,0] g1306) (.wide [0,4] g153) (more (.wide [0,2] g235) (.wide [0,2] g236) stop))) (.wide [0,4] g1183) (more (.wide [5,4,0,3] g1317) (.wide [0,4] g1214) stop)))) (.wide [0,3] g1198) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,1,2] g547) 
    (branch (more (.wide [0,2] g186) (.wide [0,4] g154) (more (.wide [6,0] g12) (.wide [0,3,2,1] g548) stop))) (more (.wide [0,2] g525) (.wide [0,3] g188) (more (.wide [5,0] g49) (.wide [0,2,3] g1318) stop)))) (more 
    (branch (more (.wide [0,2,3] g1318) 
    (branch (more (.wide [0,1,3,4] g1319) 
    (branch (more (.wide [0,2,3] g527) (.wide [0,5] g154) stop)) (more (.wide [0,3] g525) (.wide [0,4] g188) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g531) (.wide [0,5] g153) stop)) (.wide [0,5] g1183) (more 
    (branch (more (.wide [0,5] g188) (.wide [0,5] g153) stop)) (.wide [5,0] g1190) stop))) (.wide [0,4] g1214) (more (.wide [0,2] g522) (.wide [0,2] g794) stop)))) (.wide [0,1] g544) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g154) (.wide [4,0] g1190) (more (.wide [0,3] g188) (.wide [0,3] g153) (more 
    (branch (more (.wide [2,3,0,4] g1320) (.wide [2,0] g707) (more 
    (branch (more (.wrap [0,6] g1313) (.wide [0,6] g1183) stop)) (.wide [0,5] g1214) stop))) (.wide [0,1] g771) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g565) (.wide [0,5] g1183) (more (.wide [6,5,0,4] g1317) (.wide [0,5] g1214) stop))) (.wide [2,0] g122) (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [5,0] g4) (.wide [2,0] g564) stop)))) (more 
    (branch (more (.wide [2,0] g122) (.wide [4,0] g1190) (more 
    (branch (more (.wide [3,0] g104) (.wide [0,4] g153) (more (.wide [2,0] g576) (.wide [2,0] g577) stop))) (.wide [0,4] g1183) (more (.wide [5,4,0,3] g1317) (.wide [0,4] g1214) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g188) (.wide [0,4] g153) (more (.wide [6,5,0,2,4] g1321) (.wide [0,2] g817) stop))) (.wide [0,3] g154) (more (.wide [0,2] g114) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [1,0] g581) stop)))) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,2] g114) 
    (branch (more (.wide [0,2] g571) (.wide [0,4] g154) (more (.wide [6,0] g12) (.wide [0,2,4] g1308) stop))) (more (.wide [0,2] g112) (.wide [0,3] g188) (more (.wide [5,0] g49) (.wide [0,1] g569) stop)))) (more (.wide [4,0] g391) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g1302) (.wide [5,0] g1190) (more 
    (branch (more (.wide [3,2,0,5] g1304) (.wide [0,5] g153) stop)) (.wide [0,5] g1183) stop))) (.wide [1,0] g644) (more (.wide [0,2] g1004) (.wide [1,0] g753) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,3] g154) (.wide [4,0] g1190) (more (.wide [0,3] g188) (.wide [0,3] g153) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,5] g1198) (more 
    (branch (more (.wide [3,0] g738) (.wide [2,0] g186) stop)) (.wide [0,5] g1183) stop))) 
    (branch (more (.wide [4,0,2] g1305) (.wide [0,1] g232) (more 
    (branch (more (.wide [3,0] g738) (.wide [0,2] g187) stop)) (.prune 0 red430) stop))) (more (.wide [0,2] g311) 
    (branch (more (.wide [0,1] g289) 
    (branch (more (.wide [5,0,3] g1305) (.wide [5,0,2] g1306) stop)) (more (.wide [0,3] g1004) (.wide [0,3] g164) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [0,2] g187) stop)) (.wide [0,1] g47) (more (.wide [0,4] g188) (.wide [0,4] g153) stop))) (.wide [4,0] g1190) (more (.wide [0,1] g581) (.wide [0,4] g1198) (more 
    (branch (more (.wide [2,0,4] g1308) 
    (branch (more (.wide [0,1,3,5] g1309) (.wide [3,0,1,5] g1310) stop)) (more 
    (branch (more (.wide [3,0,1,5] g1311) (.wide [0,1] g29) stop)) (.wide [0,4] g153) stop))) (.wide [0,4] g1183) stop)))) (.wide [0,3] g1214) (more (.wide [0,1] g438) 
    (branch (more (.wide [0,1,2] g463) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [0,1,5] g37) stop)) (.wide [0,4] g154) (more (.wide [0,2] g577) (.wide [2,0] g236) stop))) (more (.wide [0,2] g311) (.wide [0,3] g188) (more (.wide [0,2] g1004) (.wide [0,2] g164) stop)))) stop))))) 
    (branch (more (.wide [4,0] g391) 
    (branch (more (.wide [0,2] g496) 
    (branch (more 
    (branch (more (.wrap [0,6] g1313) (.wide [0,6] g1183) stop)) (.wide [6,5,2,1,0,4] g1314) (more (.wide [0,3,2] g511) 
    (branch (more (.wide [0,4] g208) (.wrap [0,6] g1312) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g188) (.wide [0,5] g153) stop)) (.wide [5,0] g1190) (more (.wide [3,1,0] g504) (.wide [0,5] g1183) stop))) (.wide [0,2] g507) (more (.wide [0,2] g498) (.wide [2,0] g499) stop)))) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g507) (.wide [0,5] g1198) (more 
    (branch (more (.wide [4,0] g499) (.wide [2,0] g186) stop)) (.wide [0,5] g1183) stop))) (.wide [5,4,1,0,3] g1315) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1183) (more (.wide [3,0] g499) (.wide [0,1] g183) stop))) 
    (branch (more (.wide [0,3] g208) 
    (branch (more (.wide [0,2,4] g1245) (.wide [5,0,2] g1306) stop)) (more (.wide [0,3] g498) (.wide [0,3] g165) stop))) stop)))) (more (.wide [4,0] g12) (.wide [4,3,0,2] g1317) (more (.wide [4,0] g49) 
    (branch (more (.wide [0,2] g208) 
    (branch (more (.wide [2,0] g38) (.wide [0,4] g154) (more (.wide [0,2] g576) (.wide [2,0] g235) stop))) (more 
    (branch (more (.wide [0,4] g154) (.wide [5,0] g1190) (more (.wide [1,3,0] g1316) (.wide [0,1,4] g20) stop))) (.wide [0,3] g188) (more (.wide [0,2] g498) (.wide [0,2] g165) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1183) (more 
    (branch (more (.wide [0,1] g275) (.wide [4,0] g1190) (more 
    (branch (more (.wide [0,2,4] g1337) (.wide [0,5] g1198) (more 
    (branch (more (.wide [0,3,2,1] g821) (.wide [0,6] g1214) stop)) (.wide [0,1] g599) stop))) (.wide [0,2] g35) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,5] g1345) (.wide [1,0] g644) stop)) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,6] g1198) stop)) (.wide [0,5] g1214) stop))) (.wide [2,0] g202) stop)))) (.wide [0,1] g105) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g35) (more (.wide [0,1] g668) (.wide [0,4] g1198) (more 
    (branch (more (.wide [0,2,4] g1339) (.wide [0,5] g1214) (more (.wide [0,2] g737) (.wide [3,0] g202) stop))) (.wide [0,1] g753) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [5,0] g1190) (more 
    (branch (more (.wide [2,3,0,5] g1344) (.wide [0,6] g1214) stop)) (.wide [3,0] g202) stop))) 
    (branch (more (.wide [0,2] g186) (.wide [2,0] g187) (more (.wide [6,0] g4) (.wide [2,0] g775) stop))) (more (.wide [0,1] g461) 
    (branch (more (.wide [0,2] g186) (.wide [0,2] g198) (more (.wide [6,0] g12) (.wide [1,0] g581) stop))) (more (.wide [5,0] g391) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,2] g576) (.wide [1,0] g644) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g35) (more (.wide [0,2] g450) (.wide [5,0] g1190) stop))) (.wide [2,0] g202) (more (.wide [0,1] g460) (.wide [0,4] g1214) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,3,2] g527) (.wrap [4,0] g1283) stop)) (more (.wide [0,2] g577) (.wide [2,0] g717) stop))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g717) (.wide [0,6] g1198) stop)) (.wide [6,5,1,0,3,4] g1343) stop))) (more (.wide [5,0] g12) (.wide [3,0,5,4] g1334) stop)))) stop))))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,1,2,3,5,6] g1351) (.wide [0,2] g671) stop)) (.wide [0,1,3,4] g1346) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) stop)) 
    (branch (more (.wide [7,0] g391) (.wrap [0,6] g1059) stop)) stop))) (.wide [0,2,3] g330) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g661) stop)) (more 
    (branch (more (.wide [0,2] g661) (.wide [0,2,4,5] g1347) stop)) 
    (branch (more (.wide [7,0] g4) (.wrap [0,6] g1161) stop)) stop))) 
    (branch (more (.wide [1,0] g666) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g667) stop)) (more (.wide [6,0] g391) (.prune 0 red166) stop))) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,1] g656) (.wrap [0,6] g1161) stop)) (more (.wide [6,0] g4) 
    (branch (more (.wrap [1,0] g1350) (.prune 0 red232) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3] g330) (.wide [4,0] g1190) (more 
    (branch (more (.wide [0,2,4] g1349) (.wide [0,5] g1198) (more 
    (branch (more (.wide [0,2,3,4,5] g1348) (.wide [0,6] g1214) stop)) (.wide [0,2] g622) stop))) (.wide [0,1,3] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,6] g1198) stop)) (.wide [0,5] g1214) stop))) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [2,0,4,5] g1347) (.wide [2,0] g817) stop)) (more (.wide [6,0] g12) (.wide [4,0,6,5] g1334) stop))) stop)))) (.wide [2,0] g189) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g1346) (.wide [1,0] g47) (more (.wide [6,0] g4) (.wide [0,2] g612) stop))) (more 
    (branch (more (.wide [1,0] g232) (.wide [5,0] g1190) (more (.wide [4,0,6,5] g1334) (.wide [0,5] g1214) stop))) (.wide [0,4] g1198) (more 
    (branch (more (.wide [0,2,4] g1341) (.wide [0,5] g1214) (more (.wide [0,2] g612) (.wide [4,2,0] g1340) stop))) (.wide [0,1,3] g702) stop)))) (.wide [0,2] g171) (more (.wide [4,0] g49) (.wide [0,2] g476) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g742) 
    (branch (more (.wide [3,1,0] g1352) (.wide [3,1,0] g777) (more (.wide [6,0] g391) (.prune 0 red166) stop))) (more (.wide [2,0] g125) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,2] g707) (.wide [4,2,0,1] g710) stop)) (more (.wide [6,0] g4) (.wide [3,1,0] g723) stop))) stop)))) (.wide [0,3] g1183) (more 
    (branch (more (.wide [3,0] g189) (.wide [2,0] g127) (more 
    (branch (more (.wide [0,4] g171) (.wide [0,2] g187) (more 
    (branch (more (.wide [0,5] g476) (.wide [4,0,2,1] g710) stop)) (.wide [0,1] g599) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g702) (.wide [4,0] g742) stop)) (more (.wide [0,4] g476) (.wide [3,0,1] g723) stop))) (.wide [2,0] g278) stop)))) (.wide [3,0] g1190) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,3] g171) 
    (branch (more (.wide [1,0] g183) (.wide [4,0] g189) (more (.wide [6,0] g49) (.wide [0,4] g476) stop))) (more 
    (branch (more (.wide [0,4] g476) (.wide [0,2] g717) (more (.wide [0,2] g641) (.wide [3,0] g278) stop))) (.wide [0,1] g644) stop)))) (.wide [0,3] g1198) (more (.wide [2,0,4,3] g1334) (.wide [0,3] g1214) stop))))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g189) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,4] g171) (.wide [2,0] g186) (more 
    (branch (more (.wide [0,5] g476) (.wide [3,0,1] g527) stop)) (.wide [0,2] g671) stop))) (.wide [0,1,2] g32) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [0,4] g476) 
    (branch (more (.wide [1,0] g698) (.wide [0,5] g171) stop)) stop))) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [5,0,2] g1340) (.wide [3,0] g571) stop)) (more (.wide [6,0] g49) (.wide [0,2] g38) stop))) stop)))) (.wide [0,1] g139) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g21) (.wide [1,0] g29) (more (.wide [6,0] g4) (.wide [0,2] g661) stop))) (more (.wide [0,3] g171) (.wide [1,0] g461) (more 
    (branch (more (.wide [0,4] g476) (.wide [2,0] g577) (more (.wide [0,2] g661) (.wide [0,2,3] g1244) stop))) 
    (branch (more (.wide [6,0] g49) (.wide [2,0] g576) (more (.wide [6,0] g4) 
    (branch (more (.wide [2,0] g622) (.wide [2,3,0,5] g1345) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g666) 
    (branch (more (.wide [2,0,4] g1349) (.wide [2,0,4] g1337) (more (.wide [6,0] g4) (.wide [0,2] g667) stop))) (more 
    (branch (more (.wide [2,0,4] g1337) (.wide [0,3] g136) (more (.wide [0,2] g235) (.wide [0,2] g236) stop))) (.wide [1,0] g668) (more (.wide [5,0] g391) (.prune 0 red166) stop)))) (more (.wide [4,0] g12) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wrap [0,6] g1353) (.wide [3,0,1,2] g821) stop)) (more (.wide [2,0,4] g1341) (.wide [2,0,4] g1339) stop))) (more (.wide [5,0] g4) 
    (branch (more 
    (branch (more (.wide [0,5] g171) (.wide [1,0,3,5] g1344) stop)) (.prune 0 red232) (more (.wide [6,5,1,0,3,4] g1354) 
    (branch (more (.wide [3,0,5] g1341) (.wide [0,5] g171) stop)) stop))) (more (.wide [5,0] g49) (.wide [1,0] g460) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g325) (.wide [3,0] g1190) (more (.wide [2,0] g189) 
    (branch (more (.wide [0,3] g51) 
    (branch (more (.wide [0,2] g443) (.wide [0,3,2,4] g1342) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g391) (.wrap [0,6] g1059) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,4] g1342) (.wide [0,5] g1198) (more 
    (branch (more (.wide [0,2,5] g1341) (.wide [0,6] g1214) stop)) (.wide [0,3] g848) stop))) (.wide [0,3] g171) (more (.wide [5,0] g49) (.wide [0,3] g476) stop)))) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [5,0] g391) (.wide [2,1,0] g925) (more (.wide [5,0] g49) 
    (branch (more (.wide [4,0,2] g1340) (.wide [0,4] g171) (more (.wide [0,4] g51) (.wide [6,5,1,4,0] g1333) stop))) (more (.wide [5,0] g12) (.wide [3,0,5,4] g1334) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [1,0] g232) (.wide [4,0] g1190) (more 
    (branch (more (.wide [2,0,4] g1337) (.wide [2,0,3] g853) (more (.wide [0,2] g235) (.wide [0,3] g715) stop))) (.wide [0,4] g1183) (more (.wide [3,0,5,4] g1334) (.wide [0,4] g1214) stop)))) (.wide [0,3] g1198) (more (.wide [0,2] g171) 
    (branch (more (.wide [0,3] g51) 
    (branch (more (.wide [0,2] g186) (.wide [3,0] g452) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g4) (.wide [4,0] g783) stop)) stop))) (more (.wide [1,0] g183) (.wide [3,0] g189) (more (.wide [5,0] g49) (.wide [0,3] g476) stop)))) (more 
    (branch (more (.wide [0,3] g476) (.wide [0,2] g715) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1336) (.wide [2,4,0,5] g1335) stop)) (.wide [0,5] g1183) (more 
    (branch (more (.wide [5,0] g189) (.wide [2,4,0,5] g1335) stop)) (.wide [5,0] g1190) stop))) (.wide [0,4] g1214) (more (.wide [0,2] g1037) (.wide [2,0] g784) stop)))) 
    (branch (more (.wide [5,0] g49) 
    (branch (more (.wide [0,4] g51) (.wide [6,5,1,4,0] g1333) (more (.wide [2,0] g622) (.wide [4,0] g189) stop))) (more (.wide [5,0] g12) (.wide [3,0,5,4] g1334) (more (.wide [5,0] g4) (.wide [2,0] g783) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more 
    (branch (more (.wide [2,0] g78) (.wide [4,0] g1190) (more 
    (branch (more (.wide [3,0] g825) (.wide [0,3] g843) (more (.wide [2,0] g576) (.wide [2,0] g577) stop))) (.wide [0,4] g1183) (more (.wide [3,0,5,4] g1334) (.wide [0,4] g1214) stop)))) 
    (branch (more (.wide [2,0] g86) (.wide [2,0] g87) (more (.wide [0,3] g51) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [1,0] g581) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g1183) (more (.wide [2,0] g825) (.wide [0,2] g843) (more 
    (branch (more (.wide [0,3] g1338) (.wide [3,0] g1167) (more (.wide [0,1] g460) (.wide [0,5] g1214) stop))) (.wide [0,1] g698) stop)))) 
    (branch (more (.wide [0,3] g51) 
    (branch (more (.wide [3,0] g86) (.wide [3,0] g87) (more (.wide [6,0] g12) (.wide [0,2,4] g1339) stop))) (more (.wide [2,0] g71) (.wide [3,0] g189) (more (.wide [5,0] g49) (.wide [0,3] g476) stop)))) (more (.wide [4,0] g391) (.prune 0 red166) stop))))) (more (.wide [3,0] g33) 
    (branch (more (.wide [4,0] g391) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [2,0] g894) (.wide [2,0] g972) (more (.wide [2,0] g1104) (.wide [2,0] g739) stop)))) (more (.wide [4,0] g4) (.wide [1,0] g768) (more (.wide [4,0] g12) (.wide [2,0,4,3] g1334) (more (.wide [4,0] g49) 
    (branch (more (.wide [0,3] g51) (.wide [5,4,1,3,0] g1333) (more 
    (branch (more (.wide [0,3] g451) (.wide [5,0] g1190) (more (.wide [1,3,0] g1332) (.wide [0,1,4] g21) stop))) (.wide [3,0] g189) (more (.wide [2,0] g1104) (.wide [0,3] g171) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [0,4] g1183) (more 
    (branch (more (.wide [0,4] g163) (.wide [4,0] g192) (more (.wide [6,5,0,1,4] g1267) (.wide [0,1] g644) stop))) (.wide [0,4] g1198) (more (.wide [5,4,0,3] g1259) (.wide [0,4] g1214) stop)))) (.wide [1,0] g229) (more 
    (branch (more (.wide [3,0] g243) (.wide [0,4] g1198) (more (.wide [0,3] g163) (.wide [3,0] g192) (more 
    (branch (more (.wide [0,2,4,3] g1265) (.wide [0,2] g715) (more 
    (branch (more (.wrap [0,6] g1262) (.wide [0,6] g1183) stop)) (.wide [0,5] g1214) stop))) (.wide [0,1,3] g1266) stop)))) (.wide [0,2] g74) (more (.wide [4,0] g33) (.wide [0,1] g408) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.prune 0 red430) (.wide [0,3] g1183) (more 
    (branch (more (.wide [3,0] g243) (.wide [0,4] g1198) (more (.wide [0,3] g74) (.wide [0,3] g108) (more 
    (branch (more (.wide [3,0] g1219) (.wide [3,0] g1268) (more (.wide [0,2,4] g1255) (.wide [0,5] g1214) stop))) (.wide [0,1] g753) stop)))) (.wide [2,0] g192) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g576) (.wide [1,0] g644) (more (.wide [0,3] g991) (.wide [3,0] g947) stop))) (more (.wide [0,1] g460) (.wide [0,4] g1214) (more (.wide [2,0] g1219) (.wide [2,0] g1268) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g717) (more (.wide [0,3] g991) (.wide [3,0] g947) stop))) (more (.wide [5,0] g12) (.wide [5,4,0,3] g1259) (more (.wide [5,0] g33) (.wide [2,0] g426) stop)))) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g136) (.wide [0,4] g1184) (more 
    (branch (more (.wide [0,4] g74) (.wide [0,4] g108) (more (.wide [6,5,0,1,4] g1267) (.wide [0,1] g644) stop))) (.wide [0,4] g1198) (more (.wide [5,4,0,3] g1259) (.wide [0,4] g1214) stop)))) 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [0,2] g443) (.wide [3,0] g243) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [2,0,5,4] g1269) (.wide [2,0,4,3] g1270) stop)) (more (.wide [6,0] g33) 
    (branch (more (.wide [2,0,5,4] g1269) (.wide [0,5] g74) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g243) (.wide [0,4] g1198) (more (.wide [0,3] g74) (.wide [0,3] g108) (more 
    (branch (more (.wide [3,0] g850) (.wide [2,0] g498) (more 
    (branch (more (.wide [4,0] g136) (.wide [0,6] g1184) stop)) (.wide [0,5] g1214) stop))) (.wide [0,1,3] g1250) stop)))) (.wide [0,2] g163) (more (.wide [4,0] g49) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,3] g443) (.wide [0,2] g973) (more (.wide [2,0,3] g1229) (.wide [2,0,4] g1252) stop))) (more (.wide [5,0] g12) (.wide [5,4,0,3] g1259) (more (.wide [5,0] g33) (.wide [1,0] g438) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [2,0] g456) (.wide [3,0] g192) (more (.wide [2,0] g450) (.wide [2,0] g455) stop)))) (.wide [0,3] g1183) (more (.wide [1,0] g139) (.wide [0,3] g1184) (more 
    (branch (more (.wide [0,3] g74) (.wide [0,3] g108) (more (.wide [0,3] g163) (.wide [3,0] g192) (more (.wide [5,4,0,1,3] g1267) (.wide [0,1] g644) stop)))) (.wide [0,3] g1198) (more (.wide [4,3,0,2] g1259) (.wide [0,3] g1214) stop))))) (.wide [2,0] g1190) (more 
    (branch (more (.wide [2,0] g243) (.wide [0,3] g1198) (more (.wide [0,2] g163) (.wide [2,0] g192) (more (.wide [0,2] g74) (.wide [0,2] g108) (more 
    (branch (more (.wide [0,2,3] g913) 
    (branch (more (.wide [0,1,3,4] g1260) 
    (branch (more (.wide [0,2] g208) (.wrap [0,6] g1261) stop)) (more 
    (branch (more (.wrap [0,6] g1262) (.wide [0,6] g1183) stop)) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g642) (.wide [0,6] g1184) stop)) (.wide [1,0] g611) (more (.prune 0 red430) (.wide [0,5] g1183) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g643) (.wide [0,6] g1184) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [6,0] g946) (.wide [0,6] g1184) stop)) 
    (branch (more (.wide [2,4,5,0] g1263) (.wide [0,2] g643) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,0] g946) (.wide [0,1] g66) stop)) (.wide [0,5] g1183) (more 
    (branch (more (.prune 0 red364) (.wrap [6,0] g1264) stop)) (.wide [0,5] g1184) stop))) (.wide [0,4] g1214) stop)))) (.wide [0,1] g599) stop))))) (.wide [0,1] g68) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1251) (.wide [1,0] g644) (more (.wide [1,0,3] g1250) (.wide [1,0] g753) (more (.wide [0,2] g783) (.wide [1,0] g544) stop)))) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,4] g1198) (more 
    (branch (more (.wide [2,0,4] g1255) (.wide [4,0] g192) (more 
    (branch (more (.wide [4,3,0,1] g1256) (.wide [0,5] g108) stop)) (.wide [0,1] g66) stop))) (.wide [0,4] g1183) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1] g1254) (.wide [0,5] g163) stop)) (more 
    (branch (more (.wide [0,5] g163) (.wide [5,0] g192) stop)) (.wide [0,4] g108) stop))) (.wide [0,4] g1184) stop)))) (.wide [0,3] g1214) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g1183) (more (.wide [1,0] g569) (.wide [3,0] g192) (more 
    (branch (more (.wide [2,0,4] g1252) (.wide [0,4] g108) (more (.wide [0,2] g642) (.wide [0,5] g1184) stop))) (.wide [1,0] g611) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g717) (.wide [0,5] g1198) (more 
    (branch (more (.wide [3,0,5,2] g1253) (.wide [0,5] g108) stop)) (.wide [0,5] g1184) stop))) 
    (branch (more (.wide [0,2] g577) (.wide [4,0] g243) (more (.wide [0,2,3] g723) (.wide [0,2] g643) stop))) (more (.wide [1,0] g698) (.wide [0,3] g163) (more 
    (branch (more (.wide [1,0] g482) (.wide [0,4] g108) (more (.wide [0,2] g643) (.wide [0,5] g1184) stop))) (.prune 0 red364) stop)))) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g208) 
    (branch (more (.wide [0,2,3] g1248) (.wide [5,0] g243) stop)) (more (.wide [0,2] g498) (.wide [0,4] g163) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g499) (.wide [5,0] g192) stop)) (.wide [0,5] g1183) (more (.wide [0,2] g507) (.wide [0,5] g1198) stop))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g163) (.wide [5,0] g192) stop)) (.wide [4,0] g243) stop))) (more (.wide [0,2] g783) (.wide [0,3] g74) stop)))) stop))))) 
    (branch (more (.wide [4,0] g391) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1258) (.wide [0,2] g626) stop)) (.wide [0,5] g1183) (more (.wide [3,1,0] g1244) (.wide [0,5] g1184) stop))) (.wide [2,0] g817) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1183) (more (.wide [3,1,0] g1023) (.wide [3,1,0] g1257) stop))) (.wide [2,0] g738) (more (.wide [0,2] g784) (.wide [2,0] g794) stop)))) (more (.wide [4,0] g12) (.wide [4,3,0,2] g1259) (more (.wide [4,0] g49) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g576) (.wide [4,0] g243) (more (.wide [0,3] g278) (.wide [0,2] g640) stop))) (more 
    (branch (more (.wide [4,0] g243) (.wide [0,5] g1198) (more (.wide [0,4] g74) (.wide [0,4] g108) stop))) (.wide [0,3] g163) (more (.wide [0,2] g202) (.prune 0 red364) stop)))) (more (.wide [4,0] g33) 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [0,2,3,4] g1247) (.wide [5,0] g243) stop)) (more (.wide [0,2] g1004) (.wide [0,4] g163) stop))) (more (.wide [0,2] g278) 
    (branch (more 
    (branch (more (.wide [4,0] g738) (.wide [5,0] g192) stop)) (.prune 0 red430) (more (.wide [3,0,1] g1244) (.wide [4,0] g243) stop))) (more (.wide [0,2] g784) (.wide [0,3] g74) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,3,4] g252) (.wide [0,5] g1198) (more 
    (branch (more (.wide [3,2,0,5] g1285) (.wide [0,6] g1214) stop)) (.wide [0,3] g848) stop))) (.wide [0,1] g172) (more (.wide [5,0] g49) (.wide [0,1] g611) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,4] g1183) (more 
    (branch (more (.wide [2,0] g168) (.wide [3,0] g184) (more (.wide [6,5,0,1,3,4] g1286) (.wide [0,3] g848) stop))) (.wide [0,4] g1198) (more (.wide [3,0,5,4] g1274) (.wide [0,4] g1214) stop)))) (.wide [0,3] g1184) (more 
    (branch (more (.wide [0,2,3] g252) (.wide [0,4] g1198) (more (.wide [0,1] g546) (.wide [2,0] g184) (more 
    (branch (more (.wide [4,0,2] g1281) 
    (branch (more (.wide [0,1,3,5] g1282) (.wrap [2,0] g1283) stop)) (more 
    (branch (more (.wrap [0,6] g1284) (.wide [0,6] g1183) stop)) (.wide [0,5] g1214) stop))) (.wide [0,2] g848) stop)))) (.wide [0,1] g103) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g848) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,5] g1198) (more 
    (branch (more (.wide [5,2,0] g1280) (.wide [4,0] g184) stop)) (.wide [0,5] g1183) stop))) (.wide [0,4] g1214) (more (.wide [0,1] g438) 
    (branch (more (.wide [0,1,2] g463) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) stop)) (more (.wide [0,2] g1004) (.wide [0,2] g164) stop))) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more 
    (branch (more (.wide [3,1,0] g504) (.wide [0,6] g1183) stop)) (.wide [0,2] g507) (more (.wide [0,2] g498) (.wide [2,0] g499) stop))) (more (.wide [5,0] g12) (.wide [3,0,5,4] g1274) (more (.wide [5,0] g49) 
    (branch (more (.wide [0,2] g208) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) stop)) (more (.wide [0,2] g498) (.wide [0,2] g165) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more (.wrap [0,7,2,6,4,3] g1293) (.wide [5,1,3,4,0] g1294) stop)) (.wide [4,0,2,3] g1292) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g391) (.wrap [6,0] g891) stop)) stop))) (more 
    (branch (more (.wide [4,0,2,3] g1292) (.wide [0,5] g1198) (more 
    (branch (more (.wide [5,0,3,2] g1290) (.wide [0,6] g1214) stop)) (.wide [0,1,3,4] g1291) stop))) (.wide [0,2,3] g176) (more (.wide [5,0] g49) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,2] g579) (.wide [0,2] g973) stop)) (more (.wide [6,0] g12) (.wide [4,0,6,5] g1274) stop))) stop)))) (more (.wide [2,0] g221) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3,4] g1289) (more (.wide [1,0] g287) 
    (branch (more (.wide [7,0] g391) (.wrap [6,0] g891) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g176) (.wide [1,0] g461) (more 
    (branch (more (.wide [2,0] g579) (.wide [2,0] g577) stop)) 
    (branch (more (.wide [7,0] g49) (.wide [2,0] g576) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) stop)) (.wide [1,0] g668) (more (.wide [6,0] g391) (.prune 0 red166) stop))) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wrap [0,6] g1284) (.wide [5,2,0] g1280) stop)) (more (.wide [6,0] g49) (.wide [1,0] g460) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g235) (.wide [0,3] g715) stop)) (.wide [0,5] g1183) (more (.wide [4,0,6,5] g1274) (.wide [0,5] g1214) stop))) (.wide [0,4] g1198) (more (.wide [0,2,3] g176) 
    (branch (more (.wide [0,1,3,4] g1289) 
    (branch (more (.wide [7,0] g12) (.wide [5,0,3] g1288) stop)) (more (.wide [6,0] g49) (.wide [4,0,2] g1287) stop))) (more 
    (branch (more (.wide [4,0,2] g1287) (.wide [0,2] g715) (more (.wide [4,0,2] g1288) (.wide [0,5] g1214) stop))) (.wide [0,1,3] g916) stop)))) (.wide [0,2] g75) (more (.wide [4,0] g33) (.wide [2,0] g488) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [0,4] g1184) (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g311) 
    (branch (more (.wide [6,0] g391) (.wide [3,1,0] g511) (more (.wide [6,0] g12) (.wide [4,0,6,5] g1274) stop))) stop)))) 
    (branch (more (.wide [3,0] g221) 
    (branch (more (.wide [2,0] g626) (.wide [2,3,0,4] g1296) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g391) (.wrap [6,0] g891) stop)) stop))) (more 
    (branch (more (.wide [2,3,0,4] g1296) (.wide [0,5] g1198) (more 
    (branch (more (.wide [5,0,2] g1288) (.wide [0,6] g1214) stop)) (.wide [0,3] g622) stop))) (.wide [0,3] g75) (more (.wide [5,0] g33) (.wide [3,0] g488) stop)))) (more (.prune 0 red430) (.wide [0,3] g1183) (more 
    (branch (more (.wide [0,1] g668) (.wide [0,4] g1198) (more (.wide [0,3] g75) (.wide [2,0] g112) (more 
    (branch (more (.wide [4,0] g488) (.wide [0,2] g499) (more (.wide [4,0,2] g1280) (.wide [0,5] g1214) stop))) (.wide [0,2] g622) stop)))) (.wide [0,1] g183) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more (.wide [0,1] g460) (.wide [0,4] g1214) (more (.wide [3,0] g488) 
    (branch (more (.wide [4,0] g221) (.wide [6,5,2,4,0] g1295) (more (.wide [1,0] g990) (.wide [0,4] g75) stop))) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g717) (more (.wide [2,0] g715) (.wide [3,0] g525) stop))) (more (.wide [5,0] g12) (.wide [3,0,5,4] g1274) (more (.wide [5,0] g33) (.wide [2,0] g311) stop)))) stop))))) 
    (branch (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [3,0] g221) (.wide [0,2] g315) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,3] g104) (more 
    (branch (more (.wide [5,0] g488) (.wide [2,4,0] g1245) stop)) (.wide [4,1,3,0] g1299) stop))) (.wide [3,0,2] g1298) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [5,2,0] g1288) (.wide [1,2,0,4] g531) stop)) (more (.wide [6,0] g33) 
    (branch (more (.wide [5,2,0] g1288) (.wide [0,5] g75) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0,2] g1298) (.wide [0,4] g1198) (more (.wide [0,3] g75) (.wide [0,2] g104) (more 
    (branch (more (.wide [4,0] g488) (.wide [2,0] g498) (more (.wide [0,3,2,1] g1297) (.wide [0,5] g1214) stop))) (.wide [0,1,2] g1061) stop)))) (.wide [0,1] g157) (more (.wide [4,0] g49) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g579) (.wide [0,2] g973) (more (.wide [4,2,0] g1287) (.wide [4,2,0] g1281) stop))) (more (.wide [5,0] g12) (.wide [3,0,5,4] g1274) (more (.wide [5,0] g33) (.wide [1,0] g438) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7,2,6,3,4] g1300) (.wide [0,4] g671) stop)) (.wide [0,3,1] g115) (more (.wide [6,5,0,4,1,2] g1272) 
    (branch (more (.wide [7,0] g391) (.wrap [6,0] g891) stop)) stop))) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [0,2] g38) 
    (branch (more (.wide [6,0] g391) (.wide [3,1,0] g527) (more (.wide [6,0] g33) 
    (branch (more (.wide [2,0] g715) (.wide [0,5] g75) stop)) stop))) stop)))) (.wide [0,3] g1183) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more 
    (branch (more (.wide [0,3] g160) (.wide [3,0] g186) (more 
    (branch (more (.wide [5,0,2] g1281) (.wide [4,0,1] g527) stop)) (.wide [0,3] g671) stop))) 
    (branch (more (.wide [0,1] g440) (.wide [3,0] g571) (more (.wide [6,0] g391) (.prune 0 red166) stop))) (more (.wide [5,4,0,3,1] g1273) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,2] g498) (.wide [4,0] g571) stop)) (more (.wide [6,0] g49) (.wide [0,3] g38) stop))) stop)))) (.wide [0,3] g1184) (more 
    (branch (more (.wide [0,3] g75) 
    (branch (more (.wide [0,4] g109) (.wide [1,3,0] g115) (more (.wide [6,0] g33) (.wide [4,0] g488) stop))) (more (.wide [0,2] g160) (.wide [2,0] g186) (more 
    (branch (more (.wide [2,0] g973) (.wide [0,2] g717) (more (.wide [4,0] g488) (.wide [2,0] g507) stop))) (.wide [0,2] g671) stop)))) (.wide [0,3] g1198) (more (.wide [2,0,4,3] g1274) (.wide [0,3] g1214) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [0,2] g187) (more (.wide [1,0] g287) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [2,0] g715) (.wide [3,2,0,5] g1282) stop)) (more (.wide [6,0] g33) (.wide [2,1,0] g463) stop))) stop)))) (.prune 0 red430) (more (.wide [2,0] g221) 
    (branch (more (.wide [0,3] g109) (.wide [1,0] g286) (more 
    (branch (more (.wide [0,3] g161) (.wide [0,3] g187) (more (.wide [6,5,0,1,3,4] g1303) (.wide [0,1,4] g916) stop))) (.wide [0,3] g75) (more (.wide [5,0] g33) (.wide [3,0] g488) stop)))) (more 
    (branch (more (.wide [0,3] g75) (.wide [0,2] g122) (more (.wide [0,2] g161) (.wide [0,2] g187) (more 
    (branch (more (.wide [2,0] g579) (.wide [2,0] g577) (more (.wide [4,0] g488) 
    (branch (more (.wide [0,5] g109) (.wide [3,0,1] g1248) stop)) stop))) (.wide [0,1,2] g1302) stop)))) (.wide [0,1] g232) (more (.wide [4,0] g12) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [4,2,0] g1288) 
    (branch (more (.wide [0,5] g109) (.wide [3,1,5,0] g1301) stop)) (more 
    (branch (more (.wide [5,3,0,1] g1290) (.wide [0,1,3,5] g1285) stop)) (.wide [4,2,0] g1280) stop))) (more (.wide [5,0] g33) 
    (branch (more (.wide [4,2,0] g1288) (.wide [0,4] g75) (more (.wide [0,4] g109) 
    (branch (more (.wide [0,2] g1004) (.wide [0,4] g161) stop)) stop))) (more (.wide [5,0] g49) (.wide [1,0] g460) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g666) (.wide [0,3] g1198) (more (.wide [0,1] g1042) 
    (branch (more (.wide [0,1,2] g1278) 
    (branch (more (.wide [4,0] g221) (.wide [0,2] g197) (more (.wide [6,0] g12) (.wide [4,0,2,3] g1279) stop))) (more (.wide [0,3] g109) (.prune 0 red364) (more (.wide [5,0] g49) (.wide [0,2,1] g1277) stop)))) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,3] g109) 
    (branch (more (.wide [0,2] g114) 
    (branch (more (.wide [7,0] g12) (.wide [0,4,3,5,2] g1276) stop)) (more (.wide [6,0] g49) (.wide [4,0,2,3] g1275) stop))) (more (.wide [3,0] g221) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g49) (.wide [1,0] g460) stop)) stop))) (more (.wide [5,0] g33) (.wide [3,0] g488) stop)))) (more (.wide [1,0] g656) (.wide [0,1] g842) stop))))) (.prune 0 red232) (more (.wide [3,0] g4) 
    (branch (more (.wide [4,0] g391) (.wide [1,0] g840) (more (.wide [4,0] g12) (.wide [2,0,4,3] g1274) (more (.wide [4,0] g49) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [4,0] g221) (.wide [0,2] g640) stop))) (more (.wide [2,0] g612) (.wide [2,0] g1271) (more (.wide [0,3] g109) (.prune 0 red364) stop)))) (more (.wide [4,0] g33) 
    (branch (more (.wide [0,3] g109) 
    (branch (more (.wide [0,1] g291) (.wide [6,5,2,4,1,0] g1272) (more (.wide [3,0] g612) (.wide [3,0] g1271) stop))) (more (.wide [3,0] g221) (.wide [5,4,1,3,0] g1273) (more (.wide [2,0] g1037) (.wide [0,3] g75) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) (.wide [0,4] g1183) (more 
    (branch (more (.wide [0,4] g628) (.wide [0,5] g1214) (more (.wide [4,0] g802) (.wide [4,0] g517) stop))) (.wide [3,0] g685) stop)))) (.wide [1,0] g29) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g40) (.wide [0,2] g41) (more (.wide [0,2] g38) (.wide [4,0] g685) stop))) (.wide [0,4] g1183) (more (.wide [2,1,0] g32) (.wide [0,4] g1184) (more (.wide [5,4,0,3] g1215) (.wide [0,4] g1214) stop)))) (.wide [1,0] g47) (more (.wide [4,0] g4) (.wide [0,2] g627) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g71) (.wide [2,0] g72) (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [5,0] g49) (.wide [3,0] g595) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,4] g1183) (more (.wide [2,0] g78) (.wide [4,0] g1190) (more (.wide [5,4,0,3] g1215) (.wide [0,4] g1214) stop)))) (.wide [0,3] g1184) (more 
    (branch (more (.wide [0,3] g628) (.wide [0,4] g1214) (more (.wide [3,0] g595) (.wide [3,0] g685) (more (.wide [0,3] g627) (.wide [0,3] g803) stop)))) (.wide [2,0] g517) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g104) (.wide [0,1] g105) (more (.prune 0 red430) (.wide [0,4] g1183) (more 
    (branch (more (.wide [0,4] g628) (.wide [0,5] g1214) (more (.wide [0,4] g627) (.wide [0,4] g803) stop))) (.wide [3,0] g685) stop)))) 
    (branch (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [0,2] g114) 
    (branch (more (.wide [3,0,2] g115) (.wide [3,0,2] g116) (more (.wide [6,0] g12) (.wide [0,4] g628) stop))) (more (.wide [5,0] g49) (.wide [3,0] g595) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g104) (.wide [2,0] g127) (more (.wide [2,0] g125) (.wide [4,0] g685) stop))) (.wide [0,4] g1183) (more (.wide [2,0] g122) (.wide [4,0] g1190) (more (.wide [5,4,0,3] g1215) (.wide [0,4] g1214) stop)))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g113) (.wide [0,2] g136) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) stop)) (.wide [0,4] g803) stop))) (.wide [0,1] g139) (more (.wide [5,0] g12) (.wide [0,3] g628) stop)))) (more (.wide [4,0] g33) (.wide [2,0] g802) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [0,2] g168) (.wide [0,4] g1184) (more (.wide [2,0] g164) (.wide [3,0] g517) stop)))) (.wide [1,0] g172) (more (.wide [1,0] g157) 
    (branch (more (.wide [2,0,1] g158) (.wide [2,0,1] g159) (more (.wide [2,0] g160) (.wide [2,0] g161) (more (.wide [5,0] g4) (.wide [0,3] g627) stop)))) (more (.prune 0 red430) (.wide [0,3] g1183) (more 
    (branch (more (.wide [0,3] g628) (.wide [0,4] g1214) (more (.wide [0,3] g627) (.wide [0,3] g803) (more (.wide [3,0] g802) (.wide [3,0] g517) stop)))) (.wide [2,0] g685) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g197) (.wide [0,4] g1184) (more (.wide [1,0] g193) (.wide [3,0] g517) stop)))) (.prune 0 red364) (more (.wide [1,0] g183) 
    (branch (more (.wide [0,2] g184) (.wide [1,0] g185) (more (.wide [0,2] g186) (.wide [2,0] g187) (more (.wide [5,0] g4) (.wide [0,3] g627) stop)))) (more 
    (branch (more (.wide [2,0] g187) (.wide [4,0] g1190) (more 
    (branch (more (.wide [3,0,1,2] g209) (.wide [0,2] g210) (more (.wide [2,3,0] g207) (.wide [4,0] g517) stop))) (.wide [0,4] g1184) (more (.wide [5,4,0,3] g1215) (.wide [0,4] g1214) stop)))) 
    (branch (more (.wide [0,2] g186) (.wide [0,2] g198) (more 
    (branch (more (.wide [1,3,0] g213) (.wide [0,1,3] g214) (more 
    (branch (more (.wide [0,5] g627) (.wide [0,5] g803) stop)) (.wide [4,0] g517) stop))) (.wide [0,2] g197) (more (.wide [5,0] g12) (.wide [0,3] g628) stop)))) (more (.wide [4,0] g49) (.wide [2,0] g595) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g167) (more 
    (branch (more (.wide [0,5] g627) (.wide [0,5] g803) stop)) (.wide [4,0] g517) stop))) (.wide [0,1] g66) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [6,0] g4) (.wide [0,4] g627) stop))) (more (.wide [0,2] g235) (.wide [3,0] g685) stop)))) (.wide [0,3] g1183) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g246) (.wide [0,2] g244) (more (.wide [6,0] g49) (.wide [4,0] g595) stop))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) stop)) (.wide [0,4] g803) stop))) (.wide [0,1] g229) (more 
    (branch (more (.wide [0,4] g627) (.wide [0,4] g803) (more (.wide [4,0] g595) (.wide [4,0] g685) stop))) (.wide [3,0] g517) stop)))) (.wide [0,3] g1184) (more (.wide [1,0] g232) (.wide [3,0] g1190) (more (.wide [4,3,0,2] g1215) (.wide [0,3] g1214) stop))))) (.wide [0,2] g1198) (more 
    (branch (more (.wide [0,2] g628) (.wide [0,3] g1214) (more (.wide [2,0] g595) (.wide [2,0] g685) (more (.wide [2,0] g802) (.wide [2,0] g517) (more (.wide [0,2] g627) (.wide [0,2] g803) stop))))) (.wide [1,0] g629) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [0,5] g1183) (more (.wide [6,5,0,4] g1218) (.wide [0,5] g1214) stop))) (.wide [1,0] g229) (more (.wide [5,0] g33) (.wide [0,1] g408) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.prune 0 red430) (.wide [0,4] g1183) (more 
    (branch (more (.wide [0,1] g460) (.wide [0,5] g1214) (more (.wide [2,0] g1219) (.wide [3,0] g496) stop))) (.wide [2,0] g707) stop)))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g136) (.wide [0,5] g1184) (more (.wide [6,5,0,4] g1218) (.wide [0,5] g1214) stop))) 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [6,0] g12) (.wide [0,4,3] g1217) stop))) (more (.wide [5,0] g49) (.wide [2,3,0] g1216) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [2,0] g450) (.wide [3,0] g707) stop))) (.wide [0,4] g1183) (more (.wide [1,0] g139) (.wide [0,4] g1184) (more (.wide [5,4,0,3] g1218) (.wide [0,4] g1214) stop)))) (.wide [3,0] g1190) (more 
    (branch (more (.wide [0,3,2] g1217) (.wide [0,4] g1214) (more (.wide [2,3,0] g1216) (.wide [2,0] g707) (more (.wide [0,1] g768) (.wide [2,0] g496) stop)))) (.wide [0,1] g771) stop))))) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [7,0] g12) (.wide [5,0,2,3,4] g1221) stop)) (more (.wide [6,0] g49) (.wide [4,0,2,3] g1220) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g125) (.wide [0,4,5,2] g1222) stop)) (.wide [0,5] g1183) (more (.wide [6,5,0,4] g1218) (.wide [0,5] g1214) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,3,4,5] g1223) stop)) (.prune 0 red430) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g49) (.wide [1,0] g460) stop)) stop))) (more (.wide [5,0] g33) (.wide [3,0,2] g912) stop)))) (more (.wide [2,0] g369) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [0,5] g1184) (more (.wide [1,0] g193) (.wide [1,0,3,4] g1224) stop))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [6,0] g12) (.wide [4,0,2,3] g1225) stop))) (more (.wide [5,0] g49) 
    (branch (more (.wide [6,0] g12) (.wide [6,5,0,4] g1218) (more (.wide [6,0] g33) (.wide [1,0] g438) stop))) stop)))) (more (.wide [2,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g287) 
    (branch (more (.wide [7,0] g33) (.wide [2,1,0] g463) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [6,5,0,4,2] g1226) 
    (branch (more (.wide [7,0] g49) (.wide [2,0] g125) stop)) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [6,0] g33) (.wide [4,0,3] g912) stop))) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g33) (.wide [6,5,0,4,2] g1226) (more (.wide [6,0] g49) (.wide [1,0] g460) stop))) stop)))) (more (.wide [4,0] g4) (.wide [0,2] g632) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) 
    (branch (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [7,0] g12) (.wide [5,0,2,4] g1228) stop)) (more (.wide [6,0] g49) (.wide [0,3,1] g1229) stop))) (more (.wide [2,0] g452) (.wide [4,0] g1190) (more (.wide [2,0] g783) (.wide [2,0] g784) stop)))) 
    (branch (more (.wide [3,0] g369) 
    (branch (more (.wide [2,0] g210) 
    (branch (more (.wide [7,0] g12) (.wide [5,0,2,4] g1227) stop)) (more (.wide [6,0] g49) (.wide [4,0,2,3] g1231) stop))) (more (.wide [3,0] g371) 
    (branch (more (.wide [2,0] g210) (.prune 0 red430) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g49) (.wide [1,0] g460) stop)) stop))) (more (.wide [5,0] g4) (.wide [0,3] g632) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g369) (.wide [2,0] g991) (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [5,0] g49) (.wide [0,1] g611) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,4] g1183) (more 
    (branch (more (.wide [3,0] g991) (.wide [2,0] g444) (more (.wide [3,0] g783) (.wide [3,0] g784) stop))) (.wide [4,0] g1190) (more (.wide [5,4,0,3] g1218) (.wide [0,4] g1214) stop)))) (.wide [0,3] g1184) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g1227) (.wide [5,2,0,4] g1228) stop)) (.wide [0,5] g1183) (more (.wide [6,5,2,4,0] g1226) (.wide [5,0] g1190) stop))) (.wide [0,4] g1214) (more (.wide [0,1] g438) (.wide [0,2] g715) (more (.wide [0,3] g632) (.wide [2,0] g784) stop)))) (.wide [0,1] g990) stop))))) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g369) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g1192) (more (.wide [6,0] g12) (.wide [0,3,2,1] g1233) stop))) (more (.wide [5,0] g49) (.wide [3,0,2] g1232) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g125) (.wide [2,0,3] g1235) stop))) (.wide [0,4] g1183) (more 
    (branch (more (.wide [0,3] g947) (.wide [2,0] g127) (more (.wide [6,5,0,4,1] g1234) (.wide [0,3] g794) stop))) (.wide [4,0] g1190) (more (.wide [5,4,0,3] g1218) (.wide [0,4] g1214) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) (more (.wide [1,0] g287) (.wide [1,0,3,4] g1237) stop))) (.prune 0 red430) (more (.wide [3,0] g371) (.wide [0,1] g139) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g369) (.wide [5,2,0,4] g1236) stop)) (more (.wide [6,0] g49) (.wide [1,0] g460) stop))) stop)))) (more (.wide [4,0] g33) (.wide [0,1] g788) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g1241) (.wide [5,0] g1190) (more 
    (branch (more (.wide [0,3,4,1] g1240) (.wide [0,6] g1214) stop)) (.wide [0,3,1] g1007) stop))) (.wide [0,2] g421) (more (.wide [2,0] g637) (.wide [0,4] g1184) (more (.wide [2,0] g1004) (.wide [2,0] g498) stop)))) 
    (branch (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [0,1] g282) 
    (branch (more (.wide [4,0] g371) (.wide [0,1] g139) (more (.wide [6,0] g12) (.wide [4,0,2,3] g1242) stop))) (more (.wide [5,0] g33) (.wide [0,2] g1104) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [0,1] g275) (.wide [4,0] g1190) (more 
    (branch (more (.wide [4,0,2,3] g1239) (.wide [0,5] g1214) (more (.wide [0,3] g1104) (.wide [3,0] g498) stop))) 
    (branch (more (.wide [6,0] g12) (.wide [6,5,0,4] g1218) (more (.wide [6,0] g33) (.wide [3,0] g1004) stop))) stop)))) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more (.wide [6,0] g33) (.wide [0,3] g1104) stop))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,2] g127) (.wide [3,0] g637) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g33) (.wide [4,0] g1004) stop)) stop))) (more (.wide [5,0] g4) (.wide [0,3] g632) stop)))) (more (.prune 0 red430) (.wide [0,3] g1183) (more 
    (branch (more (.wide [0,1] g460) (.wide [0,4] g1214) (more (.wide [0,3] g632) 
    (branch (more (.wide [4,0] g371) (.wide [6,5,2,4,0] g1238) (more (.wide [0,4] g363) (.wide [1,3,0] g1007) stop))) (more (.wide [0,2] g1104) (.wide [2,0] g498) stop)))) (.wide [0,1] g698) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g638) (.wide [0,4] g1184) (more (.wide [1,0] g193) (.wide [0,2] g499) stop)))) (.prune 0 red364) (more (.wide [2,0] g369) 
    (branch (more (.wide [0,3] g363) (.wide [1,0] g185) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,3] g742) (.wide [0,3] g638) (more (.wide [6,0] g12) (.wide [4,0,3] g1243) stop))) (more (.wide [5,0] g4) (.wide [0,3] g632) stop)))) (more (.wide [0,1] g464) 
    (branch (more (.wide [3,0] g371) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) (more (.wide [5,0] g12) (.wide [3,0,2] g1243) stop)))) (more (.wide [4,0] g49) (.wide [0,1] g569) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 4 rfl)) (.wide [4,2,1,0] g1249) stop)) (.wide [0,1] g167) (more 
    (branch (more (.wide [0,5] g632) (.wide [4,2,1,0] g1247) stop)) (.wide [3,1,0] g1248) stop))) (.wide [0,2] g626) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g33) (.wide [0,4] g894) stop)) (more 
    (branch (more (.wide [0,4] g894) (.wide [4,2,0] g1245) stop)) (.wide [0,3,1] g816) stop))) (.wide [2,0] g443) (more (.wide [2,0] g576) (.wide [2,0] g577) stop)))) (.wide [0,3] g1183) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g443) (more (.wide [6,5,0,4,1,2] g1246) (.wide [0,3,2] g1244) stop))) (.wide [0,1] g229) (more 
    (branch (more (.wide [0,4] g632) (.wide [0,3,2] g1244) (more (.wide [3,0] g579) (.wide [3,0] g577) stop))) 
    (branch (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g369) (.wide [4,0,2] g1245) stop)) (more (.wide [6,0] g49) (.wide [3,0] g576) stop))) stop)))) (.wide [0,3] g1184) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [6,0] g33) (.wide [0,3] g894) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g626) (more (.wide [3,0] g576) (.wide [3,0] g577) stop))) (.wide [2,0] g443) (more (.wide [5,4,0,3,1] g1234) 
    (branch (more (.wide [6,0] g49) (.wide [3,0] g576) (more (.wide [6,0] g33) (.wide [6,5,0,4,2] g1226) stop))) stop)))) (.wide [3,0] g1190) (more (.wide [4,3,0,2] g1218) (.wide [0,3] g1214) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [0,4] g363) (.wide [2,1,0] g290) (more (.wide [6,0] g4) (.wide [0,4] g632) stop))) (more (.wide [1,0] g287) (.wide [0,2] g717) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more 
    (branch (more (.wide [4,0] g973) (.wide [0,4] g717) stop)) (.wide [0,3] g817) stop))) 
    (branch (more (.wide [4,0] g369) (.wide [2,0] g281) (more (.wide [6,0] g4) (.wide [0,4] g632) stop))) (more 
    (branch (more (.wide [0,4] g632) (.wide [0,3] g817) (more (.wide [3,0] g973) (.wide [0,3] g717) stop))) (.wide [2,0] g507) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [5,0] g33) (.wide [0,2] g972) stop)))) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [6,0] g33) (.wide [0,3] g972) stop))) (more (.wide [3,0] g369) (.wide [1,0] g275) (more (.wide [5,0] g4) (.wide [0,3] g632) stop)))) (more (.wide [4,0] g12) (.wide [1,0] g581) stop))))) (more (.wide [3,0] g391) (.prune 0 red166) stop)))))) (more (.wide [0,2,1] g1180) 
    (branch (more (.wide [3,0] g391) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wrap [0,5,6,4,3,2] g1181) stop)) (more 
    (branch (more (.wrap [0,6] g1182) (.wide [0,6] g1183) stop)) 
    (branch (more (.wrap [0,6] g1182) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [0,6] g1184) stop)) 
    (branch (more (.wide [0,1] g282) (.wrap [2,0] g1185) stop)) (more (.prune 0 red430) (.wide [0,5] g1183) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [0,6] g1184) stop)) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,6] g1186) (.wide [0,2] g41) stop)) (.wide [0,5] g1183) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) stop)) (.wide [0,5] g1184) stop))) (.wide [5,4,2,3,1,0] g1187) stop)))) (more (.wide [0,2] g856) 
    (branch (more 
    (branch (more (.wide [0,2] g947) 
    (branch (more (.wide [0,1,3] g1188) (.wrap [2,0] g1189) stop)) (more (.wide [0,1] g325) (.wide [5,0] g1190) stop))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more (.wrap [0,6] g1191) (.wide [0,2,3] g1192) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) stop)) (.wide [0,5] g1183) (more (.wide [6,5,3,4,2,0] g1193) (.wide [5,0] g1190) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g947) (.wide [0,2] g136) stop)) (.wide [0,1] g139) stop))) stop)))) (more (.wide [2,0] g616) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g638) (.wide [0,5] g1184) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [0,2] g456) (.wide [5,0] g1190) stop))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g571) (.wide [6,5,3,4,2,0] g1194) stop))) (more (.wide [0,1] g464) 
    (branch (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) stop))) stop)))) (more (.wide [0,2] g663) (.wide [0,3,2,4,1] g1195) stop))))) (more (.wide [3,0] g4) 
    (branch (more (.wide [0,2] g624) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,3] g856) (.wide [0,2] g722) (more (.wide [0,1] g195) 
    (branch (more (.wide [4,0] g616) (.wide [0,2,3] g953) (more (.wide [0,1] g291) 
    (branch (more (.wide [0,5] g663) (.wide [4,0,3,2] g1196) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) (.wide [2,0,4] g789) stop)) (.wide [0,5] g1183) (more (.wide [6,5,3,4,0] g1197) (.wide [0,5] g1198) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3,4] g1199) stop)) (.prune 0 red430) (more (.wide [0,4] g663) 
    (branch (more (.wide [5,0] g616) (.wide [1,0] g668) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g15) (.wide [0,5] g1184) stop))) 
    (branch (more (.wide [0,4] g856) (.wide [0,3] g722) (more (.wide [0,1] g282) 
    (branch (more (.wide [0,5] g663) (.wide [4,0,3,2] g1200) stop)) stop))) (more 
    (branch (more (.wide [0,3] g722) (.wide [2,0] g112) (more (.wide [0,1] g668) (.wide [0,5] g1198) stop))) (.wide [0,1] g183) (more (.prune 0 red430) (.wide [0,4] g1183) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [0,2] g315) (.wide [0,5] g1184) stop))) (.prune 0 red364) (more (.wide [3,0] g616) (.wide [0,1] g157) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,4] g663) (.wide [3,0,2] g1201) (more (.wide [0,2] g281) (.wide [0,2] g315) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g1203) (.wide [0,3,1] g115) stop)) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) stop))) (.wide [0,4] g1183) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [6,5,3,4,0,1] g1202) 
    (branch (more (.wide [5,0] g616) (.wide [3,0] g571) stop)) stop))) (.wide [0,4] g1184) (more (.wide [5,4,2,3,0] g1197) (.wide [0,4] g1198) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [0,2] g187) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,3] g161) (.wide [0,3] g187) stop)) (.wide [0,2] g122) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,4] g856) (.wide [0,3] g722) stop))) (more (.wide [0,3] g663) (.wide [0,1] g232) stop)))) stop))))) (more (.wide [3,0] g33) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g426) 
    (branch (more (.wide [4,0] g616) (.wide [0,3] g164) (more (.wide [0,1,3] g441) 
    (branch (more (.wide [0,5] g663) (.wide [4,0,3,2] g1206) stop)) stop))) (more (.wide [0,1] g325) (.wide [4,0] g1190) stop)))) (.prune 0 red298) (more (.wide [0,2] g856) 
    (branch (more (.wide [0,3] g624) (.wide [1,0] g965) (more (.wide [3,0] g616) 
    (branch (more (.wide [0,3] g311) (.wide [0,3] g426) (more (.wide [0,1] g464) (.wide [6,5,3,4,1,0] g1204) stop))) (more (.wide [0,3] g663) (.wide [5,4,2,3,0] g1205) stop)))) (more (.wide [0,1] g193) 
    (branch (more (.wide [3,0] g616) (.wide [0,2] g164) (more (.wide [0,2] g311) (.wide [0,2] g426) (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more (.wrap [6,0] g1203) (.wide [0,1,3,4] g1208) stop)) (.wide [0,2,3] g1209) (more (.wide [0,4] g663) 
    (branch (more (.wide [0,5] g624) (.wrap [2,0] g1207) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) 
    (branch (more (.wide [0,5] g624) (.wide [3,1,0] g777) stop)) (more (.wide [2,0] g281) (.wide [2,0] g127) stop))) (.wide [0,4] g1183) (more (.wide [5,4,2,3,0] g1205) (.wide [0,4] g1198) (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [0,2] g187) stop)) (.wide [0,2] g14) (more (.wide [0,3] g426) (.wide [2,0] g127) stop))) (.wide [4,0] g1190) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3] g207) (more (.wide [1,0] g289) (.wide [0,2] g136) stop))) (.prune 0 red430) (more (.wide [0,3] g663) 
    (branch (more (.wide [4,0] g616) (.wide [1,0] g668) (more (.wide [0,4] g624) 
    (branch (more (.wide [0,4] g311) (.wide [4,2,0] g1210) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [2,0] g186) stop)) (.wide [0,1,2] g32) (more (.wide [0,3] g426) (.wide [0,2] g136) stop))) (.wide [0,1] g139) stop)))) stop))))) (more (.wide [3,0] g49) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [0,4] g624) (.wide [2,1,0] g1212) (more (.wide [0,4] g663) (.wide [6,5,3,4,0] g1211) stop))) (more (.wide [0,2] g640) (.wide [0,4] g1184) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more (.wide [3,0] g235) (.wide [0,5] g1198) stop))) 
    (branch (more (.wide [0,4] g856) (.wide [2,0] g525) (more (.wide [0,4] g663) (.wide [6,5,3,4,0] g1211) stop))) (more (.wide [0,2] g450) (.wide [4,0] g1190) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,3] g624) (.prune 0 red232) (more (.wide [2,0] g38) 
    (branch (more (.wide [0,4] g663) (.wide [3,0] g235) (more (.wide [0,3] g125) (.wide [0,3] g640) stop))) stop)))) (more (.wide [2,0] g616) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [3,0] g38) (.wide [2,0] g161) stop))) (more (.wide [0,3] g856) (.wide [1,0] g546) (more (.wide [0,3] g663) (.wide [5,4,2,3,0] g1211) stop)))) (more (.wide [0,1] g287) 
    (branch (more (.wide [0,3] g663) (.wide [2,0] g235) (more (.wide [2,0] g38) (.wide [0,2] g450) (more (.wide [0,2] g125) (.wide [0,2] g640) stop)))) stop))))) (more (.wide [3,0] g12) (.wide [0,2,1,3] g1213) stop)))))) stop)))))))
theorem part10 : CertTree Residual [(5,false),(2,false),(0,false)] [4,3,1,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [3,0] g1467) (.wide [0,3] g1468) (more (.wide [0,2] g1219) (.wide [0,2] g850) (more (.wide [0,2] g451) (.wide [2,0] g462) (more (.wide [0,2] g474) (.wide [0,2] g488) stop)))))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [3,0] g1440) (.wide [3,0] g1441) (more (.wide [2,0] g1104) (.wide [2,0] g739) (more (.wide [2,0] g894) (.wide [2,0] g972) (more (.wide [0,2] g797) (.wide [0,2] g802) stop)))))) (more (.wide [2,0] g1442) (.wide [2,0] g1443) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1444) (.wide [3,0] g1445) (more (.wide [2,0] g1104) (.wide [0,1] g172) (more 
    (branch (more (.wide [1,3,0] g1332) (.wide [0,1,3] g1517) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,3] g451) (.wide [3,0] g462) (more (.wide [0,3] g474) (.wide [0,3] g488) stop))))) (.wide [0,2] g1219) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [2,1,0] g76) (.wide [2,1,0] g77) (more 
    (branch (more (.wide [0,4] g451) (.wide [4,0] g462) (more (.wide [4,0,1] g913) (.wide [0,1] g68) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [0,3] g488) (more (.wide [0,3] g802) 
    (branch (more (.wide [0,1,4] g1518) (.wide [1,4,0] g912) (more (.wide [4,0] g894) (.wide [4,0] g972) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [0,4] g1446) (.wide [4,0] g1447) stop))))) (.wide [1,0] g58) stop)))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0] g1448) (.wide [3,0] g1449) (more (.wide [2,0] g972) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [3,0,1] g1519) (.wide [3,0,1] g1520) (more (.wide [0,3] g797) (.wide [0,3] g802) stop))))) (more 
    (branch (more (.wide [3,0,1] g1521) (.wide [0,1] g47) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,3] g1219) (.wide [0,3] g850) (more (.wide [0,3] g474) (.wide [0,3] g488) stop))))) (.wide [2,0] g462) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [1,4,0] g1522) (.wide [0,1,2] g67) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,4] g1219) (.wide [0,4] g850) stop)))) (.wide [0,3] g474) (more (.wide [0,3] g797) (.wide [1,0] g361) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [2,0] g84) (.wide [2,0] g85) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [0,3] g1453) (.wide [3,0] g1454) (more (.wide [2,0] g894) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [1,0] g666) (.wide [3,0,1] g1523) (more (.wide [0,3] g797) (.wide [0,3] g802) stop))))) (more 
    (branch (more (.wide [3,0,1] g1524) (.wide [3,0,1] g1525) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,3] g1219) (.wide [0,3] g850) (more (.wide [0,3] g474) (.wide [0,3] g488) stop))))) (.wide [0,2] g451) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g913) (.wide [0,1] g68) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,4] g1219) (.wide [0,4] g850) stop)))) (.wide [0,3] g488) (more (.wide [0,3] g802) 
    (branch (more (.wide [0,1,4] g1518) (.wide [1,4,0] g912) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [4,0] g1104) (.wide [4,0] g739) stop)))) (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more (.wide [2,0] g89) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [0,2] g57) (.wide [0,3] g474) (more (.wide [0,3] g797) 
    (branch (more (.wide [0,1] g680) (.wide [4,0,1] g1526) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [4,0] g1104) (.wide [4,0] g739) stop)))) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [2,0] g90) (.wide [0,2] g91) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g97) (.wide [0,1] g17) (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.wide [3,0] g972) (.wide [2,0] g283) (more (.wide [2,0] g377) (.wide [3,0] g462) stop))))) (.wide [1,0] g45) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,0,1] g93) (.wide [2,0,1] g94) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more (.wide [3,0] g1104) (.wide [0,2] g170) (more (.wide [0,2] g27) (.wide [0,3] g1219) stop))))) (more (.wide [0,3] g1446) (.wide [3,0] g1447) (more (.wide [0,2] g802) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [3,0] g894) (.wide [3,0] g972) (more (.wide [0,1,3] g1518) (.wide [1,3,0] g912) stop))))) (more 
    (branch (more (.wide [3,0,1] g913) (.wide [0,1] g68) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,3] g1219) (.wide [0,3] g850) (more (.wide [0,3] g451) (.wide [3,0] g462) stop))))) (.wide [0,2] g488) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.wide [3,0] g972) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [4,0] g1104) (.wide [4,0] g739) (more (.wide [2,1,0] g703) (.wide [4,0,1] g1520) stop)))) (more (.wide [1,0] g384) (.wide [3,0] g462) stop))))) (.prune 0 red496) (more (.wide [1,0] g98) 
    (branch (more (.wide [0,2] g51) (.wide [1,0] g99) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more (.wide [3,0] g1104) (.wide [0,2] g171) (more 
    (branch (more (.wide [1,4,0] g1332) (.wide [0,1,3] g21) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,4] g451) (.wide [4,0] g462) stop)))) (.wide [0,3] g1219) stop))))) (more (.wide [0,3] g1451) (.wide [3,0] g1452) (more (.wide [0,2] g797) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [3,0] g894) (.wide [3,0] g972) (more (.wide [0,1] g680) (.wide [3,0,1] g1526) stop))))) (more 
    (branch (more (.wide [1,3,0] g1522) (.wide [0,1,3] g1527) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,3] g1219) (.wide [0,3] g850) (more (.wide [0,3] g451) (.wide [3,0] g462) stop))))) (.wide [0,2] g474) stop)))))) stop)))))))
theorem part31 : CertTree Residual [(7,true),(2,true),(0,false)] [6,5,4,3,1,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [2,1,0] g1710) (.wide [2,1,0] g290) (more (.wide [0,4] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2802) (more (.wide [4,0] g2805) (.wide [4,0] g2806) (more (.wide [1,4,0] g2817) 
    (branch (more (.wide [5,0] g148) (.wide [5,0] g95) (more (.wide [0,6] g2096) (.wide [0,5] g316) stop))) stop)))) (.wide [3,0] g2803) (more (.wide [3,0] g60) 
    (branch (more (.wide [4,0,5] g2811) (.wide [4,0,1] g2818) (more (.wide [0,5] g2096) (.wide [0,4] g316) (more (.wide [4,0] g148) (.wide [4,0] g95) stop)))) stop))))) (more (.wide [1,0] g464) 
    (branch (more (.wide [0,4] g1915) 
    (branch (more (.wide [0,2] g184) (.wide [3,2,0,1] g1709) (more (.wide [3,2,0] g465) (.wide [4,0] g2803) (more (.wide [4,0] g60) (.wide [0,2] g192) stop)))) (more (.wide [4,0] g2006) (.wide [2,1,0] g547) (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [0,4] g2096) 
    (branch (more (.wide [1,5,0] g2097) (.wide [1,4,0] g2814) (more (.wide [4,0] g148) (.wide [4,0] g95) (more (.wide [4,0] g60) (.wide [4,0] g365) stop)))) stop))))) (more (.wide [3,0] g1868) (.wide [0,2] g2808) (more (.wide [0,2] g433) 
    (branch (more (.wide [3,0,4] g2811) (.wide [3,0,1] g2815) (more (.wide [0,4] g2096) (.wide [0,3] g316) (more (.wide [3,0] g60) (.wide [3,0] g365) (more (.wide [3,0] g148) (.wide [3,0] g95) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [3,0,1] g777) (more (.wide [5,0] g1864) (.wide [0,4] g2802) (more (.wide [0,4] g316) 
    (branch (more (.wide [5,0,6] g2811) (.wide [1,5,0] g2820) (more (.wide [0,5] g225) (.wide [0,5] g433) stop))) stop)))) (.wide [0,2] g14) (more (.wide [4,0] g1894) (.wide [3,0] g2804) (more (.wide [3,0] g365) (.wide [0,2] g221) stop))))) 
    (branch (more (.wide [0,1] g337) (.wide [2,0] g281) (more (.wide [0,4] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2802) (more (.wide [0,4] g2807) (.wide [0,4] g2808) (more (.wide [1,4,0] g2817) 
    (branch (more (.wide [0,5] g225) (.wide [0,5] g433) (more (.wide [0,6] g2096) (.wide [0,5] g316) stop))) stop)))) (.wide [3,0] g2803) (more (.wide [3,0] g60) 
    (branch (more (.wide [4,0,5] g2811) (.wide [4,0,1] g2818) (more (.wide [0,5] g2096) (.wide [0,4] g316) (more (.wide [0,4] g225) (.wide [0,4] g433) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,2] g525) (.wide [0,3] g279) (more (.wide [2,5,0,3] g2819) (.wide [0,4] g2807) (more (.wide [0,4] g225) 
    (branch (more (.wide [5,0,6] g2811) (.wide [1,5,0] g2813) (more (.wide [5,0] g60) (.wide [5,0] g365) stop))) stop)))) (more (.wide [4,0] g1864) (.wide [0,3] g2802) (more (.wide [0,3] g316) 
    (branch (more (.wide [4,0,5] g2811) (.wide [1,4,0] g2820) (more (.wide [0,4] g225) (.wide [0,4] g433) (more (.wide [4,0] g60) (.wide [4,0] g365) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1915) 
    (branch (more (.wide [0,2] g112) (.wide [3,0] g281) (more (.wide [5,0,1] g2395) (.wide [4,0] g2803) (more (.wide [4,0] g60) (.wide [2,0] g108) stop)))) (more (.wide [4,0] g2056) (.wide [2,0] g742) (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [0,4] g2096) 
    (branch (more (.wide [1,5,0] g2097) (.wide [1,4,0] g2814) (more (.wide [0,4] g225) (.wide [0,4] g433) (more (.wide [4,0] g60) (.wide [4,0] g365) stop)))) stop))))) (more (.wide [3,0] g1883) (.wide [2,0] g2806) (more (.wide [2,0] g95) 
    (branch (more (.wide [3,0,4] g2811) (.wide [1,3,0] g2821) (more (.wide [0,4] g2096) (.wide [0,3] g316) (more (.wide [3,0] g60) (.wide [3,0] g365) (more (.wide [0,3] g225) (.wide [0,3] g433) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more 
    (branch (more (.wide [0,2] g432) (.wide [2,0] g444) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [4,0] g1894) (.wide [3,0] g2804) (more (.wide [3,0] g365) 
    (branch (more (.wide [4,0,5] g2811) (.wide [1,4,0] g2816) (more (.wide [0,5] g2096) (.wide [0,4] g316) (more (.wide [0,4] g225) (.wide [0,4] g433) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g2006) 
    (branch (more (.wide [0,4] g1915) (.wide [1,0] g965) (more (.wide [4,0] g2056) (.wide [2,0] g638) (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [0,4] g2096) 
    (branch (more (.wide [1,5,0] g2097) (.wide [1,4,0] g2814) (more (.wide [0,4] g225) (.wide [0,4] g433) (more (.wide [4,0] g60) (.wide [4,0] g365) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g1914) (.wide [0,3] g2802) (more (.wide [3,0] g2803) (.wide [3,0] g2804) (more (.wide [0,3] g2807) (.wide [0,3] g2808) (more (.wide [1,3,0] g2822) 
    (branch (more (.wide [0,4] g225) (.wide [0,4] g433) (more (.wide [4,0] g60) (.wide [4,0] g365) (more (.wide [0,5] g2096) (.wide [0,4] g316) stop)))) stop))))) (.wide [2,0] g2805) (more (.wide [2,0] g148) 
    (branch (more (.wide [3,0,4] g2811) (.wide [3,0,1] g2812) (more (.wide [0,4] g2096) (.wide [0,3] g316) (more (.wide [3,0] g60) (.wide [3,0] g365) (more (.wide [0,3] g225) (.wide [0,3] g433) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [4,0] g2006) (.wide [0,2] g86) (more (.wide [4,0,1] g2079) (.wide [3,0] g2805) (more (.wide [3,0] g148) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [4,0] g1868) (.wide [0,3] g2808) (more (.wide [0,3] g433) 
    (branch (more (.wide [4,0,5] g2811) (.wide [4,0,1] g2815) (more (.wide [0,5] g2096) (.wide [0,4] g316) (more (.wide [4,0] g148) (.wide [4,0] g95) stop)))) stop))))) (.wide [1,0] g144) (more 
    (branch (more (.wide [0,2] g160) (.wide [2,0] g186) (more (.wide [0,2] g86) 
    (branch (more (.wide [0,1,2] g1212) (.wide [1,3,0] g115) (more (.wide [3,5,0,2] g2476) (.wide [4,0] g2805) (more (.wide [4,0] g148) 
    (branch (more (.wide [5,0,6] g2811) (.wide [5,0,1] g2812) (more (.wide [0,5] g225) (.wide [0,5] g433) stop))) stop)))) (more (.wide [4,0] g1864) (.wide [0,3] g2802) (more (.wide [0,3] g316) (.wide [0,2] g371) stop))))) 
    (branch (more (.wide [4,0] g2056) (.wide [2,0] g571) (more (.wide [4,0] g2006) 
    (branch (more (.wide [2,0] g35) (.wide [3,0,1,2] g1702) (more (.wide [2,0] g545) (.wide [4,0] g2805) (more (.wide [4,0] g148) (.wide [2,3,0] g37) stop)))) (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [0,4] g2096) 
    (branch (more (.wide [1,5,0] g2097) (.wide [1,4,0] g2814) (more (.wide [4,0] g148) (.wide [4,0] g95) (more (.wide [0,4] g225) (.wide [0,4] g433) stop)))) stop))))) (more (.wide [3,0] g1894) (.wide [2,0] g2804) (more (.wide [2,0] g365) 
    (branch (more (.wide [3,0,4] g2811) (.wide [1,3,0] g2816) (more (.wide [0,4] g2096) (.wide [0,3] g316) (more (.wide [0,3] g225) (.wide [0,3] g433) (more (.wide [3,0] g148) (.wide [3,0] g95) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g325) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [4,0] g2006) (.wide [0,2] g87) (more (.wide [0,2] g509) (.wide [3,0] g2805) (more (.wide [3,0] g148) (.wide [2,0] g154) stop))))) (more 
    (branch (more (.wide [2,0,1] g1538) (.wide [2,0,1] g1703) (more (.wide [2,0] g456) (.wide [2,0] g198) (more (.wide [4,0] g1868) (.wide [0,3] g2808) (more (.wide [0,3] g433) (.wide [0,2] g338) stop))))) (.wide [1,0] g275) (more (.wide [0,3] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1914) (.wide [0,3] g2802) (more (.wide [0,3] g2807) (.wide [0,3] g2808) (more (.wide [3,0] g2805) (.wide [3,0] g2806) (more (.wide [1,3,0] g2817) 
    (branch (more (.wide [4,0] g148) (.wide [4,0] g95) (more (.wide [0,4] g225) (.wide [0,4] g433) (more (.wide [0,5] g2096) (.wide [0,4] g316) stop)))) stop))))) (.wide [2,0] g2803) (more (.wide [2,0] g60) 
    (branch (more (.wide [3,0,4] g2811) (.wide [3,0,1] g2818) (more (.wide [0,4] g2096) (.wide [0,3] g316) (more (.wide [0,3] g225) (.wide [0,3] g433) (more (.wide [3,0] g148) (.wide [3,0] g95) stop))))) stop)))))) (more (.wide [0,2] g2082) 
    (branch (more (.wide [0,3] g1915) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) (.wide [3,0,1,2] g1696) (more (.wide [5,0,2,1] g2588) (.wide [4,0] g2805) (more (.wide [4,0] g148) 
    (branch (more (.wide [5,0,6] g2811) (.wide [5,0,1] g2812) (more (.wide [0,5] g225) (.wide [0,5] g433) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1697) (.wide [3,0,1,2] g1698) (more (.wide [5,0] g1868) (.wide [0,4] g2808) (more (.wide [0,4] g433) (.wide [0,3] g240) stop)))) (.wide [2,0,1] g1560) (more (.wide [2,0] g403) (.wide [3,0] g2803) (more (.wide [3,0] g60) (.wide [0,2] g243) stop))))) (more (.wide [3,0] g2006) 
    (branch (more 
    (branch (more (.wide [0,2] g947) (.wide [3,0,2,1] g1699) (more (.wide [5,0] g1894) (.wide [4,0] g2804) (more (.wide [4,0] g365) (.wide [3,1,0] g252) stop)))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [1,0,2,5] g2717) (.wide [0,4] g2807) (more (.wide [0,4] g225) 
    (branch (more (.wide [5,0,6] g2811) (.wide [1,5,0] g2813) (more (.wide [5,0] g60) (.wide [5,0] g365) stop))) stop)))) (more (.wide [4,0,1] g2007) (.wide [3,0] g2805) (more (.wide [3,0] g148) 
    (branch (more (.wide [4,0,5] g2811) (.wide [4,0,1] g2812) (more (.wide [0,4] g225) (.wide [0,4] g433) (more (.wide [4,0] g60) (.wide [4,0] g365) stop)))) stop))))) (more (.wide [3,0] g2056) (.wide [1,0] g668) (more (.wide [3,0] g1913) (.wide [0,3] g1914) (more (.wide [0,3] g2096) 
    (branch (more (.wide [1,4,0] g2097) (.wide [1,3,0] g2814) (more (.wide [0,3] g225) (.wide [0,3] g433) (more (.wide [3,0] g148) (.wide [3,0] g95) (more (.wide [3,0] g60) (.wide [3,0] g365) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3] g1914) (.wide [0,2] g2802) (more (.wide [2,0] g2803) (.wide [2,0] g2804) (more (.wide [2,0] g2805) (.wide [2,0] g2806) (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [1,2,0] g2809) 
    (branch (more (.wide [0,3] g225) (.wide [0,3] g433) (more (.wide [3,0] g148) (.wide [3,0] g95) (more (.wide [3,0] g60) (.wide [3,0] g365) (more (.wide [0,4] g2096) (.wide [0,3] g316) stop))))) stop)))))) (.wide [1,0] g2810) (more (.wide [1,0] g100) 
    (branch (more (.wide [2,0,3] g2811) (.wide [2,0,1] g2823) (more (.wide [0,3] g2096) (.wide [0,2] g316) (more (.wide [2,0] g60) (.wide [2,0] g365) (more (.wide [2,0] g148) (.wide [2,0] g95) (more (.wide [0,2] g225) (.wide [0,2] g433) stop)))))) stop)))))))
theorem part37 : CertTree Residual [(4,true),(3,false),(0,false)] [1,2,5,6,7,8] :=
  
    (branch (more (.wide [2,0] g2908) (.wide [0,1] g1867) (more 
    (branch (more (.wide [1,3,0] g2931) (.wide [0,1,3] g2932) (more (.wide [3,0] g2922) (.wide [3,0] g2923) (more (.wide [0,3] g2924) (.wide [0,3] g2925) (more (.wide [3,0] g2926) (.wide [3,0] g2927) (more (.wide [3,0] g2928) (.wide [3,0] g2929) stop)))))) (.wide [0,2] g2920) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g2922) (.wide [4,0] g2923) (more (.wide [4,0,1] g2935) (.wide [0,1] g2936) (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [4,0] g2928) (.wide [4,0] g2929) stop))))) (.wide [0,3] g2925) (more (.wide [0,3] g2913) 
    (branch (more (.wide [0,1,4] g2933) (.wide [1,4,0] g2934) (more (.wide [4,0] g2910) (.wide [4,0] g2911) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [0,4] g2916) (.wide [0,4] g2917) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g2914) (.wide [1,0] g1871) (more 
    (branch (more (.wide [5,0,1] g2937) (.wide [5,0,1] g2938) (more (.wide [5,0] g2922) (.wide [5,0] g2923) (more (.wide [5,0] g2928) (.wide [5,0] g2929) stop)))) (.wide [4,0] g2926) (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [0,4] g2917) 
    (branch (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [0,1,5] g2939) (.wide [1,5,0] g2940) (more (.wide [5,0] g2910) (.wide [5,0] g2911) stop)))) (more 
    (branch (more (.wide [5,0,1] g2941) (.wide [1,0] g2942) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [4,0] g2929) (more (.wide [3,2,0] g20) (.wide [3,2,0] g21) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,4] g2916) 
    (branch (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [0,1] g2943) (.wide [5,0,1] g2944) (more (.wide [5,0] g2910) (.wide [5,0] g2911) stop)))) (more 
    (branch (more (.wide [5,0,1] g2945) (.wide [0,1,5] g2946) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [4,0] g2928) (more (.wide [3,0] g26) (.wide [2,0] g27) stop))))) stop)))))) (.wide [1,0] g29) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g40) (.wide [0,2] g41) (more (.wide [0,2] g38) (.wide [0,4] g2925) (more (.wide [0,4] g2913) (.wide [3,2,0] g2829) (more (.wide [2,0] g42) (.wide [3,2,0] g43) stop))))) (.wide [2,1,0] g44) (more (.wide [2,1,0] g32) 
    (branch (more (.wide [3,0] g35) (.wide [3,2,0,1] g36) (more (.wide [3,0] g2372) (.wide [4,0] g2922) (more (.wide [4,0] g2910) (.wide [3,2,0] g2951) (more (.wide [3,0] g26) (.wide [3,2,0] g37) stop))))) (more 
    (branch (more (.wide [4,0] g2922) (.wide [4,0] g2923) (more (.wide [0,4] g2924) (.wide [0,4] g2925) (more (.wide [4,0,1] g2949) (.wide [1,0] g2950) (more (.wide [4,0] g2928) (.wide [4,0] g2929) stop))))) (.wide [3,0] g2927) (more (.wide [0,3] g2915) 
    (branch (more (.wide [4,0,1] g2947) (.wide [4,0,1] g2948) (more (.wide [4,0] g2910) (.wide [4,0] g2911) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [0,4] g2916) (.wide [0,4] g2917) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g2916) (.wide [1,0] g1880) (more 
    (branch (more (.wide [5,0,1] g2945) (.wide [2,1,0] g2952) (more (.wide [5,0] g2922) (.wide [5,0] g2923) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2928) (more (.wide [3,0] g26) (.wide [0,1] g45) (more 
    (branch (more (.wide [4,3,0,1] g46) (.wide [0,3] g41) (more (.wide [0,3] g38) (.wide [0,5] g2925) (more (.wide [0,5] g2913) (.wide [4,3,0] g2829) stop)))) (.wide [2,0] g42) stop))))) stop)))))) (.wide [1,0] g47) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g65) (.wide [0,1] g66) (more 
    (branch (more (.wide [6,0] g2922) (.wide [6,0] g2923) (more (.wide [6,0,1] g2935) (.wide [0,1] g2936) stop))) (.wide [0,5] g2925) (more (.wide [0,5] g2913) 
    (branch (more (.wide [0,1,6] g2933) (.wide [1,6,0] g2934) (more (.wide [6,0] g2910) (.wide [6,0] g2911) stop))) stop)))) (.wide [0,2] g59) (more (.wide [3,2,0,1] g64) (.wide [2,0] g57) (more (.wide [0,2] g60) (.wide [4,0] g2927) (more (.wide [0,4] g2915) (.wide [0,2,3] g2963) stop))))) (.wide [2,1,0] g67) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g59) (more 
    (branch (more (.wide [0,2] g56) (.wide [3,0] g57) (more 
    (branch (more (.wide [6,0] g2926) (.wide [6,0] g2927) (more (.wide [6,0,1] g2958) (.wide [0,1] g2959) stop))) (.wide [5,0] g2923) (more (.wide [5,0] g2911) 
    (branch (more (.wide [6,0,1] g2956) (.wide [6,0,1] g2957) (more (.wide [6,0] g2914) (.wide [0,6] g2915) stop))) stop)))) (.wide [0,1] g58) (more 
    (branch (more (.wide [5,0] g2922) (.wide [5,0] g2923) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0,1] g2935) (.wide [0,1] g2936) stop)))) (.wide [0,4] g2925) (more (.wide [0,4] g2913) 
    (branch (more (.wide [0,1,5] g2933) (.wide [1,5,0] g2934) (more (.wide [5,0] g2910) (.wide [5,0] g2911) (more (.wide [5,0] g2914) (.wide [0,5] g2915) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g62) (.wide [3,0] g57) (more (.wide [0,3] g60) (.wide [5,0] g2927) (more (.wide [0,5] g2915) (.wide [0,3,4] g2963) stop)))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g63) (more 
    (branch (more (.wide [6,0] g2922) (.wide [6,0] g2923) (more (.wide [6,0,1] g2937) (.wide [3,1,0] g2964) stop))) (.wide [5,0] g2926) (more (.wide [5,0] g2914) (.wide [2,0] g1888) stop)))) (more (.wide [3,0] g35) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2922) (.wide [5,0] g2923) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [1,5,0] g2954) (.wide [0,1,5] g2962) stop)))) (.wide [0,4] g2924) (more (.wide [0,4] g2912) 
    (branch (more (.wide [0,1] g2960) (.wide [5,0,1] g2961) (more (.wide [5,0] g2910) (.wide [5,0] g2911) (more (.wide [5,0] g2914) (.wide [0,5] g2915) stop)))) stop))))) (more (.wide [2,1,0] g48) 
    (branch (more (.wide [3,0] g35) 
    (branch (more (.wide [0,2] g51) (.wide [4,3,1,2,0] g52) (more 
    (branch (more (.wide [6,0] g2926) (.wide [6,0] g2927) (more (.wide [1,6,0] g2954) (.wide [3,1,0] g2955) stop))) (.wide [0,5] g2924) (more (.wide [0,5] g2912) (.wide [0,2] g1882) stop)))) (more (.wide [3,0] g14) (.wide [3,2,0,1] g53) (more (.wide [3,0] g2372) (.wide [4,0] g2922) (more (.wide [4,0] g2910) (.wide [3,2,0] g2953) stop))))) (more 
    (branch (more (.wide [4,0] g2922) (.wide [4,0] g2923) (more (.wide [0,4] g2924) (.wide [0,4] g2925) (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [4,0,1] g2941) (.wide [1,0] g2942) stop))))) (.wide [3,0] g2929) (more (.wide [0,3] g2917) 
    (branch (more (.wide [0,1,4] g2939) (.wide [1,4,0] g2940) (more (.wide [4,0] g2910) (.wide [4,0] g2911) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [4,0] g2914) (.wide [0,4] g2915) stop))))) stop)))))) (.wide [1,0] g68) stop)))))))
theorem part42 : CertTree Residual [(7,false),(3,false),(0,false)] [6,5,4,1,2,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g167) (more (.wide [4,0] g2911) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0,1] g2956) (.wide [5,0,1] g2957) (more (.wide [0,5] g2916) (.wide [0,5] g2917) stop)))) (more 
    (branch (more (.wide [5,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2928) (.wide [5,0] g2929) stop)))) (.wide [4,0] g2923) (more (.wide [0,2,1] g260) 
    (branch (more 
    (branch (more (.wide [6,0,1] g2945) (.wide [0,1,6] g2946) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2928) (more (.wide [0,5] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [6,0,1] g2944) (more (.wide [6,0] g2908) (.wide [6,0] g2909) stop))) (more (.wide [0,4] g242) (.wide [0,2,1,3] g261) stop)))) stop))))) (.wide [0,1] g66) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [4,0] g2908) (.wide [3,0] g1902) (more (.wide [0,3] g2148) (.wide [0,4] g2920) (more (.wide [0,3] g242) (.wide [0,3] g243) stop))))) (more (.wide [0,3] g2913) (.wide [2,0] g2267) (more (.wide [0,2] g235) (.wide [0,3] g2925) (more (.wide [0,2] g239) (.wide [0,2] g240) stop)))))) (.wide [1,0] g262) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g246) (.wide [0,2] g244) (more (.wide [0,4] g2912) (.wide [1,0] g1889) (more (.wide [3,1,0] g2647) (.wide [0,4] g2924) (more (.wide [0,2] g222) (.wide [1,0] g58) stop))))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more (.wide [4,0] g2909) 
    (branch (more (.wide [0,5] g2912) (.wide [0,5] g2913) (more (.wide [0,1,5] g2973) (.wide [5,0,1] g2974) (more (.wide [0,5] g2916) (.wide [0,5] g2917) stop)))) (more 
    (branch (more (.wide [5,0,1] g2975) (.wide [0,1] g2976) (more (.wide [0,5] g2924) (.wide [0,5] g2925) (more (.wide [5,0] g2928) (.wide [5,0] g2929) stop)))) (.wide [0,4] g2921) (more (.wide [0,2,1] g245) 
    (branch (more 
    (branch (more (.wide [6,0,1] g2945) (.wide [0,1,6] g2946) (more (.wide [0,6] g2924) (.wide [0,6] g2925) stop))) (.wide [5,0] g2928) (more (.wide [0,5] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [6,0,1] g2944) (more (.wide [0,6] g2912) (.wide [0,6] g2913) stop))) (more (.wide [0,3] g222) (.wide [0,4] g239) stop)))) stop))))) (.wide [0,1] g229) (more (.wide [3,0] g2911) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [4,0,1] g2956) (.wide [4,0,1] g2957) (more (.wide [0,4] g2916) (.wide [0,4] g2917) stop))))) (more 
    (branch (more (.wide [4,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [0,4] g2924) (.wide [0,4] g2925) (more (.wide [4,0] g2928) (.wide [4,0] g2929) stop))))) (.wide [3,0] g2923) (more (.wide [0,1] g211) 
    (branch (more 
    (branch (more (.wide [5,0,1] g2945) (.wide [0,1,5] g2946) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2928) (more (.wide [0,4] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [5,0,1] g2944) (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,5] g2912) (.wide [0,5] g2913) stop)))) (more (.wide [0,3] g242) (.wide [1,0,2] g247) (more (.wide [0,2] g222) (.wide [0,3] g239) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g253) (.wide [0,1] g105) (more (.wide [0,4] g2913) (.wide [3,0] g2267) (more (.wide [0,3] g235) (.wide [0,4] g2925) (more (.wide [0,3] g239) (.wide [0,3] g240) stop))))) 
    (branch (more (.wide [3,0,2] g254) (.wide [2,0] g250) (more (.wide [0,4] g2912) (.wide [2,0] g1905) (more 
    (branch (more (.wide [1,5,0] g2954) (.wide [0,1,5] g2962) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2928) (.wide [5,0] g2929) stop)))) (.wide [0,4] g2924) (more (.wide [2,0] g90) (.wide [2,0] g89) stop))))) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,1,0,2] g251) (more (.wide [4,0] g2909) (.wide [1,0,3] g2981) (more (.wide [1,0] g248) (.wide [0,4] g2921) (more (.wide [0,1] g179) (.wide [3,1,0] g252) stop))))) (.prune 0 red298) (more (.wide [3,0] g2910) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [1,0] g2968) (.wide [4,0,1] g2969) (more (.wide [0,4] g2916) (.wide [0,4] g2917) stop))))) (more 
    (branch (more (.wide [4,0,1] g2970) (.wide [4,0,1] g2971) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [0,4] g2924) (.wide [0,4] g2925) (more (.wide [4,0] g2928) (.wide [4,0] g2929) stop))))) (.wide [3,0] g2922) (more (.wide [0,1] g255) 
    (branch (more (.wide [2,0] g2828) (.wide [4,0] g2928) (more (.wide [0,4] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [5,0,1] g2944) (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,5] g2912) (.wide [0,5] g2913) stop)))) (more (.wide [0,3] g242) (.wide [0,1] g156) (more (.wide [2,0] g90) (.wide [0,3] g239) stop))))) stop)))))) (more (.wide [1,0] g232) 
    (branch (more (.wide [2,0,1] g233) 
    (branch (more (.wide [0,2] g203) (.wide [3,1,2,0] g234) (more (.wide [4,0] g2910) (.wide [0,2] g1903) (more 
    (branch (more (.wide [5,0,1] g2970) (.wide [5,0,1] g2971) (more (.wide [0,5] g2924) (.wide [0,5] g2925) (more (.wide [5,0] g2928) (.wide [5,0] g2929) stop)))) (.wide [4,0] g2922) (more (.wide [2,0] g150) (.wide [2,0] g155) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g237) (.wide [3,1,2,0] g238) (more (.wide [0,4] g2913) (.wide [3,0] g2267) (more (.wide [0,3] g235) (.wide [0,4] g2925) (more (.wide [0,3] g239) (.wide [0,3] g240) stop))))) (.wide [1,2,0] g241) (more (.wide [3,0] g2908) (.wide [2,0] g1902) (more (.wide [0,2] g2148) (.wide [0,3] g2920) (more (.wide [0,2] g242) (.wide [0,2] g243) stop)))))) (more (.wide [0,2] g2915) 
    (branch (more (.wide [3,0] g2908) (.wide [3,0] g2909) (more (.wide [3,0] g2910) (.wide [3,0] g2911) (more (.wide [0,3] g2912) (.wide [0,3] g2913) (more (.wide [3,0,1] g2947) (.wide [3,0,1] g2948) (more (.wide [0,3] g2916) (.wide [0,3] g2917) stop)))))) (more 
    (branch (more (.wide [3,0,1] g2949) (.wide [1,0] g2950) (more (.wide [0,3] g2920) (.wide [0,3] g2921) (more (.wide [3,0] g2922) (.wide [3,0] g2923) (more (.wide [0,3] g2924) (.wide [0,3] g2925) (more (.wide [3,0] g2928) (.wide [3,0] g2929) stop)))))) (.wide [2,0] g2927) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1] g2945) (.wide [2,1,0] g2952) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2922) (.wide [4,0] g2923) (more (.wide [0,4] g2924) (.wide [0,4] g2925) stop))))) (.wide [3,0] g2928) (more (.wide [0,3] g2916) (.wide [1,0] g1880) (more (.wide [0,2] g242) (.wide [0,1] g133) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2909) (.wide [0,2] g2048) (more 
    (branch (more (.wide [6,0,1] g2975) (.wide [0,1] g2976) (more (.wide [0,6] g2924) (.wide [0,6] g2925) stop))) (.wide [0,5] g2921) (more (.wide [0,2] g263) (.wide [0,2,3] g264) stop)))) (.wide [0,1,2] g265) (more (.wide [4,0] g2911) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0,1] g2956) (.wide [5,0,1] g2957) (more (.wide [0,5] g2912) (.wide [0,5] g2913) stop)))) (more 
    (branch (more (.wide [5,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2923) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g2647) (.wide [0,5] g2924) (more (.wide [0,5] g2912) (.wide [1,0] g1889) (more (.wide [4,0,2,1] g266) (.wide [0,2] g263) stop)))) stop))))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g270) (.wide [0,2] g224) (more (.wide [5,0] g2911) (.wide [0,2] g1963) (more 
    (branch (more (.wide [6,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,6] g2920) (.wide [0,6] g2921) stop))) (.wide [5,0] g2923) stop)))) (.wide [0,1,2] g77) (more (.wide [3,0,1] g267) 
    (branch (more (.wide [4,0,1,2] g268) (.wide [4,0,1,2] g269) (more (.wide [5,0] g2908) (.wide [4,0] g1902) (more (.wide [0,4] g2148) (.wide [0,5] g2920) stop)))) (more (.wide [0,4] g2913) (.wide [3,0] g2267) (more (.wide [0,3] g235) (.wide [0,4] g2925) stop))))) (.wide [0,2] g239) stop)))))) stop)))))))
theorem part48 : CertTree Residual [(1,true),(3,true),(0,false)] [2,4,5,6,7,8] :=
  
    (branch (more (.wide [0,2] g2991) (.wide [1,0] g2992) (more (.wide [2,0] g2993) (.wide [2,0] g2994) (more 
    (branch (more (.wide [3,1,0] g2997) (.wide [3,1,0] g2998) (more (.wide [2,0] g2995) (.wide [0,2] g2996) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g2999) (.wide [3,0] g3000) (more (.wide [0,4] g3001) (.wide [0,2] g500) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [2,1,0] g76) (.wide [2,1,0] g77) (more (.wide [3,0,5] g3004) (.wide [3,0,5] g3005) (more (.wide [4,0] g3002) (.wide [4,0] g3003) stop)))) (.wide [1,0] g58) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0] g3006) (.wide [3,0] g3007) (more (.wide [4,2,0] g3008) (.wide [0,2,4] g3009) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g3012) (.wide [0,3] g501) (more (.wide [0,4] g3010) (.wide [4,0] g3011) (more (.wide [2,0] g84) (.wide [2,0] g85) stop)))) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [3,0] g3013) (.wide [3,0] g3014) (more (.wide [4,0] g3015) (.wide [2,0] g509) (more 
    (branch (more (.wide [3,0,5] g3004) (.wide [3,0,5] g3005) (more (.wide [4,0] g3002) (.wide [4,0] g3003) (more (.wide [2,0] g89) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [0,5] g3012) (.wide [0,3] g501) (more (.wide [0,4] g3010) (.wide [4,0] g3011) (more (.wide [2,0] g90) (.wide [0,2] g91) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g97) (.wide [0,1] g17) (more (.wide [4,0] g3006) (.wide [4,0] g3007) (more (.wide [2,0] g377) (.wide [2,0] g378) stop)))) (.wide [1,0] g45) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,0,1] g93) (.wide [2,0,1] g94) (more (.wide [4,0] g2999) (.wide [4,0] g3000) (more (.wide [0,5] g3001) (.wide [0,3] g500) stop)))) (more (.wide [3,0] g3002) (.wide [3,0] g3003) (more (.wide [2,0,4] g3004) (.wide [2,0,4] g3005) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [4,0] g3006) (.wide [4,0] g3007) (more (.wide [1,0] g384) (.wide [1,0,3] g543) stop)))) (.prune 0 red496) (more (.wide [1,0] g98) 
    (branch (more (.wide [0,2] g51) (.wide [1,0] g99) (more (.wide [4,0] g2999) (.wide [4,0] g3000) (more (.wide [0,5] g3001) (.wide [0,3] g500) stop)))) (more (.wide [0,3] g3010) (.wide [3,0] g3011) (more (.wide [0,4] g3012) (.wide [0,2] g501) stop))))) stop)))))) (.wide [0,2] g3016) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3026) (.wide [0,2] g718) (more (.wide [3,0] g2995) (.wide [0,3] g2996) (more (.wide [0,2] g711) (.wide [0,2,4] g3027) (more (.wide [0,2] g712) (.wide [4,2,0] g3028) stop))))) (.wide [3,1,0] g3029) (more (.wide [3,1,0] g3019) 
    (branch (more (.wide [0,4] g3022) (.wide [4,2,0,1] g3023) (more (.wide [3,0] g3020) (.wide [0,4] g3021) (more (.wide [4,0] g3015) (.wide [2,0,4] g3024) (more (.wide [0,4] g3012) (.wide [2,0,4] g3025) stop))))) (more (.wide [2,0] g3017) (.wide [2,0] g3018) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g3013) (.wide [3,0] g3014) (more (.wide [4,0] g3015) (.wide [0,1] g107) (more 
    (branch (more (.wide [1,3,0,5] g3030) (.wide [0,3] g718) (more (.wide [4,0] g2995) (.wide [0,4] g2996) (more (.wide [0,3] g712) (.wide [5,3,0] g3028) stop)))) (.wide [0,2] g711) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,0] g3002) (.wide [3,0] g3003) (more (.wide [2,0,4] g3025) 
    (branch (more (.wide [4,0] g3020) (.wide [0,5] g3021) (more (.wide [5,0] g3015) (.wide [2,0] g382) (more (.wide [0,5] g3022) (.wide [5,3,0,1] g3031) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g3032) (.wide [0,3] g718) (more (.wide [4,0] g2995) (.wide [0,4] g2996) (more (.wide [0,3] g711) (.wide [2,0] g91) stop)))) (.wide [4,2,0] g3028) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,3] g3010) (.wide [3,0] g3011) (more (.wide [0,4] g3012) 
    (branch (more (.wide [4,0] g3020) (.wide [0,5] g3021) (more (.wide [5,0] g3015) (.wide [1,0] g372) (more (.wide [0,5] g3022) (.wide [3,0,1,5] g3033) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g3034) (.wide [0,3] g718) (more (.wide [4,0] g2995) (.wide [0,4] g2996) (more (.wide [0,3] g711) (.wide [1,0] g255) stop)))) (.wide [0,2] g712) stop))))) stop)))))) (.wide [0,2] g3035) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g3047) (.wide [0,1] g167) (more (.wide [4,0] g2995) (.wide [0,4] g2996) (more (.wide [0,2,3] g1127) 
    (branch (more (.wide [0,5] g3010) (.wide [5,0] g3011) (more (.wide [0,6] g3012) (.wide [4,0,2,3] g1151) stop))) stop)))) (.wide [0,2] g942) (more (.wide [0,4,2,1] g3046) (.wide [0,2] g948) (more (.wide [3,0] g3017) (.wide [3,0] g3018) (more (.wide [0,2] g941) (.wide [4,2,0] g3045) stop))))) (.wide [0,1,3] g3048) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g942) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,3] g948) (more (.wide [4,0] g3042) (.wide [0,4] g3043) (more (.wide [3,0,2] g1069) 
    (branch (more (.wide [0,5] g3010) (.wide [5,0] g3011) (more (.wide [0,3] g222) (.wide [0,4] g941) stop))) stop)))) (.wide [0,1] g229) (more (.wide [3,0] g2995) (.wide [0,3] g2996) (more (.wide [0,1] g211) 
    (branch (more (.wide [0,4] g3010) (.wide [4,0] g3011) (more (.wide [0,5] g3012) (.wide [3,0,2] g1069) (more (.wide [0,2] g222) (.wide [0,3] g941) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g3044) (.wide [0,3] g948) (more (.wide [4,0] g3017) (.wide [4,0] g3018) (more (.wide [0,3] g941) (.wide [5,3,0] g3045) stop)))) 
    (branch (more (.wide [0,5] g3001) (.wide [2,0] g250) (more (.wide [4,0] g2999) (.wide [4,0] g3000) (more (.wide [2,0] g90) (.wide [2,0] g89) stop)))) (more (.wide [0,4] g3022) (.prune 0 red298) (more (.wide [3,0] g3037) (.wide [3,0] g3038) (more (.wide [0,1] g255) 
    (branch (more (.wide [0,4] g3010) (.wide [4,0] g3011) (more (.wide [0,5] g3012) (.wide [0,1] g156) (more (.wide [2,0] g90) (.wide [0,3] g941) stop)))) stop))))) (more (.wide [0,3,1] g3036) 
    (branch (more (.wide [0,4] g3022) 
    (branch (more (.wide [0,2] g203) (.wide [5,3,1,2,0] g3039) (more (.wide [4,0] g3037) (.wide [4,0] g3038) (more (.wide [2,0] g150) (.wide [2,0] g155) stop)))) (more (.wide [0,4] g3001) (.wide [1,2,0,4] g3040) (more (.wide [3,0] g3020) (.wide [0,4] g3021) (more (.wide [0,4] g3012) (.wide [0,4,2] g3041) stop))))) (more (.wide [2,0] g3006) (.wide [2,0] g3007) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g3010) (.wide [3,0] g3011) (more (.wide [0,4] g3012) (.wide [0,1] g133) (more 
    (branch (more 
    (branch (more (.wide [5,0] g3042) (.wide [0,5] g3043) (more (.wide [0,2] g263) (.wide [0,4] g948) stop))) (.wide [0,1,2] g265) (more (.wide [4,0] g2995) (.wide [0,4] g2996) (more (.prune 0 red364) (.wide [0,3] g942) stop)))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1] g3050) (.wide [0,2] g224) (more (.wide [5,0] g2995) (.wide [0,5] g2996) stop))) (.wide [0,3] g942) (more (.wide [1,3,0,5] g3049) (.wide [0,3] g948) (more (.wide [4,0] g3017) (.wide [4,0] g3018) stop)))) (.wide [0,2] g941) stop))))) stop)))))) (.wide [0,2] g3051) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,3,2,1,0] g3065) (.wide [0,1] g167) (more (.wide [5,0] g2995) (.wide [0,5] g2996) stop))) (.wide [0,1] g66) (more (.wide [3,5,2,1,0] g3063) 
    (branch (more (.wide [0,6] g3022) (.wide [4,6,3,2,1,0] g3064) (more (.wide [5,0] g3020) (.wide [0,6] g3021) stop))) (more (.wide [4,0] g3017) (.wide [4,0] g3018) stop)))) (.wide [0,2] g1183) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g3001) (.wide [0,2] g244) (more (.wide [5,0] g2999) (.wide [5,0] g3000) stop))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more (.wide [5,0] g3042) (.wide [0,5] g3043) stop))) (.wide [0,1] g229) (more (.wide [4,0] g2995) (.wide [0,4] g2996) stop)))) (.wide [0,2] g1184) (more (.wide [0,4,2,1] g3062) (.wide [2,0] g1190) (more (.wide [3,0] g3006) (.wide [3,0] g3007) stop))))) (.wide [0,1,3] g3066) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1183) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,3] g1184) (more 
    (branch (more (.wide [0,2,3] g333) (.wide [4,0] g1190) (more (.wide [5,0] g3042) (.wide [0,5] g3043) stop))) (.wide [0,1] g167) (more (.wide [4,0] g2995) (.wide [0,4] g2996) stop)))) (.wide [0,1] g58) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g281) (.wide [1,0] g229) (more (.wide [5,0] g3037) (.wide [5,0] g3038) stop))) (more (.wide [0,1] g275) (.wide [3,0] g1190) (more (.wide [4,0] g3042) (.wide [0,4] g3043) stop)))) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more (.wide [5,0] g3037) (.wide [5,0] g3038) stop))) (more (.wide [5,0] g3015) (.wide [3,5,2,0] g3058) (more (.wide [4,0] g3020) (.wide [0,5] g3021) stop)))) (more (.wide [3,0] g3017) (.wide [3,0] g3018) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g3060) (.wide [0,2] g210) (more (.wide [5,0] g2995) (.wide [0,5] g2996) stop))) (.wide [0,3] g1184) (more (.wide [2,0,3,5] g3059) (.wide [3,0] g1190) (more (.wide [4,0] g3006) (.wide [4,0] g3007) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,3,2,1,0] g3061) (.wide [0,1,3] g346) (more (.wide [5,0] g2995) (.wide [0,5] g2996) stop))) (.wide [2,0] g63) (more (.wide [5,0] g3015) (.wide [2,0] g338) (more (.wide [4,0] g3013) (.wide [4,0] g3014) stop)))) (more 
    (branch (more (.wide [2,0] g63) (.wide [0,3] g1184) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [4,0] g2995) (.wide [0,4] g2996) stop)))) (.prune 0 red364) (more (.wide [0,4] g3001) 
    (branch (more (.wide [0,5] g3022) (.wide [1,0] g185) (more (.wide [5,0] g3015) (.wide [2,0,3,5] g3059) (more (.wide [4,0] g3020) (.wide [0,5] g3021) stop)))) (more (.wide [3,0] g2999) (.wide [3,0] g3000) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,5] g3001) (.wide [0,2] g188) (more (.wide [4,0] g2999) (.wide [4,0] g3000) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,3] g1183) (more (.wide [3,5,2,0] g3056) (.wide [3,0] g1190) (more (.wide [4,0] g3006) (.wide [4,0] g3007) stop)))) (.wide [0,2] g1184) (more 
    (branch (more (.wide [0,2] g154) (.wide [3,0] g1190) (more (.wide [0,2] g188) (.wide [0,2] g153) (more (.wide [4,0] g3042) (.wide [0,4] g3043) stop)))) (.wide [0,1] g178) (more (.wide [3,0] g2995) (.wide [0,3] g2996) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1183) (more 
    (branch (more (.wide [0,1] g275) (.wide [4,0] g1190) (more (.wide [5,0] g3042) (.wide [0,5] g3043) stop))) (.wide [0,1] g105) (more (.wide [4,0] g3017) (.wide [4,0] g3018) stop)))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [6,0] g3015) (.wide [0,2,3] g330) (more (.wide [5,0] g3013) (.wide [5,0] g3014) stop))) (more (.wide [0,5] g3001) (.wide [2,0] g189) (more (.wide [4,0] g2999) (.wide [4,0] g3000) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [5,0] g3017) (.wide [5,0] g3018) stop))) (.wide [0,3] g1183) (more (.wide [2,0,5,3] g3057) (.wide [3,0] g1190) (more (.wide [4,0] g3006) (.wide [4,0] g3007) stop)))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [5,0] g3015) (.wide [0,1] g139) (more (.wide [4,0] g3013) (.wide [4,0] g3014) stop)))) (more (.wide [0,4] g3022) (.prune 0 red298) (more (.wide [3,0] g3037) (.wide [3,0] g3038) stop))))) (more (.wide [0,3,1] g3052) 
    (branch (more (.wide [0,4] g3022) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,1] g291) (.wide [4,6,3,0,1,2] g3053) (more (.wide [5,0] g2999) (.wide [5,0] g3000) stop))) (more (.wide [2,0] g221) (.wide [3,5,2,0,1] g3054) (more (.wide [4,0] g3037) (.wide [4,0] g3038) stop)))) (more (.wide [0,4] g3001) 
    (branch (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [3,0] g221) (.wide [0,2] g315) (more (.wide [5,0] g3013) (.wide [5,0] g3014) stop))) (more (.wide [4,0] g2999) (.wide [4,0] g3000) stop)))) (more (.wide [4,0] g3015) (.wide [0,2,1,4] g3055) (more (.wide [3,0] g3020) (.wide [0,4] g3021) stop))))) (more (.wide [2,0] g3002) (.wide [2,0] g3003) stop)))))) (.wide [2,0] g3067) stop)))))))
theorem part49 : CertTree Residual [(4,false),(3,true),(0,false)] [1,2,5,6,7,8] :=
  
    (branch (more (.wide [2,0] g2994) 
    (branch (more (.wide [0,3] g2991) (.wide [3,0,1,2] g3146) (more (.wide [0,1] g2064) (.wide [0,3] g3016) (more (.wide [2,3,0] g3147) (.wide [0,3] g3035) (more (.wide [2,3,0] g3148) (.wide [0,3] g3051) (more (.wide [2,3,0] g3149) (.wide [3,0] g3067) stop)))))) (more 
    (branch (more (.wide [3,0,1,2] g3150) (.wide [0,2] g3151) (more (.wide [0,1] g768) (.wide [2,0] g496) (more (.wide [2,3,0] g3152) (.wide [2,0] g707) (more (.wide [2,3,0] g3153) (.wide [2,0] g635) (more (.wide [2,3,0] g3154) (.wide [2,0] g624) stop)))))) (.wide [0,1] g771) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g3156) (.wide [0,3] g3151) (more (.wide [0,2,1] g3157) (.wide [3,0] g707) (more (.wide [3,4,0] g3153) (.wide [3,0] g635) (more (.wide [3,4,0] g3154) (.wide [3,0] g624) stop))))) (.wide [0,1] g408) (more (.wide [0,2,3] g3155) (.wide [0,1] g1900) (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [2,1,0] g414) (more (.wide [0,4] g3051) 
    (branch (more (.wide [3,0] g718) (.wide [0,5] g3035) (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3158) (more (.wide [1,0] g1926) (.wide [5,0] g3067) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g3159) (.wide [0,4] g3151) (more (.wide [4,5,0] g3152) (.wide [4,0] g707) (more (.wide [1,0] g435) (.wide [4,0] g624) stop)))) (.wide [3,0] g635) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,6,0,1] g3160) (.wide [0,5] g3151) (more (.wide [5,6,0] g3152) (.wide [5,0] g707) stop))) (.wide [1,0] g415) (more (.wide [1,0,5] g3066) (.wide [1,0] g1880) (more (.wide [3,0] g224) (.wide [2,0] g128) stop)))) stop))))) (.wide [1,0] g229) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g220) (.wide [0,2] g145) (more (.wide [0,5] g3051) (.wide [3,2,0] g2110) (more (.wide [0,2] g148) (.wide [4,0] g635) stop)))) (.wide [2,1,0] g265) (more (.wide [2,1,0] g231) 
    (branch (more (.wide [3,0] g210) (.wide [3,2,0,1] g422) (more (.wide [3,0] g718) (.wide [3,2,0] g2109) (more (.wide [3,0] g2563) (.wide [4,5,0] g3152) stop)))) (more (.wide [4,0] g3067) 
    (branch (more (.wide [3,0] g718) (.wide [0,5] g3035) (more (.wide [4,5,0] g3148) (.wide [0,5] g3051) (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3161) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g3162) (.wide [0,4] g3151) (more (.wide [4,5,0] g3152) (.wide [4,0] g707) (more (.wide [4,5,0] g3153) (.wide [4,0] g635) stop)))) (.wide [3,0] g624) stop))))) (.wide [1,0] g178) stop)))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more 
    (branch (more (.wide [2,0] g1219) (.wide [3,0] g496) (more (.wide [3,4,0,1] g3164) (.wide [0,3] g3151) (more (.wide [0,1] g460) (.wide [3,0] g635) (more (.wide [3,4,0] g3154) (.wide [3,0] g624) stop))))) (.wide [2,0] g707) (more (.wide [0,3] g3035) 
    (branch (more (.wide [0,4] g2991) (.wide [3,4,0,1] g3163) (more (.wide [2,0] g500) (.wide [0,4] g3016) (more (.wide [1,0] g1930) (.wide [0,4] g3051) (more (.wide [3,4,0] g3149) (.wide [4,0] g3067) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,4,0] g3148) (.wide [1,0] g1871) (more 
    (branch (more (.wide [4,5,0,1] g3165) (.wide [0,4] g3151) (more (.wide [3,0] g1219) (.wide [4,0] g496) (more (.wide [2,1,0] g3166) (.wide [4,0] g624) stop)))) (.wide [1,0] g430) (more (.wide [2,0] g279) (.wide [2,0] g432) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [4,0] g3067) 
    (branch (more (.wide [2,0] g941) (.wide [0,5] g3051) (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3161) (more (.wide [3,0] g500) (.wide [0,5] g3016) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g3162) (.wide [0,4] g3151) (more (.wide [2,0] g532) (.wide [4,0] g635) (more (.wide [3,0] g1219) (.wide [4,0] g496) stop)))) (.wide [3,0] g624) (more (.wide [2,0] g188) (.wide [0,2] g189) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [3,4,0] g3149) 
    (branch (more (.wide [5,0,2] g3045) (.wide [0,5] g3051) (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3167) (more (.wide [3,0] g500) (.wide [0,5] g3016) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g3160) (.wide [0,4] g3151) (more (.wide [2,0] g486) (.wide [4,0] g635) (more (.wide [3,0] g1219) (.wide [4,0] g496) stop)))) (.wide [3,4,0] g3154) (more (.wide [2,0] g263) (.wide [2,0] g376) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g850) (.wide [3,0] g496) (more (.wide [3,4,0,1] g3169) (.wide [0,3] g3151) (more (.wide [3,4,0] g3153) (.wide [3,0] g635) (more (.wide [3,4,0] g3154) (.wide [3,0] g624) stop))))) (.wide [2,3,0] g3152) (more (.wide [2,3,0] g3147) 
    (branch (more (.wide [0,4] g2991) (.wide [3,4,0,1] g3168) (more (.wide [0,3,4] g3155) (.wide [0,4] g3016) (more (.wide [2,0] g948) (.wide [0,4] g3051) (more (.wide [3,4,0] g3149) (.wide [4,0] g3067) stop))))) (more 
    (branch (more (.wide [0,4] g3051) 
    (branch (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3158) (more (.wide [2,3,0] g533) (.wide [0,5] g3016) (more (.wide [1,0] g1926) (.wide [5,0] g3067) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g3159) (.wide [0,4] g3151) (more (.wide [3,0] g850) (.wide [4,0] g496) (more (.wide [1,0] g435) (.wide [4,0] g624) stop)))) (.wide [3,0] g635) (more (.wide [2,0] g136) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g264) (.wide [0,1] g45) (more 
    (branch (more (.wide [4,0] g850) (.wide [5,0] g496) (more (.wide [5,6,0,1] g3160) (.wide [0,5] g3151) stop))) (.wide [1,0] g415) (more (.wide [1,0,5] g3066) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [2,0] g948) 
    (branch (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3170) (more (.wide [1,0,3] g2103) (.wide [0,5] g3016) (more (.wide [4,5,0] g3149) (.wide [5,0] g3067) stop)))) (more (.wide [0,2] g2709) (.wide [3,4,0] g3153) (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [0,2] g295) 
    (branch (more (.wide [3,0,1] g151) (.wide [0,2,1] g97) (more 
    (branch (more (.wide [4,0] g850) (.wide [5,0] g496) (more (.wide [5,6,0,1] g3160) (.wide [0,5] g3151) stop))) (.wide [4,5,0] g3154) (more (.wide [4,5,0] g3149) 
    (branch (more (.wide [0,6] g2991) (.wide [5,6,0,1] g3167) (more (.wide [0,5,6] g3155) (.wide [0,6] g3016) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3051) 
    (branch (more (.wide [0,6] g2991) (.wide [5,6,0,1] g3158) (more (.wide [0,5,6] g3155) (.wide [0,6] g3016) stop))) (more (.wide [2,0] g225) (.wide [4,0] g635) (more (.wide [3,0] g136) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [3,0] g948) 
    (branch (more (.wide [0,6] g2991) (.wide [5,6,0,1] g3170) (more (.wide [1,0,4] g2103) (.wide [0,6] g3016) stop))) (more (.wide [0,3] g2709) (.wide [4,5,0] g3153) (more (.wide [0,3] g127) (.wide [0,3] g444) stop)))) (more (.wide [4,0] g3067) 
    (branch (more (.wide [3,0] g948) (.wide [0,5] g3051) (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3161) (more (.wide [0,4,5] g3155) (.wide [0,5] g3016) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g3162) (.wide [0,4] g3151) (more (.wide [4,5,0] g3153) (.wide [4,0] g635) (more (.wide [3,0] g850) (.wide [4,0] g496) stop)))) (.wide [3,0] g624) (more (.wide [2,0] g153) (.wide [0,1] g98) stop))))) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more (.wide [3,4,0] g3149) 
    (branch (more (.wide [3,0] g948) (.wide [0,5] g3051) (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3167) (more (.wide [0,4,5] g3155) (.wide [0,5] g3016) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g3160) (.wide [0,4] g3151) (more (.wide [4,5,0] g3153) (.wide [4,0] g635) (more (.wide [3,0] g850) (.wide [4,0] g496) stop)))) (.wide [3,4,0] g3154) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1] g3172) (.wide [0,5] g3151) (more (.wide [5,6,0] g3153) (.wide [5,0] g635) stop))) (.wide [4,0] g496) (more (.wide [0,5] g3016) 
    (branch (more (.wide [0,6] g2991) (.wide [5,6,0,1] g3171) (more (.wide [4,0] g948) (.wide [0,6] g3051) stop))) (more (.wide [0,3] g444) (.wide [0,2] g89) stop)))) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [2,0] g450) (.wide [3,0] g707) (more (.wide [0,4] g3035) (.wide [0,2] g2090) (more (.wide [0,2] g458) (.wide [0,2] g338) stop))))) (.wide [1,0] g107) (more (.wide [1,0] g139) 
    (branch (more (.wide [2,0,1] g453) (.wide [2,0,1] g454) (more (.wide [2,0] g2371) (.wide [2,0] g451) (more (.wide [0,2] g509) (.wide [0,2] g1907) (more (.wide [2,0] g147) (.wide [2,0] g154) stop))))) (more 
    (branch (more (.wide [2,0] g451) (.wide [3,0] g496) (more (.wide [3,4,0] g3152) (.wide [3,0] g707) (more (.wide [3,4,0,1] g3159) (.wide [0,3] g3151) (more (.wide [1,0] g435) (.wide [3,0] g624) stop))))) (.wide [2,0] g635) (more (.wide [0,3] g3051) 
    (branch (more (.wide [0,4] g2991) (.wide [3,4,0,1] g3158) (more (.wide [0,2] g509) (.wide [0,4] g3016) (more (.wide [3,4,0] g3147) (.wide [0,4] g3035) (more (.wide [1,0] g1926) (.wide [4,0] g3067) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g3066) (.wide [1,0] g1880) (more 
    (branch (more (.wide [4,5,0,1] g3160) (.wide [0,4] g3151) (more (.wide [3,0] g451) (.wide [4,0] g496) (more (.wide [4,5,0] g3152) (.wide [4,0] g707) stop)))) (.wide [1,0] g415) (more (.wide [2,0] g147) (.wide [0,1] g45) (more 
    (branch (more (.wide [1,3,0] g459) (.wide [0,1,2] g77) (more (.wide [3,0] g450) (.wide [4,0] g707) (more (.wide [0,5] g3035) (.wide [0,3] g2090) stop)))) (.wide [0,2] g458) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g287) (.wide [3,0] g707) (more (.wide [0,4] g3035) 
    (branch (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3163) (more (.wide [0,4,5] g3155) (.wide [0,5] g3016) (more (.wide [0,3] g1190) (.wide [5,0] g3067) stop)))) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g1190) 
    (branch (more (.wide [0,6] g2991) (.wide [5,6,0,1] g3167) (more (.wide [4,0,1] g2067) (.wide [0,6] g3016) stop))) (more (.wide [0,3] g2831) (.wide [4,5,0] g3154) (more (.wide [3,0] g150) (.wide [0,3] g378) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g124) 
    (branch (more (.wide [0,2] g203) (.wide [1,0] g286) (more 
    (branch (more (.wide [2,0] g642) (.wide [4,0] g707) (more (.wide [5,0,1,4] g3156) (.wide [0,4] g3151) (more (.wide [0,3,1] g3173) (.wide [4,0] g624) stop)))) (.wide [0,2] g462) (more (.wide [0,3,4] g3155) (.wide [0,2] g1903) (more (.wide [2,0] g150) (.wide [2,0] g155) stop))))) (more 
    (branch (more (.wide [0,2] g462) (.wide [3,0] g496) (more (.wide [3,4,0] g3152) (.wide [3,0] g707) (more (.wide [3,4,0,1] g3165) (.wide [0,3] g3151) (more (.wide [3,4,0] g3154) (.wide [3,0] g624) stop))))) (.wide [2,3,0] g3153) (more (.wide [2,3,0] g3148) 
    (branch (more (.wide [0,4] g2991) (.wide [3,4,0,1] g3170) (more (.wide [0,3,4] g3155) (.wide [0,4] g3016) (more (.wide [3,4,0] g3147) (.wide [0,4] g3035) (more (.wide [0,2] g1190) (.wide [4,0] g3067) stop))))) (more 
    (branch (more (.wide [4,0] g3067) 
    (branch (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3161) (more (.wide [2,3,0] g543) (.wide [0,5] g3016) (more (.wide [4,5,0] g3147) (.wide [0,5] g3035) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g3162) (.wide [0,4] g3151) (more (.wide [0,3] g462) (.wide [4,0] g496) (more (.wide [4,5,0] g3152) (.wide [4,0] g707) stop)))) (.wide [3,0] g624) (more (.wide [2,0] g155) 
    (branch (more (.wide [2,3,0] g2394) (.wide [0,3] g462) (more (.wide [2,3,0] g543) (.wide [0,3] g1903) (more (.wide [0,3] g203) (.wide [3,0,1,2] g470) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g123) (.wide [0,2] g296) (more (.wide [2,3,0] g468) (.wide [4,0] g707) (more (.wide [0,5] g3035) (.wide [2,0] g2112) stop)))) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [0,2] g1190) 
    (branch (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3167) (more (.wide [3,0,1] g2067) (.wide [0,5] g3016) (more (.wide [4,5,0] g3147) (.wide [0,5] g3035) stop)))) (more (.wide [0,2] g2831) (.wide [3,4,0] g3154) (more (.wide [2,0] g150) (.wide [0,2] g378) (more 
    (branch (more (.wide [1,3,0] g473) (.wide [0,1,2] g76) (more 
    (branch (more (.wide [0,4] g462) (.wide [5,0] g496) (more (.wide [5,6,0,1] g3164) (.wide [0,5] g3151) stop))) (.wide [4,0] g707) (more (.wide [0,5] g3035) 
    (branch (more (.wide [0,6] g2991) (.wide [5,6,0,1] g3163) (more (.wide [0,4,2] g529) (.wide [0,6] g3016) stop))) stop)))) (.wide [0,2] g466) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g118) (.wide [0,1] g66) (more 
    (branch (more (.wide [4,0] g474) (.wide [5,0] g496) (more (.wide [5,6,0,1] g3164) (.wide [0,5] g3151) stop))) (.wide [4,0] g707) (more (.wide [0,5] g3035) 
    (branch (more (.wide [0,6] g2991) (.wide [5,6,0,1] g3163) (more (.wide [4,0] g501) (.wide [0,6] g3016) stop))) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g142) 
    (branch (more (.wide [3,0,1,2] g200) (.wide [3,0,1,2] g487) (more (.wide [3,0] g2365) (.wide [3,0] g474) (more (.wide [3,0] g501) (.wide [0,3] g1901) stop)))) (more (.wide [0,2] g365) (.wide [3,0] g635) (more (.wide [0,4] g3051) (.wide [2,0] g2037) stop))))) (.wide [1,0] g133) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g131) (.wide [0,2] g56) (more (.wide [1,0,3] g2794) (.wide [1,0] g430) (more (.wide [1,0,3] g2106) (.wide [1,0] g1871) stop)))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more 
    (branch (more (.wide [5,6,0] g3153) (.wide [5,0] g635) (more (.wide [5,6,0,1] g3172) (.wide [0,5] g3151) stop))) (.wide [4,0] g496) (more (.wide [0,5] g3016) 
    (branch (more (.wide [0,6] g2991) (.wide [5,6,0,1] g3171) (more (.wide [5,6,0] g3148) (.wide [0,6] g3051) stop))) stop)))) (.wide [0,1] g58) (more 
    (branch (more (.wide [3,0] g474) (.wide [4,0] g496) (more (.wide [0,1] g460) (.wide [4,0] g635) (more (.wide [4,5,0,1] g3164) (.wide [0,4] g3151) stop)))) (.wide [3,0] g707) (more (.wide [0,4] g3035) 
    (branch (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3163) (more (.wide [3,0] g501) (.wide [0,5] g3016) (more (.wide [1,0] g1930) (.wide [0,5] g3051) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g485) (.wide [0,1] g88) (more (.wide [0,3] g365) (.wide [4,0] g635) (more (.wide [0,5] g3051) (.wide [3,0] g2037) stop)))) 
    (branch (more (.wide [3,0,2] g130) (.wide [2,0] g63) (more 
    (branch (more (.wide [4,0] g474) (.wide [5,0] g496) (more (.wide [5,6,0,1] g3165) (.wide [0,5] g3151) stop))) (.wide [2,0] g486) (more (.wide [5,0,2] g3045) (.wide [2,0] g1888) stop)))) (more 
    (branch (more (.wide [2,0] g63) (.wide [3,1,0,2] g484) (more (.wide [1,0] g193) (.wide [4,0] g496) (more (.wide [0,5] g3016) (.wide [1,0,3] g2107) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g474) (.wide [4,0] g496) (more (.wide [2,0] g486) (.wide [4,0] g635) (more (.wide [4,5,0,1] g3169) (.wide [0,4] g3151) stop)))) (.wide [3,4,0] g3152) (more (.wide [3,4,0] g3147) 
    (branch (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3168) (more (.wide [3,0] g501) (.wide [0,5] g3016) (more (.wide [5,0,2] g3045) (.wide [0,5] g3051) stop)))) stop))))) (more (.wide [1,0] g156) 
    (branch (more (.wide [2,0,1] g204) 
    (branch (more (.wide [0,2] g51) (.wide [3,1,2,0] g261) (more 
    (branch (more (.wide [5,6,0] g3153) (.wide [5,0] g635) (more (.wide [5,6,0,1] g3169) (.wide [0,5] g3151) stop))) (.wide [0,2] g476) (more (.wide [5,0,2] g3028) (.wide [0,2] g1882) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g478) (.wide [3,1,2,0] g479) (more (.wide [0,3] g365) (.wide [4,0] g635) (more (.wide [0,5] g3051) (.wide [3,0] g2037) stop)))) (.wide [1,2,0] g247) (more (.wide [2,0] g2365) (.wide [2,0] g474) (more (.wide [2,0] g501) (.wide [0,2] g1901) stop))))) (more 
    (branch (more (.wide [2,0] g474) (.wide [3,0] g496) (more (.wide [3,4,0] g3152) (.wide [3,0] g707) (more (.wide [3,4,0] g3153) (.wide [3,0] g635) (more (.wide [4,0,1,3] g3162) (.wide [0,3] g3151) stop))))) (.wide [2,0] g624) (more (.wide [3,0] g3067) 
    (branch (more (.wide [0,4] g2991) (.wide [3,4,0,1] g3161) (more (.wide [2,0] g501) (.wide [0,4] g3016) (more (.wide [3,4,0] g3147) (.wide [0,4] g3035) (more (.wide [3,4,0] g3148) (.wide [0,4] g3051) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [0,3] g109) (.wide [2,1,0] g388) (more 
    (branch (more (.wide [2,0] g662) (.wide [5,0] g707) (more (.wide [6,0,1,5] g3156) (.wide [0,5] g3151) stop))) (.wide [3,0] g488) (more (.wide [0,3,5] g3005) (.wide [0,3] g1899) stop)))) (more (.wide [0,1] g100) (.wide [3,0] g635) (more (.wide [0,4] g3051) 
    (branch (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3158) (more (.wide [0,3,5] g3005) (.wide [0,5] g3016) (more (.wide [4,5,0] g3147) (.wide [0,5] g3035) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more 
    (branch (more (.wide [5,6,0] g3153) (.wide [5,0] g635) (more (.wide [5,6,0,1] g3172) (.wide [0,5] g3151) stop))) (.wide [4,0] g496) (more (.wide [0,5] g3016) (.wide [0,2] g1963) stop)))) 
    (branch (more (.wide [3,0] g221) (.wide [2,0] g222) (more 
    (branch (more (.wide [5,6,0] g3153) (.wide [5,0] g635) (more (.wide [6,0,1,5] g3156) (.wide [0,5] g3151) stop))) (.wide [3,0] g488) (more (.wide [0,3,5] g3005) (.wide [0,3] g1899) stop)))) (more 
    (branch (more (.wide [3,0] g488) (.wide [4,0] g496) (more (.wide [0,1] g460) (.wide [4,0] g635) (more (.wide [4,5,0,1] g3164) (.wide [0,4] g3151) stop)))) (.wide [3,0] g707) (more (.wide [0,4] g3035) 
    (branch (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3163) (more (.wide [0,3,5] g3005) (.wide [0,5] g3016) (more (.wide [1,0] g1930) (.wide [0,5] g3051) stop)))) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,2] g109) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g488) (.wide [4,0] g496) (more (.wide [2,0] g532) (.wide [4,0] g635) (more (.wide [4,5,0,1] g3169) (.wide [0,4] g3151) stop)))) (.wide [3,4,0] g3152) (more (.wide [3,4,0] g3147) 
    (branch (more (.wide [0,5] g2991) (.wide [4,5,0,1] g3168) (more (.wide [0,3,5] g3005) (.wide [0,5] g3016) (more (.wide [2,0] g941) (.wide [0,5] g3051) stop)))) stop))))) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [0,2] g2574) (.wide [0,2] g489) (more (.wide [2,0] g712) (.wide [2,0] g1891) stop)))) (more (.wide [2,0] g221) (.wide [1,0] g211) (more 
    (branch (more (.wide [4,5,0] g3153) (.wide [4,0] g635) (more (.wide [0,2] g489) (.wide [4,0] g707) (more (.wide [5,0,1,4] g3156) (.wide [0,4] g3151) stop)))) (.wide [2,0] g488) (more (.wide [0,2,4] g3005) (.wide [0,2] g1899) stop))))) (more 
    (branch (more (.wide [2,0] g488) (.wide [3,0] g496) (more (.wide [3,4,0] g3152) (.wide [3,0] g707) (more (.wide [3,4,0] g3153) (.wide [3,0] g635) (more (.wide [3,4,0,1] g3160) (.wide [0,3] g3151) stop))))) (.wide [2,3,0] g3154) (more (.wide [2,3,0] g3149) 
    (branch (more (.wide [0,4] g2991) (.wide [3,4,0,1] g3167) (more (.wide [0,2,4] g3005) (.wide [0,4] g3016) (more (.wide [3,4,0] g3147) (.wide [0,4] g3035) (more (.wide [3,4,0] g3148) (.wide [0,4] g3051) stop))))) stop)))))) stop)))))))
theorem part72 : CertTree Residual [(6,true),(4,false),(0,false)] [5,1,2,3,7,8] :=
  
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [2,0] g3860) 
    (branch (more (.wide [0,3] g3858) (.wide [0,3] g3859) (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,0,3] g2419) (.wide [2,0,1] g3264) (more (.wide [0,1] g3068) (.wide [4,1,2,0] g4047) (more (.wide [0,3] g2709) (.wide [2,0] g2807) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g4048) (.wide [0,1,4,2] g4049) (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [4,0] g3847) (.wide [4,0] g3848) (more (.wide [0,4] g3849) (.wide [0,4] g3850) stop))))) (.wide [3,0,1] g4050) (more (.wide [3,0] g3862) (.wide [3,0] g3863) (more (.wide [0,3] g3864) (.wide [0,3] g3865) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1910) (.wide [2,0] g2570) (more (.wide [0,2] g2999) (.wide [4,0,2] g3932) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [0,6] g3849) (.wide [0,6] g3850) stop))) (.wide [5,0] g3848) (more (.wide [4,0] g136) (.wide [1,3,0] g2571) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,1] g264) (.wide [4,0] g2574) (more 
    (branch (more (.wide [0,7] g3845) (.wide [0,7] g3846) stop)) (.wide [0,6] g3849) stop))) stop)))) (.wide [2,0] g2569) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g4051) (.wide [6,0] g3848) (more (.wide [5,0] g136) (.wide [3,4,2,0] g3268) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [0,5] g3850) (more (.wide [4,0] g153) (.wide [3,1,0] g2577) stop)))) (.wide [2,0] g2567) stop))))) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [0,1] g4045) (.wide [2,4,0] g3930) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,4] g3864) (.wide [0,4] g3865) stop))))) (more (.wide [2,0] g850) (.wide [1,0] g3271) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3986) (.wide [1,0] g544) (more (.wide [2,4,0,1] g4052) (.wide [0,2] g2999) (more (.wide [0,3] g443) (.wide [1,0] g644) (more (.wide [4,1,0] g3871) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [0,1] g581) (.wide [4,0] g3848) (more (.wide [3,0] g136) 
    (branch (more (.wide [2,4,3,0] g3352) (.wide [0,5] g3845) (more (.wide [0,5] g3858) (.wide [4,0] g1910) (more (.wide [0,1] g255) (.wide [4,0] g153) stop)))) (more (.wide [4,0] g3863) (.wide [2,0] g2569) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g3864) (.wide [1,0] g1880) (more (.wide [4,0,1] g264) (.wide [3,0] g2574) (more (.wide [0,2] g590) (.wide [0,5] g3849) stop)))) stop))))) 
    (branch (more (.wide [0,3] g443) (.wide [4,0] g3847) (more (.wide [0,3] g127) (.wide [0,3] g444) (more (.wide [4,0] g3862) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0,2] g3899) (.wide [3,5,0] g3930) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.wide [0,3] g295) 
    (branch (more (.wide [0,5] g3864) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [0,3,1] g3900) (.wide [4,6,0] g3930) stop))) (more (.wide [4,0,1] g151) (.wide [3,0] g2574) (more (.wide [2,0] g591) (.wide [0,5] g3849) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g1809) (.wide [5,0] g3848) (more (.wide [4,0] g136) (.wide [2,3,0] g3274) (more (.wide [5,0] g3863) (.wide [3,0] g2569) stop)))) (.wide [0,1] g415) (more (.wide [0,1] g593) (.wide [0,4] g3850) (more (.wide [3,0] g153) 
    (branch (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [4,6,0] g3930) (.wide [0,4,2] g2565) stop))) (.wide [0,5] g3845) (more (.wide [0,4] g127) (.wide [4,0] g136) (more (.wide [0,5] g3858) (.wide [4,0] g1910) stop)))) (more (.wide [0,4] g3865) (.wide [2,0] g2567) stop))))) 
    (branch (more (.wide [0,3] g295) (.prune 0 red496) (more (.wide [0,1] g586) (.wide [0,4] g3849) (more 
    (branch (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [3,6,0] g3911) (.wide [6,0,4] g3932) stop))) (.wide [0,5] g3846) (more (.wide [0,4] g444) (.wide [1,0] g255) (more (.wide [0,5] g3859) (.wide [3,0] g2570) stop)))) (.wide [2,0] g2574) (more (.wide [0,4] g3864) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [2,5,0] g3910) (.wide [2,5,0] g3911) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1910) (.wide [0,2] g3276) (more (.wide [0,2] g3000) (.wide [4,1,0,2] g4053) (more (.wide [1,0] g2965) (.wide [1,0,4] g3916) (more (.wide [1,0] g2943) (.wide [1,0,4] g3917) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g3859) (.wide [0,2] g3276) (more (.wide [1,2,0] g3407) (.wide [0,4] g3846) (more (.wide [0,3] g444) (.wide [0,2] g662) (more (.wide [2,0] g489) (.wide [2,0] g476) stop))))) (.wide [1,0] g438) (more (.wide [1,0] g3112) 
    (branch (more (.wide [2,0,3] g1229) (.wide [2,0,1] g1046) (more (.wide [0,2] g50) (.wide [0,2] g3000) (more (.wide [0,3] g443) (.wide [0,2] g973) (more (.wide [2,0] g589) (.wide [0,2] g595) stop))))) (more (.wide [0,2] g2709) 
    (branch (more (.wide [0,3] g443) (.wide [4,0] g3847) (more (.wide [0,3] g127) (.wide [0,3] g444) (more (.wide [4,0] g3862) (.wide [1,0] g2810) (more (.wide [0,3] g295) 
    (branch (more (.wide [0,5] g3864) (.wide [2,0,1] g2823) (more (.wide [2,0] g148) (.wide [3,0] g489) (more (.wide [3,0] g589) (.wide [0,5] g3849) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g973) (.wide [5,0] g3848) (more (.wide [4,0] g136) (.wide [0,3] g662) (more (.wide [5,0] g3863) (.wide [0,2] g2827) stop)))) 
    (branch (more (.wide [0,4] g443) (.wide [5,0] g3847) (more (.wide [0,4] g127) (.wide [0,4] g444) (more (.wide [5,0] g3862) (.wide [2,0] g2833) stop)))) (more (.wide [0,2] g595) (.wide [0,4] g3850) (more (.wide [3,0] g153) (.wide [2,0] g476) (more (.wide [0,4] g3865) (.wide [1,0] g2824) stop))))) 
    (branch (more (.wide [0,3] g295) (.prune 0 red496) (more (.wide [2,0] g589) (.wide [0,4] g3849) (more 
    (branch (more (.wide [3,0,5] g4054) (.wide [0,5] g3846) (more (.wide [0,4] g444) (.wide [0,3] g662) (more (.wide [0,5] g3859) (.wide [0,3] g3276) stop)))) (.wide [2,0] g489) (more (.wide [0,4] g3864) (.wide [1,0] g2900) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g4058) (.wide [0,2] g3517) (more (.wide [3,0] g850) (.wide [2,0] g498) (more 
    (branch (more (.wide [4,0] g136) (.wide [1,3,0] g658) (more (.wide [5,0] g3863) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [0,6] g3864) (.wide [0,6] g3865) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g3864) (.wide [1,0] g1880) (more (.wide [5,0,1] g264) (.wide [0,4] g490) stop))) stop)))) (.wide [0,2] g614) (more 
    (branch (more 
    (branch (more (.wide [5,0] g136) (.wide [2,4,0,1] g1824) (more (.wide [6,0] g3863) (.wide [0,2] g3230) stop))) (.wide [0,1] g415) (more (.wide [4,0] g153) (.wide [1,3,0] g692) (more (.wide [0,5] g3865) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) (.wide [0,2] g616) stop))))) (.wide [0,1,3] g3869) (more (.wide [1,3,0] g4055) 
    (branch (more (.wide [2,4,0,1] g4056) (.wide [4,0,1,2] g4057) (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,4] g3864) (.wide [0,4] g3865) stop))))) (more (.wide [0,3] g3845) (.wide [0,3] g3846) (more (.wide [3,0] g3847) (.wide [3,0] g3848) (more (.wide [0,3] g3849) (.wide [0,3] g3850) stop)))))) (.wide [2,0] g3852) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0] g3997) (.wide [0,1] g2919) (more (.wide [4,0] g850) (.wide [3,0] g208) (more (.wide [2,0,1] g3998) 
    (branch (more (.wide [3,0] g424) (.wide [0,3] g684) (more (.wide [0,6] g3864) (.wide [3,0,1,2] g3999) stop))) stop)))) (.wide [0,1] g644) (more (.wide [4,0,1] g3994) 
    (branch (more (.wide [0,1,5,2] g3995) (.wide [5,1,2,0] g3996) (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [0,4] g3849) (.wide [0,4] g3850) stop))))) (.wide [3,0] g3848) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0,2] g3991) (.wide [0,2] g3006) (more (.wide [1,0,5] g3986) (.wide [1,0] g544) (more (.wide [0,2] g588) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [0,2] g3006) (.wide [0,2] g2802) (more (.wide [4,0] g1910) (.wide [3,0] g1989) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [3,0] g148) (.wide [3,0] g95) (more (.wide [0,3] g588) (.wide [0,6] g3849) stop))) stop)))) (.wide [1,0] g2950) (more (.wide [3,0] g850) (.wide [2,0] g208) (more (.wide [1,0] g435) 
    (branch (more (.wide [2,0] g148) (.wide [2,0] g95) (more (.wide [0,5] g3864) (.wide [1,2,0] g3234) (more (.wide [0,2] g588) (.wide [0,5] g3849) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,5,0] g3993) (.wide [0,1] g1865) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) 
    (branch (more (.wide [5,0,2] g3899) (.wide [0,2] g3007) (more (.wide [2,0] g857) (.wide [3,4,0] g1188) (more (.wide [2,0] g591) (.wide [2,0] g596) stop)))) (more 
    (branch (more (.wide [0,2] g3007) (.wide [2,5,0,1] g3992) (more (.wide [4,0] g1910) (.wide [3,0] g1989) (more (.wide [1,0] g2943) (.wide [1,0,5] g3917) stop)))) (.prune 0 red100) (more (.wide [2,3,0] g2386) (.wide [2,3,0] g441) (more (.wide [1,0] g3229) 
    (branch (more (.wide [2,0,4] g1711) (.wide [2,0] g96) (more (.wide [0,5] g3864) (.wide [1,0] g2900) (more (.wide [2,0] g591) (.wide [0,5] g3849) stop)))) stop))))) (more (.wide [3,0] g3863) 
    (branch (more (.wide [0,1,4] g3916) 
    (branch (more (.wide [0,2] g1877) (.wide [2,5,0,1] g3987) (more (.wide [0,2] g2378) (.wide [3,4,0] g441) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g3988) (.wide [2,5,0,1] g3989) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [1,4,0] g3990) (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [0,4] g3864) (.wide [0,4] g3865) stop))))) (more (.wide [2,0] g136) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g264) (.wide [0,1] g45) (more (.wide [0,4] g3864) (.wide [1,0] g1880) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1910) (.wide [4,0] g1989) (more (.wide [2,0] g3010) (.wide [3,2,0] g2887) stop))) (.wide [2,1,0] g2952) (more (.wide [4,0] g850) (.wide [3,0] g208) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g3986) (.wide [1,0] g544) (more (.wide [6,1,0,2] g4000) (.wide [2,0] g3010) stop))) stop)))) (.wide [1,0] g415) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g4004) (.wide [0,2] g3760) (more (.wide [5,0] g850) (.wide [4,0] g208) stop))) (.wide [2,1,0] g652) (more (.wide [1,5,0] g4001) 
    (branch (more (.wide [0,1,6,2] g4002) (.wide [6,0,1,2] g4003) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [0,4] g3849) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g443) (.wide [3,0] g3847) (more (.wide [0,2] g2709) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g3014) (more (.wide [2,4,0,1] g4064) (.wide [2,0,4,3] g1270) (more (.wide [0,2] g590) (.wide [2,0] g628) stop)))) (more 
    (branch (more (.wide [0,2] g3014) (.wide [5,0,2,1] g4063) (more (.wide [4,0] g1910) (.wide [5,1,0] g3914) (more (.wide [1,0] g2943) (.wide [1,0,5] g3917) stop)))) (.prune 0 red100) (more (.wide [1,3,0] g3414) 
    (branch (more (.wide [0,5] g3858) (.wide [4,0] g1910) (more (.wide [2,4,1,0] g3340) (.wide [0,5] g3845) (more (.wide [0,2,4] g1638) (.wide [4,0] g153) stop)))) (more 
    (branch (more (.wide [4,0] g153) 
    (branch (more (.wide [0,6] g3858) (.wide [5,0] g1910) (more (.wide [3,0,5,1] g1335) (.wide [0,6] g3845) stop))) (more (.wide [0,5] g3865) (.wide [1,0] g2824) (more (.wide [2,0] g628) (.wide [0,5] g3850) stop)))) 
    (branch (more (.wide [0,2,4] g1638) (.wide [0,3,2] g1674) (more (.wide [0,5] g3864) (.wide [1,0] g2900) (more (.wide [0,2] g590) (.wide [0,5] g3849) stop)))) stop))))) (more (.wide [3,0] g3862) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) (.wide [5,0,1,2] g4059) (more (.wide [2,4,0,1] g3401) (.wide [2,0,4,3] g2501) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g4060) (.wide [0,1,5,2] g4061) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [4,0,1] g4062) (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [0,4] g3864) (.wide [0,4] g3865) stop))))) (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [0,2] g295) 
    (branch (more (.wide [3,0,1] g151) (.wide [0,2,1] g97) (more (.wide [0,4] g3864) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [0,1] g2943) 
    (branch (more (.wide [5,0,4,3,2] g2421) (.wide [5,0,4,3,2] g2502) (more (.wide [0,1] g3068) (.wide [2,6,1,0] g4041) stop))) (more 
    (branch (more (.wide [2,6,1,0] g4042) (.wide [2,6,1,0] g4043) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [1,5,0] g4044) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1910) (.wide [0,4,3,2] g2883) (more (.wide [2,0] g3010) (.wide [6,0,2] g3939) stop))) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [0,1] g4045) (.wide [6,0,2] g3938) stop))) (more (.wide [4,0] g850) 
    (branch (more (.wide [0,6] g3858) (.wide [5,0] g1910) (more (.wide [1,0] g990) (.wide [0,6] g3845) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g3986) (.wide [1,0] g544) (more (.wide [6,1,0,2] g4000) (.wide [2,0] g3010) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1910) (.wide [6,1,0] g3914) (more (.wide [0,2] g3011) (.wide [2,6,1,0] g4046) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g3859) (.wide [0,1] g2358) (more (.wide [2,0,5,4,3] g1835) (.wide [0,6] g3846) stop))) 
    (branch (more (.wide [0,6] g3858) (.wide [5,0] g1910) (more (.wide [3,2,4,5,0] g1836) (.wide [0,6] g3845) stop))) (more (.wide [0,1] g3141) 
    (branch (more (.wide [3,2,4,5,0] g1836) (.wide [2,0,5,4,3] g1835) (more (.wide [0,2] g25) (.wide [0,2] g3011) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g4004) (.wide [0,2] g3760) (more (.wide [5,0] g850) (.wide [0,2,4,3] g514) stop))) (.wide [5,0,1] g3871) (more (.wide [1,5,0] g4001) 
    (branch (more (.wide [0,1,6,2] g4002) (.wide [6,0,1,2] g4003) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [0,4] g3849) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g447) (.wide [4,0] g3848) (more (.wide [2,0] g225) 
    (branch (more (.wide [3,1,0] g3133) 
    (branch (more (.wide [4,2,0] g226) (.wide [0,2] g3007) (more (.wide [2,0] g857) (.wide [1,2,0,4] g950) stop))) (more 
    (branch (more (.wide [0,2] g3007) (.wide [2,6,0,1] g3992) (more (.wide [5,0] g1910) (.wide [0,4] g1963) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g3859) (.wide [0,4] g1963) (more (.wide [4,2,0,1] g3420) (.wide [0,6] g3846) stop))) (.wide [0,1,3] g446) stop)))) (more (.wide [4,0] g3863) 
    (branch (more (.wide [0,1,3] g2980) 
    (branch (more (.wide [0,2] g1877) (.wide [2,6,0,1] g3987) (more (.wide [0,2] g2378) (.wide [0,4,2,1] g3293) stop))) (more 
    (branch (more (.wide [6,0,1,2] g3988) (.wide [2,6,0,1] g3989) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [1,5,0] g3990) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more (.wide [3,0] g136) (.wide [0,2] g90) stop))))) 
    (branch (more (.wide [0,3] g443) (.wide [4,0] g3847) (more (.wide [0,3] g2709) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g3014) (more (.wide [2,5,0,1] g4064) (.wide [4,2,5,0] g1692) stop))) (more 
    (branch (more (.wide [0,2] g3014) (.wide [6,0,2,1] g4063) (more (.wide [5,0] g1910) (.wide [0,4] g1963) stop))) (.prune 0 red100) (more (.wide [1,4,0] g3414) 
    (branch (more (.wide [0,6] g3858) (.wide [5,0] g1910) (more (.wide [2,5,1,0] g3340) (.wide [0,6] g3845) stop))) stop)))) (more (.wide [4,0] g3862) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) (.wide [6,0,1,2] g4059) (more (.wide [2,5,0,1] g3401) (.wide [5,0,4,2] g2503) stop))) (more 
    (branch (more (.wide [6,0,1,2] g4060) (.wide [0,1,6,2] g4061) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [5,0,1] g4062) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more (.wide [0,3] g127) (.wide [0,3] g444) stop))))) (more 
    (branch (more (.wide [4,0] g3847) (.wide [4,0] g3848) (more 
    (branch (more (.wide [0,2] g628) (.wide [0,2] g596) (more (.wide [2,5,0,1] g4016) (.wide [0,1] g2919) (more (.wide [4,0] g850) (.wide [3,0] g223) stop)))) (.wide [1,0] g629) (more (.wide [1,4,0] g4013) 
    (branch (more (.wide [0,1,5,2] g4014) (.wide [5,0,1,2] g4015) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more (.wide [0,4] g3845) (.wide [0,4] g3846) stop))))) (.wide [0,3] g3850) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g443) (.wide [3,0] g447) (more (.wide [5,0,2,1] g4009) (.wide [0,2] g3002) (more (.wide [1,0,5] g3986) (.wide [1,0] g544) stop)))) (more 
    (branch (more (.wide [3,0] g447) (.wide [5,0] g3848) (more (.wide [5,0] g3863) (.wide [2,0] g2899) (more (.wide [4,0] g136) (.wide [0,3] g90) stop)))) 
    (branch (more (.wide [0,4] g443) (.wide [5,0] g3847) (more (.wide [5,0] g3862) (.wide [2,0] g2898) (more (.wide [0,4] g127) (.wide [0,4] g444) stop)))) (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,2] g3002) (.wide [0,2] g2891) (more (.wide [4,0] g1910) (.wide [0,3] g1963) stop)))) (.wide [1,0] g2942) (more (.wide [3,0] g850) (.wide [2,0] g223) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [2,5,0] g3911) (.wide [0,1] g1865) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) 
    (branch (more (.wide [0,4] g443) (.wide [3,0] g447) (more (.wide [2,5,0] g3910) (.wide [0,2] g3003) (more (.wide [0,2] g856) 
    (branch (more (.wide [0,6] g3858) (.wide [5,0] g1910) (more (.wide [0,5] g127) (.wide [5,0] g136) stop))) stop)))) (more (.wide [0,3] g2709) (.wide [2,0] g225) (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,3] g2980) (more (.wide [0,2] g3003) (.wide [5,0,2,1] g4012) (more (.wide [4,0] g1910) (.wide [0,3] g1963) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,3] g1963) (more (.wide [0,4] g444) (.wide [0,3] g90) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [3,6,0] g3911) (.wide [2,6,0] g3970) stop))) (.wide [0,5] g3846) stop)))) 
    (branch (more (.wide [0,5] g3858) (.wide [4,0] g1910) (more (.wide [0,4] g127) (.wide [4,0] g136) (more (.wide [0,2] g856) (.wide [0,5] g3845) stop)))) stop))))) (more (.wide [0,3] g3865) 
    (branch (more (.wide [0,1,4] g3917) 
    (branch (more (.wide [0,2] g1873) (.wide [5,0,1,2] g4005) (more (.wide [0,4] g2709) (.wide [3,0] g225) (more (.wide [2,0] g2376) 
    (branch (more (.wide [0,5] g127) (.wide [5,0] g136) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [0,6] g3845) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g4007) (.wide [5,0,1,2] g4008) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [4,0,1] g3883) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,4] g3858) (.wide [0,4] g3859) stop))))) (more (.wide [2,0] g153) (.wide [0,1] g98) stop)))))) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g3847) (.wide [4,0] g3848) (more 
    (branch (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [2,5,0,1] g4004) (.wide [0,2] g3760) (more (.wide [4,0] g850) (.wide [0,2,3] g510) stop)))) (.wide [4,0,1] g3871) (more (.wide [1,4,0] g4001) 
    (branch (more (.wide [0,1,5,2] g4002) (.wide [5,0,1,2] g4003) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more (.wide [0,4] g3845) (.wide [0,4] g3846) stop))))) (.wide [0,3] g3849) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g443) (.wide [1,0] g644) (more (.wide [5,1,0,2] g4000) (.wide [2,0] g3010) (more (.wide [1,0,5] g3986) (.wide [1,0] g544) stop)))) (more 
    (branch (more (.wide [0,1] g581) (.wide [5,0] g3848) (more (.wide [5,0] g3863) (.wide [0,2] g2827) (more (.wide [4,0] g136) (.wide [0,3] g89) stop)))) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) (.wide [5,0,2] g3939) (more (.wide [4,0] g1910) (.wide [0,3,2] g2870) stop)))) 
    (branch (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,1] g4045) (.wide [5,0,2] g3938) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more (.wide [3,0] g850) 
    (branch (more (.wide [0,5] g3858) (.wide [4,0] g1910) (more (.wide [0,4] g127) (.wide [4,0] g136) (more (.wide [1,0] g990) (.wide [0,5] g3845) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,4] g443) (.wide [0,2,3] g1780) (more (.wide [0,2] g25) (.wide [0,2] g3011) (more 
    (branch (more (.wide [0,6] g3859) 
    (branch (more (.wide [7,0] g3862) (.wide [7,0] g3863) stop)) (more (.wide [0,5] g444) (.wide [0,4] g89) stop))) 
    (branch (more (.wide [0,6] g3858) (.wide [5,0] g1910) (more (.wide [0,5] g127) (.wide [5,0] g136) stop))) stop)))) (more (.wide [0,3] g2709) (.wide [0,1] g435) (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) (more (.wide [0,2] g3011) (.wide [2,5,1,0] g4046) (more (.wide [4,0] g1910) (.wide [5,1,0] g3914) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,1] g2358) (more (.wide [0,4] g444) (.wide [0,3] g89) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [2,6,0] g3978) (.wide [2,6,0] g3970) stop))) (.wide [0,5] g3846) stop)))) 
    (branch (more (.wide [0,5] g3858) (.wide [4,0] g1910) (more (.wide [0,4] g127) (.wide [4,0] g136) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [2,6,0] g3928) (.wide [0,2] g2459) stop))) (.wide [0,5] g3845) stop)))) stop))))) (more (.wide [0,3] g3864) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wide [2,5,1,0] g4041) (more (.wide [0,4] g2709) (.wide [0,2,1] g3228) (more 
    (branch (more (.wide [0,5] g444) (.wide [0,4] g89) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [0,6] g3846) stop))) 
    (branch (more (.wide [0,5] g127) (.wide [5,0] g136) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [0,6] g3845) stop))) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g4042) (.wide [2,5,1,0] g4043) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [1,4,0] g4044) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,4] g3858) (.wide [0,4] g3859) stop))))) (more 
    (branch (more (.wide [0,4] g3859) 
    (branch (more (.wide [5,0,1] g3914) 
    (branch (more (.wide [0,2] g1884) (.wide [2,6,0,1] g4065) (more (.wide [0,5] g2709) (.wide [0,3] g148) stop))) (more 
    (branch (more (.wide [6,0,1,2] g4066) (.wide [0,1,6,2] g4067) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [1,5,0] g4068) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [0,3,5] g2549) (.wide [0,3,5] g2550) stop))) (.wide [0,1] g2959) (more (.prune 0 red166) 
    (branch (more (.wide [2,6,1,0] g4069) (.wide [0,2] g2995) (more (.wide [0,5] g443) (.wide [0,3] g424) stop))) (more (.wide [2,0,4] g1638) (.wide [0,2,4] g1711) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g2996) (.wide [6,1,0,2] g4070) (more (.wide [1,0] g2965) (.wide [1,0,3] g2977) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0,2] g4071) (.wide [0,1] g1865) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) 
    (branch (more (.wide [6,0,2] g3876) (.wide [2,0] g2996) (more (.wide [0,5] g443) (.wide [0,3] g424) stop))) (more (.wide [0,4] g2709) (.wide [0,2] g148) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g4075) (.wide [0,1] g2919) (more (.wide [3,0,5] g1638) (.wide [0,3,5] g1711) stop))) (.wide [0,1] g544) (more (.wide [1,5,0] g4072) 
    (branch (more (.wide [2,6,1,0] g4073) (.wide [2,6,1,0] g4074) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) (more (.wide [5,0] g3847) (.wide [5,0] g3848) stop)))) (.wide [0,4] g3846) (more (.wide [0,3] g444) (.wide [0,2] g89) stop))))) (.wide [0,1] g92) stop)))))) stop)))))))
theorem part86 : CertTree Residual [(6,false),(4,true),(0,false)] [5,1,2,3,7,8] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g4126) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,2] g1884) (.wide [4,2,0,1] g4500) (more (.wide [4,2,0] g2737) (.wide [0,2] g2806) (more (.wide [4,2,0] g2857) (.wide [2,0] g2895) stop)))) (more (.wide [4,0] g4123) (.wide [3,1,0] g4495) (more (.wide [4,2,1,0] g4309) (.wide [4,0] g4159) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g4170) (.wide [0,5] g274) (more (.wide [0,3] g2806) (.wide [0,2] g1214) stop))) (.wide [0,1,5] g4174) (more 
    (branch (more (.wide [0,5,3] g4510) (.wide [0,5] g274) (more (.wide [3,0,1,5] g2105) (.wide [0,5] g622) stop))) (.wide [0,4] g369) (more (.wide [2,0] g2895) 
    (branch (more (.wide [0,3] g1884) (.wide [1,5,3,0] g4507) (more (.wide [5,3,0] g2737) (.wide [0,3] g2806) stop))) stop)))) (.wide [0,4] g4175) stop))))) (more (.wide [2,0] g311) 
    (branch (more (.wide [0,4] g4121) (.prune 0 red100) (more (.wide [3,1,0] g4511) (.wide [3,1,0] g511) (more 
    (branch (more (.wide [0,2] g507) (.wide [0,4] g274) (more (.wide [5,0] g4159) (.wide [1,0] g2700) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g4174) (.wide [1,0] g1880) (more (.wide [3,0,1] g516) (.wide [1,0] g361) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g1539) (.wide [2,0,4] g1540) (more (.wide [0,5,3,4] g4512) (.wide [1,0] g2810) (more (.wide [1,0] g100) 
    (branch (more (.wide [6,2,0] g4281) (.wide [2,0,1] g2823) (more (.wide [0,2] g588) (.wide [0,2] g316) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g507) (.wide [0,5] g274) (more (.wide [6,0] g4159) (.wide [0,2] g2827) stop))) 
    (branch (more (.wide [3,0,5] g1539) (.wide [3,0,5] g1540) (more (.wide [0,6,4,5] g4512) (.wide [2,0] g2833) stop))) (more (.wide [0,2] g517) (.wide [0,4] g369) (more (.wide [0,5] g4175) (.wide [1,0] g2824) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g507) (.wide [0,5] g274) (more (.wide [6,0] g4159) (.wide [2,0] g2899) stop))) (.prune 0 red496) (more (.wide [0,2,4] g1543) (.wide [2,0,4] g1542) (more 
    (branch (more (.wide [3,0] g2996) (.wide [5,0] g2442) (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop))) (.wide [1,0] g2900) stop)))) stop))))) (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g15) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5,4] g4518) (.wide [0,2] g3661) (more (.wide [0,3,2,5,1] g4519) (.wide [2,0] g663) stop))) (.wide [0,4] g622) (more (.wide [5,0,1,4,3] g4517) (.wide [4,0] g2442) (more (.wide [5,0,2,4] g4516) (.wide [0,4] g369) stop)))) (.wide [0,3,1] g254) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g622) (more 
    (branch (more (.wide [0,2] g3013) (.wide [5,0] g2442) (more (.wide [2,0,6,3,4] g4320) (.wide [2,0] g2715) stop))) 
    (branch (more (.wide [6,0] g4123) (.wide [6,0,2,5,4] g4515) (more (.wide [3,0] g1184) (.wide [0,6] g4175) stop))) (more 
    (branch (more (.wide [0,6] g4175) (.wide [2,0] g2715) (more (.wide [0,1] g593) (.wide [0,5] g369) stop))) 
    (branch (more (.wide [3,0] g1184) (.wide [2,0,6,3,4] g4320) (more (.wide [0,3] g659) (.wide [2,0,5,3] g2767) stop))) stop)))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3014) (more (.wide [0,3] g659) (.wide [2,0] g628) stop))) (more (.wide [0,5] g4121) (.prune 0 red100) (more (.wide [2,0] g2828) 
    (branch (more (.wide [3,0] g1184) (.wide [1,0] g2900) (more (.wide [0,3] g659) (.wide [6,0,3,5] g4516) stop))) stop)))) (more (.wide [0,4,2,3] g4512) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [6,1,2,0,5,4] g4513) (more (.wide [3,0] g2828) (.wide [0,2] g2898) stop))) (more (.wide [5,0] g4123) (.wide [5,0,1,4,3] g4514) (more (.wide [2,0] g1184) (.wide [0,5] g4175) stop)))) (more (.wide [0,1,3] g1504) 
    (branch (more (.wide [2,0] g1184) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [4,6,2,7,1,0] g4520) stop)) (more (.wide [6,0] g4123) (.wide [3,5,1,6,0] g4490) stop))) (more (.wide [2,0] g2828) 
    (branch (more (.wide [0,6] g4121) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [7,0] g4123) (.wide [0,2] g3011) stop)) stop))) (more (.wide [0,2] g659) (.wide [0,4,2,1] g356) stop)))) stop))))) (more (.wide [2,0] g27) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [0,4] g274) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [7,0] g4123) (.wide [0,2] g3007) stop)) (more (.wide [0,6] g4121) (.prune 0 red100) stop))) (more (.wide [5,0] g4159) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,2] g1877) (.wrap [0,5] g1059) stop)) (more (.wide [6,0] g4123) (.wide [2,1,4,5,6,0] g4521) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g1349) (.wide [0,4] g274) (more 
    (branch (more (.wide [2,0] g590) (.wide [0,2] g591) (more 
    (branch (more (.wide [7,1,0,2,6,5] g4513) (.wide [3,1,0] g3771) stop)) (.wide [0,2] g3760) stop))) (.wide [0,4] g622) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [6,1,0,5,4] g4514) 
    (branch (more (.wide [0,1] g2700) (.wide [3,0] g590) stop)) stop))) (.wide [4,0] g2442) stop)))) (.wide [0,3,1] g328) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g622) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,5] g274) (more (.wide [6,0] g4159) (.wide [0,2] g2827) stop))) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) (.wide [5,0] g2442) stop))) 
    (branch (more (.wide [0,6,3,4] g4233) (.wide [6,0] g4159) (more (.wide [6,0] g4123) 
    (branch (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more 
    (branch (more (.wide [7,0] g4159) (.wide [0,3] g3230) stop)) (.wide [3,0,2] g1770) (more (.wide [6,0] g4123) (.wide [0,2] g3011) stop))) (more 
    (branch (more (.wide [3,0,2] g1770) (.wide [0,5] g274) (more (.wide [6,0] g4159) (.wide [0,2] g3230) stop))) (.wide [0,1] g435) (more (.wide [0,5] g4121) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [7,0,3] g4170) (.wide [0,6] g274) stop)) (.wide [0,1] g2950) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,5] g622) (more (.wide [0,5,3] g1349) (.wide [0,5] g274) stop))) (.wide [4,0] g2442) (more 
    (branch (more (.wide [6,0,2] g4170) (.wide [0,5] g274) (more (.wide [0,1] g2810) (.wide [0,2] g1214) stop))) (.wide [0,1] g1926) stop)))) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [7,2,1,0,6,5] g4518) (.wide [0,3,2,1] g4441) stop)) (more 
    (branch (more (.wide [0,2,1,3] g3732) (.wide [0,6] g274) stop)) (.wide [0,2,1] g3228) stop))) (more (.wide [5,0] g4123) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3,2,1] g4442) stop)) (.prune 0 red166) (more (.wide [6,1,0,5,4] g4517) 
    (branch (more (.wide [7,2,0,6,5] g4515) (.wide [1,0] g581) stop)) stop))) (more (.wide [0,5,2,3] g4233) (.wide [5,0] g4159) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g4125) (.wide [3,0] g4176) (more 
    (branch (more (.wide [4,0,1] g4289) (.wide [4,0,1] g4376) (more (.prune 0 red166) (.wide [0,3] g622) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,4] g274) (more (.wide [5,0] g4159) (.wide [2,0] g2378) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g4174) (.wide [1,0] g1880) (more (.wide [0,2] g590) (.wide [1,0] g361) stop))) stop)))) 
    (branch (more (.wide [3,0] g626) (.wide [0,3,4,2] g2443) (more (.wide [3,0] g942) (.wide [2,5,0] g4260) (more (.wide [3,0] g296) 
    (branch (more (.wide [2,0] g1214) (.wide [0,6,3] g4261) (more (.wide [2,0] g591) (.wide [2,0] g317) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g1809) (.wide [0,5] g274) (more (.wide [6,0] g4159) (.wide [3,0] g2378) stop))) (.wide [0,1] g415) (more (.wide [0,1] g593) (.wide [0,4] g369) (more (.wide [0,5] g4175) (.wide [0,2] g2376) stop)))) 
    (branch (more (.wide [3,0] g296) (.prune 0 red496) (more (.wide [0,1] g586) 
    (branch (more (.wide [4,0] g626) (.wide [1,0] g645) (more (.wide [6,0] g4123) (.wide [0,3] g3037) stop))) (more (.wide [0,5,2] g4262) (.wide [0,5,2] g4261) stop)))) stop))))) (.wide [0,3] g4149) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g4383) (.wide [0,2] g3339) (more (.wide [5,0,2] g4227) (.wide [0,2] g857) (more (.wide [0,5,2] g4239) (.wide [2,0] g856) stop)))) (.wide [0,3] g622) (more (.wide [1,4,0] g4380) (.wide [3,0] g2442) (more (.wide [4,0,2,3] g4522) (.wide [0,3] g274) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,3] g857) stop))) (.wide [0,1] g361) (more (.wide [0,5] g4175) 
    (branch (more (.wide [4,0] g942) (.wide [6,0] g4159) (more (.wide [0,6] g4121) (.wide [1,6,0,3] g4392) stop))) (more 
    (branch (more (.wide [6,0,1,3] g4393) (.wide [0,3] g3339) (more (.wide [6,0,3] g4227) (.wide [0,3] g857) stop))) (.wide [2,0] g856) stop)))) (.wide [0,3] g369) stop))))) (.wide [0,3] g4130) (more (.wide [3,0] g4135) 
    (branch (more (.wide [2,0] g626) (.wide [4,0,2,3] g4522) (more (.wide [2,0] g2704) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3014) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))) (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g4175) (.wide [1,0] g2824) (more (.wide [2,0] g628) (.wide [0,5] g369) stop))) 
    (branch (more (.wide [0,6,3,5] g4525) (.wide [1,0] g2900) (more (.wide [0,2] g590) (.wide [6,0,3,5] g4492) stop))) stop)))) (more (.wide [2,0] g942) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [4,5,2,6,1,0] g4523) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))) (more (.wide [5,0] g4123) (.wide [3,4,1,5,0] g4524) (more (.wide [5,2,1,0] g4218) (.wide [0,5] g4175) stop)))) (more (.wide [2,0] g296) 
    (branch (more (.wide [0,5,1,2] g4172) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [4,6,2,7,1,0] g4526) stop)) (more (.wide [6,0] g4123) (.wide [5,3,6,0,1] g4498) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [6,0] g2442) stop)) 
    (branch (more (.wide [7,0] g4123) (.wide [2,0,7,4,6] g4494) stop)) (more (.prune 0 red166) (.wide [0,5] g622) stop))) 
    (branch (more (.wide [0,6] g4121) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [7,0] g4123) (.wide [0,2] g3011) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,7,0,1] g4482) (.wide [0,2] g3760) stop)) (.wide [0,5] g622) (more (.wide [5,3,6,0,1] g4486) (.wide [5,0] g2442) stop))) (.wide [5,0,2,4] g4492) stop)))) stop))))) (more (.wide [3,0] g4143) 
    (branch (more (.wide [2,0] g296) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,3,4] g1330) (.wide [0,4] g274) (more 
    (branch (more (.wide [2,0] g590) (.wide [0,2] g591) (more 
    (branch (more (.wide [5,6,0,7,1,2] g4523) (.wide [3,1,0] g3771) stop)) (.wide [0,2] g3760) stop))) (.wide [0,4] g622) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [4,5,0,6,1] g4524) 
    (branch (more (.wide [5,0] g2704) (.wide [3,0] g590) stop)) stop))) (.wide [4,0] g2442) stop)))) 
    (branch (more (.wide [3,0] g626) (.wide [1,0] g645) (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,2] g317) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,6] g4121) (.wide [1,0] g2992) (more (.wide [4,0] g942) (.wide [6,0] g4159) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g622) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,5] g274) (more (.wide [6,0] g4159) (.wide [0,2] g2827) stop))) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) (.wide [5,0] g2442) stop))) 
    (branch (more (.wide [4,0] g942) (.wide [6,0] g4159) (more (.wide [6,0] g4123) 
    (branch (more (.wide [5,0] g626) (.wide [0,3,1,2] g4443) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [4,0] g626) (.wide [2,0,3] g1762) (more (.wide [6,0] g4123) (.wide [0,2] g3011) stop))) (more (.wide [3,0] g2704) (.wide [0,1] g435) (more (.wide [0,5] g4121) (.prune 0 red100) stop)))) (more (.wide [1,4,0] g4160) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [5,0] g626) (.wide [0,3,2,1] g4441) stop)) (more (.wide [4,0] g2704) (.wide [0,2,1] g3228) stop))) (more (.wide [5,0] g4123) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3,2,1] g4442) stop)) (.prune 0 red166) (more (.wide [4,0] g626) 
    (branch (more (.wide [5,0] g2704) (.wide [1,0] g581) stop)) stop))) (more (.wide [3,0] g942) (.wide [5,0] g4159) stop)))) stop))))) stop)))))) (more (.wide [0,2] g4144) 
    (branch (more (.wide [3,0] g4125) (.wide [3,0] g4126) (more (.wide [0,3] g4121) 
    (branch (more (.wide [2,0] g2382) (.wide [3,0] g311) (more (.wide [0,2] g1869) 
    (branch (more (.wide [5,2,1,0] g4383) (.wide [4,0] g525) (more (.wide [2,3,0] g3665) 
    (branch (more (.wide [6,0] g4135) (.wide [5,0] g15) (more (.wide [0,4] g2112) 
    (branch (more (.wide [7,0] g4143) (.wide [6,0] g27) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,5,4] g4483) (.wide [2,0] g659) stop)) 
    (branch (more (.wide [7,0] g4135) (.wide [6,0] g15) stop)) (more 
    (branch (more (.wide [6,0] g15) (.wide [2,0] g659) stop)) 
    (branch (more (.wide [7,0] g4135) (.wide [0,6,2,7,4,3] g4482) stop)) stop))) 
    (branch (more (.wide [0,4] g2112) (.prune 0 red496) (more (.wide [6,0] g4143) (.wide [5,0] g27) stop))) stop)))) (more (.wide [2,0] g2703) (.wide [2,0] g2808) (more 
    (branch (more (.wide [3,0,1] g2879) (.wide [3,0,1] g2890) (more 
    (branch (more (.wide [0,4] g2267) (.wide [0,5] g274) (more (.wide [0,6] g4130) (.wide [5,0] g112) stop))) (.wide [0,4] g369) (more 
    (branch (more (.wide [5,0] g525) (.wide [5,0] g112) (more (.wide [5,0] g15) (.wide [0,2] g2828) stop))) 
    (branch (more (.wide [0,6,3,2] g4391) (.wide [0,6] g4130) (more (.wide [6,0] g4135) (.wide [0,4,2] g2842) stop))) stop)))) (.wide [0,2] g2897) stop))))) (more (.wide [3,0] g4123) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,4,1] g4380) (.wide [3,0] g525) (more 
    (branch (more 
    (branch (more (.wide [5,0] g311) (.wide [5,0,3] g4484) (more (.wide [5,0] g27) 
    (branch (more (.wide [5,3,0] g3668) (.wide [5,3,0] g3688) stop)) stop))) 
    (branch (more (.wide [4,0] g2382) (.wide [0,6] g4149) (more (.wide [6,0] g4143) 
    (branch (more (.wide [2,0] g2828) (.wide [5,3,0] g3688) stop)) stop))) (more (.wide [3,0] g2808) (.wide [1,0] g575) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0] g2890) (.wide [1,0] g415) (more (.wide [6,0] g4143) (.wide [5,0] g27) stop))) stop)))) 
    (branch (more (.wide [5,0] g4135) (.wide [4,0] g15) (more (.wide [3,0] g2703) (.wide [3,0] g3248) (more (.wide [0,3] g2112) 
    (branch (more (.wide [4,1,0] g2879) (.wide [2,0,3] g4485) (more (.wide [6,0] g4143) (.wide [5,0] g27) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,6,3,2] g4486) (.wide [2,0] g659) (more (.wide [4,0] g2808) (.wide [0,2] g591) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [5,0] g15) (more (.wide [4,0] g2703) (.wide [4,0] g3248) stop))) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0] g659) (more (.wide [5,0] g311) (.wide [5,0,3] g4484) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [5,0,6,3,2] g4486) (more (.wide [4,0] g2382) (.wide [0,6] g4149) stop))) (more (.wide [0,3] g2897) (.wide [1,0] g586) stop)))) 
    (branch (more (.wide [0,3] g2112) (.prune 0 red496) (more (.wide [5,0] g4143) (.wide [4,0] g27) (more 
    (branch (more (.wide [0,6] g4149) (.wide [2,0] g517) (more (.wide [4,0] g3248) (.wide [0,2] g596) stop))) (.wide [1,0] g593) stop)))) stop))))) (more (.wide [1,0] g1930) (.wide [3,0] g4159) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g4170) (.wide [0,4] g274) (more (.wide [3,0] g2808) (.wide [0,2] g1214) (more (.wide [2,5,1,0] g4172) (.wide [0,2] g1184) stop)))) (.wide [0,1,4] g4174) (more 
    (branch (more (.wide [0,3] g2267) (.wide [0,4] g274) (more 
    (branch (more (.wide [4,0] g3248) (.wide [0,3] g1214) (more (.wide [0,6] g4149) (.wide [2,0] g517) stop))) (.wide [0,4] g622) (more (.wide [0,5] g4130) (.wide [4,0] g112) stop)))) (.wide [0,3] g369) (more (.wide [0,2] g2897) 
    (branch (more (.wide [0,3] g1869) 
    (branch (more (.wide [0,2] g663) (.wide [6,0,3] g4170) (more (.wide [0,2] g856) (.wide [5,0] g525) stop))) (more (.wide [3,0] g2703) (.wide [3,0] g2808) (more (.wide [3,0] g2382) (.wide [4,0] g311) stop)))) (more (.wide [0,4,1] g4160) 
    (branch (more (.wide [3,0] g2382) (.wide [0,5] g4149) (more (.wide [2,5,0] g4161) (.wide [0,5] g4130) (more (.wide [5,0] g4135) (.wide [2,5,1,0] g4164) stop)))) stop))))) (.wide [0,3] g4175) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g4176) (.wide [0,2] g2663) (more (.wide [0,2] g3017) (.wide [3,0] g2442) (more (.wide [2,0,1] g3244) 
    (branch (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [5,0] g4135) (.wide [4,0] g15) (more (.wide [3,0,1,2] g3263) 
    (branch (more (.wide [6,0] g4143) (.wide [5,0] g27) (more (.wide [0,3,2] g3771) (.wide [0,2] g2230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g4021) (.wide [0,5] g274) (more (.wide [0,4,1,2] g2673) (.wide [0,4,1,2] g2691) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [4,0] g235) (.wide [0,5] g274) (more (.wide [0,6] g4130) (.wide [5,0] g112) stop))) (.wide [0,4] g369) (more 
    (branch (more (.wide [5,0] g525) (.wide [5,0] g112) (more (.wide [5,0] g15) 
    (branch (more (.wide [0,5] g576) (.wide [5,0] g235) stop)) stop))) 
    (branch (more (.wide [6,3,4,0] g4399) (.wide [0,6] g4130) (more (.wide [6,0] g4135) (.wide [6,2,4,0] g4487) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [0,5] g274) (more (.wide [1,0] g140) (.wide [1,0,4] g673) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g235) (.wide [0,5] g274) (more (.wide [0,6] g4130) (.wide [5,0] g112) stop))) 
    (branch (more (.wide [0,4] g576) (.wide [1,0] g645) (more (.wide [2,6,3,0] g4392) (.wide [5,0] g525) stop))) (more (.wide [5,0] g4143) (.wide [4,0] g27) stop)))) stop))))) (.wide [0,1] g2936) (more (.wide [0,3] g4149) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [1,0] g990) (.wide [0,4] g4130) (more (.wide [4,0] g4135) 
    (branch (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [5,3,0] g4277) (.wide [5,3,0] g4278) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,6,1,2] g4172) (.wide [2,4,1,0] g2673) (more (.wide [0,3,5] g1543) (.wide [3,0,5] g1542) stop))) stop)))) (more (.wide [4,0] g4143) 
    (branch (more 
    (branch (more (.wide [0,3] g507) (.wide [0,5] g274) (more (.wide [6,0] g4159) (.wide [4,0,2,1] g4488) stop))) (.prune 0 red496) (more (.wide [0,2,4] g1543) (.wide [2,0,4] g1542) (more (.wide [1,5,0] g4160) 
    (branch (more (.wide [6,0] g4123) (.wide [5,3,0] g4484) (more (.wide [0,6,2] g4153) (.wide [6,0] g4159) stop))) stop)))) stop))))) (more (.prune 0 red166) (.wide [0,2] g622) (more (.wide [0,1] g460) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [4,0] g4135) (.wide [3,0] g15) (more (.wide [4,2,0] g4277) (.wide [4,2,0] g4278) (more (.wide [2,0,1] g491) 
    (branch (more (.wide [2,0] g1214) (.wide [3,1,2,0] g3392) (more (.wide [5,0] g4143) (.wide [4,0] g27) (more (.wide [2,0] g591) (.wide [2,0] g317) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g1809) (.wide [0,4] g274) (more 
    (branch (more (.wide [5,0] g525) (.wide [5,0] g112) (more (.wide [6,0] g4126) (.wide [0,4] g2663) stop))) 
    (branch (more (.wide [3,6,0] g4239) (.wide [0,6] g4130) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [5,0] g4159) (.wide [0,2] g3230) stop)))) (.wide [0,1] g415) (more (.wide [0,1] g593) (.wide [0,3] g369) (more 
    (branch (more (.wide [4,0] g525) (.wide [4,0] g112) (more (.wide [4,0] g15) 
    (branch (more (.wide [0,4] g576) (.wide [4,0] g235) (more (.wide [0,6,2] g4153) (.wide [4,0,2] g3261) stop))) (more (.wide [5,0] g4126) (.wide [0,3] g2663) stop)))) 
    (branch (more (.wide [2,5,0] g4239) (.wide [0,5] g4130) (more (.wide [5,0] g4135) 
    (branch (more (.wide [0,4] g576) (.wide [4,0] g235) (more (.wide [6,4,0] g4277) (.wide [4,0,2] g2692) stop))) (more (.wide [5,0] g4125) (.wide [5,0] g4176) stop)))) (more (.wide [0,4] g4175) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [5,0] g4123) 
    (branch (more (.wide [3,6,0] g4239) (.wide [5,0] g525) (more (.wide [0,4] g576) (.wide [0,3,1] g4485) stop))) (more (.wide [5,3,0] g4277) (.wide [5,0] g4159) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [0,4] g274) (more (.wide [1,0] g140) (.wide [1,0,3] g673) (more (.wide [5,0] g4159) (.wide [3,1,0,2] g4023) stop)))) (.prune 0 red496) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,3] g576) (.wide [1,0] g645) (more (.wide [0,2] g856) (.wide [4,0] g525) (more (.wide [5,0] g4123) (.wide [0,3] g3017) stop)))) (more (.wide [4,0] g4143) (.wide [3,0] g27) (more 
    (branch (more (.wide [5,0] g4176) (.wide [0,3] g2663) (more (.wide [0,3] g3017) (.wide [4,0] g2442) (more (.wide [3,0,2] g3256) (.wide [0,1] g1926) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,3] g856) (.wide [5,0] g525) (more (.wide [0,4] g576) (.wide [4,0,2,3] g4489) stop))) (more (.wide [5,3,0] g4277) (.wide [5,0] g4159) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g4126) (.wide [0,1] g2358) (more (.wide [3,0] g525) (.wide [3,0] g112) (more (.wide [3,0] g15) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [3,0] g974) (.wide [2,5,0] g4260) (more (.wide [0,3] g298) 
    (branch (more (.wide [2,0] g1184) (.wide [0,6,3] g4261) (more (.wide [0,2] g659) (.wide [0,5,2,1] g356) stop))) stop)))) (more (.wide [3,0] g27) 
    (branch (more (.wide [0,3] g298) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g236) (.wide [0,5] g274) (more (.wide [6,0,3] g4378) (.wide [5,0] g2442) stop))) (.wide [0,4,1] g328) (more (.wide [0,5,2] g4262) (.wide [0,5,2] g4261) stop)))) stop))))) (.wide [2,0] g311) (more 
    (branch (more (.wide [0,4] g4130) (.wide [3,0] g112) (more 
    (branch (more (.wide [5,0] g4176) (.wide [2,0] g1884) (more (.wide [3,0,1,2] g4449) (.wide [2,0] g1877) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,1,0] g3116) (.wide [4,5,2,1,0] g3120) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [6,0] g15) (.wide [0,6,2,7,3] g4490) stop)) 
    (branch (more (.wide [7,0] g4135) (.wide [4,5,2,7,0] g4491) stop)) stop))) (.wide [2,0] g1873) stop)))) (.wide [3,0] g2442) (more (.wide [2,0] g236) (.wide [0,3] g274) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [3,0] g1877) (more (.wide [6,2,0,5] g4492) (.wide [2,5,0,1] g356) stop))) (.wide [0,1] g361) (more (.wide [0,5] g4175) (.wide [2,0] g1873) (more 
    (branch (more (.wide [6,0] g4126) (.wide [3,0] g1884) (more (.wide [5,0] g15) (.wide [2,5,1,0] g1604) stop))) (.wide [1,4,0] g328) stop)))) (.wide [0,3] g369) stop))))) 
    (branch (more (.wide [2,0] g715) (.wide [3,0] g525) (more (.wide [4,0] g4123) (.wide [0,2] g3018) (more (.wide [0,2] g577) (.wide [2,0] g717) (more 
    (branch (more (.wide [0,1,3] g592) (.wide [0,1,3] g721) (more (.wide [0,5] g4175) 
    (branch (more (.wide [4,0] g974) (.wide [6,0] g4159) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more 
    (branch (more (.wide [6,0] g4126) (.wide [2,0,3,5] g4493) (more (.wide [5,0] g15) (.wide [2,0] g659) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [4,2,0] g719) stop))) stop)))) (.wide [0,2] g685) stop))))) (more (.wide [0,1] g3247) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) (more (.wide [4,0] g4135) (.wide [3,0] g15) (more (.wide [2,0] g974) (.wide [1,0] g2810) (more (.wide [0,2] g298) 
    (branch (more (.wide [5,2,0] g4281) (.wide [2,0,1] g2823) (more (.wide [5,0] g4143) (.wide [4,0] g27) (more (.wide [0,2] g588) (.wide [0,2] g316) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g717) (.wide [0,4] g274) (more 
    (branch (more (.wide [5,0] g525) (.wide [5,0] g112) (more (.wide [6,0] g4126) (.wide [5,0,3] g2857) stop))) (.wide [0,2] g2828) (more (.wide [5,0] g4159) (.wide [0,2] g2827) stop)))) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [5,0] g4135) (.wide [4,0] g15) (more (.wide [3,0] g974) (.wide [2,0] g2833) stop)))) (more (.wide [0,2] g685) (.wide [0,3] g369) (more 
    (branch (more (.wide [4,0] g525) (.wide [4,0] g112) (more (.wide [4,0] g15) (.wide [0,2] g2828) (more (.wide [5,0] g4126) (.wide [4,0,2] g2857) stop)))) 
    (branch (more (.wide [3,0] g715) (.wide [0,5] g4130) (more (.wide [5,0] g4135) 
    (branch (more (.wide [0,4] g577) (.wide [4,0] g236) (more (.wide [4,0] g974) (.wide [3,0] g2833) stop))) (more (.wide [5,0] g4125) (.wide [5,0] g4176) stop)))) (more (.wide [0,4] g4175) (.wide [1,0] g2824) stop))))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g236) (.wide [0,4] g274) (more (.wide [0,5] g4130) (.wide [4,0] g112) (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,3] g2895) (more (.wide [3,0] g2898) (.wide [3,0] g2899) stop))) (.wide [4,0] g2442) stop)))) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g717) (more (.wide [3,0] g715) (.wide [4,0] g525) (more (.wide [5,0] g4123) (.wide [0,3] g3018) stop)))) (more (.wide [4,0] g4143) (.wide [3,0] g27) (more 
    (branch (more (.wide [5,0] g4176) (.wide [0,2] g2895) (more (.wide [0,3] g3018) (.wide [4,0] g2442) (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop)))) (.wide [1,0] g2900) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) (.wide [4,0,2,1] g4500) (more (.wide [0,3,2,1] g4446) 
    (branch (more (.wide [6,0] g4135) (.wide [5,0] g15) (more (.wide [3,4,2,1,0] g4481) 
    (branch (more (.wide [7,0] g4143) (.wide [6,0] g27) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5,3] g4502) (.wide [0,6,5,2,3,4] g4501) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [6,0] g15) (.wide [0,6,5,2,3,4] g4501) stop)) 
    (branch (more (.wide [7,0] g4135) (.wide [7,2,0,5,3] g4502) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,5] g672) stop)) (.prune 0 red496) (more (.wide [6,0] g4143) (.wide [5,0] g27) stop))) stop)))) (.wide [0,1] g2919) (more (.wide [0,4] g4149) (.wide [0,2] g499) (more (.wide [0,2,1] g4030) 
    (branch (more (.wide [5,0] g4135) (.wide [4,0] g15) (more (.wide [5,3,0] g4154) (.wide [2,3,1,0] g4503) (more (.wide [0,1,3,2] g4032) 
    (branch (more (.wide [2,0] g1214) (.wide [4,1,2,0,3] g4504) (more (.wide [6,0] g4143) (.wide [5,0] g27) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g750) (.wide [2,4,0,1] g678) (more (.wide [6,0] g4159) (.wide [0,2] g3230) stop))) (.wide [0,1] g415) (more 
    (branch (more (.wide [5,0] g15) (.wide [3,2,4,5,0] g4506) (more (.wide [6,0] g4126) (.wide [0,3,4,5] g4505) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [6,2,0,4] g4251) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [0,5] g4175) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [6,4,0] g4154) (.wide [6,0] g4159) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,4] g672) (more (.wide [6,0] g4159) (.wide [4,1,0,2,3] g4033) stop))) (.prune 0 red496) (more (.wide [5,0] g4143) (.wide [4,0] g27) (more 
    (branch (more (.wide [6,0] g4176) (.wide [2,5,0,3] g4507) (more (.wide [3,4,2,0] g4110) (.wide [0,1] g1926) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [6,4,0] g4154) (.wide [6,0] g4159) stop))) stop)))) stop))))) (.wide [0,2] g622) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,2,0] g4378) (.wide [4,0] g311) (more (.wide [0,3,2,1] g4452) (.wide [0,1] g2950) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,0,1] g3581) (.wide [0,2] g2828) stop)) (.wide [0,1,2] g2952) (more 
    (branch (more (.wide [6,0] g15) (.wide [0,2] g2828) stop)) 
    (branch (more (.wide [7,0] g4135) (.wide [2,4,7,0,6] g4494) stop)) stop))) (.wide [0,1] g2942) stop)))) (more (.wide [4,0] g4176) (.wide [3,0,1] g4495) (more 
    (branch (more 
    (branch (more (.wide [5,0] g311) (.wide [0,4] g499) (more (.wide [5,0] g27) 
    (branch (more (.wide [0,3] g2833) (.wide [7,0,2,5] g4251) stop)) stop))) 
    (branch (more (.wide [6,3,0] g4378) (.wide [0,6] g4149) (more (.wide [6,0] g4143) 
    (branch (more (.wide [0,3] g2833) (.wide [2,5,3,0] g4496) stop)) stop))) (more (.wide [0,1] g2810) 
    (branch (more (.wide [6,3,0] g4378) (.wide [5,0] g311) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g2833) (.wide [1,0] g415) (more (.wide [6,0] g4143) (.wide [5,0] g27) stop))) stop)))) 
    (branch (more (.wide [5,0] g4135) (.wide [4,0] g15) (more (.wide [0,1] g2700) (.wide [0,3,2] g4469) (more 
    (branch (more (.wide [0,2] g2899) 
    (branch (more (.wide [0,3] g2378) (.wide [6,0] g311) stop)) (more 
    (branch (more (.wide [6,0] g311) (.wide [0,5] g499) stop)) 
    (branch (more (.wide [0,3] g2378) (.wide [0,7] g4149) stop)) stop))) 
    (branch (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more (.wide [6,0] g4143) (.wide [5,0] g27) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,6,3,2] g4498) (.wide [0,5,2,6,3] g4490) (more (.wide [3,0,2] g4470) 
    (branch (more (.wide [7,4,0] g4378) (.wide [6,0] g311) stop)) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [5,0] g15) (.wide [0,5,2,6,3] g4490) (more (.wide [5,0] g311) (.wide [0,4] g499) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [5,0,6,3,2] g4498) (more (.wide [6,3,0] g4378) (.wide [0,6] g4149) stop))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [6,3,0] g4378) (.wide [5,0] g311) (more 
    (branch (more (.wide [0,7,1,3] g4280) (.wide [6,0,4,1,3] g4497) stop)) (.wide [3,0,2] g4470) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,4] g672) (more (.wide [0,1] g100) (.wide [4,1,0,3] g4499) stop))) (.prune 0 red496) (more (.wide [5,0] g4143) (.wide [4,0] g27) (more (.wide [0,1] g2824) 
    (branch (more (.wide [2,0] g2376) (.wide [5,0] g311) (more (.wide [0,2] g2715) (.wide [0,1] g435) stop))) stop)))) stop))))) (.wide [2,0] g2442) (more (.wide [0,3] g4130) (.wide [2,0] g112) (more (.wide [0,1] g668) (.wide [0,2] g274) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g4492) (.wide [2,4,0,1] g356) (more (.wide [5,0] g4159) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) stop)))) (.wide [0,1] g361) (more 
    (branch (more (.wide [4,0] g15) (.wide [2,4,1,0] g1604) (more (.wide [5,0] g4126) (.wide [0,2,4] g2271) (more (.wide [4,0] g311) (.wide [0,3] g499) stop)))) (.wide [1,3,0] g328) (more (.wide [0,4] g4175) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [5,3,0] g4154) (.wide [5,0] g4159) (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g316) (more (.wide [2,0] g2376) (.wide [5,0] g311) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,2] g2895) (more (.wide [2,0] g2898) (.wide [3,0] g2230) stop))) (.wide [1,0] g2942) (more (.wide [0,5] g4149) (.wide [0,3] g499) (more (.wide [5,3,0] g4508) (.wide [0,2] g317) stop)))) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,1] g2358) (more (.wide [5,0] g15) (.wide [3,0,5,1] g4509) stop))) (.wide [4,0] g311) (more 
    (branch (more (.wide [6,3,0,5] g4492) (.wide [1,3,5,0] g2767) (more (.wide [6,0] g4159) (.wide [3,0] g2230) stop))) (.wide [2,0] g316) stop)))) stop))))) (.wide [0,2] g369) stop)))))) (.wide [0,1] g183) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [5,0,2,1] g4500) (more (.wide [2,3,1,0,4] g4465) 
    (branch (more (.wide [7,0] g4143) (.wide [6,0] g27) stop)) stop))) (.wide [0,2] g3661) (more (.wide [0,5] g4149) (.wide [4,0,1] g511) (more (.wide [3,2,0,1] g4040) (.wide [2,0] g663) stop)))) (.wide [0,3] g622) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [5,0] g4176) (.wide [4,0,1] g4495) (more 
    (branch (more 
    (branch (more (.wide [6,0] g311) (.wide [6,0,3] g4484) stop)) 
    (branch (more (.wide [7,3,0] g4378) (.wide [0,7] g4149) stop)) (more (.wide [0,1] g2900) (.wide [3,0] g663) stop))) 
    (branch (more (.wide [6,0] g4143) (.wide [5,0] g27) (more (.wide [4,0] g2826) (.wide [4,3,0,2] g4528) stop))) stop)))) (.wide [3,0] g2442) (more (.wide [0,4] g4130) (.wide [3,0] g112) (more (.wide [0,2,1] g700) (.wide [0,3] g369) stop))))) (.wide [0,1] g262) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g622) (more 
    (branch (more (.wide [0,2] g3013) (.wide [4,0] g2442) (more (.wide [5,0] g4176) (.wide [4,0,2] g2737) (more (.wide [3,2,0,1] g3262) (.wide [2,0] g2715) stop)))) (.wide [2,1,0] g3387) (more (.wide [0,4] g4149) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [1,0] g990) (.wide [0,5] g4130) (more (.wide [5,0] g4143) 
    (branch (more (.wide [4,0] g515) (.wide [0,3,4] g2795) (more (.wide [4,0] g1183) (.wide [4,3,0,1] g4527) stop))) stop)))) (more (.wide [2,1,0] g3166) 
    (branch (more (.wide [5,0] g4143) (.wide [4,0] g27) (more (.wide [3,0] g1183) (.wide [3,2,0,1] g4035) (more (.wide [3,0] g515) (.wide [0,2,3] g2795) stop)))) stop))))) (.wide [1,0] g430) (more (.wide [1,0,3] g4157) (.wide [1,0] g1871) (more (.wide [3,0] g4135) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more 
    (branch (more (.wide [2,0] g239) (.wide [0,3] g274) (more 
    (branch (more (.wide [3,0] g532) (.wide [3,0] g534) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [6,0] g4176) (.wide [5,0,2,1] g4500) stop))) (.wide [0,1] g2919) (more (.wide [0,5] g4149) (.wide [2,0] g517) stop)))) (.wide [0,3] g622) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [1,0,3] g3806) (.wide [5,0] g311) stop))) (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [5,0] g4176) (.wide [4,0,1] g4495) stop)))) (.wide [3,0] g2442) (more (.wide [0,4] g4130) (.wide [3,0] g112) stop))))) (.wide [0,2] g369) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g622) (more (.wide [2,0] g532) (.wide [2,0] g534) (more 
    (branch (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,2] g3002) (.wide [4,0] g2442) (more (.wide [5,0] g4176) (.wide [0,2] g2895) stop)))) (.wide [1,0] g2942) (more (.wide [0,4] g4149) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,0] g4135) (.wide [3,0] g138) (more (.wide [1,0] g990) (.wide [0,5] g4130) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g239) (.wide [0,4] g274) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [6,0] g4176) (.wide [2,0] g1884) stop))) (.wide [4,0] g2442) (more (.wide [0,5] g4130) (.wide [4,0] g112) stop)))) 
    (branch (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [5,0] g4123) (.wide [0,2] g3003) (more (.wide [0,2] g856) (.wide [4,0] g525) stop)))) (more (.wide [2,0] g2705) (.wide [2,0] g433) (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,1] g2358) (more (.wide [4,0] g15) (.wide [3,0] g91) (more (.wide [4,0] g525) (.wide [4,0] g112) stop)))) (.wide [3,0] g311) stop))))) (more (.wide [0,3] g4175) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [3,6,2,0] g4392) (.wide [5,0] g525) stop))) (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [2,0] g2376) (.wide [4,0] g311) stop)))) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [0,5,1] g4380) (.wide [4,0] g525) stop)))) (more (.wide [2,0] g941) (.wide [4,0] g4159) (more (.wide [4,0] g4125) (.wide [4,0] g4126) stop))))) (more 
    (branch (more (.wide [4,0] g4126) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g1884) (.wide [5,2,0,1] g4500) (more (.wide [4,0] g2705) (.wide [4,0] g433) stop))) (more (.wide [5,0] g4123) (.wide [4,1,0] g4495) (more (.wide [3,0] g941) (.wide [5,0] g4159) stop)))) (more (.wide [3,0] g311) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more (.wide [4,1,0] g4511) (.wide [4,1,0] g511) (more (.wide [3,0] g2705) (.wide [3,0] g433) stop)))) (more (.wide [3,0] g525) (.wide [3,0] g112) (more (.wide [3,0] g15) (.wide [2,0] g91) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more 
    (branch (more (.wide [5,0,1] g4289) (.wide [5,0,1] g4376) (more (.prune 0 red166) (.wide [0,4] g622) (more (.wide [3,0] g532) (.wide [3,0] g534) stop)))) (.wide [0,4] g4149) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g4383) (.wide [0,2] g3339) (more (.wide [4,0] g532) (.wide [4,0] g534) stop))) (.wide [0,4] g622) (more (.wide [1,5,0] g4380) (.wide [4,0] g2442) (more (.wide [3,0] g239) (.wide [0,4] g274) stop)))) (.wide [0,4] g4130) (more (.wide [4,0] g4135) (.wide [2,0] g138) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g240) (.wide [0,3] g274) (more 
    (branch (more (.wide [3,0] g486) (.wide [0,2] g591) (more 
    (branch (more (.wide [4,0] g1888) (.wide [3,1,0] g3771) (more (.wide [6,0] g4176) (.wide [5,0,2,1] g4500) stop))) (.wide [0,2] g3760) (more (.wide [0,5] g4149) (.wide [4,0,1] g511) stop)))) (.wide [0,3] g622) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [3,0] g1888) 
    (branch (more (.wide [0,1] g2700) (.wide [4,0] g486) (more (.wide [6,0] g4135) (.wide [5,0] g15) stop))) (more (.wide [5,0] g4176) (.wide [4,0,1] g4495) stop)))) (.wide [3,0] g2442) (more (.wide [0,4] g4130) (.wide [3,0] g112) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [5,0] g4159) (.wide [2,0] g2230) (more (.wide [5,2,0,4] g4492) (.wide [3,2,0,4] g4530) stop)))) (.wide [1,0] g645) (more 
    (branch (more (.wide [3,0] g486) (.wide [0,2] g317) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,5] g4149) (.wide [4,0,1] g4511) stop)))) (.prune 0 red166) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,5] g4121) (.wide [1,0] g2992) (more (.wide [5,0,3] g4156) (.wide [5,0] g4159) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,2,4] g2271) (more (.wide [4,0] g311) (.wide [0,1] g990) (more (.wide [4,0] g15) (.wide [3,2,0,4] g4530) stop)))) (.wide [3,0] g525) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g622) (more (.wide [2,0] g486) (.wide [0,1] g3229) (more 
    (branch (more (.wide [3,0] g1888) (.wide [0,2] g2827) (more (.wide [2,0] g3010) (.wide [4,0] g2442) (more (.wide [5,0] g4176) (.wide [4,0,2] g2857) stop)))) 
    (branch (more (.wide [5,0,3] g4156) (.wide [5,0] g4159) (more (.wide [5,0] g4123) 
    (branch (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) (more (.wide [2,0] g3339) (.wide [5,0] g525) stop))) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [0,4] g4149) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,0] g4135) 
    (branch (more (.wide [6,0,4] g4156) (.wide [4,0] g1888) (more (.wide [4,0,2] g1391) (.wide [4,0] g240) stop))) (more (.wide [1,0] g990) (.wide [0,5] g4130) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [2,0,3] g578) (.wide [0,2,3] g1795) (more (.wide [5,0] g4123) (.wide [0,2] g3011) (more (.wide [2,5,0] g4239) (.wide [4,0] g525) stop)))) (more 
    (branch (more (.wide [0,2,3] g1795) (.wide [0,4] g274) (more (.wide [5,0] g4159) (.wide [0,2] g3230) (more 
    (branch (more (.wide [6,0] g4126) (.wide [4,2,0] g2746) (more (.wide [5,0] g525) (.wide [5,0] g112) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [3,6,0] g4239) (.wide [0,6] g4130) stop))) stop)))) (.wide [0,1] g435) (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,1] g2358) (more (.wide [4,0] g15) 
    (branch (more (.wide [6,0,4] g4156) (.wide [4,0] g1888) (more (.wide [3,0,4] g578) (.wide [4,0] g240) stop))) (more (.wide [4,0] g525) (.wide [4,0] g112) stop)))) (.wide [3,0] g311) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [3,0,1] g2964) (.wide [0,1] g2950) (more (.wide [2,5,0] g4262) (.wide [4,0] g311) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,4] g622) (more (.wide [3,0] g240) (.wide [0,4] g274) (more (.wide [0,5] g4130) (.wide [4,0] g112) stop)))) (.wide [3,0] g2442) (more (.wide [2,0] g1888) (.wide [0,1] g1926) (more (.wide [4,0] g4176) 
    (branch (more (.wide [5,0] g4135) (.wide [5,0,3,2] g4171) (more (.wide [2,5,0] g4161) (.wide [0,5] g4130) (more (.wide [1,0] g2358) (.wide [0,5] g4149) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more 
    (branch (more (.wide [1,0,4,7,3] g4198) (.wide [6,0,2,1,3,4] g4529) stop)) (.wide [0,3,2,1] g4441) (more (.wide [6,2,1,0] g4383) (.wide [5,0] g525) stop))) (more (.wide [3,0,2] g2706) (.wide [0,2,1] g3228) (more (.wide [5,1,0] g4289) (.wide [4,0] g311) stop)))) (more (.wide [4,0] g4123) 
    (branch (more 
    (branch (more (.wide [4,0] g486) (.wide [0,3,2,1] g4442) (more (.wide [0,6] g4149) (.wide [5,0,2] g4484) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g4470) (.wide [1,0] g575) (more (.wide [5,0,6,2,3] g4498) (.wide [0,5,3,6,2] g4490) stop))) 
    (branch (more (.wide [4,0,3] g2706) (.wide [4,0] g486) (more (.wide [6,0] g4135) (.wide [5,0] g15) stop))) (more (.wide [0,5,1] g4380) (.wide [4,0] g525) stop)))) (more (.wide [4,0,2] g4156) (.wide [4,0] g4159) (more (.wide [4,0] g4125) (.wide [4,0] g4126) stop))))) (more (.wide [3,0] g4143) (.wide [2,0] g27) stop)))))) stop)))))))
theorem part95 : CertTree Residual [(3,false),(5,false),(0,false)] [4,2,1,6,7,8] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g4993) (.wide [0,1,3] g4211) (more (.wide [0,3,1] g4221) 
    (branch (more (.wide [0,5] g4836) (.wide [0,2,1,4] g4994) (more (.wide [0,1,4,2] g4225) 
    (branch (more (.wide [6,0] g4838) (.wide [4,3,6,2,0] g4995) (more (.wide [0,2] g298) 
    (branch (more (.wide [0,7] g4840) (.wide [4,6,3,0,1,2] g4996) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4839) (.wide [4,0] g2124) stop)) 
    (branch (more (.wide [7,0] g4838) (.wide [5,4,7,3,0] g4995) stop)) (more (.wide [0,6] g4841) (.wide [0,3] g2130) stop))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more (.wide [0,6] g4840) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,3] g2126) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))) (.wide [0,1] g430) (more (.wide [0,5] g4839) (.wide [2,0] g2124) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g4840) (.wide [1,0] g1880) (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,4] g2126) stop)) (.wide [0,2] g532) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,3] g2126) (more (.wide [0,2] g534) 
    (branch (more (.wide [0,7] g4840) (.wide [5,4,7,3,0] g4997) stop)) stop))) (.prune 0 red430) (more (.wide [5,0] g4838) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more 
    (branch (more (.wide [0,6] g4841) (.wide [0,3] g2130) (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,4] g2126) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [0,6] g4840) (.wide [4,3,6,2,0] g4997) (more (.wide [0,2,5,3] g4238) (.wide [0,2] g534) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,4] g2126) stop)) (.wide [0,1] g17) (more (.wide [0,6] g4839) (.wide [3,0] g2124) stop))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g4838) (.wide [1,0] g1871) stop)) (more (.wide [6,0] g4837) (.wide [0,3] g2126) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g4839) (.wide [4,0] g2124) stop)) 
    (branch (more (.wide [7,0] g4838) (.wide [2,0] g1888) stop)) (more (.wide [0,6] g4836) (.wide [3,5,2,0] g4998) stop))) (more (.wide [0,5] g4841) (.wide [0,2] g2130) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,6] g4839) (.wide [3,0] g2124) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [6,0] g4837) (.wide [0,3] g2126) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,6] g4836) (.wide [2,0,5,3] g4253) stop))) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) (.wide [0,2] g522) (more (.wide [3,0,2,1] g4992) (.wide [0,1] g1867) (more (.wide [0,2] g525) (.wide [1,0] g29) (more (.wide [1,0,3] g4799) (.wide [1,0] g47) (more (.wide [3,0,1] g4808) (.wide [1,0] g68) stop)))))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [4,1,0,3] g4984) (more (.wide [0,3,2,1] g4534) 
    (branch (more (.wide [0,4] g525) (.wide [0,5] g4789) (more (.wide [2,1,3,4,0] g4706) 
    (branch (more (.wide [0,2,4,3] g4624) (.wide [0,6] g4790) (more (.wide [0,2] g2112) 
    (branch (more (.wide [0,2,3,6,5] g4743) (.wide [7,0] g4791) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g380) (.wide [7,0] g4792) stop)) 
    (branch (more (.wide [0,3,5,4] g4624) (.wide [0,7] g4790) stop)) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4794) stop))) 
    (branch (more (.wide [0,2] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [6,0] g4791) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g4600) (.wide [0,6] g4793) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [5,0] g4792) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [6,0] g4791) (more 
    (branch (more (.wide [3,0,6,5,4] g4600) (.wide [0,7] g4793) stop)) (.wide [0,2] g2004) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,6] g4793) (more (.wide [2,0] g2005) 
    (branch (more (.wide [0,5,4,3] g4733) (.wide [7,0] g4791) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [0,5] g4790) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [0,6] g4794) (more 
    (branch (more (.wide [4,3,5,6,0,2] g4985) (.wide [0,7] g4793) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [0,4,3,2] g4733) (.wide [6,0] g4791) (more (.wide [0,2,5,4,3] g4601) (.wide [2,0] g2005) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,6,0,1] g4593) (.wide [0,7] g4793) stop)) (.wide [0,1] g17) (more (.wide [0,2,3,4,5] g4987) (.wide [6,0] g4792) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4,5,6] g4986) (.wide [0,7] g4790) stop)) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4793) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6] g4987) (.wide [7,0] g4792) stop)) 
    (branch (more (.wide [4,3,5,6,0,1] g4654) (.wide [0,7] g4790) stop)) (more (.wide [0,5] g525) (.wide [0,6] g4789) stop))) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4794) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [6,0] g4792) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4793) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,5] g525) (.wide [0,6] g4789) stop))) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [5,0] g4791) stop)))) stop))))) (.wide [0,1] g2919) (more (.wide [0,2,1] g1046) 
    (branch (more (.wide [0,4] g4836) (.wide [0,2,1,3] g4345) (more (.wide [0,3] g525) (.wide [0,4] g4789) (more (.wide [0,1,3,2] g4090) 
    (branch (more (.wide [0,2,3] g527) (.wide [0,5] g4790) (more (.wide [5,0] g4838) (.wide [0,3,2,4,1] g4988) (more (.wide [0,2] g298) 
    (branch (more (.wide [0,6] g4840) (.wide [4,5,3,0,1,2] g4347) (more (.wide [3,5,0,2] g528) (.wide [6,0] g4791) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g380) (.wide [6,0] g4792) (more (.wide [0,6] g4839) (.wide [2,0,3,5,4] g4348) stop))) 
    (branch (more (.wide [0,3,4] g527) (.wide [0,6] g4790) (more (.wide [6,0] g4838) (.wide [2,0,3,5,4] g4989) stop))) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [0,6,1] g4873) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) (.wide [0,5] g4794) (more (.wide [0,5] g4841) 
    (branch (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [6,0,1] g4856) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,0,5] g4983) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) (.wide [5,0] g4791) (more (.wide [0,5] g4840) 
    (branch (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [6,0,5] g4983) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [0,2] g3248) (more (.wide [3,2,4,0] g531) (.wide [0,5] g4793) (more (.wide [0,2] g532) (.wide [0,2] g486) stop)))) (.wide [0,1] g430) (more (.wide [0,4] g4839) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [5,0,4] g4983) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more 
    (branch (more (.wide [5,0,4] g4983) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [4,0] g4792) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0,5] g4983) 
    (branch (more (.wide [0,7] g4836) (.wide [7,0] g4837) stop)) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0] g4791) (more (.wide [0,5] g4840) (.wide [1,0] g1880) (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,3] g3248) (more (.wide [4,3,5,0] g531) (.wide [0,6] g4793) stop))) (.wide [0,2] g532) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [0,3,2,4,1] g4349) (more (.wide [1,0] g289) (.wide [0,5] g4793) (more (.wide [0,2] g534) 
    (branch (more (.wide [4,3,0] g535) (.wide [6,0] g4791) (more (.wide [0,6] g4840) (.wide [0,4,3,5,2,1] g4990) stop))) stop)))) (.prune 0 red430) (more (.wide [4,0] g4838) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [5,0,4] g4983) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more 
    (branch (more (.wide [5,0,4] g4983) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,6] g4840) (.wide [0,6] g4841) stop))) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [0,4] g4790) (more 
    (branch (more 
    (branch (more (.wide [0,6,1] g4873) 
    (branch (more (.wide [0,7] g4836) (.wide [7,0] g4837) stop)) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [0,5] g4794) (more (.wide [0,5] g4841) 
    (branch (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [6,0,1] g4856) (more (.wide [0,6] g4836) (.wide [6,0] g4837) stop))) (more 
    (branch (more (.wide [6,0] g4837) (.wide [2,0] g2112) (more (.wide [3,5,0,1,2] g536) (.wide [0,6] g4793) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [3,2,0] g535) (.wide [5,0] g4791) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,4,3,1] g4991) (.wide [6,0,5] g4983) (more (.wide [0,6] g4836) (.wide [6,0] g4837) stop))) (more (.wide [3,2,4,0] g950) (.wide [0,2] g534) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [4,5,3,0,1] g4352) (more (.wide [3,5,0,1,2] g542) (.wide [0,6] g4793) stop))) (.wide [0,1] g17) (more (.wide [0,5] g4839) (.wide [0,2] g3230) (more (.wide [3,2,4,0] g540) (.wide [5,0] g4792) stop)))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g4838) (.wide [1,0] g1871) (more (.wide [3,5,0,2,1] g539) (.wide [0,6] g4790) stop))) (more (.wide [5,0] g4837) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [6,0,5] g4983) stop))) (more 
    (branch (more (.wide [6,0,5] g4983) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4793) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4839) (.wide [0,3] g3230) (more (.wide [4,3,5,0] g540) (.wide [6,0] g4792) stop))) 
    (branch (more (.wide [6,0] g4838) (.wide [2,0] g1888) (more (.wide [3,5,0,1,2] g541) (.wide [0,6] g4790) stop))) (more (.wide [0,5] g4836) (.wide [0,4,3,2] g4351) (more (.wide [0,4] g525) (.wide [0,5] g4789) stop)))) (more (.wide [0,4] g4841) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0,1] g4856) stop)))) (more 
    (branch (more (.wide [0,5,1] g4873) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [0,5] g4790) (.wide [5,0] g4792) stop)))) (.wide [0,4] g4794) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,5] g4839) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [6,0,3] g4895) stop))) (more (.wide [1,0] g384) (.wide [5,0] g4792) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [5,0] g4837) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [6,0,3] g4895) stop))) (more 
    (branch (more (.wide [6,0,3] g4895) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4793) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,5] g4836) (.wide [2,0,4,3] g4109) (more (.wide [0,4] g525) (.wide [0,5] g4789) stop)))) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0,2] g4895) stop)))) (more 
    (branch (more (.wide [5,0,2] g4895) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [0,5] g4790) (.wide [5,0] g4792) stop)))) (.wide [4,0] g4791) stop))))) stop)))))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [0,3,2,1] g4547) (.wide [1,0] g2936) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0] g4952) (.wide [0,6] g4793) (more (.wide [0,2] g2705) (.wide [0,2,3] g2964) stop))) (.wide [0,1,2] g3387) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [5,0] g4792) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [6,0] g4791) (more 
    (branch (more (.wide [3,5,7,0] g4952) (.wide [0,7] g4793) stop)) (.wide [0,2] g2705) stop))) stop)))) (.wide [0,1] g2950) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,3,6,0,1] g4595) (.wide [0,7] g4793) stop)) (.wide [0,2] g2826) (more (.wide [2,4,6,0] g4959) (.wide [6,0] g4792) stop))) (.wide [0,1,2] g2952) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g2826) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4793) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,7,0] g4959) (.wide [7,0] g4792) stop)) 
    (branch (more (.wide [5,4,3,6,0,1] g4662) (.wide [0,7] g4790) stop)) (more (.wide [0,5] g525) (.wide [0,6] g4789) stop))) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4794) stop)))) (.wide [0,1] g2942) stop))))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g522) (more (.wide [0,3] g525) (.wide [4,2,1,0] g4965) (more (.wide [0,4,2,1] g4966) (.wide [0,4,2,1] g4967) (more (.wide [0,4,2,1] g4968) (.wide [0,4,2,1] g4969) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g4826) (.wide [0,4] g794) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [0,4] g4793) (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,3] g4206) (.wide [2,0,4,5] g4970) (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [1,0] g430) (more 
    (branch (more (.wide [1,6,4,0] g4823) (.wide [0,5] g794) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [0,5] g4790) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [0,2] g2896) 
    (branch (more (.wide [0,3] g2710) (.wide [3,0] g2807) (more (.wide [0,4] g4206) (.wide [1,3,5,0] g3430) stop))) (more 
    (branch (more (.wide [6,4,0,1] g4824) (.wide [0,5] g794) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4794) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [2,0] g2830) 
    (branch (more (.wide [0,3] g2710) (.wide [3,0] g2807) (more (.wide [0,4] g4206) (.wide [3,0,5,6] g4970) stop))) (more 
    (branch (more (.wide [1,6,4,0] g4818) (.wide [0,5] g794) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [5,0] g4791) stop)))) stop))))) 
    (branch (more (.wide [0,3] g525) (.wide [0,4] g4789) (more (.wide [0,1] g2556) (.wide [2,0,3] g4611) (more 
    (branch (more (.wide [2,0] g2808) 
    (branch (more (.wide [0,4] g4206) (.wide [3,6,0,4] g4971) (more (.wide [1,0] g3229) (.wide [0,3] g2897) stop))) (more 
    (branch (more (.wide [6,4,0,1] g4820) (.wide [0,5] g794) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [5,0] g4792) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g4818) (.wide [0,6] g794) stop)) (.wide [6,0] g4791) (more (.wide [3,1,0] g2890) (.wide [1,0] g415) stop))) stop)))) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more (.wide [0,2,3] g4623) (.wide [0,5] g4790) (more (.wide [0,2] g2112) 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g4818) (.wide [0,6] g794) stop)) (.wide [6,0] g4791) (more (.wide [3,1,0] g2879) 
    (branch (more (.wide [0,5] g4206) (.wide [4,7,0,5] g4971) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2808) (.wide [2,0,5,4] g4783) (more (.wide [2,0] g380) (.wide [6,0] g4792) stop))) 
    (branch (more (.wide [3,0] g2703) (.wide [3,0] g3248) (more (.wide [0,3,4] g4623) (.wide [0,6] g4790) stop))) (more (.wide [0,2] g2897) 
    (branch (more (.wide [3,0] g2703) (.wide [3,0] g2808) (more (.wide [0,4] g4206) (.wide [3,6,0,4] g4971) stop))) (more 
    (branch (more (.wide [6,4,0,1] g4824) (.wide [0,5] g794) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4794) stop)))) 
    (branch (more (.wide [0,2] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g3248) (.wide [0,1] g3229) (more (.wide [0,5] g522) (.wide [0,5] g794) stop))) 
    (branch (more (.wide [3,0] g2703) (.wide [3,0] g2808) (more (.wide [0,4] g4206) (.wide [3,6,0,4] g4971) stop))) (more 
    (branch (more (.wide [1,6,4,0] g4818) (.wide [0,5] g794) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [5,0] g4791) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g4904) (.wide [0,5] g4793) (more (.wide [0,2,3] g4475) 
    (branch (more (.wide [0,4] g4206) (.wide [0,6,1,3] g4973) (more (.wide [0,3] g2833) (.wide [0,3] g2898) stop))) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop)))) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,3,0,1] g4820) (.wide [0,4] g794) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [4,0] g4792) (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,3] g4206) (.wide [5,0,3,2] g4972) (more 
    (branch (more (.wide [4,3,1,0] g4553) (.wide [0,6] g4793) (more (.wide [0,3] g2004) (.wide [0,3] g1888) stop))) (.wide [0,2,3] g4475) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g2833) (.wide [1,0] g415) (more 
    (branch (more (.wide [1,6,4,0] g4818) (.wide [0,5] g794) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0] g4791) (more 
    (branch (more (.wide [4,0,6,3] g4904) (.wide [0,6] g4793) (more (.wide [0,3,4] g4475) 
    (branch (more (.wide [0,5] g4206) (.wide [0,7,1,4] g4973) stop)) stop))) (.wide [0,2] g2004) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,5] g4793) (more (.wide [1,0] g287) (.wide [1,0,4,3] g4714) (more (.wide [2,0] g2005) 
    (branch (more (.wide [3,0] g2827) (.wide [3,0] g3230) (more (.wide [0,4,3] g4730) (.wide [6,0] g4791) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [1,5,3,0] g4823) (.wide [0,4] g794) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [0,4] g4790) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,3] g4206) (.wide [2,5,0,3] g4974) (more (.wide [0,2] g2569) (.wide [1,0] g460) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more 
    (branch (more (.wide [0,2] g2899) 
    (branch (more (.wide [0,4] g4206) (.wide [3,6,0,4] g4974) (more (.wide [0,3] g2569) (.wide [2,3,0,4] g4785) stop))) (more 
    (branch (more (.wide [6,4,0,1] g4824) (.wide [0,5] g794) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [0,5] g4794) (more 
    (branch (more (.wide [2,3,0,6,4] g4975) (.wide [0,6] g4793) (more (.wide [2,3,0,4] g4785) (.wide [2,0] g298) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more (.wide [0,3,2] g4730) (.wide [5,0] g4791) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g4826) (.wide [0,6] g794) stop)) (.wide [0,6] g4793) (more (.wide [0,3,1] g2696) 
    (branch (more (.wide [0,5] g4206) (.wide [4,7,0,5] g4974) stop)) stop))) (.wide [2,0] g2005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g4826) (.wide [0,6] g794) stop)) (.wide [0,6] g4793) (more (.wide [0,3,2,1] g2694) 
    (branch (more (.wide [0,5] g4206) (.wide [7,0,5,4] g4976) stop)) stop))) (.wide [0,1] g17) (more (.wide [3,0,5,2] g4906) (.wide [5,0] g4792) (more (.wide [3,0,2] g4470) 
    (branch (more (.wide [0,4] g4206) (.wide [0,6,1,3] g4977) (more 
    (branch (more (.wide [5,4,1,2,6,0] g4555) (.wide [0,7] g4793) stop)) (.wide [0,2,1,3] g3392) stop))) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,4,3,0,1] g4905) (.wide [0,6] g4790) (more (.wide [1,0,3,4] g4772) (.wide [1,0] g430) stop))) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,4,0,1] g4826) (.wide [0,5] g794) stop))) (.wide [0,5] g4793) (more 
    (branch (more (.wide [0,5] g522) (.wide [0,5] g794) (more (.wide [0,1] g460) 
    (branch (more (.wide [2,0] g38) (.wide [0,7] g4790) stop)) stop))) 
    (branch (more (.wide [0,4] g4206) (.wide [6,0,4,3] g4976) (more (.wide [0,1] g3247) (.wide [4,0,3] g4470) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,6,3] g4906) (.wide [6,0] g4792) (more (.wide [4,0,3] g4470) 
    (branch (more (.wide [0,5] g4206) (.wide [0,7,1,4] g4977) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g4823) (.wide [0,6] g794) stop)) (.wide [0,6] g4790) (more (.wide [2,0,3] g2706) (.wide [2,0] g486) stop))) (more (.wide [0,4] g525) (.wide [0,5] g4789) (more 
    (branch (more (.wide [0,5] g522) (.wide [0,5] g794) (more (.wide [2,0] g486) 
    (branch (more (.wide [5,4,2,1,6,0] g4620) (.wide [0,7] g4790) stop)) stop))) (.wide [3,0,4] g4611) stop)))) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [5,3,0,1] g4824) (.wide [0,4] g794) stop)))) (.wide [0,4] g4794) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,3] g4206) (.wide [5,0,3,2] g4976) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4793) (more (.prune 0 red430) 
    (branch (more (.wide [0,5,2,4,1] g4665) (.wide [0,7] g4790) stop)) stop))) 
    (branch (more (.wide [0,5] g525) (.wide [0,6] g4789) (more (.wide [0,1] g287) 
    (branch (more (.wide [2,0] g38) (.wide [0,7] g4790) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,7,0] g4952) (.wide [0,7] g4793) stop)) (.wide [0,1,3,4] g4772) (more (.wide [0,4,1,3] g4689) (.wide [6,0] g4792) stop))) (.wide [3,0,2] g4470) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [5,0] g4792) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,4] g4206) (.wide [3,6,4,0] g4944) (more (.wide [0,3] g2567) (.wide [0,2,1] g491) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [3,6,4,0] g4944) (.wide [0,5] g794) stop))) (.wide [0,5] g4793) (more 
    (branch (more (.wide [0,5] g522) (.wide [0,5] g794) (more (.wide [0,1] g460) (.wide [2,0,5,4] g4783) stop))) 
    (branch (more (.wide [0,4] g4206) (.wide [3,6,4,0] g4944) (more (.wide [0,3] g2715) (.wide [2,0] g225) stop))) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,4] g525) (.wide [0,5] g4789) (more (.wide [0,2] g2567) (.wide [3,0,4] g4611) stop)))) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [2,5,3,0] g4944) (.wide [0,4] g794) stop)))) (.wide [4,0] g4791) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,3] g4206) (.wide [2,5,3,0] g4944) (more (.wide [0,2] g2567) 
    (branch (more (.wide [0,5] g525) (.wide [0,6] g4789) (more (.wide [0,1] g287) 
    (branch (more (.wide [2,0] g38) (.wide [0,7] g4790) stop)) stop))) (more (.wide [0,2] g2715) (.wide [0,1] g435) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g522) (.wide [0,3] g794) (more (.wide [0,3,4] g4978) 
    (branch (more (.wide [0,4] g525) (.wide [0,5] g4789) (more (.wide [0,1,4,5] g4979) 
    (branch (more (.wide [4,0] g2370) (.wide [0,6] g4790) (more (.wide [0,2] g298) 
    (branch (more (.wide [0,5] g2364) (.wide [7,0] g4791) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g380) (.wide [7,0] g4792) stop)) 
    (branch (more (.wide [5,0] g2370) (.wide [0,7] g4790) stop)) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4794) stop))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more (.wide [0,4] g2364) (.wide [6,0] g4791) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g4980) (.wide [0,6] g4793) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))) (.wide [0,1] g430) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [5,0] g4792) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g2364) (.wide [6,0] g4791) (more 
    (branch (more (.wide [5,3,6,0] g4980) (.wide [0,7] g4793) stop)) (.wide [0,2] g532) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,6] g4793) (more (.wide [0,2] g534) 
    (branch (more (.wide [0,5] g2364) (.wide [7,0] g4791) stop)) stop))) (.prune 0 red430) (more (.wide [3,0] g2370) (.wide [0,5] g4790) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [0,6] g4794) (more 
    (branch (more (.wide [3,6,0,1,2] g536) (.wide [0,7] g4793) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [0,4] g2364) (.wide [6,0] g4791) (more (.wide [2,5,6,0] g4981) (.wide [0,2] g534) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g542) (.wide [0,7] g4793) stop)) (.wide [0,1] g17) (more (.wide [4,2,5,0] g4982) (.wide [6,0] g4792) stop))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g2370) (.wide [0,7] g4790) stop)) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4793) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,6,0] g4982) (.wide [7,0] g4792) stop)) 
    (branch (more (.wide [5,0] g2370) (.wide [0,7] g4790) stop)) (more (.wide [0,5] g525) (.wide [0,6] g4789) stop))) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4794) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [6,0] g4792) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4793) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,5] g525) (.wide [0,6] g4789) stop))) (more (.wide [0,3] g2364) (.wide [5,0] g4791) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [2,0,3] g2616) (.wide [2,0] g2659) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g4953) (.wide [0,6] g4793) (more (.wide [0,2] g2705) (.wide [4,2,0] g2731) stop))) (.wide [3,1,0] g2790) (more (.wide [0,1,3] g2727) (.wide [5,0] g4792) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g2364) (.wide [6,0] g4791) (more 
    (branch (more (.wide [5,3,0,7] g4953) (.wide [0,7] g4793) stop)) (.wide [0,2] g2705) stop))) stop)))) (.wide [2,0] g2802) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g2884) (.wide [0,7] g4793) stop)) (.wide [0,2] g2826) (more (.wide [0,4,2,1] g2880) (.wide [6,0] g4792) stop))) (.wide [0,1,3] g2887) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g2826) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4793) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g2874) (.wide [7,0] g4792) stop)) 
    (branch (more (.wide [5,0] g2370) (.wide [0,7] g4790) stop)) (more (.wide [0,5] g525) (.wide [0,6] g4789) stop))) (more (.wide [0,3,1] g2850) (.wide [0,5] g4794) stop)))) (.wide [2,0] g2891) stop))))) (more (.wide [0,1] g2359) (.wide [3,0,2] g4983) (more (.wide [0,3] g4836) (.wide [3,0] g4837) (more (.wide [3,0] g4838) (.wide [0,3] g4839) (more (.wide [0,3] g4840) (.wide [0,3] g4841) stop)))))) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,3] g4836) 
    (branch (more (.wide [0,1] g2960) (.wide [4,0,1,3] g4999) (more (.wide [4,0,2] g4833) (.wide [4,0,3] g4983) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more 
    (branch (more (.wide [1,3,4,0] g5000) (.wide [0,1,3,4] g5001) (more (.wide [0,3] g522) (.wide [0,3] g794) (more (.wide [0,2,1,3] g5002) 
    (branch (more (.wide [0,3] g186) (.wide [0,5] g4790) (more (.wide [5,0] g4838) (.wide [0,2,1,4,3] g5003) (more (.wide [0,3] g199) 
    (branch (more (.wide [0,6] g4840) (.wide [4,5,2,3,0,1] g5004) (more (.wide [4,0,1] g190) (.wide [6,0] g4791) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g187) (.wide [6,0] g4792) (more (.wide [0,6] g4839) (.wide [3,0] g2569) stop))) (.wide [0,1] g415) (more (.wide [0,3] g192) (.wide [0,5] g4794) (more (.wide [0,5] g4841) (.wide [2,0] g2567) stop)))) 
    (branch (more (.wide [0,3] g199) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,0,2] g4895) (.wide [3,6,0] g5005) stop))) (.wide [5,0] g4791) (more (.wide [0,5] g4840) 
    (branch (more (.wide [6,0,4] g4833) (.wide [6,0,2] g4895) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) (.wide [0,2,3] g4978) (more (.wide [0,2] g525) (.wide [0,3] g4789) (more (.wide [0,1,2] g547) 
    (branch (more (.wide [0,2] g186) (.wide [0,4] g4790) (more (.wide [0,2] g2712) (.wide [0,3,2,1] g548) (more (.wide [4,0] g4838) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,4,0,1] g4180) (.wide [5,6,0,1] g5006) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))) (more (.wide [1,3,0] g2221) (.wide [5,0,4] g4983) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [0,2] g199) 
    (branch (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,5,2,3,4] g2146) (.wide [6,7,0,1] g5006) stop)) (more (.wide [6,0,4] g4833) (.wide [6,0,5] g4983) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1897) (.wide [7,0,2] g4956) stop)) (.wide [0,1,5,4,3,2] g5007) (more (.wide [0,5] g522) (.wide [0,5] g794) stop))) (.wide [0,4,3,2,1] g549) (more (.wide [3,0,1] g190) (.wide [5,0] g4791) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g187) (.wide [5,0] g4792) (more (.wide [2,0] g225) (.wide [0,4,5,2] g4981) (more (.wide [0,5] g4839) 
    (branch (more (.wide [0,1,3] g2980) (.wide [6,0,1,5,3] g5010) (more (.wide [6,0,4] g4833) (.wide [6,0,5] g4983) stop))) stop)))) 
    (branch (more (.wide [0,3] g186) (.wide [0,5] g4790) (more (.wide [0,3] g2712) (.wide [0,4,3,2] g551) (more (.wide [5,0] g4838) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,5,0,1] g4180) (.wide [6,7,0,1] g5006) stop)) (more (.wide [1,4,0] g2221) (.wide [6,0,5] g4983) stop))) stop)))) (more (.wide [0,2] g192) (.wide [0,4] g4794) (more 
    (branch (more (.wide [0,4] g522) (.wide [0,4] g794) (more (.wide [0,4,3,2] g551) (.wide [0,4,5,2] g4981) (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,4] g1897) (.wide [2,0] g2893) stop))) (.wide [1,0] g2942) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,0,2] g4895) (.wide [0,1] g2113) stop))) 
    (branch (more (.wide [0,4] g186) (.wide [4,0] g187) (more (.wide [6,0,4] g4833) (.wide [0,4] g1897) stop))) (more (.wide [0,3] g2712) (.wide [2,0] g225) (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,3] g2980) (more (.wide [0,4] g1897) (.wide [6,0,2,1] g5009) stop))) (.prune 0 red100) stop)))) (more (.wide [0,4] g4841) 
    (branch (more (.wide [0,1,5] g4903) 
    (branch (more (.wide [2,0] g2130) (.wide [2,6,1,0] g5008) (more (.wide [0,4] g2712) (.wide [3,0] g225) stop))) (more (.wide [5,0,3] g4833) (.wide [5,0,1] g4856) (more (.wide [5,0] g4838) (.wide [0,5] g4839) stop)))) stop))))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more 
    (branch (more (.wide [2,0,4] g1671) (.wide [2,0,5] g873) (more (.wide [5,6,1,0] g5006) (.wide [0,1] g2976) stop))) (.wide [0,4] g794) (more (.wide [5,0,4] g4983) 
    (branch (more (.wide [0,1,6,5] g5011) (.wide [6,0,1,5] g4984) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) (.wide [4,0] g4791) (more 
    (branch (more (.wide [0,4] g522) (.wide [0,4] g794) (more (.wide [0,4,3,2] g1365) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,4] g1897) (.wide [6,0,2] g4956) stop))) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more (.wide [6,0,4] g4833) (.wide [6,0,2] g4958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,0,5] g4983) (.wide [0,1] g2113) stop))) 
    (branch (more (.wide [0,4] g186) (.wide [4,0] g187) (more (.wide [6,0,4] g4833) (.wide [0,4] g1897) stop))) (more (.wide [0,3] g2712) (.wide [0,1] g435) (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) (more (.wide [0,4] g1897) (.wide [1,0,6,5] g5011) stop))) (.prune 0 red100) stop)))) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [5,6,0,1] g5006) (more (.wide [0,4] g2712) (.wide [0,2,1] g3228) stop))) (more (.wide [5,0,3] g4833) (.wide [5,0,4] g4983) (more (.wide [5,0] g4838) (.wide [0,5] g4839) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g4837) (.wide [2,0] g2267) (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [2,0,4] g4809) (.wide [0,4] g4793) (more (.wide [0,2] g239) (.wide [0,2] g240) stop))))) (.wide [1,0] g262) (more (.wide [0,3] g4839) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [0,1,4] g4902) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3] g235) (more (.wide [0,3] g2148) (.wide [4,5,0,1] g5006) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more (.wide [2,0] g403) (.wide [4,0,3] g4983) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2807) (.wide [3,0] g2267) (more (.wide [3,0] g1902) (.wide [2,0] g2804) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [0,4] g242) (.wide [6,0] g4791) (more (.wide [0,3] g225) (.wide [0,4] g239) stop))) stop)))) (.wide [1,0] g2950) (more (.wide [0,3,4] g4978) (.wide [0,2] g236) (more (.wide [0,3] g522) (.wide [0,3] g794) (more (.wide [1,0] g435) 
    (branch (more (.wide [0,3] g242) (.wide [5,0] g4791) (more (.wide [0,2] g225) (.wide [0,3] g239) (more (.wide [0,5] g4840) (.wide [1,2,0] g3234) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [3,0] g2267) (more (.wide [3,0] g1902) (.wide [1,0,5,4] g5011) (more (.wide [1,0] g2943) (.wide [1,0,5] g4903) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4837) (.wide [3,0] g2267) (more (.wide [1,3,0] g2602) (.wide [0,5] g4793) (more (.wide [0,3] g239) (.wide [0,3] g240) stop)))) (.wide [0,2] g235) (more (.wide [0,2] g2148) 
    (branch (more (.wide [0,4] g525) (.wide [1,3,0] g1201) (more (.wide [3,0] g403) (.wide [3,0] g1902) (more (.wide [0,3] g242) (.wide [0,3] g243) stop)))) (more (.wide [1,0] g3229) 
    (branch (more (.wide [0,3] g242) (.wide [5,0] g4791) (more (.wide [2,4,5,0] g4981) (.wide [0,3] g239) (more (.wide [0,5] g4840) (.wide [1,0] g2900) stop)))) stop))))) (more (.wide [1,0] g232) (.wide [3,0] g4792) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g242) (.wide [4,0] g4791) (more 
    (branch (more (.wide [0,4] g522) (.wide [0,4] g794) (more 
    (branch (more (.wide [4,0] g1902) (.wide [3,2,0] g2888) (more (.wide [0,2] g2830) (.wide [4,0] g2267) stop))) (.wide [2,1,0] g2952) (more (.wide [0,4,5] g4978) (.wide [0,3] g236) stop)))) (.wide [1,0] g415) (more (.wide [0,4] g4840) (.wide [1,0] g1880) (more 
    (branch (more (.wide [5,0] g4837) (.wide [3,0] g2267) (more (.wide [0,3] g235) (.wide [0,3] g236) (more (.wide [3,0,5] g4809) (.wide [0,5] g4793) stop)))) (.wide [0,2] g239) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g4837) 
    (branch (more (.wide [0,1,2] g2982) (.wide [4,0,1,5,2] g5014) (more (.wide [3,5,0] g4830) (.wide [5,0,4] g4983) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [1,0] g287) (.wide [1,0,3,4] g4979) (more (.wide [1,0] g289) (.wide [0,4] g4793) (more (.wide [0,2] g284) 
    (branch (more (.wide [3,0] g276) (.wide [5,0] g4791) (more (.wide [3,0] g2841) (.wide [0,4,3,2,1] g555) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,5,1,2] g4191) (.wide [6,7,0,1] g5006) stop)) (more (.wide [4,1,0] g2224) (.wide [6,0,5] g4983) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g4838) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,4,5,1] g5000) (.wide [0,2,1] g3244) (more (.wide [2,3,0] g2152) (.wide [4,5,0,1] g5006) (more (.wide [3,0] g2841) (.wide [0,2] g2898) stop)))) (more (.wide [2,4,0] g4830) (.wide [4,0,3] g4983) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [3,0] g1906) (.wide [2,5,0] g4951) (more 
    (branch (more (.wide [4,0] g277) (.wide [0,6] g4794) (more 
    (branch (more (.wide [3,2,4,6,5,0] g5012) (.wide [0,7] g4793) stop)) (.wide [0,3,1] g2706) stop))) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [3,5,0] g4830) (.wide [2,5,0] g4950) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [0,3,4] g4978) (.wide [1,0] g3247) (more (.wide [0,3] g522) (.wide [0,3] g794) (more 
    (branch (more (.wide [3,0] g277) (.wide [0,5] g4794) (more (.wide [0,1,3,4] g996) 
    (branch (more (.wide [0,5] g525) (.wide [0,6] g4789) (more (.wide [0,6] g4836) (.wide [3,0] g2710) stop))) (more (.wide [0,5] g4841) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [3,0] g276) (.wide [5,0] g4791) (more (.wide [0,3,4] g557) (.wide [0,3] g284) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [4,1,0] g2224) (.wide [6,0,2] g4895) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [0,2] g3248) (more (.wide [3,0] g1906) (.wide [1,0,5,4] g5011) (more (.wide [1,0] g2943) (.wide [1,0,5] g4903) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4837) (.wide [0,2] g3248) (more (.wide [2,0,1,4] g3482) (.wide [0,5] g4793) (more (.wide [0,3] g284) (.wide [0,2] g486) stop)))) (.wide [1,0] g460) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,0,4] g4983) (.wide [0,1] g2113) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) 
    (branch (more (.wide [0,4] g525) (.wide [2,4,3,0] g5013) (more (.wide [3,5,0] g4830) (.wide [3,0] g1906) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more (.wide [2,0] g2841) 
    (branch (more (.wide [3,0] g276) (.wide [5,0] g4791) (more (.wide [0,3,4] g557) (.wide [0,3] g284) (more (.wide [0,5] g4840) (.wide [1,0] g2900) stop)))) stop))))) (more (.wide [1,0] g271) (.wide [0,3] g4790) (more 
    (branch (more (.wide [2,0] g277) (.wide [0,4] g4794) (more 
    (branch (more (.wide [0,4] g522) (.wide [0,4] g794) (more 
    (branch (more (.wide [4,0] g1906) (.wide [2,0] g2893) (more (.wide [2,0] g2896) (.wide [3,0] g2112) stop))) (.wide [1,0] g2942) (more (.wide [0,4,5] g4978) (.wide [2,0] g298) stop)))) 
    (branch (more (.wide [0,3,2] g2157) 
    (branch (more (.wide [0,4,3] g493) (.wide [4,0] g1906) (more (.wide [0,5] g525) (.wide [3,4,0,1] g5015) stop))) (more 
    (branch (more (.wide [4,0] g1906) (.wide [6,0,2,1] g5009) (more (.wide [1,0] g2960) (.wide [3,0] g2112) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4837) (.wide [3,0] g2112) (more (.wide [1,4,0,3] g2605) (.wide [0,6] g4793) stop))) (.wide [0,3,2] g297) stop)))) (more (.wide [0,4] g4841) 
    (branch (more (.wide [0,1,5] g4903) 
    (branch (more (.wide [2,0] g2130) (.wide [2,6,1,0] g5008) (more (.wide [0,2] g2567) (.wide [0,4,3] g297) stop))) (more (.wide [0,3,2] g493) (.wide [5,0,1] g4856) (more (.wide [0,5] g4836) (.wide [5,0] g4837) stop)))) (more 
    (branch (more (.wide [5,0] g4837) (.wide [2,0] g2112) (more (.wide [0,3,2] g297) (.wide [2,0] g298) (more (.wide [3,0,1,2] g300) (.wide [0,5] g4793) stop)))) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [2,0] g276) (.wide [4,0] g4791) (more (.wide [2,0] g2841) 
    (branch (more (.wide [1,3,0] g4248) 
    (branch (more (.wide [0,4,2] g5016) (.wide [4,0] g1906) (more (.wide [0,5] g525) (.wide [2,5,4,0,3] g5017) stop))) (more 
    (branch (more (.wide [4,0] g1906) (.wide [1,0,6,5] g5011) (more (.wide [1,0] g2960) (.wide [6,0,1] g4901) stop))) (.prune 0 red100) (more (.wide [1,3,0,4] g4556) 
    (branch (more (.wide [0,6] g4836) (.wide [1,0] g2679) (more (.wide [0,5] g525) (.wide [0,6] g4789) stop))) stop)))) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,4,1,2] g4191) (.wide [5,6,0,1] g5006) (more (.wide [0,5,6,1] g5000) (.wide [4,0,2,3] g2670) stop))) (more (.wide [3,1,0] g2224) (.wide [5,0,4] g4983) (more (.wide [0,5] g4836) (.wide [5,0] g4837) stop)))) (more (.wide [0,2,3] g557) (.wide [0,2] g284) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) 
    (branch (more (.wide [6,1,0] g4901) 
    (branch (more (.wide [0,5] g2160) (.wide [6,7,0,1] g5006) stop)) (more (.wide [4,0] g405) (.wide [6,0,5] g4983) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [2,0] g2661) stop)) (.wide [0,1] g2936) (more (.wide [0,5] g522) (.wide [0,5] g794) stop))) (.wide [0,4,3,1] g561) (more (.wide [3,0,1,2] g357) (.wide [0,5] g4793) stop)))) (.wide [0,1] g17) (more (.wide [0,4] g4839) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [2,0,1] g347) (.wide [4,0] g4792) stop))))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g4838) (.wide [1,0] g1871) (more (.wide [3,0,1] g2795) (.wide [1,0] g430) (more (.wide [3,0,2,1] g335) (.wide [0,5] g4790) stop)))) (more (.wide [4,0] g4837) 
    (branch (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [5,1,0] g4901) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g316) (more (.wide [0,4] g2160) (.wide [5,6,0,1] g5006) stop))) (more (.wide [3,0] g405) (.wide [5,0,4] g4983) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [4,0] g2230) (more (.wide [0,4] g1908) (.wide [2,0] g2661) stop))) (.wide [0,1] g2936) (more (.wide [0,1] g460) (.wide [0,3] g317) (more (.wide [0,4] g522) (.wide [0,4] g794) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [4,0] g2230) (more (.wide [0,4] g1908) (.wide [1,0,6,5] g5011) stop))) (.prune 0 red100) (more (.wide [0,1] g3247) (.wide [3,0] g316) (more (.wide [0,3] g2160) 
    (branch (more (.wide [2,5,0] g727) (.wide [4,0,3] g332) (more (.wide [4,0] g405) (.wide [0,4] g1908) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,1,0] g5006) (.wide [0,1] g2976) (more (.wide [0,5,2,3] g1369) (.wide [0,4] g317) stop))) (.wide [0,4] g794) (more (.wide [5,0,4] g4983) 
    (branch (more (.wide [0,1,6,5] g5011) (.wide [6,0,1,5] g4984) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) (more (.wide [0,5] g4790) (.wide [5,0] g4792) stop)))) (.wide [0,4] g4793) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g4839) (.wide [3,0] g2230) (more (.wide [3,0] g316) (.wide [0,3] g317) (more (.wide [3,0,2] g341) (.wide [5,0] g4792) stop)))) 
    (branch (more (.wide [5,0] g4838) (.wide [2,0] g1888) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [4,2,0] g2723) stop)) (.wide [3,1,0] g2964) (more (.wide [0,5] g522) (.wide [0,5] g794) stop))) (.wide [2,0] g486) (more (.wide [3,0,2] g340) (.wide [0,5] g4790) stop)))) (more (.wide [0,4] g4836) 
    (branch (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [0,1] g2960) (.wide [5,0,1,4] g4999) (more (.wide [3,0] g405) (.wide [5,0,4] g4983) stop)))) (more 
    (branch (more (.wide [1,4,5,0] g5000) (.wide [0,1,4,5] g5001) (more (.wide [2,0] g486) (.wide [0,3] g317) (more (.wide [0,4] g522) (.wide [0,4] g794) stop)))) (.wide [0,3,4] g4978) (more (.wide [0,3] g525) (.wide [0,4] g4789) stop))))) (more (.wide [0,3] g4841) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more (.wide [0,1,4] g4903) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g316) (more (.wide [0,2] g2567) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [2,0] g38) (.wide [0,7] g4790) stop)) (more (.wide [0,5] g525) (.wide [0,6] g4789) stop))) (more (.wide [0,3] g2160) (.wide [2,5,1,0] g5008) stop)))) (more (.wide [2,0] g405) (.wide [4,0,1] g4856) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [3,0] g2230) (more (.wide [0,3] g1908) (.wide [2,0] g2893) stop)))) (.wide [1,0] g2942) (more (.wide [0,3,4] g4978) 
    (branch (more (.wide [0,5] g4836) (.wide [2,0] g2896) (more (.wide [0,1,4,5] g4979) (.wide [1,4,3,0] g561) (more (.wide [0,4] g525) (.wide [0,5] g4789) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g5018) (.wide [0,1] g430) (more (.wide [0,5] g4839) (.wide [3,0] g2230) (more (.wide [3,0,5] g4962) (.wide [5,0] g4792) stop)))) (.wide [0,2] g317) (more (.wide [0,3] g522) (.wide [0,3] g794) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [5,0,1] g4901) (more (.wide [1,0] g2965) (.wide [3,0] g2230) (more (.wide [0,3] g1908) (.wide [5,0,2,1] g5009) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4837) (.wide [1,0] g2556) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g4838) (.wide [1,0] g1871) (more (.wide [2,4,0,1] g2653) (.wide [0,6] g4790) stop))) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,0,3] g4895) (.wide [2,6,0] g5005) stop))) (.wide [0,5] g4793) stop)))) 
    (branch (more (.wide [0,5] g4836) (.wide [1,0] g2679) (more (.wide [0,1] g287) 
    (branch (more (.wide [6,0] g4838) (.wide [2,0,3] g3256) (more (.wide [2,0] g38) (.wide [0,6] g4790) stop))) (more (.wide [0,4] g525) (.wide [0,5] g4789) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,2] g2703) (more (.wide [2,4,0,1] g2776) (.wide [0,6] g4793) stop))) (.wide [3,1,0] g2795) (more (.wide [0,5] g4839) (.wide [3,0] g2230) (more (.wide [1,3,0] g2728) (.wide [5,0] g4792) stop)))) (.wide [2,0] g316) (more (.wide [0,2] g2160) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g1851) (.wide [0,1,4,2] g5019) (more (.wide [0,6] g4839) (.wide [4,0] g2230) stop))) (.wide [3,0,1] g2330) (more (.wide [0,4] g525) 
    (branch (more (.wide [0,1] g289) (.wide [5,4,1,0] g2388) (more (.wide [0,6] g4836) (.wide [3,0,5,2] g3430) stop))) (more (.wide [3,0] g405) (.wide [0,3] g1908) stop)))) stop))))) (more (.wide [1,0] g307) (.wide [0,3] g4794) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,4] g4839) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [0,1,2] g2967) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) (more (.wide [0,2] g2124) (.wide [5,6,0,1] g5006) stop))) (more (.wide [3,5,0] g4831) (.wide [5,0,3] g4915) stop)))) (more (.wide [0,1] g100) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [3,0] g2112) (more (.wide [0,4] g1912) (.wide [1,0,6,4] g5022) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4837) (.wide [3,0] g2112) (more (.wide [2,5,4,0,3] g4554) (.wide [0,6] g4793) stop))) (.wide [0,2,1] g491) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0,4] g4915) (.wide [0,1] g2113) stop))) 
    (branch (more (.wide [0,5] g525) (.wide [2,5,4,0,3] g4554) (more (.wide [4,6,0] g4831) (.wide [0,4] g1912) stop))) stop)))) (more (.wide [1,0] g384) (.wide [4,0] g4792) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [4,0] g4837) 
    (branch (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [5,1,0] g4901) 
    (branch (more (.wide [2,0] g2703) (.wide [3,0] g225) (more (.wide [2,0] g2126) (.wide [5,6,0,1] g5006) stop))) (more (.wide [3,5,0] g4831) (.wide [5,0,3] g4915) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [2,0,3] g2696) (more (.wide [0,4] g1912) (.wide [2,0] g2661) stop))) (.wide [0,1] g2936) (more (.wide [0,1] g460) (.wide [0,4,3,2] g1707) (more (.wide [0,4] g522) (.wide [0,4] g794) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,3] g2980) (more (.wide [0,4] g1912) (.wide [1,0,6,4] g5022) stop))) (.prune 0 red100) (more (.wide [0,1] g3247) (.wide [2,0] g225) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,0,4] g4915) (.wide [0,1] g2113) stop))) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g380) (more (.wide [4,6,0] g4831) (.wide [0,4] g1912) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,1,0] g5006) (.wide [0,1] g2976) (more (.wide [4,0,2,5] g1236) (.wide [0,5,4,3] g1707) stop))) (.wide [0,4] g794) (more (.wide [5,0,3] g4915) 
    (branch (more (.wide [0,1,6,4] g5022) (.wide [6,0,1,5] g4984) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) (more (.wide [0,5] g4790) (.wide [5,0] g4792) stop)))) (.wide [0,4] g4793) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,4] g4836) 
    (branch (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [0,1] g2960) (.wide [5,0,1,4] g4999) (more (.wide [3,5,0] g4831) (.wide [5,0,3] g4915) stop)))) (more 
    (branch (more (.wide [1,4,5,0] g5000) (.wide [0,1,4,3] g4548) (more (.wide [2,0] g532) (.wide [2,0] g534) (more (.wide [0,4] g522) (.wide [0,4] g794) stop)))) (.wide [2,0,3] g1232) (more (.wide [0,3] g525) (.wide [0,4] g4789) stop))))) (more (.wide [0,3] g4840) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more (.wide [0,1] g2943) 
    (branch (more 
    (branch (more (.wide [6,2,3,1,5,0] g5021) (.wide [0,1,3,2] g3262) (more (.wide [0,4,1,3] g2729) (.wide [6,0] g4792) stop))) (.wide [0,2,1] g3228) (more (.wide [0,4,5,1] g5000) 
    (branch (more (.wide [0,1] g287) (.wide [6,2,3,1,5,0] g5020) (more (.wide [0,5] g525) (.wide [0,6] g4789) stop))) (more (.wide [0,3,2] g2164) (.wide [4,5,0,1] g5006) stop)))) (more (.wide [2,4,0] g4831) (.wide [4,0,2] g4915) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2830) 
    (branch (more (.wide [3,1,0] g2851) (.wide [3,1,0] g2852) (more (.wide [0,5] g525) (.wide [0,6] g4789) stop))) (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,3] g1912) (.wide [5,0,2] g4956) stop)))) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [3,5,0] g4831) (.wide [5,0,3] g4915) stop)))) (more (.wide [2,0,3] g1232) 
    (branch (more (.wide [0,5] g4836) (.wide [0,2] g2830) (more (.wide [0,1,4,3] g1237) 
    (branch (more (.wide [6,0] g4838) (.wide [3,0] g2833) (more (.wide [4,0] g371) (.wide [0,6] g4790) stop))) (more (.wide [0,4] g525) (.wide [0,5] g4789) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,2] g3248) (more (.wide [4,2,0,5] g1236) (.wide [0,6] g4793) stop))) (.wide [0,2] g2826) (more (.wide [0,5] g4839) (.wide [0,2] g2827) (more 
    (branch (more (.wide [6,0,4] g4915) (.wide [6,0,3] g4956) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0] g4792) stop)))) (.wide [0,1] g3229) (more (.wide [0,3] g522) (.wide [0,3] g794) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [5,0,1] g4901) (more (.wide [1,0] g2965) (.wide [0,2] g3230) (more (.wide [0,3] g1912) (.wide [1,0,5,3] g5022) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4837) (.wide [1,0] g2556) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g4838) (.wide [1,0] g1871) (more (.wide [4,0] g371) (.wide [0,6] g4790) stop))) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,0,4] g4915) (.wide [2,6,0] g5005) stop))) (.wide [0,5] g4793) stop)))) 
    (branch (more (.wide [0,5] g4836) (.wide [1,0] g2679) (more (.wide [0,1] g287) 
    (branch (more (.wide [6,0] g4838) (.wide [4,2,0] g4318) (more (.wide [4,0] g371) (.wide [0,6] g4790) stop))) (more (.wide [0,4] g525) (.wide [0,5] g4789) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,2] g2703) (more (.wide [4,3,1,0,5] g4585) (.wide [0,6] g4793) stop))) (.wide [0,1,2] g3166) (more (.wide [0,5] g4839) (.wide [0,2] g3230) (more (.wide [2,4,3,0] g1019) (.wide [5,0] g4792) stop)))) (.wide [0,1] g435) (more 
    (branch (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,0,3] g4915) (.wide [0,1] g2113) stop)))) 
    (branch (more (.wide [3,0] g371) (.wide [2,4,3,0] g1019) (more (.wide [0,4] g525) 
    (branch (more (.wide [0,1] g289) (.wide [4,3,0,1,5] g4585) (more (.wide [0,6] g4836) (.wide [0,2,5,6] g4970) stop))) (more (.wide [3,5,0] g4831) (.wide [0,3] g1912) stop)))) stop))))) (more (.wide [1,0] g362) (.wide [3,0] g4791) stop)))))) stop)))))))
theorem part104 : CertTree Residual [(8,true),(5,false),(0,false)] [7,6,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,3] g4839) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [0,1,2] g2967) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) (more (.wide [0,2] g1877) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g4573) (.wide [0,7] g4793) stop)) (.wide [1,0,2,3,4] g4481) (more (.wide [0,1] g656) (.wide [3,6,0,1,2] g5186) stop))) (more (.wide [0,2] g2124) (.wide [2,5,0,1] g5090) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g476) (.wide [4,0] g298) (more (.wide [2,0] g5) (.wide [3,6,0,2] g5027) stop))) 
    (branch (more (.wide [0,3] g2569) (.wide [4,3,0,2] g5028) (more (.wide [0,3] g2124) (.wide [3,6,0,2] g5026) stop))) (more (.wide [0,4] g171) (.wide [3,0] g199) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g21) (.wide [1,0] g29) (more (.wide [0,3] g2124) (.wide [2,0] g5) stop))) stop)))) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,0,2] g4785) (.wide [4,0] g298) (more (.wide [4,3,0,6,2] g4975) (.wide [0,6] g4793) stop))) 
    (branch (more (.wide [0,3] g2569) (.wide [0,5] g476) (more 
    (branch (more (.wide [1,7,0,3] g5159) (.wide [0,2] g738) stop)) (.wide [0,6] g4789) stop))) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,6,1,2] g5163) (.wide [0,6,1,2] g4812) (more (.wide [0,3] g2124) (.wide [0,2] g4267) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1] g5188) (.wide [0,2] g398) (more (.wide [0,5] g171) (.wide [4,0] g199) stop))) (.wide [0,1,5,2] g5189) (more (.wide [2,5,0,1] g4937) 
    (branch (more (.wide [0,3] g1877) (.wide [6,2,3,0,1] g5187) (more (.wide [0,3] g2569) (.wide [4,3,0,2] g2688) stop))) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) (.wide [1,4,0] g5190) stop))))) (more (.wide [0,1] g100) 
    (branch (more 
    (branch (more (.wide [0,4] g1882) (.wide [3,0] g2112) (more (.wide [0,2] g3007) 
    (branch (more (.wide [3,0] g614) (.wide [3,0,5,4] g1718) (more (.wide [0,3] g635) (.wide [3,6,0,1,2] g5191) stop))) (more (.wide [0,1] g4899) (.wide [2,5,0,1] g5192) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4837) (.wide [3,0] g2112) (more (.wide [2,0,4,3] g1718) (.wide [3,0] g199) (more 
    (branch (more (.wide [4,3,1,6,0] g4883) (.wide [0,1] g29) (more (.wide [6,0,2] g5140) (.wide [5,2,0] g2582) stop))) (.wide [0,5] g4793) stop)))) (.wide [0,2,1] g491) (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [2,0] g614) (.wide [2,0,4,3] g1718) (more (.wide [0,2,3] g101) (.wide [0,2] g3007) (more (.wide [0,2] g635) 
    (branch (more (.wide [3,6,1,0] g4882) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [7,0] g4837) (.wide [5,0] g2112) stop)) (.wide [2,3,1,0,4] g822) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g171) (.wide [4,0] g199) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [3,0] g614) (.wide [3,0,5,4] g1718) (more (.wide [0,3,4] g101) (.wide [0,3] g3007) stop))) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [2,0,5] g5195) (.wide [0,1] g2113) stop)))) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5,4] g1718) (.wide [4,0] g199) (more (.wide [6,0] g4837) (.wide [4,0] g2112) stop))) 
    (branch (more (.wide [3,0] g614) (.wide [0,5] g171) (more (.wide [0,6] g4836) (.wide [0,5] g1882) stop))) (more 
    (branch (more (.wide [0,5] g1882) (.wide [4,0] g2112) (more (.wide [0,3] g3007) (.wide [0,2] g2210) stop))) (.wide [0,1] g2225) stop)))) stop))))) (more (.wide [1,0] g492) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,4] g476) (.wide [3,0] g298) (more (.wide [0,2] g647) 
    (branch (more (.wide [3,0] g274) (.wide [3,0,5,4] g299) (more (.wide [0,3,4] g493) (.wide [3,0] g1906) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [0,4] g1882) (.wide [3,0] g2112) (more (.wide [2,0] g1906) 
    (branch (more (.wide [3,0] g274) (.wide [3,0,5,4] g299) (more (.wide [1,0] g2113) (.wide [0,3] g647) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [0,2,3] g493) (.wide [2,5,0] g5200) stop)))) (more 
    (branch (more (.wide [5,0] g4837) (.wide [3,0] g2112) (more (.wide [0,2,3] g297) (.wide [3,0] g298) (more (.wide [2,0,4,3] g299) (.wide [0,5] g4793) stop)))) (.wide [2,1,0] g704) (more (.wide [2,1,0] g703) 
    (branch (more (.wide [2,0] g274) (.wide [2,0,4,3] g299) (more (.wide [0,2,3] g493) (.wide [2,0] g1906) (more (.wide [0,2,3] g2157) (.wide [0,2] g647) stop)))) stop))))) (more (.wide [1,0] g384) (.wide [3,0] g4792) stop)))))) (.prune 0 red496) (more (.wide [1,0] g98) 
    (branch (more (.wide [0,2] g51) (.wide [1,0] g99) (more (.wide [0,3] g4836) (.wide [0,2] g1882) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,2] g2999) (.wide [0,2,4] g2565) (more (.wide [0,2] g2566) (.wide [4,2,0] g2582) stop)))) (.wide [3,1,0] g2955) (more (.wide [2,0] g532) (.wide [2,0] g534) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g506) (.wide [3,0] g585) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,3] g2566) (.wide [5,3,0] g2582) stop))) (.wide [0,2] g2999) (more (.wide [1,0] g842) (.wide [1,0] g599) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [5,0,2] g5140) (.wide [4,2,0] g2582) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [0,3] g42) (.wide [3,0] g382) (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,3] g2999) (.wide [1,0] g2359) stop))) (.wide [0,2] g2566) stop)))) stop))))) (.wide [0,2] g476) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2004) (.wide [0,4] g2005) (more (.wide [0,2,1] g4122) (.wide [6,1,0,3] g5147) stop))) (.wide [0,2] g3517) (more (.wide [3,0] g532) (.wide [3,0] g534) (more (.wide [0,2] g612) (.wide [4,2,0] g1340) stop)))) (.wide [0,1,3] g702) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,4] g42) (.wide [4,0] g382) (more (.wide [0,2] g4206) (.wide [0,3] g612) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [0,3] g612) (.wide [5,3,0] g1340) stop))) 
    (branch (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [0,1] g2359) (.wide [5,0,2] g5146) stop)))) (more (.wide [2,0] g239) (.wide [2,0] g284) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g42) (.wide [3,0] g382) (more (.wide [5,0,2,1] g5149) (.wide [0,1] g1867) (more 
    (branch (more (.wide [6,0,1,3,2] g5150) (.wide [0,3] g3517) (more (.wide [4,0] g532) (.wide [4,0] g534) stop))) (.wide [0,2] g612) stop)))) stop))))) (.wide [0,2] g171) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g5164) (.wide [0,1] g2919) (more (.wide [4,0] g532) (.wide [4,0] g534) stop))) (.wide [0,2] g622) (more (.wide [2,5,1,0] g5163) (.wide [2,0] g2442) (more (.wide [3,0] g239) (.wide [3,0] g284) stop)))) (.wide [0,1,3] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2442) (more (.wide [4,0] g2004) (.wide [0,4] g2005) stop))) (.wide [0,1] g2976) (more (.wide [3,0] g532) (.wide [3,0] g534) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g5161) (.wide [3,0] g2442) (more (.wide [4,0] g239) (.wide [4,0] g284) stop))) 
    (branch (more (.wide [6,0,2,3] g5162) (.wide [2,0] g3043) (more (.wide [4,0] g506) (.wide [4,0] g585) stop))) (more 
    (branch (more (.wide [2,0] g3043) (.wide [3,0] g2442) (more (.wide [4,0] g2004) (.wide [0,4] g2005) stop))) (.prune 0 red100) (more (.wide [3,0] g2705) (.wide [3,0] g433) stop)))) (more (.wide [4,0,1] g5153) 
    (branch (more (.wide [0,1,5,2] g5154) 
    (branch (more (.wide [0,2] g1895) (.wide [6,1,2,0,3] g5155) (more (.wide [4,0] g2705) (.wide [4,0] g433) stop))) (more 
    (branch (more (.wide [6,1,2,0,3] g5156) (.wide [0,3] g622) (more (.wide [4,0] g239) (.wide [4,0] g284) stop))) (.wide [5,0,1,2] g5158) (more (.wide [5,0] g4838) (.wide [0,5] g4839) stop)))) (more (.wide [0,4] g4790) (.wide [4,0] g4792) stop))))) (.wide [0,3] g4789) stop)))))) (more (.wide [0,2] g4840) 
    (branch (more (.wide [0,3] g4836) (.wide [3,0] g4837) (more (.wide [3,0] g4838) (.wide [0,3] g4839) (more (.wide [0,1] g2943) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g2770) (.wide [0,1,3,2] g3262) (more (.wide [0,2,1,3] g3732) 
    (branch (more 
    (branch (more (.wide [1,0,3,2,5,4] g4575) (.wide [0,7] g4793) stop)) (.wide [2,0,6,3] g5055) (more (.wide [0,1,3,2,4] g4311) (.wide [6,3,4,0,1] g4846) stop))) (more 
    (branch (more (.wide [6,3,4,0,1] g4847) (.wide [0,1] g47) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0] g4792) stop)))) (.wide [0,2,1] g3228) (more (.wide [0,2,3] g2577) 
    (branch (more (.wide [0,4] g51) (.wide [4,0,1,3] g3383) (more 
    (branch (more (.wide [2,0] g235) 
    (branch (more (.wide [3,0] g38) (.wide [0,7] g4790) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g38) (.wide [1,0] g47) stop)) stop))) (.wide [0,4] g171) (more 
    (branch (more 
    (branch (more (.wide [3,0] g235) (.wide [0,2] g274) stop)) (.wide [0,1,5] g21) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4789) stop)))) (more (.wide [0,1] g3068) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,1,0,5,4,3] g4669) (.wide [0,7] g4790) stop)) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4793) stop))) 
    (branch (more (.wide [0,5] g51) 
    (branch (more (.wide [0,2] g571) (.wide [0,7] g4790) stop)) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4789) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2,4] g5281) (.wide [0,7] g4793) stop)) (.wide [2,1,3,4,0] g4465) (more (.wide [0,2,1,3,4] g4700) (.wide [6,0] g4792) stop))) (.wide [0,3,2,1] g4441) (more (.wide [0,1] g656) (.wide [5,0,1,2,3] g5265) stop)))) (more 
    (branch (more (.wide [5,2,3,1,0] g5266) (.wide [5,0,1,2,3] g5267) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [0,5] g4790) (.wide [5,0] g4792) stop)))) (.wide [2,4,1,0] g5091) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g3900) (more (.wide [0,4] g476) (.wide [0,5,2] g4804) (more (.wide [2,0] g5) (.wide [5,0,2,3] g5268) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g2770) (.wide [0,1,4,3] g5030) (more (.wide [0,2,3,1,4] g5282) (.wide [6,0] g4792) stop))) (.wide [0,3,2] g5031) (more (.wide [0,3,4] g2577) 
    (branch (more (.wide [0,5] g51) (.wide [5,0,1,4] g3383) (more (.wide [2,0] g622) (.wide [0,6] g4789) stop))) (more (.wide [0,1] g4213) (.wide [5,0,2,3] g5269) stop)))) (more 
    (branch (more (.wide [0,3,2] g5031) (.wide [2,0,3] g3900) (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [2,0,5] g1337) (.wide [0,6] g4793) stop))) (.wide [1,0] g262) (more (.wide [1,0] g232) (.wide [5,0] g4792) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g476) (.wide [1,0] g3247) (more (.wide [3,0] g5) (.wide [1,6,3,0] g4810) stop))) (.wide [2,0] g13) (more (.wide [0,4] g51) (.prune 0 red430) (more (.wide [1,0] g271) (.wide [0,5] g4790) stop)))) (more (.wide [0,3] g171) 
    (branch (more (.wide [0,4] g51) 
    (branch (more (.wide [0,2] g2712) (.wide [3,0] g13) (more (.wide [0,2] g186) (.wide [0,6] g4790) stop))) (more (.wide [0,3,4] g2577) (.wide [0,4] g476) (more (.wide [1,0] g183) (.wide [0,5] g4789) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g21) (.wide [1,0] g29) (more (.wide [1,0,5] g4799) (.wide [1,0] g47) (more (.wide [5,2,3,0,1] g5271) (.wide [2,0] g5) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3,2,1] g4442) (more (.wide [0,4] g476) 
    (branch (more (.wide [0,5] g51) (.wide [5,0,1,4,2] g5283) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4789) stop))) (more (.wide [0,2] g4267) (.wide [5,2,3,1,0] g5272) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g4470) (.wide [1,0] g575) (more 
    (branch (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [3,6,2,0] g4822) (.wide [0,6] g4793) stop))) 
    (branch (more (.wide [0,4,5] g2577) (.wide [0,5] g476) (more 
    (branch (more (.wide [1,7,0,4] g5159) (.wide [3,7,0] g4821) stop)) (.wide [0,6] g4789) stop))) (more (.wide [2,0,5,3] g4906) (.wide [5,0] g4792) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g476) (.wide [0,2] g717) (more (.wide [0,3] g4267) (.wide [0,2] g817) stop))) (.wide [1,0] g581) (more (.wide [0,4] g51) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [1,6,3,0] g4823) (.wide [0,2] g817) stop))) (.wide [0,5] g4790) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,3] g4772) (.wide [1,0] g430) (more (.wide [6,3,4,0,1] g4905) (.wide [0,6] g4790) stop))) (more 
    (branch (more (.wide [0,1] g460) (.wide [0,2] g614) (more (.wide [0,3] g4267) (.wide [5,2,0] g1340) stop))) (.wide [0,1] g698) (more 
    (branch (more (.wide [6,3,0,1] g4826) (.wide [5,2,0] g1340) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4793) stop)))) 
    (branch (more (.wide [0,4] g51) 
    (branch (more (.wide [5,1,0,4] g2770) (.wide [0,2,3] g4469) (more (.wide [0,2] g571) (.wide [0,6] g4790) stop))) (more (.wide [0,3,4] g2577) (.wide [0,4] g476) (more 
    (branch (more (.wide [1,6,0,3] g5159) (.wide [0,2] g738) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4789) stop)))) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,5,1,2] g5163) (.wide [0,5,1,2] g4812) (more (.wide [0,5,2,1] g4813) (.wide [5,2,1,0] g4814) (more (.wide [0,2] g4206) (.wide [0,2] g4267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1] g5275) (.wide [0,2] g398) (more (.wide [0,2] g403) (.wide [0,3,2] g2224) (more (.wide [0,4] g171) (.wide [5,2,0] g4833) stop)))) (.wide [0,1,4,2] g5276) (more (.wide [4,0,1,2] g4938) 
    (branch (more (.wide [0,1,3,2,5] g5273) (.wide [5,2,3,0,1] g5274) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,4,3] g2224) (more (.wide [5,0,1,4] g2770) (.wide [0,1,4,3] g2797) stop))) (.wide [2,0,3] g2817) (more (.wide [0,3,4] g2577) 
    (branch (more (.wide [0,5] g51) (.wide [5,0,1,4] g3383) (more (.wide [5,0,2] g1340) (.wide [0,5] g171) stop))) stop)))) (more (.wide [0,4] g4790) (.wide [4,0] g4792) (more (.wide [0,4] g4789) (.wide [0,4] g4793) stop))))) (.wide [3,0,1] g4911) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1882) 
    (branch (more (.wide [0,4] g51) (.wide [3,1,0] g2852) (more 
    (branch (more (.wide [0,2] g2267) (.wide [0,4] g2841) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g4799) (.wide [1,0] g47) stop)) stop))) (.wide [0,4] g171) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2267) (.wide [0,5] g2841) stop)) (.wide [0,1,5] g21) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4789) stop)))) (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,6,1,0] g5285) (.wide [0,7] g4793) stop)) (.wide [0,4] g2826) (more (.wide [5,0,2,4] g2867) (.wide [6,0] g4792) stop))) (.wide [0,3,1] g2854) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g2826) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4793) stop))) 
    (branch (more (.wide [0,5] g51) 
    (branch (more (.wide [3,0] g2370) (.wide [0,7] g4790) stop)) (more (.wide [0,2] g2442) (.wide [0,6] g4789) stop))) (more (.wide [0,1,2] g4283) (.wide [5,0,1,2,3] g5284) stop)))) (more (.wide [0,2] g2825) (.wide [4,0,2] g4956) stop))))) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) (more (.wide [2,0] g3517) 
    (branch (more (.wide [0,5] g51) (.wide [3,4,1,5,0] g5287) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4789) stop))) (more (.wide [2,0] g3151) (.wide [5,1,2,3,0] g5286) stop)))) (more 
    (branch (more (.wide [5,1,2,3,0] g5288) (.wide [0,1,5,3] g4957) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) (.wide [4,0,2] g4958) stop))))) (more (.wide [0,2] g476) 
    (branch (more (.wide [0,4] g4836) (.wide [0,3] g1882) (more (.wide [0,3] g51) 
    (branch (more (.wide [5,0] g4838) (.wide [3,0] g2833) (more (.wide [0,2] g577) (.wide [2,0] g236) (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [0,1,6] g4799) (more (.wide [6,0,4] g4958) (.wide [6,0,4] g4956) stop))) (.wide [0,5] g4790) stop)))) (more (.wide [1,0] g698) (.wide [0,3] g171) (more 
    (branch (more 
    (branch (more (.wide [3,0] g236) (.wide [0,4] g2841) (more (.wide [2,6,1,0] g5163) (.wide [2,0] g2442) stop))) (.wide [0,1,4] g21) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [5,0,3] g4958) (.wide [5,0,3] g4956) stop)))) (.wide [0,4] g4789) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [0,2] g3248) (more (.wide [2,0,4] g1339) 
    (branch (more (.wide [0,3] g13) (.wide [4,0] g3010) (more (.wide [0,1,3,5] g1344) (.wide [3,1,6,0] g4879) stop))) (more 
    (branch (more (.wide [3,0,1,6] g4877) (.wide [0,1] g29) (more (.wide [6,0,4] g4958) (.wide [6,0,4] g4956) stop))) (.wide [0,5] g4793) stop)))) (.wide [0,2] g2826) (more (.wide [0,4] g4839) (.wide [0,2] g2827) (more (.wide [0,1] g581) (.wide [0,2] g2841) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g4959) (.wide [5,2,0,4] g2867) (more (.wide [0,5] g171) (.wide [0,2] g187) stop))) (.wide [0,1] g47) (more (.wide [5,0,3] g4958) (.wide [5,0,3] g4956) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) (.wide [4,0] g4792) stop))))) (.wide [0,1] g3229) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,2,4] g3668) (more (.wide [3,2,0,5] g1345) (.wide [0,6] g4793) stop))) (.wide [0,3] g2826) (more (.wide [0,5] g4839) (.wide [0,3] g2827) (more (.wide [2,1,0] g1302) (.wide [5,0] g4792) stop)))) (.wide [1,0] g644) (more (.wide [1,0,3] g702) (.wide [1,0] g753) (more 
    (branch (more (.wide [0,4] g1882) 
    (branch (more (.wide [0,5] g51) (.wide [4,1,0] g2852) (more (.wide [3,0] g622) (.wide [0,6] g4789) stop))) (more (.wide [3,0] g2833) (.wide [0,3] g2827) (more (.wide [0,3] g2825) (.wide [5,0,3] g4956) stop)))) (.wide [2,0] g3010) (more (.wide [1,0] g842) (.wide [1,0] g599) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,4] g4790) (.wide [4,0] g4792) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [4,0,2] g4958) (.wide [4,0,2] g4956) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,3] g2841) (more 
    (branch (more (.wide [3,0] g738) (.wide [2,0] g186) (more (.wide [6,0] g4837) (.wide [2,0,4] g2859) stop))) (.wide [0,3] g2826) (more (.wide [0,5] g4839) (.wide [0,3] g2827) stop)))) 
    (branch (more (.wide [0,5,2] g4821) (.wide [0,1] g232) (more (.wide [0,4] g51) (.prune 0 red430) (more (.wide [5,0] g4838) (.wide [3,0] g2833) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g2826) (more (.wide [2,0] g738) (.wide [0,1] g183) (more (.wide [5,0] g4837) 
    (branch (more (.wide [6,3,0,4] g5024) (.wide [2,6,3,0] g5161) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) 
    (branch (more (.wide [0,4] g51) 
    (branch (more (.wide [0,6,3] g4821) (.wide [0,2,5] g1337) (more (.wide [6,0] g4838) (.wide [4,0] g2833) stop))) (more (.wide [4,0,2] g1340) (.wide [0,4] g171) (more (.wide [0,5] g4836) (.wide [0,4] g1882) stop)))) (more 
    (branch (more (.wide [0,4] g1882) 
    (branch (more (.wide [0,5] g51) (.wide [4,1,0] g2852) (more (.wide [5,0,3] g1340) (.wide [0,5] g171) stop))) (more (.wide [3,0] g2833) (.wide [0,3] g2827) (more (.wide [3,0] g3010) (.wide [1,0] g2359) stop)))) (.wide [0,2] g2825) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1882) (.wide [4,0,1] g4901) (more (.wide [1,0] g2965) (.wide [0,2] g3230) (more (.wide [0,2] g3011) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g695) (.wide [0,1,4,5] g1769) (more (.wide [0,2,1,4] g5289) (.wide [6,0] g4792) stop))) (.wide [4,0,3] g1770) (more (.wide [3,0,4] g692) 
    (branch (more (.wide [0,5] g51) (.wide [4,1,5,0] g693) (more (.wide [0,2] g2442) (.wide [0,6] g4789) stop))) (more (.wide [0,1,2] g5246) (.wide [5,0,1,3,2] g5277) stop)))) (more (.wide [0,1] g4899) (.wide [4,0,2,1] g5278) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g4837) (.wide [1,0] g2556) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g4838) (.wide [1,0] g1871) (more (.wide [1,0,3,4] g1769) (.wide [0,1] g262) (more 
    (branch (more (.wide [6,4,0,1,2] g4889) (.wide [0,1,6] g4799) (more (.wide [6,0,3] g5140) (.wide [5,3,0] g2582) stop))) (.wide [0,5] g4790) stop)))) (more 
    (branch (more (.wide [0,1] g668) 
    (branch (more (.wide [6,0] g4838) (.wide [5,3,0] g2576) (more (.wide [0,2] g571) (.wide [0,6] g4790) stop))) (more 
    (branch (more (.wide [5,3,0] g2576) (.wide [0,4] g3230) (more (.wide [0,3] g2566) (.wide [5,3,0] g2582) stop))) (.wide [0,2,4] g2565) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,3] g5291) (.wide [0,3] g2566) (more (.wide [0,2] g571) (.wide [1,0] g47) stop))) stop)))) 
    (branch (more (.wide [0,1] g461) (.wide [4,0,3] g1770) (more (.wide [0,3] g25) (.wide [0,3] g3011) (more 
    (branch (more (.wide [6,0,3] g5140) (.wide [5,3,0] g2582) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) 
    (branch (more (.wide [6,0,2] g4833) (.wide [0,3] g2566) (more (.wide [0,2] g186) (.wide [2,0] g187) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g1337) (.wide [0,4,6,1] g4888) (more (.wide [2,6,1,0] g4812) (.wide [0,3,5] g2565) stop))) (.wide [0,1] g29) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [5,0,2] g5140) (.wide [4,2,0] g2582) stop)))) (.wide [0,4] g4793) stop))))) 
    (branch (more (.wide [0,4] g4836) (.wide [0,3] g1882) (more (.wide [0,3] g51) 
    (branch (more (.wide [5,0] g4838) (.wide [2,0,4] g2692) (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [2,0] g38) (.wide [0,5] g4790) stop)))) (more (.wide [2,0,3] g692) (.wide [0,3] g171) (more 
    (branch (more 
    (branch (more (.wide [3,0] g235) (.wide [0,2] g274) (more (.wide [2,6,1,0] g5163) (.wide [0,3] g2659) stop))) (.wide [0,1,4] g21) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [5,0,2] g4945) (.wide [2,0] g2661) stop)))) (.wide [0,4] g4789) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [0,2] g2703) (more (.wide [3,0,4,1] g693) (.wide [2,0] g2712) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g4952) (.wide [4,0,6,2] g5292) stop)) (.wide [0,1] g29) (more (.wide [3,6,0] g4950) (.wide [3,6,0] g4951) stop))) (.wide [0,5] g4793) stop)))) (.wide [0,1,2] g3166) (more (.wide [0,4] g4839) (.wide [0,2] g3230) (more (.wide [3,0,2] g1770) 
    (branch (more (.wide [0,3] g25) (.wide [0,3] g3011) (more (.wide [3,0,4] g692) (.wide [3,1,2,0] g4474) (more (.wide [0,1,3,4] g1776) (.wide [1,3,5,0] g4888) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g4890) (.wide [0,1] g47) (more (.wide [2,5,0] g4950) (.wide [2,5,0] g4951) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) (.wide [4,0] g4792) stop))))) (.wide [0,1] g435) (more (.wide [0,1] g3141) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g695) (.wide [0,1,3,4] g1769) (more (.wide [0,5] g4839) (.wide [0,3] g3230) (more (.wide [2,3,1,0] g694) (.wide [5,0] g4792) stop)))) (.wide [3,0,2] g1770) (more (.wide [2,0,3] g692) 
    (branch (more (.wide [0,4] g51) (.wide [3,1,4,0] g693) (more (.wide [0,5] g4836) (.wide [0,4] g1882) (more 
    (branch (more (.wide [6,0,2] g5053) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4789) stop)))) (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [0,1] g656) 
    (branch (more (.wide [5,1,0,3] g4887) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [6,0] g4837) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g4838) (.wide [1,0] g1871) stop)) stop))) 
    (branch (more (.wide [0,6] g4836) (.wide [0,5] g1882) (more (.wide [0,5] g51) 
    (branch (more (.wide [7,0] g4838) (.wide [7,0,4,3,2] g4920) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,4,3,2] g4923) stop)) (.wide [3,4,2,1,0] g901) (more (.wide [0,6] g4839) (.wide [0,4] g3230) stop))) (.wide [3,0,1,2] g921) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2148) (.wide [3,0,2] g4248) (more (.wide [0,4] g171) 
    (branch (more (.wide [0,5] g51) 
    (branch (more (.wide [7,0] g4838) (.wide [0,4,2,6] g2143) stop)) (more (.wide [0,6] g4836) (.wide [0,5] g1882) stop))) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)))) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g695) (.wide [0,1,4,5] g1769) (more (.wide [0,6] g4839) (.wide [0,4] g3230) stop))) (.wide [4,0,3] g1770) (more (.wide [3,0,4] g692) 
    (branch (more (.wide [0,5] g51) (.wide [4,1,5,0] g693) (more (.wide [0,6] g4836) (.wide [0,5] g1882) stop))) (more (.wide [0,3] g25) (.wide [0,3] g3011) stop)))) (more (.wide [0,4] g4790) (.wide [4,0] g4792) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [4,0,2] g5279) (.wide [0,1] g2113) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g666) (.wide [1,0,3,4] g1776) (more (.wide [0,4] g171) 
    (branch (more (.wide [0,5] g51) (.wide [5,0,1,4,2] g5290) (more (.wide [0,6] g4836) (.wide [0,5] g1882) stop))) (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g1770) (.wide [0,1] g271) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [6,0] g4837) (.wide [0,3,2] g2315) stop))) 
    (branch (more (.wide [4,0,5] g692) (.wide [0,5] g171) (more (.wide [0,6] g4836) (.wide [0,5] g1882) stop))) (more (.wide [0,5] g4839) (.wide [0,3] g3230) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g171) (.wide [0,2] g187) (more (.wide [2,0,1,4] g4695) (.wide [0,3] g2210) stop))) (.wide [0,1] g232) (more (.wide [0,4] g51) (.prune 0 red430) (more (.wide [5,0] g4838) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,4] g25) (.wide [6,0,3,2] g4820) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,5] g1769) (.wide [0,1] g262) (more (.wide [6,0] g4838) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [0,1] g668) (.wide [0,2] g274) (more (.wide [2,6,3,0] g5159) (.wide [0,3] g2210) stop))) (.wide [0,1] g183) (more (.wide [5,0] g4837) 
    (branch (more (.wide [0,4] g25) (.wide [2,6,3,0] g5159) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) 
    (branch (more (.wide [0,4] g51) 
    (branch (more (.wide [4,0,5,1] g695) (.wide [0,2,5] g1337) (more (.wide [6,0] g4838) (.wide [3,0,6,2] g4940) stop))) (more (.wide [3,0,4] g692) (.wide [0,4] g171) (more (.wide [0,5] g4836) (.wide [0,4] g1882) stop)))) (more 
    (branch (more (.wide [0,4] g1882) (.wide [0,5,2,1] g4935) (more (.wide [0,5,2,1] g4936) (.wide [0,3] g3230) (more (.wide [0,3] g3011) (.wide [0,2] g2210) stop)))) (.wide [0,1] g2225) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1882) 
    (branch (more (.wide [0,5] g51) 
    (branch (more (.wide [0,2,4,3] g4624) (.wide [0,7] g4790) stop)) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4789) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5,4] g5293) (.wide [0,7] g4793) stop)) (.wide [0,4] g515) (more (.wide [0,3,4,1] g4677) (.wide [6,0] g4792) stop))) (.wide [3,1,0] g3771) (more (.wide [0,2,1] g4122) (.wide [3,5,1,0] g5073) stop)))) (.wide [0,2] g3760) (more (.wide [0,3] g476) 
    (branch (more (.wide [0,5] g4836) (.wide [0,4] g1882) (more (.wide [0,4] g51) (.wide [0,1,3] g696) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [4,6,0] g5070) 
    (branch (more (.wide [7,0] g4838) (.wide [0,7] g4839) stop)) stop))) (.wide [0,5] g4789) stop)))) (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [0,2] g651) (.wide [2,4,0] g4825) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1882) (.wide [5,0,1] g4901) (more (.wide [1,0] g2965) (.wide [3,1,0] g5072) (more (.wide [0,1] g4899) (.wide [1,0,5,3] g5071) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4837) (.wide [1,0] g2556) (more (.prune 0 red430) (.wide [0,3] g515) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,0,2] g5140) (.wide [5,2,0] g2582) stop))) (.wide [0,5] g4793) stop)))) 
    (branch (more (.wide [0,5] g4836) (.wide [0,4] g1882) (more (.wide [0,4] g51) 
    (branch (more (.wide [6,0] g4838) (.wide [2,0,5] g2692) (more (.wide [3,0] g671) (.wide [0,6] g4790) stop))) (more (.wide [2,0] g622) (.wide [0,5] g4789) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,2] g2703) (more (.wide [5,1,0,4,3] g5294) (.wide [0,6] g4793) stop))) (.wide [0,3] g515) (more (.wide [0,5] g4839) (.wide [1,0] g2700) (more (.wide [2,3,0,4] g1478) (.wide [5,0] g4792) stop)))) (.wide [2,0] g588) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g671) (.wide [2,3,0,4] g1478) (more (.wide [2,0] g622) 
    (branch (more (.wide [0,5] g51) (.wide [5,0,1,4,3] g5294) (more (.wide [0,6] g4836) (.wide [0,5] g1882) stop))) (more (.wide [2,0] g398) (.wide [0,1] g2225) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [0,3] g1882) 
    (branch (more (.wide [0,1] g2556) (.wide [0,4] g476) (more (.wide [0,4] g51) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g590) (more (.wide [0,2,3] g4623) (.wide [0,6] g4790) stop))) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [1,6,0,3] g5159) (.wide [4,6,0] g4825) stop))) (.wide [0,5] g4789) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4475) (.wide [4,0,2] g3788) (more (.wide [3,0,6,2] g4904) (.wide [0,6] g4793) stop))) (.wide [0,3] g515) (more (.wide [3,0] g588) (.wide [0,3] g591) (more (.wide [2,5,3,0] g4827) (.wide [5,0] g4792) stop)))) 
    (branch (more (.wide [0,4] g51) (.prune 0 red430) (more (.wide [0,1] g2700) (.wide [3,0] g590) (more 
    (branch (more (.wide [0,4,2] g3773) (.wide [4,6,0] g4825) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [0,5] g4790) stop)))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,5,2,1] g4966) (.wide [2,5,3,0] g4827) (more (.wide [5,2,1,0] g5158) (.wide [5,2,1,0] g4965) (more (.wide [0,2] g4206) (.wide [0,3] g651) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g476) 
    (branch (more (.wide [0,5] g51) (.wide [0,1,4] g696) (more (.wide [0,3] g2442) (.wide [0,6] g4789) stop))) (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [0,3] g651) (.wide [3,5,0] g4825) stop)))) 
    (branch (more (.wide [2,0,4] g2565) (.wide [2,0] g2659) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0] g5292) (.wide [0,7] g4793) stop)) (.wide [0,4] g515) (more (.wide [0,1,3] g2727) (.wide [6,0] g4792) stop))) (.wide [3,0] g588) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)))) (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more (.wide [0,1] g2359) (.wide [2,4,0] g5070) stop))))) (more (.wide [0,2] g171) 
    (branch (more (.wide [0,4] g4836) (.wide [0,3] g1882) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g2576) (.wide [2,0] g2569) (more (.wide [0,3] g1897) (.wide [5,2,0] g2582) stop))) (.wide [0,3] g3760) (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [0,3] g651) (.wide [3,5,0] g4825) stop)))) (.wide [0,3] g476) (more (.wide [0,3] g51) 
    (branch (more (.wide [0,2] g2712) (.wide [3,0] g590) (more (.wide [5,0] g4838) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,4,0,1] g4180) (.wide [7,0,5,1] g5069) stop)) (more (.wide [1,3,0] g2221) (.wide [4,6,0] g5070) stop))) (more (.wide [0,2] g186) (.wide [0,5] g4790) stop)))) (more (.wide [1,0] g183) (.wide [0,4] g4789) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [2,0] g2267) (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [2,0,4] g1337) (.wide [0,5] g4793) stop)))) (.wide [0,2] g515) (more (.wide [0,4] g4839) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [3,0,1] g5072) (.wide [3,0,1] g3771) (more (.wide [2,0] g403) (.wide [3,5,0] g5070) stop)))) (more (.wide [2,0] g588) (.wide [0,2] g591) (more (.wide [1,0] g232) (.wide [4,0] g4792) stop))))) (.wide [1,0] g436) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g4799) (.wide [1,0] g47) (more (.wide [1,0,3] g21) (.wide [1,0] g29) (more (.wide [2,4,0,1] g5223) (.wide [0,1] g1867) (more 
    (branch (more (.wide [5,2,1,3,0] g5224) (.wide [0,3] g3760) (more (.wide [0,4] g476) 
    (branch (more (.wide [0,6] g4836) (.wide [0,5] g1882) (more (.wide [0,5] g51) (.wide [0,1,4] g696) stop))) (more (.wide [3,0] g590) (.wide [0,3] g591) stop)))) (.wide [0,2] g651) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,3] g476) 
    (branch (more (.wide [0,5] g4836) (.wide [0,4] g1882) (more (.wide [0,4] g51) 
    (branch (more (.wide [6,0] g4838) (.wide [3,2,0,5] g3121) (more (.wide [0,2,3] g4636) (.wide [0,6] g4790) stop))) (more (.wide [3,0,4] g328) (.wide [0,5] g4789) stop)))) (more (.wide [1,0] g3127) (.wide [0,2] g317) (more (.wide [0,2] g681) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g329) (.wide [4,1,5,0] g327) (more (.wide [0,6] g4839) (.wide [4,0] g2230) stop))) (.wide [3,0,4] g331) (more (.wide [3,0,4] g328) 
    (branch (more (.wide [0,5] g51) (.wide [4,1,5,0] g697) (more (.wide [0,6] g4836) (.wide [0,5] g1882) stop))) (more (.wide [3,0] g405) (.wide [0,3] g1908) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [0,3] g1882) 
    (branch (more (.wide [0,1] g2556) (.wide [0,4] g476) (more (.wide [0,4] g51) 
    (branch (more (.wide [2,0] g2703) (.wide [3,0] g13) (more (.wide [2,4,0] g2984) (.wide [0,6] g4790) stop))) (more (.wide [3,0,4] g328) (.wide [0,5] g4789) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g5025) (.wide [2,0,3] g3893) (more (.wide [4,0,5,1] g697) (.wide [0,6] g4793) stop))) (.wide [0,1] g1871) (more (.wide [3,0] g316) (.wide [0,3] g317) (more (.wide [3,0,4] g331) (.wide [5,0] g4792) stop)))) (.wide [2,0] g2230) (more (.wide [0,2] g1908) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g329) (.wide [4,1,5,0] g327) (more (.wide [4,0] g316) (.wide [0,4] g317) stop))) (.wide [3,0,4] g331) (more (.wide [3,0,4] g328) 
    (branch (more (.wide [0,5] g51) (.wide [4,1,5,0] g697) (more (.wide [5,0,2] g2582) (.wide [0,5] g476) stop))) (more (.wide [0,3] g2160) (.wide [0,3] g681) stop)))) stop))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more (.wide [2,0] g405) (.wide [4,0,2] g5280) stop))))) (more 
    (branch (more (.wide [4,0] g4837) 
    (branch (more (.wide [5,1,0] g4901) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g316) (more (.wide [0,4] g2160) (.wide [3,6,0,1] g5152) stop))) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [3,0] g405) (.wide [5,0,2] g5146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [4,0] g2230) (more (.wide [0,4] g1908) (.wide [2,0] g2661) stop))) (.wide [0,2] g3517) (more (.wide [0,1] g460) (.wide [0,3] g317) (more (.wide [0,3] g681) (.wide [4,2,0] g1340) stop)))) (.wide [0,1] g698) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2795) (.wide [1,0] g430) (more (.wide [5,0] g4838) (.wide [1,0] g1871) (more (.wide [3,0,4,1] g327) (.wide [0,5] g4790) stop)))) (more 
    (branch (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more 
    (branch (more (.wide [0,3,5] g1341) (.wide [0,4] g317) (more (.wide [3,6,1,0] g5152) (.wide [0,3] g3517) stop))) (.wide [4,2,0] g1340) (more (.wide [5,0,2] g5146) 
    (branch (more (.wide [0,1,6,3] g5295) (.wide [6,0,1,3] g5147) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) (.wide [0,4] g4793) stop))))) 
    (branch (more (.wide [0,4] g4836) (.wide [0,3] g1882) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g2576) (.wide [4,0] g2230) (more (.wide [0,4] g1908) (.wide [5,2,0] g2582) stop))) (.wide [4,1,0] g2955) (more (.wide [0,2,4] g1339) (.wide [0,3] g317) (more (.wide [0,3] g681) (.wide [0,2] g738) stop)))) (.wide [0,3] g476) (more (.wide [0,3] g51) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g5055) (.wide [0,1,3,5] g3629) (more (.wide [0,4] g681) (.wide [0,3] g738) stop))) (.wide [0,2,4] g1339) (more (.wide [5,0] g4838) 
    (branch (more (.wide [0,1] g2965) (.wide [3,0,1,6] g5054) (more (.wide [4,0] g405) (.wide [6,0,3] g5053) stop))) (more (.wide [0,2] g571) (.wide [0,5] g4790) stop)))) (more (.wide [2,0,3] g328) (.wide [0,4] g4789) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) 
    (branch (more (.wide [0,1,3] g5061) (.wide [0,1,3] g3665) (more (.wide [4,0] g405) (.wide [3,0,6] g4931) stop))) (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [3,0,4,1] g697) (.wide [0,5] g4793) stop)))) (.wide [2,0,1] g700) (more (.wide [0,4] g4839) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [2,0,3] g331) (.wide [4,0] g4792) stop))))) (.wide [1,0] g645) (more (.wide [0,1] g680) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g329) (.wide [3,1,4,0] g327) (more (.wide [0,5] g4839) (.wide [3,0] g2230) (more (.wide [3,0] g316) (.wide [0,3] g317) stop)))) (.wide [2,0,3] g331) (more (.wide [2,0,3] g328) 
    (branch (more (.wide [0,4] g51) (.wide [3,1,4,0] g697) (more (.wide [0,5] g4836) (.wide [0,4] g1882) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g2576) (.wide [5,0] g2230) stop)) (.wide [5,1,0] g2955) (more (.wide [0,3,2,6] g4877) (.wide [0,4] g317) stop))) (.wide [0,4] g476) stop)))) (more (.wide [2,0] g405) (.wide [0,2] g1908) (more (.wide [0,2] g2160) (.wide [0,2] g681) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g5229) (.wide [0,1] g2919) (more (.wide [0,4] g476) 
    (branch (more (.wide [0,6] g4836) (.wide [0,5] g1882) (more (.wide [0,5] g51) 
    (branch (more (.wide [7,0] g4838) (.wide [2,0,5,3] g4755) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4837) (.wide [0,2] g3248) stop)) (.wide [0,4] g59) (more (.wide [0,6] g4839) (.wide [0,4,2,3] g4929) stop))) (.wide [1,0,3] g535) stop)))) (.wide [0,2] g655) (more (.wide [2,4,0,1] g4815) (.wide [2,0] g2364) (more (.wide [0,3] g171) 
    (branch (more (.wide [0,5] g4836) (.wide [0,4] g1882) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g2576) (.wide [2,0] g2569) stop)) (.wide [5,1,0] g2955) (more (.wide [4,0,2] g1671) (.wide [3,4,0] g568) stop))) (.wide [0,4] g476) (more (.wide [0,4] g51) (.wide [3,0,1] g701) stop)))) (more (.wide [2,0] g242) (.wide [0,2] g276) stop))))) (.wide [3,1,0] g4808) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) (more (.wide [0,4] g1882) (.wide [0,5,2,1] g5088) (more (.wide [5,2,1,0] g5089) (.wide [0,3,2] g2338) stop)))) (.wide [0,1] g2976) (more (.wide [0,3] g476) 
    (branch (more (.wide [0,5] g4836) (.wide [0,4] g1882) (more (.wide [1,0] g698) (.wide [0,4] g171) (more (.wide [0,4] g51) 
    (branch (more (.wide [0,2] g577) (.wide [4,0] g242) (more (.wide [6,0] g4838) (.wide [3,6,2,0] g4973) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,2] g3248) (more (.wide [2,0,5] g1339) (.wide [4,2,0] g1671) stop))) (.wide [0,3] g59) (more (.wide [0,5] g4839) (.wide [0,3,2] g2338) (more (.wide [3,0] g584) (.wide [0,3] g276) stop)))) 
    (branch (more (.wide [0,4] g51) (.prune 0 red430) (more (.wide [5,0] g4838) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,2,4] g61) (.wide [2,4,0] g4739) stop))) (more (.wide [0,1] g575) (.wide [3,0] g242) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,0,2] g4867) (.wide [3,0] g2364) (more (.wide [0,4] g171) 
    (branch (more (.wide [0,6] g4836) (.wide [0,5] g1882) (more (.wide [0,5] g51) (.wide [4,0,1] g701) stop))) (more (.wide [3,0] g242) (.wide [0,3] g276) stop)))) 
    (branch (more (.wide [3,5,0,2] g5228) (.wide [2,0] g3043) (more (.wide [4,0,2] g1340) (.wide [2,0] g738) (more (.wide [0,5,2] g4821) (.wide [3,0] g584) stop)))) (more 
    (branch (more (.wide [2,0] g3043) (.wide [3,0] g2364) (more (.wide [0,4] g1882) (.wide [5,0,1] g4901) (more (.wide [1,0] g2965) (.wide [1,0,3] g5051) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4837) (.wide [1,0] g2556) (more (.wide [2,0] g738) 
    (branch (more (.wide [6,3,0,2] g5107) (.wide [3,0] g3043) (more (.wide [0,1] g461) (.wide [4,0] g584) stop))) (more (.prune 0 red430) (.wide [0,3] g59) stop)))) 
    (branch (more (.wide [0,5] g4836) (.wide [0,4] g1882) (more (.wide [4,0,2] g1340) (.wide [0,4] g171) (more (.wide [0,4] g51) 
    (branch (more (.wide [0,2] g576) (.wide [4,0] g242) (more (.wide [6,0] g4838) (.wide [2,0,5] g2692) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,2] g2703) (more (.wide [3,0] g738) (.wide [2,0] g2712) stop))) (.wide [0,3] g59) (more (.wide [0,5] g4839) (.wide [1,0] g2700) (more (.wide [3,0] g584) (.wide [0,3] g276) stop)))) (.wide [0,2] g60) stop))))) (more (.wide [1,3,0] g4912) 
    (branch (more (.wide [2,4,0,1] g5225) 
    (branch (more (.wide [0,2] g1895) (.wide [5,1,2,0,3] g5226) (more (.wide [4,0,2] g2582) (.wide [0,2] g2661) (more (.wide [0,5,2] g4951) (.wide [0,3] g60) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3] g5227) (.wide [0,3] g655) (more (.wide [0,4] g171) 
    (branch (more (.wide [5,0,3] g2582) (.wide [0,5] g476) (more (.wide [0,5] g51) (.wide [4,0,1] g701) stop))) (more (.wide [3,0] g242) (.wide [0,3] g276) stop)))) (.wide [2,4,0,1] g4968) (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) stop))))) (more (.wide [0,3] g4789) (.wide [0,3] g4793) (more (.wide [0,3] g4790) (.wide [3,0] g4792) stop)))))) (.wide [2,0] g4791) stop)))))))
theorem part118 : CertTree Residual [(8,false),(5,true),(0,false)] [7,6,1,2,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g5340) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,1] g656) (.wrap [6,7,4,1,0,2] g5934) stop)) (more (.wide [2,0] g2126) 
    (branch (more (.wrap [1,0] g1350) (.prune 0 red232) stop)) stop))) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2126) (.wide [0,2] g4267) stop)) stop))) (more (.wide [5,0] g5337) (.wide [0,4,5,2,1,3] g5935) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3017) (.wide [0,2] g2659) (more (.wide [0,2] g2660) (.wide [0,5] g2048) stop))) (.wide [0,1] g2936) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g5314) (.wide [0,2] g3017) (more (.wide [1,0] g842) (.wide [1,0] g599) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,5] g26) (more (.wide [2,0,6,4,5,3] g5936) (.wide [0,5] g2048) stop))) (.wide [0,4] g152) stop)))) 
    (branch (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g4124) (.wide [0,6] g2048) stop)) (.wide [0,1] g1865) (more (.prune 0 red232) (.wide [0,5] g26) stop))) 
    (branch (more (.wide [6,0] g5314) (.wide [0,2] g3018) (more (.wide [0,2] g707) 
    (branch (more (.wide [7,0] g5337) (.wide [0,2,1] g4918) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)) (.wide [0,5] g26) (more (.wide [2,0,6,4,5,3] g5937) (.wide [0,5] g2048) stop))) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more (.wide [6,0] g5337) (.wide [0,1] g2225) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [0,6] g2048) stop)) (.wide [0,1] g2919) (more (.wide [0,2] g737) (.wide [0,5] g152) stop))) (.wide [0,1] g753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)) (more (.wide [0,1] g4124) (.wide [0,5] g2048) stop))) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [6,0] g5337) (.wide [0,6,4,5,3,2] g5938) stop))) (more (.prune 0 red232) (.wide [0,4] g26) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [2,0] g775) (.wide [0,5] g152) stop))) (.prune 0 red166) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,6] g5297) (.wide [1,0] g2992) (more (.wide [6,0] g5337) (.wide [2,0,5,6,3,4] g5939) stop))) (more 
    (branch (more (.wide [2,0,5,6,3,4] g5939) (.wide [0,5] g2048) (more 
    (branch (more (.terminal (nth Residual.r2 9 rfl)) (.wide [0,2] g3151) stop)) (.wide [0,5] g152) stop))) 
    (branch (more (.wide [6,0] g5337) (.wide [0,2] g1897) (more 
    (branch (more (.wrap [2,4,0,8,6,5] g5940) (.wide [0,1,2] g5044) stop)) (.wide [2,0] g775) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 10 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) (.wrap [2,0,4,8,5,6] g5942) stop)) 
    (branch (more (.wide [0,7] g5297) (.wrap [2,0,4,8,5,6] g5943) stop)) stop))) (.wide [0,4] g26) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g5314) (.wide [0,2] g3042) stop)) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)) (.wide [0,1] g2976) stop))) (.wide [0,4] g152) (more (.wide [0,5,3,4,2,1] g5941) (.wide [0,4] g2048) stop)))) (.wide [0,3,2] g151) stop))))) (.wide [0,2] g145) (more (.wide [0,3] g5364) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more (.wide [0,4] g5297) 
    (branch (more (.wide [0,2] g2569) (.wide [0,2,4] g2667) (more (.wide [0,2] g1877) 
    (branch (more (.wide [6,2,1,0] g5299) 
    (branch (more (.wide [7,3,2,1,0] g5300) (.wide [0,7] g5301) stop)) (more (.wide [0,1] g656) (.wide [5,3,0,1,2] g5925) stop))) (more (.wide [0,2] g2124) (.wide [0,4,2,1] g3497) stop)))) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [5,1,0] g5325) 
    (branch (more (.wide [0,3] g2569) (.wide [0,6] g5316) (more (.wide [6,2,1,0] g5326) (.wide [0,6] g5301) stop))) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,6,1,2] g5317) 
    (branch (more (.wide [0,4] g2569) (.wide [0,7] g5316) stop)) (more (.wide [0,3] g2124) (.wide [0,2] g4267) stop))) stop)))) (more (.wide [4,0] g5337) (.wide [0,3,1] g5914) stop))))) (more (.wide [0,2] g148) 
    (branch (more (.wide [0,4] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g5340) (.wide [1,0] g2556) (more (.wide [4,2,0] g744) 
    (branch (more (.wide [6,0] g5314) (.wide [0,3] g3007) (more (.wide [0,3] g635) (.wide [5,3,1,0] g5932) stop))) (more 
    (branch (more (.wide [5,3,1,0] g5933) (.wide [0,5] g26) (more (.wide [3,0,5] g5904) (.wide [0,5] g2048) stop))) (.wide [0,4,3] g151) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [2,0] g614) (.wide [5,0] g5348) (more 
    (branch (more (.wide [3,0,1,5] g1726) (.wide [0,5] g26) (more (.wide [3,0,5] g5904) (.wide [0,5] g2048) stop))) (.wide [0,5] g5301) stop)))) (more (.wide [3,1,0] g3136) 
    (branch (more (.wide [2,0] g614) (.wide [4,2,0] g744) (more (.wide [5,0] g5314) (.wide [0,2] g3007) (more (.wide [0,2] g635) (.wide [4,2,0,1] g823) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g3188) (.wide [0,4] g26) (more (.wide [0,5] g5301) (.wide [0,4,3] g151) (more (.wide [2,0,4] g5904) (.wide [0,4] g2048) stop)))) (.wide [3,1,0] g810) stop))))) (more (.wide [0,2] g424) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,5] g5316) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [3,0] g274) (.wide [0,6] g5301) stop))) (more (.wide [0,2] g647) (.wide [0,4] g152) stop)))) (.prune 0 red166) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,5] g5297) (.wide [1,0] g2992) (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [5,0] g5337) (.wide [4,2,0] g5902) stop)))) (more 
    (branch (more (.wide [5,0] g5340) 
    (branch (more (.wide [0,6] g5297) (.wide [6,0,1,2] g5521) (more (.wide [6,0] g5337) (.wide [5,3,0] g5902) stop))) (more 
    (branch (more (.wide [6,0,1,2] g5522) (.wide [0,2] g3517) (more (.wide [0,3] g647) (.wide [0,5] g152) stop))) (.wide [0,1] g698) (more (.wide [2,0,4] g1000) (.wide [0,4,3] g151) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,1,6] g5483) (.wide [0,1,6] g5528) (more (.wide [0,3] g647) (.wide [0,5] g152) stop))) (.wide [0,5] g5316) (more (.wide [2,0] g274) (.wide [0,5] g5301) stop)))) (more (.wide [3,1,0] g979) (.wide [3,1,0] g828) stop))))) (more (.wide [2,0] g375) (.wide [0,2] g150) stop)))))) 
    (branch (more (.wide [0,3] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g5384) (.wide [0,1] g1930) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g5460) (.wide [1,0] g2936) (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [0,5] g26) (more (.wide [0,6] g5301) (.wide [0,3] g948) stop))) (.wide [1,0] g2976) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [5,0] g5348) (.wide [2,0] g957) (more (.prune 0 red232) (.wide [0,4] g26) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,5,2] g5352) (.wide [2,5,0] g5342) (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,3] g948) (more (.wide [2,0] g2210) (.wide [0,5] g152) stop))) 
    (branch (more (.wide [0,2] g2442) (.wide [0,6,3] g5351) (more (.wide [0,2] g2114) (.wide [0,2] g4270) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [6,0] g5348) (.wide [3,0] g957) stop))) (.wide [0,4] g26) (more (.wide [1,0] g2225) (.wide [0,4] g152) (more (.wide [0,5] g5301) (.wide [0,2] g948) stop)))) (.wide [0,3] g2048) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more (.wide [0,4] g5297) 
    (branch (more (.wide [1,0,5] g5483) (.wide [0,2,1] g3244) (more (.wide [0,1] g3068) 
    (branch (more (.wide [6,2,1,0] g5299) (.wide [3,0,1,2] g4446) (more (.wide [0,1] g656) 
    (branch (more (.wide [7,3,2,1,0] g5692) (.wide [3,4,2,1,0] g5826) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g5348) (.wide [4,0,2,3] g4180) stop)) (.wide [0,5] g26) (more (.wide [0,6] g5301) (.wide [0,5,4] g264) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g5348) (.wide [4,2,0,6] g2263) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0] g3644) (.wide [0,1] g183) stop)) (.wide [3,1,0,5] g2286) stop))) stop)))) (more (.wide [4,0] g5314) 
    (branch (more 
    (branch (more (.wide [0,6] g5316) (.wide [0,3,2,1] g4449) (more (.wide [0,2] g4267) (.wide [0,5] g152) stop))) (.prune 0 red166) (more (.wide [5,1,0] g5325) 
    (branch (more (.wide [0,6,2] g5468) (.wide [0,6] g5316) (more (.wide [6,2,1,0] g5326) (.wide [0,6] g5301) stop))) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,6,1,2] g5317) (.wide [2,0,6,3] g5473) (more (.wide [0,2] g4206) (.wide [0,2] g4267) stop))) stop)))) (more (.wide [4,0] g5337) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [6,0] g5348) 
    (branch (more (.wide [0,7,3] g5669) (.wide [0,7] g5316) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [0,6] g5316) 
    (branch (more (.wide [1,0] g698) (.wide [7,0] g5348) stop)) stop))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,6,2] g5669) (.wide [3,0,2] g5837) stop))) (more (.wide [1,5,0] g5680) 
    (branch (more (.wide [0,6,2] g5669) (.wide [0,6] g5316) (more (.wide [0,6,2] g5672) (.wide [6,0] g5348) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,2] g2703) (more (.wide [0,2] g3013) 
    (branch (more (.wide [0,6,2,3] g5523) (.wide [0,3,1] g2730) (more (.wide [0,1,2] g4283) 
    (branch (more (.wide [0,2] g2442) (.wide [2,4,0,7] g5484) stop)) stop))) (more (.wide [2,0] g2702) (.wide [0,4] g2048) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [5,0] g5314) 
    (branch (more (.wide [2,0] g3517) (.wide [3,0,1,2] g4452) (more (.wide [2,0] g3151) 
    (branch (more (.wide [0,7,2,4] g5701) (.wide [7,2,4,0] g5481) stop)) stop))) (more (.wide [5,0] g5337) 
    (branch (more (.wide [2,0] g3151) (.prune 0 red232) (more (.wide [1,6,0] g5680) 
    (branch (more (.wide [3,0] g3517) (.wide [7,0] g5348) stop)) stop))) stop)))) (more (.wide [0,4] g5316) (.wide [1,0] g3247) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g5411) (.wide [1,0] g753) (more (.wide [5,0] g5314) (.wide [0,2] g3013) (more (.wide [1,0] g842) (.wide [1,0] g599) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g26) (more (.wide [0,5] g5301) (.wide [2,0] g2709) (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,3] g2703) (more (.wide [0,3] g3013) (.wide [2,0] g4270) stop))) (.wide [0,4] g2048) stop)))) (.wide [0,3] g152) stop))))) 
    (branch (more (.wide [0,4] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,2] g3248) (more (.wide [2,0,1] g3604) 
    (branch (more (.wide [6,0] g5314) (.wide [0,3] g3014) (more (.wide [3,1,2,0] g4305) (.wide [3,0,1,5] g781) stop))) (more 
    (branch (more (.wide [5,3,1,0] g5907) (.wide [0,5] g26) (more (.wide [2,6,0] g5669) (.wide [0,5] g2048) stop))) (.wide [0,4,3] g264) stop)))) (.wide [1,0] g460) (more (.wide [0,1] g3127) 
    (branch (more (.wide [5,2,0] g5423) (.wide [2,0,1] g4030) (more (.wide [5,0] g5314) (.wide [0,2] g3014) (more (.wide [0,1] g656) 
    (branch (more (.wide [6,0] g5337) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [7,0] g5340) (.wide [0,4] g3248) stop)) (.wide [3,0,1,2] g821) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5348) (.wide [3,0,2] g4231) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) (.wide [0,4] g26) (more (.wide [0,5] g5301) (.wide [0,4,3] g264) (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,3] g3248) (more (.wide [0,3] g3014) (.wide [2,0] g2114) stop))) (.wide [0,4] g2048) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g5348) (.wide [3,0,2,1] g5250) (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g3896) (.wide [0,1] g183) (more (.wide [6,0] g5340) (.wide [0,3] g3248) stop))) 
    (branch (more (.wide [6,3,0] g5423) (.wide [6,0] g5348) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [5,0] g5337) (.wide [0,1] g2225) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [1,0,3] g3665) (more (.wide [0,2,1] g4122) (.wide [0,5] g2048) stop))) (.wide [0,2] g3661) (more (.wide [0,5] g5316) (.wide [2,0] g577) (more (.wide [0,2] g661) (.wide [0,4] g152) stop)))) 
    (branch (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g5340) (.wide [1,0] g2556) (more (.wide [3,0,1,2] g4549) (.wide [3,0] g443) stop))) (.wide [2,0] g576) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g622) (.wide [3,0,1,2] g5255) (more (.wide [6,0] g5337) (.wide [0,1] g2225) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,1] g2556) (.wide [0,6] g5316) (more (.wide [0,6,2,3] g5331) (.wide [0,6] g5301) stop))) (more (.wide [0,1] g4124) (.wide [0,4] g2048) stop)))) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [1,0,6] g5483) (.wide [3,0] g576) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [5,0] g5337) 
    (branch (more (.wide [0,2] g2442) 
    (branch (more (.wide [0,7,2] g5669) (.wide [0,7] g5316) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g661) stop))) stop)))) (more (.wide [4,0] g5348) (.wide [1,0] g461) (more (.prune 0 red232) (.wide [0,3] g26) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,5] g5316) (.wide [0,2] g236) (more (.wide [0,2] g667) (.wide [0,4] g152) stop)))) (.prune 0 red166) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,5] g5297) (.wide [1,0] g2992) (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [5,0] g5337) 
    (branch (more (.wide [6,3,0] g5431) (.wide [3,0,1] g5871) (more (.wide [0,3] g2148) (.wide [0,3] g667) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g5340) (.wide [2,0] g2267) (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [5,2,0] g5509) (.wide [0,4,3] g264) stop)))) (.wide [1,0] g668) (more (.wide [1,0] g666) 
    (branch (more (.wide [5,2,0] g5431) (.wide [5,2,0] g5509) (more (.wide [5,0] g5337) (.wide [2,0] g1902) (more (.wide [0,2] g2148) (.wide [0,2] g667) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g5384) (.wide [4,0,2,1] g4624) stop)) (.wide [0,1] g2919) (more (.wide [0,6] g5316) (.wide [3,0,1] g527) stop))) (.wide [0,2] g671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g5468) (.wide [0,4] g38) stop)) (more (.wide [6,0] g5384) (.wide [3,0,1] g4623) stop))) (.wide [0,2] g2370) (more (.wide [5,0] g5348) (.wide [2,0] g186) stop)))) (.wide [0,3] g26) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,3] g2370) (more (.wide [6,0] g5384) (.wide [0,2,3] g2315) stop))) (.wide [0,1] g2976) (more (.wide [0,5] g5316) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [1,0] g698) (.wide [6,0] g5348) stop))) stop)))) (.wide [0,3] g152) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,6,2] g5669) (.wide [0,3] g38) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g671) (more (.wide [6,0] g5348) (.wide [3,0] g186) stop))) (.wide [0,2] g2370) (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,6,2] g5672) (.wide [6,0] g5348) (more (.wide [0,1] g2556) (.wide [0,6] g5316) stop))) stop)))) (.wide [0,3] g2048) (more (.wide [0,4] g5301) (.wide [1,0] g144) stop))))) (.wide [0,2] g147) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more (.wide [3,0] g5340) 
    (branch (more (.wide [1,0] g1930) (.wide [0,4] g5364) (more (.wide [0,4] g5297) 
    (branch (more (.wide [2,0] g2703) (.wide [0,4] g148) (more (.wide [0,2] g1869) 
    (branch (more (.wide [2,3,0] g3665) (.wide [0,5] g424) (more (.wide [0,1] g656) 
    (branch (more (.wide [0,4,2,3] g4624) (.wide [6,0] g375) stop)) stop))) (more (.wide [2,0] g2126) 
    (branch (more 
    (branch (more (.wide [0,4] g2267) (.wide [2,0,6] g997) stop)) (.prune 0 red232) (more (.wide [3,1,0] g2315) (.wide [5,0] g375) stop))) stop)))) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g148) (.wide [1,0] g575) (more (.wide [5,0] g375) (.wide [0,5] g150) stop))) (.wide [0,4] g424) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,3,2] g4623) (.wide [5,0] g375) (more (.wide [3,0] g2126) (.wide [0,2] g4267) stop))) stop)))) (more (.wide [4,0] g5337) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,3] g2267) (.wide [5,0,2] g5902) stop))) (.prune 0 red232) (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,3] g1869) (.wide [1,0] g840) (more (.wide [3,0] g2703) (.wide [0,5] g148) stop))) (more 
    (branch (more (.wide [0,5] g148) (.wide [0,2,5] g5904) (more (.wide [0,5] g424) (.wide [0,1] g271) stop))) (.wide [4,0] g375) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [2,0,4] g2667) (more (.wide [0,2] g3017) (.wide [0,2] g2659) (more (.wide [0,2] g2660) (.wide [0,4] g2048) stop)))) (.wide [0,1] g2936) (more (.wide [0,1] g460) 
    (branch (more (.wide [5,3,0] g5429) (.wide [2,0,3] g2697) (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [2,0] g38) (.wide [0,4] g147) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g576) (.wide [0,4] g424) (more (.wide [5,0] g5314) (.wide [0,2] g3017) (more (.wide [1,0] g842) (.wide [1,0] g599) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g26) (more (.wide [0,4] g147) (.wide [0,4] g150) (more 
    (branch (more (.wide [0,3,1] g5837) (.wide [1,5,0] g5914) (more (.wide [0,3] g3017) (.wide [0,3] g2659) stop))) (.wide [0,4] g2048) stop)))) (.wide [0,3] g152) stop))))) 
    (branch (more (.wide [0,4] g5297) (.prune 0 red100) (more (.wide [0,1] g3247) (.wide [0,3] g148) (more 
    (branch (more (.wide [2,0] g236) 
    (branch (more (.wide [3,0] g974) (.wide [2,3,0,4] g3126) (more (.wide [1,0] g271) (.wide [0,5] g147) stop))) (more 
    (branch (more (.wide [3,0,1,2] g4449) (.wide [2,0] g1877) (more (.wide [0,1] g4124) (.wide [0,5] g2048) stop))) (.wide [0,1] g1865) (more (.prune 0 red232) (.wide [0,4] g26) stop)))) 
    (branch (more (.wide [0,2] g577) (.wide [0,4] g424) (more (.wide [5,0] g5314) (.wide [0,2] g3018) (more (.wide [0,2] g707) 
    (branch (more (.wide [6,0] g5337) (.wide [0,2,1] g4918) (more (.wide [0,3,2] g527) (.wide [5,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g236) (.wide [2,0,5] g2154) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) (.wide [0,4] g26) (more (.wide [0,4] g147) (.wide [0,4] g150) (more 
    (branch (more 
    (branch (more (.wide [0,6] g424) (.wide [6,0,2] g5902) stop)) (.wide [2,0] g2124) (more (.wide [0,3] g3018) (.wide [2,0] g2114) stop))) (.wide [0,4] g2048) stop)))) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g424) (.wide [0,1] g271) (more (.wide [0,6] g5364) (.wide [1,2,5,0] g5926) stop))) (.wide [4,0] g375) (more (.wide [5,0] g5337) (.wide [0,1] g2225) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g4446) 
    (branch (more (.wide [0,4] g571) (.wide [0,6] g147) stop)) (more (.wide [0,2,1] g4122) (.wide [0,5] g2048) stop))) (.wide [0,1] g2919) (more (.wide [0,2,3] g1363) (.wide [4,0,2] g744) (more (.wide [0,2] g737) (.wide [0,4] g152) stop)))) (.wide [0,1] g753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g4452) (.wide [0,5] g148) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [0,5] g148) (.wide [5,0,3] g744) (more (.wide [5,0] g375) (.wide [0,5] g150) stop))) 
    (branch (more (.wide [0,1] g2700) (.wide [0,3,2] g4469) (more (.wide [0,3] g571) (.wide [0,5] g147) stop))) (more (.wide [0,1] g4124) (.wide [0,4] g2048) stop)))) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [3,0,2] g2730) (.wide [0,5] g148) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [5,3,0] g5429) (.wide [0,5] g5364) (more (.wide [5,0] g5337) 
    (branch (more (.wide [0,3] g571) (.wide [5,0] g375) (more (.wide [0,2] g2114) (.wide [0,3] g737) stop))) stop)))) (more (.wide [0,1] g668) 
    (branch (more (.wide [5,3,0] g5429) 
    (branch (more (.wide [0,6] g5297) (.wide [1,3,6,0] g5530) (more (.wide [6,0] g5337) (.wide [5,2,0] g5902) stop))) (more 
    (branch (more (.wide [1,3,6,0] g5531) (.wide [3,0,1,4] g3650) (more (.wide [0,3] g737) (.wide [0,5] g152) stop))) (.wide [0,2,3] g1363) (more (.wide [0,2] g571) (.wide [0,4] g147) stop)))) (more (.prune 0 red232) (.wide [0,3] g26) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3127) (.wide [4,0,1] g3136) (more (.wide [2,0] g775) (.wide [0,4] g152) stop)))) (.prune 0 red166) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,5] g5297) (.wide [1,0] g2992) (more (.wide [0,2] g957) (.wide [0,5] g5364) (more (.wide [5,0] g5337) 
    (branch (more (.wide [0,3] g186) (.wide [5,0] g375) (more (.wide [2,0] g3020) (.wide [3,0] g775) stop))) stop)))) (more (.wide [0,1] g461) (.wide [0,3] g424) (more 
    (branch (more (.wide [0,4] g147) (.wide [0,4] g150) (more 
    (branch (more 
    (branch (more (.wide [0,6] g148) (.wide [3,0] g635) stop)) (.wide [1,5,0] g5914) (more (.prune 0 red100) (.wide [0,2] g3151) stop))) (.wide [0,4] g2048) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,6] g2263) (.wide [2,6,0,1] g3497) stop)) (.wide [0,2] g3151) (more (.wide [2,3,0,4] g1364) (.wide [2,0] g635) stop))) (.wide [0,4] g152) stop)))) 
    (branch (more (.wide [0,2] g186) (.wide [4,0] g375) (more (.wide [5,0] g5337) (.wide [0,2] g1897) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g4180) (.wide [2,0] g2124) stop)) (.wide [0,1,2] g5044) (more (.wide [0,3,1] g4231) (.wide [5,0,2,1] g3188) stop))) (.wide [2,0] g775) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,4] g5826) (.wide [6,0,3,2,1] g5925) stop)) (.wide [0,1] g2919) (more (.wide [0,3,2,1] g821) (.wide [5,0,2,1] g823) stop))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,2,0,4] g5481) (.wide [0,6] g148) stop)) (more (.wide [1,3,6,0] g5473) 
    (branch (more (.wide [0,1] g2700) (.wide [2,0,3,4] g5318) stop)) stop))) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [2,0,4,5] g4605) (.wide [0,6] g148) stop)) (more (.wide [6,4,0] g5429) (.wide [0,6] g5364) stop))) (more (.wide [3,0,2] g1370) (.wide [4,0,1] g828) stop)))) (.wide [0,3] g26) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g5314) (.wide [0,2] g3042) (more (.wide [1,0,3,4] g1367) (.wide [0,5] g424) stop))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [0,2,3,5] g2286) (.wide [2,5,0,1] g3497) stop))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,6] g5364) (.wide [0,5,2,3] g5927) (more (.wide [0,5] g424) (.wide [2,0,5] g997) stop))) (.wide [4,0,1] g810) stop)))) (.wide [0,3] g152) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [0,6] g424) (.wide [6,0,3] g5902) stop)) (.wide [0,5] g148) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3,2] g5871) (.wide [5,0,2] g5902) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g148) (.wide [1,0] g575) stop)) (.wide [0,5] g424) stop))) (more 
    (branch (more (.wide [0,5] g424) (.wide [5,0,2] g5902) (more (.wide [0,5] g148) (.wide [0,2,5] g5904) stop))) (.wide [1,4,0] g5914) stop)))) (.wide [0,3] g2048) (more (.wide [0,3] g147) (.wide [0,3] g150) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [0,6] g5297) (.wide [2,1,0] g4283) (more (.wide [3,0] g948) (.wide [0,6] g5364) stop))) (more (.wide [0,1] g666) (.wide [4,0,1] g979) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more 
    (branch (more (.wide [0,2] g3020) (.wide [2,0] g2114) (more (.wide [0,5,3] g2549) (.wide [2,0] g2124) stop))) 
    (branch (more (.wide [6,0] g5314) (.wide [2,0] g4206) (more (.wide [3,0] g948) (.wide [0,6] g5364) stop))) (more (.wide [4,0,2] g1638) (.wide [0,4,2] g1711) stop)))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,5] g5297) (.prune 0 red100) (more (.wide [0,2] g2709) (.wide [0,4] g148) stop)))) (more (.wide [4,0] g5337) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [0,3] g2709) (.wide [0,5] g148) stop))) (more (.wide [5,0] g5314) (.wide [1,0] g4124) (more (.wide [2,0] g948) (.wide [0,5] g5364) stop)))) (more (.wide [0,1] g144) (.wide [3,0] g375) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g5302) 
    (branch (more (.wide [0,4,2] g5414) (.wide [2,0] g1888) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3013) (.wide [0,2,4] g2731) (more (.wide [2,0] g2702) (.wide [0,5] g2048) stop))) (.wide [3,1,0] g2964) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g5314) (.wide [0,2] g3013) (more (.wide [1,0] g842) (.wide [1,0] g599) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,5] g26) (more (.wide [6,0,2,5,3,4] g5928) (.wide [0,5] g2048) stop))) (.wide [0,4] g152) stop)))) (.wide [2,0] g486) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [0,6] g2048) stop)) (.wide [0,2] g3661) (more (.wide [0,2] g661) (.wide [0,5] g152) stop))) (.wide [3,1,0] g1395) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [0,1] g4124) (.wide [0,5] g2048) stop))) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [6,0] g5337) (.wide [6,0,2,5,3,4] g5929) stop))) (more (.prune 0 red232) (.wide [0,4] g26) stop)))) (.wide [2,0] g240) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,3,4,2,1,0] g5931) (.wide [0,1] g2919) stop)) (.wide [0,2] g671) (more 
    (branch (more (.prune 0 red100) (.wrap [6,0] g3237) stop)) (.wide [0,2] g2370) stop))) (.wide [0,4] g26) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,3] g2370) stop)) (.wide [0,1] g2976) stop))) (.wide [0,4] g152) (more (.wide [0,5,3,4,2,1] g5930) (.wide [0,4] g2048) stop)))) (.wide [0,3] g147) stop))))) (more (.wide [3,0] g5339) (.wide [3,0] g5384) (more 
    (branch (more (.wide [0,1,4] g5483) (.wide [0,1,4] g5528) (more (.wide [2,0] g486) 
    (branch (more (.wide [0,5,3] g5414) (.wide [3,0] g1888) (more (.wide [0,1] g575) (.wide [3,0] g240) (more 
    (branch (more (.wide [5,2,1,0] g1701) (.wide [0,5] g26) (more (.wide [2,0,5] g5904) (.wide [0,5] g2048) stop))) (.wide [0,4] g147) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1395) (.wide [0,4] g424) (more (.wide [5,0] g5314) (.wide [0,2] g2999) (more (.wide [1,0] g842) (.wide [1,0] g599) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g26) (more (.wide [0,4] g147) (.wide [0,4] g150) (more (.wide [2,5,0] g5669) (.wide [0,4] g2048) stop)))) (.wide [0,3] g152) stop))))) (.wide [0,3] g5316) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g5299) (.wide [0,2] g3517) (more (.wide [3,0] g486) (.wide [0,2] g614) (more (.wide [0,2] g612) (.wide [0,4] g152) stop)))) (.wide [0,1,4] g5411) (more (.wide [4,0,1] g5325) 
    (branch (more (.wide [0,5] g5297) (.wide [2,5,1,0] g5671) (more (.wide [0,5,3] g5414) (.wide [0,5] g5364) (more (.wide [5,0] g5337) (.wide [2,5,0] g5672) stop)))) (more (.wide [2,0] g240) 
    (branch (more (.wide [0,5,3] g5414) (.wide [3,0] g1888) (more 
    (branch (more (.wide [3,6,0,1] g5523) (.wide [0,3] g3517) (more (.wide [0,3] g612) (.wide [0,5] g152) stop))) (.wide [3,0] g486) (more (.wide [1,0] g271) (.wide [0,4] g147) stop)))) (more (.prune 0 red232) (.wide [0,3] g26) stop))))) (.wide [3,0] g5348) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g5692) (.wide [0,1] g2919) (more (.wide [4,0] g486) (.wide [5,0,2,1] g823) stop))) (.wide [0,2] g622) (more (.wide [2,5,1,0] g5317) (.wide [2,0] g2442) (more (.wide [3,0] g240) (.wide [0,2] g274) stop)))) (.wide [0,3] g26) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2442) (more (.wide [4,0] g1888) (.wide [2,5,0,1] g3497) stop))) (.wide [0,1] g2976) (more (.wide [3,0] g486) (.wide [4,0,1] g810) stop)))) (.wide [0,3] g152) (more (.wide [0,4,1] g5680) (.wide [0,3] g2048) (more (.wide [0,3] g147) (.wide [0,3] g150) stop))))) (.wide [0,3] g5301) stop)))))) (more (.wide [0,2] g5382) 
    (branch (more (.wide [3,0] g5339) (.wide [3,0] g5340) (more 
    (branch (more (.wide [4,0,1] g5357) (.wide [0,3] g145) (more (.wide [0,3] g148) 
    (branch (more (.wide [0,3] g2567) (.wide [5,0,2] g5463) (more (.wide [0,3] g1873) 
    (branch (more (.wide [2,0] g614) (.wide [3,6,0] g5342) (more (.wide [0,2] g635) (.wide [5,2,0,1] g823) stop))) (more (.wide [3,0] g2130) (.wide [4,1,0] g810) stop)))) (more (.wide [0,3] g424) 
    (branch (more (.wide [0,3] g1873) (.prune 0 red166) (more (.wide [0,5,2] g5352) (.wide [2,5,0] g5342) (more (.wide [4,1,0] g979) (.wide [4,1,0] g828) stop)))) (more (.wide [3,0] g375) (.wide [0,3] g150) stop))))) (.wide [0,3] g5364) (more (.wide [0,3] g5297) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g148) (more (.wide [0,2] g2567) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [2,0] g38) (.wide [0,5] g147) stop))) (more (.wide [3,5,2,0] g5524) (.wide [5,0] g5348) (more 
    (branch (more 
    (branch (more (.wide [3,0] g235) (.wide [0,2] g274) stop)) (.wide [0,5] g26) (more (.wide [0,5] g147) (.wide [0,5] g150) stop))) (.wide [0,5] g5301) stop)))) (more (.wide [0,2] g1873) 
    (branch (more (.wide [3,5,2,0] g5524) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,2] g571) (.wide [0,6] g147) stop)) (more (.wide [4,6,3,2,0] g5502) (.wide [0,6] g5301) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3,4] g5864) (.wide [2,0] g443) stop)) (.wide [0,5] g145) (more (.wide [5,0] g375) (.wide [0,5] g150) stop))) (.wide [0,4] g424) (more (.wide [0,1] g656) 
    (branch (more 
    (branch (more (.wrap [6,0] g3755) (.wide [0,6] g145) stop)) (.wide [5,0] g375) (more (.wide [4,6,3,2,0] g5502) 
    (branch (more (.wide [0,7] g5302) (.wrap [2,3,4,5,6,0] g5897) stop)) stop))) stop)))) (more (.wide [2,0] g2130) 
    (branch (more 
    (branch (more (.wide [6,0] g5348) 
    (branch (more (.wide [0,7] g5302) (.wrap [0,2] g5898) stop)) (more (.wide [0,1] g666) (.wide [2,0,5] g997) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,1] g668) (.wide [0,2] g274) stop)) (.wide [0,1] g183) (more (.prune 0 red430) (.wide [0,5] g145) stop))) 
    (branch (more (.wide [4,6,3,0] g5524) (.wide [6,0] g5348) (more (.wide [0,6] g5302) 
    (branch (more (.wrap [6,0] g4648) (.wide [3,0,2] g1201) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) stop)) (.wide [0,5] g145) (more (.wide [0,5] g424) (.wide [0,1] g271) stop))) (.wide [4,0] g375) stop)))) stop))))) (more (.wide [3,0] g5314) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g148) (.wide [1,0] g575) (more 
    (branch (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [3,6,2,0] g5329) (.wide [2,0] g443) stop))) (.wide [0,4] g145) (more (.wide [4,0] g375) (.wide [0,4] g150) stop)))) (.wide [0,3] g424) (more (.wide [4,1,0] g5325) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,4] g2715) (.wide [0,2,3] g4469) (more (.wide [0,2] g571) (.wide [0,5] g147) stop))) (more (.wide [0,3] g2567) (.wide [0,5] g5316) (more (.wide [2,0,5,3] g5482) (.wide [0,5] g5301) stop)))) (more (.wide [0,1] g4282) 
    (branch (more (.wide [2,0,5,3] g5482) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,5] g2715) (.wide [4,0,3,2] g5318) stop)) (more (.wide [0,4] g2567) (.wide [0,6] g5316) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g38) (.wide [4,0,2] g4614) stop)) (.wide [0,5] g145) (more (.wide [0,5] g148) (.wide [5,0,2,3] g5899) stop))) (.wide [4,0] g375) (more (.wide [3,0] g2130) (.wide [0,2] g4267) stop)))) stop))))) (more (.wide [3,0] g5337) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,1] g666) (.wide [4,0,2] g5902) (more (.wide [5,0] g5348) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,5] g2715) (.wide [0,2,4,3] g5901) stop)) (more (.wide [0,4] g2567) (.wide [0,6] g5316) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g2130) 
    (branch (more (.wide [0,3] g1873) (.wide [1,0] g840) (more (.wide [0,3] g2715) (.wide [0,4] g148) (more (.wide [0,3] g2567) 
    (branch (more (.wide [0,6] g5302) (.wide [6,3,4,1,5,0] g5900) (more (.wide [2,0] g612) (.wide [6,0] g5348) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g148) (.wide [0,2,4] g5904) (more (.wide [0,4] g424) (.wide [0,1] g271) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,5] g1873) (.wide [3,1,0] g527) stop)) stop))) (.wide [0,4] g145) stop)))) (.wide [3,0] g375) (more (.wide [1,4,0] g5680) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,4] g2715) 
    (branch (more (.wide [0,5] g1873) (.wrap [2,0] g1323) stop)) (more 
    (branch (more (.wrap [6,0] g4717) (.wide [0,1,3,4] g5903) stop)) (.wide [0,2,3] g5871) stop))) (more (.wide [0,3] g2567) (.wide [0,5] g5316) (more (.wide [0,5,2] g5672) (.wide [5,0] g5348) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g5384) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,2] g3002) (.wide [0,2] g2891) (more (.wide [2,0] g2892) (.wide [0,3] g2048) stop))))) (.wide [1,0] g2942) (more (.wide [0,3] g5316) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more (.wide [0,4] g5302) 
    (branch (more (.wide [2,0] g974) (.wide [3,0] g2898) (more (.wide [0,2] g577) (.wide [2,0] g236) (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [0,5] g26) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop)) (.wide [0,5] g2048) stop))) (.wide [0,4] g147) stop)))) (more (.wide [1,0] g698) (.wide [4,0] g5348) (more 
    (branch (more 
    (branch (more (.wide [3,0] g236) (.wide [0,2] g274) (more (.wide [6,0,4,2] g5691) (.wide [0,4] g2891) stop))) (.wide [0,4] g26) (more (.wide [0,4] g147) (.wide [0,4] g150) (more (.wide [0,5,1] g5680) (.wide [0,4] g2048) stop)))) (.wide [0,4] g5301) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) (.wide [3,0] g2897) (more (.wide [5,2,0] g5534) 
    (branch (more (.wide [6,0] g5314) (.wide [0,4] g3002) (more (.wide [6,3,1,0] g5906) (.wide [3,0,1,5] g781) stop))) (more 
    (branch (more (.wide [5,3,1,0] g5907) (.wide [0,5] g26) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop)) (.wide [0,5] g2048) stop))) (.wide [4,2,0] g1638) stop)))) (.wide [0,3] g145) (more (.wide [0,4] g5364) (.wide [2,0] g2899) (more (.wide [0,3] g424) 
    (branch (more (.wide [5,0] g5314) (.wide [0,3] g3002) (more (.wide [5,2,0] g5423) (.wide [5,2,0] g5534) (more (.wide [4,1,0] g979) (.wide [4,1,0] g828) stop)))) (more (.wide [3,0] g375) (.wide [0,3] g150) stop))))) 
    (branch (more (.wide [0,4] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g5384) (.wide [3,0] g2897) (more (.wide [0,3] g3002) (.wide [0,3] g2891) (more (.wide [3,0] g2892) (.wide [0,4] g2048) stop)))) (.wide [2,0] g2898) (more (.wide [0,1] g575) 
    (branch (more (.wide [5,0] g5314) (.wide [0,3] g3002) (more (.wide [2,0] g614) (.wide [1,0] g668) (more (.wide [0,2] g635) (.wide [4,2,1,0] g5908) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g1701) (.wide [0,4] g26) (more (.wide [2,0,4] g5904) (.wide [0,4] g2048) (more (.wide [0,5] g5301) (.wide [1,0] g144) stop)))) (.wide [0,3] g147) stop))))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [4,0] g2897) (more (.wide [6,2,0,3] g5905) (.wide [2,0] g443) stop))) (.wide [0,4] g145) (more (.wide [0,5] g5364) (.wide [3,0] g2899) (more (.wide [4,0] g375) (.wide [0,4] g150) stop)))) (.wide [0,3] g424) (more (.wide [1,0,4] g5411) (.wide [1,0] g753) (more (.wide [4,0] g5314) (.wide [0,2] g3002) (more (.wide [1,0] g842) (.wide [1,0] g599) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g26) (more (.wide [0,3] g147) (.wide [0,3] g150) (more (.wide [0,4] g5301) 
    (branch (more (.wide [0,5] g5302) (.wide [1,4,0] g373) (more (.wide [2,0] g612) (.wide [5,0] g5348) (more (.wide [5,0] g5339) (.wide [5,0] g5384) stop)))) (more 
    (branch (more (.wide [5,0] g5384) (.wide [3,0] g2897) (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [0,3] g3002) (.wide [0,3] g2891) stop)))) (.wide [0,3] g2048) stop))))) (.wide [0,2] g152) stop)))))) 
    (branch (more (.wide [0,3] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g5340) (.wide [1,0] g2556) (more (.prune 0 red430) (.wide [0,3] g145) (more 
    (branch (more (.wide [0,1] g668) 
    (branch (more (.wide [6,3,0] g5460) (.wide [6,3,0] g5529) (more (.wide [0,2] g571) (.wide [0,5] g147) stop))) (more (.wide [2,5,0] g5468) (.wide [0,2,5] g5670) (more (.prune 0 red232) (.wide [0,4] g26) stop)))) 
    (branch (more (.wide [0,3] g663) (.wide [0,4] g424) (more (.wide [5,0] g5314) (.wide [0,3] g3003) (more (.wide [0,3] g624) 
    (branch (more (.wide [6,0] g5337) (.wide [0,3] g2566) (more (.wide [0,2] g186) (.wide [5,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g2602) (.wide [5,0,1] g828) (more (.wide [3,6,0] g5468) (.wide [0,3,6] g5670) stop))) (.wide [0,4] g26) (more (.wide [0,4] g147) (.wide [0,4] g150) (more (.wide [2,5,0] g5669) (.wide [0,4] g2048) stop)))) 
    (branch (more (.wide [0,3] g624) (.prune 0 red232) (more (.wide [0,1] g144) (.wide [4,0] g375) (more (.wide [5,0] g5337) (.wide [0,2] g2566) stop)))) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more (.wide [0,4] g5302) 
    (branch (more (.wide [5,2,0] g5463) (.wide [2,0,3] g3256) (more (.wide [0,3] g663) (.wide [2,0] g235) (more (.wide [2,0] g38) (.wide [0,4] g147) stop)))) (more (.wide [2,0] g616) (.wide [4,0] g5348) (more 
    (branch (more 
    (branch (more (.wide [3,0] g235) (.wide [0,2] g274) (more (.wide [6,0,4,2] g5444) (.wide [0,3] g2659) stop))) (.wide [0,4] g26) (more (.wide [0,4] g147) (.wide [0,4] g150) (more (.wide [0,5,1] g5680) (.wide [0,4] g2048) stop)))) (.wide [0,4] g5301) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,2] g2703) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2702) (.wide [0,6] g2048) stop)) (.wide [1,3,0] g2730) (more (.prune 0 red232) (.wide [0,5] g26) stop))) (.wide [2,0] g2712) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2] g5481) (.wide [0,4,2,7] g5484) stop)) (.wide [0,5] g26) (more 
    (branch (more (.wide [0,5] g3003) (.wide [4,2,1,0] g5911) stop)) (.wide [0,5] g2048) stop))) (.wide [2,0] g2709) stop)))) (.wide [0,3] g145) (more (.wide [0,4] g5364) (.wide [1,0] g2700) (more (.wide [0,3] g424) 
    (branch (more (.wide [5,0] g5314) (.wide [0,3] g3003) (more (.wide [3,0] g616) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [2,0] g274) (.wide [0,6] g5301) stop))) (more (.wide [0,3] g624) (.wide [4,1,0] g828) stop)))) (more (.wide [3,0] g375) (.wide [0,3] g150) stop))))) (.wide [0,2] g148) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [3,0] g1869) (more (.wide [6,2,0] g5509) (.wide [5,2,0] g858) stop))) (.wide [0,4] g145) (more (.wide [0,5] g5364) (.wide [2,0] g1877) (more (.wide [4,0] g375) (.wide [0,4] g150) stop)))) 
    (branch (more (.wide [0,5] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g5384) (.wide [3,0] g1869) (more (.wide [2,0] g1906) (.wide [0,5] g2048) stop))) (.wide [2,3,0] g3144) (more (.wide [1,0] g271) (.wide [0,4] g147) stop)))) (more (.wide [4,0] g5348) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,2] g957) (.wide [3,4,0] g3144) (more (.wide [0,2] g186) (.wide [0,5] g147) stop))) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [1,0] g183) (.wide [0,5] g5301) stop)))) (more 
    (branch (more (.wide [5,0] g5384) (.wide [2,0] g1869) (more (.wide [2,3,0] g3144) (.wide [2,0] g1877) (more (.wide [0,1] g4124) (.wide [0,4] g2048) stop)))) (.wide [0,1] g1865) (more (.prune 0 red232) (.wide [0,3] g26) stop))))) 
    (branch (more (.wide [0,2] g663) (.wide [0,3] g424) (more (.wide [2,0] g616) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,6,2] g5342) (.wide [3,2,4,0] g4110) (more (.wide [0,2] g571) (.wide [0,5] g147) stop))) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,6,1] g5680) (.wide [0,5] g2048) (more (.wide [0,5] g147) (.wide [0,5] g150) stop))) (.wide [0,5] g5301) stop)))) (more (.wide [4,0] g5314) (.wide [0,2] g3003) (more (.wide [0,2] g624) 
    (branch (more (.wide [5,0] g5337) (.wide [0,2,3] g4137) (more 
    (branch (more (.wide [6,0] g5340) 
    (branch (more (.wide [1,0] g1930) (.wide [0,7] g5364) stop)) (more (.prune 0 red430) (.wide [0,5] g145) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [0,6] g5302) 
    (branch (more (.wide [2,7,0] g5351) (.wide [5,0,2,3,4] g5909) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g5340) (.wide [5,2,0,4] g4643) stop)) (.wide [0,5] g145) (more (.wide [0,6] g5364) (.wide [4,5,0,2,3] g3966) stop))) (.wide [4,0] g375) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2148) (.wide [2,0,4] g2154) (more (.wide [5,0] g5348) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,2] g957) (.wide [5,0,2,4] g4255) stop)) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)))) (.wide [0,3] g26) (more (.wide [0,3] g147) (.wide [0,3] g150) (more (.wide [0,4] g5301) 
    (branch (more (.wide [0,5] g5302) (.wide [1,4,0] g373) (more (.wide [3,0] g616) (.wide [5,0] g5348) (more (.wide [5,0] g5339) (.wide [5,0] g5384) stop)))) (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,2] g2126) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g4254) (.wide [2,0,3,4] g5910) stop)) (.wide [0,5] g145) (more (.wide [0,5] g424) (.wide [5,0,2] g5902) stop))) (.wide [2,0] g2124) (more (.wide [0,3] g3003) (.wide [2,0] g2114) stop)))) (.wide [0,3] g2048) stop))))) 
    (branch (more (.wide [0,2] g624) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g424) (.wide [0,1] g271) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [6,0] g5340) (.wide [0,3,2] g2315) stop))) (.wide [0,4] g145) (more (.wide [0,5] g5364) (.wide [3,2,0,4] g3912) stop)))) (.wide [3,0] g375) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g145) (more 
    (branch (more (.wide [0,1] g668) (.wide [0,2] g274) (more (.wide [6,0,4,2] g5444) (.wide [0,3] g2210) stop))) (.wide [0,1] g183) (more (.wide [5,0] g5340) 
    (branch (more (.wide [6,0] g5314) (.wide [6,0,4,2] g5444) (more (.wide [1,0] g1930) (.wide [0,6] g5364) stop))) stop)))) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,4] g663) (.wide [3,0,2] g1201) (more (.wide [2,6,0] g5351) (.wide [0,3,2,5] g2286) stop))) (more (.wide [3,0] g616) (.wide [5,0] g5348) (more (.wide [5,0] g5339) (.wide [5,0] g5384) stop)))) (more (.wide [4,0] g5337) (.wide [0,1] g2225) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,2,4,3] g4624) (.wide [0,6] g147) stop)) (more (.wide [4,6,2,3,0] g5311) (.wide [0,6] g5301) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,4,3] g5913) (.wide [2,6,0] g2549) stop)) (.wide [0,5] g145) (more (.wide [5,0] g375) (.wide [0,5] g150) stop))) 
    (branch (more (.wide [0,6] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g5301) (.wide [1,0] g144) stop)) (.wide [0,5] g147) stop))) (more (.wide [0,2,1] g4122) (.wide [0,4] g2048) stop)))) (.wide [0,1] g2919) (more (.wide [0,4] g5316) (.wide [2,0] g685) (more (.wide [0,2] g628) (.wide [0,2] g596) (more (.wide [0,2] g627) (.wide [0,3] g152) stop))))) (.wide [1,0] g629) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g3807) (.wide [1,0] g2936) (more (.wide [3,1,0] g3808) (.wide [0,4] g148) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)))) (more (.wide [4,0] g5384) 
    (branch (more (.wide [0,1] g2556) (.wide [0,5] g5316) (more (.wide [0,5] g5302) 
    (branch (more (.wide [2,0] g2703) (.wide [0,4] g628) (more (.wide [0,2,3] g4623) (.wide [0,5] g147) stop))) (more (.wide [2,5,3,0] g5336) (.wide [0,5] g5301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4475) (.wide [4,0] g685) (more (.wide [3,0,6,2] g5473) (.wide [2,5,0] g2549) stop))) (.wide [0,4] g145) (more (.wide [0,4] g148) (.wide [0,3] g596) (more (.wide [4,0] g375) (.wide [0,4] g150) stop)))) 
    (branch (more (.wide [0,5] g5302) (.prune 0 red430) (more (.wide [0,1] g2700) (.wide [0,3] g628) (more 
    (branch (more (.wide [2,5,3,0] g5912) (.wide [0,5] g152) (more (.wide [0,6] g5301) (.wide [1,0] g144) stop))) (.wide [0,4] g147) stop)))) (more (.wide [0,1] g4124) (.wide [0,3] g2048) stop))))) 
    (branch (more (.wide [0,4] g5297) 
    (branch (more (.wide [1,0,5] g5483) (.wide [2,0] g2659) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,7] g5484) (.wide [2,0] g2709) stop)) (.wide [0,5] g145) (more (.wide [5,0] g375) (.wide [0,5] g150) stop))) (.wide [0,4] g148) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)))) (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more 
    (branch (more (.wide [5,0,1] g5357) (.wide [0,4] g145) (more (.wide [0,4] g148) (.wide [0,3] g596) (more (.wide [4,0] g375) (.wide [0,4] g150) stop)))) (.wide [0,4] g5364) (more (.wide [4,0] g5337) 
    (branch (more (.wide [2,0] g2370) (.wide [4,0] g375) (more (.wide [0,2] g2442) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,2,3,4] g5911) (.wide [0,5] g628) stop)) (more (.wide [0,6,2] g5669) (.wide [0,6] g5316) stop))) (more (.wide [0,2] g2114) (.wide [0,3] g627) stop)))) stop))))) (more (.wide [3,0] g5348) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more 
    (branch (more (.wide [0,1,5] g5483) (.wide [0,1,3] g3807) (more (.wide [0,3] g628) (.wide [0,3] g596) (more (.wide [0,3] g627) (.wide [0,4] g152) stop)))) (.wide [0,4] g5316) (more (.wide [0,4] g5302) 
    (branch (more (.wide [0,2] g2712) (.wide [0,3] g628) (more (.wide [0,2] g957) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [2,4,0,1] g4180) (.wide [2,0,4,6] g2263) stop)) (more (.wide [6,0] g5337) 
    (branch (more (.wide [2,4,1,0] g5910) (.wide [0,5] g627) stop)) stop))) (more (.wide [0,2] g186) (.wide [0,4] g147) stop)))) (more (.wide [1,0] g183) (.wide [0,4] g5301) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) (.wide [2,0] g2267) (more (.wide [0,2] g235) (.wide [3,0] g685) (more (.wide [5,2,0] g5509) (.wide [4,2,0] g858) stop)))) (.wide [0,3] g145) (more (.wide [0,4] g5364) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3] g235) (more (.wide [0,3] g2148) (.wide [0,5,2,1] g3497) stop))) (more (.wide [5,0] g5337) (.wide [0,4,1] g5914) stop)))) (more (.wide [0,3] g148) (.wide [0,2] g596) (more (.wide [3,0] g375) (.wide [0,3] g150) stop))))) 
    (branch (more (.wide [0,4] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,1] g1930) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g3807) (.wide [1,0] g2936) (more (.wide [1,0,4] g3805) (.wide [1,0] g2976) stop))) (more (.wide [2,0] g1906) (.wide [0,4] g2048) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [0,5] g5297) 
    (branch (more (.wide [1,0,6] g5483) (.wide [0,2,1] g3244) (more (.wide [0,3,5] g2154) (.wide [0,3,5] g997) stop))) (more (.wide [5,0] g5337) (.wide [4,2,0] g5902) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,2] g2703) (more (.wide [3,0] g1906) (.wide [0,5] g2048) stop))) (.wide [3,0,1] g3808) (more (.wide [0,5] g5316) (.wide [3,0] g685) (more (.wide [0,3] g627) (.wide [0,4] g152) stop)))) (.wide [0,2] g628) (more (.wide [1,0] g271) (.wide [0,3] g147) stop))))) (more (.prune 0 red232) (.wide [0,2] g26) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,4] g5316) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [0,5] g5302) 
    (branch (more (.wide [2,0] g974) (.wide [4,0,2,3] g5916) (more (.wide [4,0] g371) (.wide [0,5] g147) stop))) (more (.wide [3,0] g369) (.wide [0,5] g5301) stop)))) (more (.wide [1,0] g3127) (.wide [3,0,1] g3136) (more (.wide [0,2] g632) (.wide [0,3] g152) stop))))) (.prune 0 red166) (more (.wide [3,0] g5314) 
    (branch (more (.wide [0,4] g5297) (.wide [1,0] g2992) (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more 
    (branch (more (.wide [5,0,1] g5357) (.wide [0,4] g145) (more (.wide [0,4] g148) (.wide [2,0] g3007) (more (.wide [4,0] g375) (.wide [0,4] g150) stop)))) (.wide [0,4] g5364) (more (.wide [4,0] g5337) 
    (branch (more (.wide [3,0] g371) (.wide [4,0] g375) (more (.wide [3,0] g369) 
    (branch (more (.wide [0,6] g5302) (.wide [4,1,2,5,6,0] g5915) (more (.wide [3,0] g2999) (.wide [0,6] g5316) stop))) (more (.wide [2,0] g3020) (.wide [0,3] g632) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g5340) 
    (branch (more (.wide [0,5] g5297) (.wide [5,0,1,2] g5521) (more (.wide [1,0] g1930) (.wide [0,5] g5364) (more (.wide [5,0] g5337) (.wide [2,5,0] g5672) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g5522) (.wide [0,2] g3517) (more (.wide [0,1] g460) (.wide [0,2] g614) (more (.wide [0,3] g632) (.wide [0,4] g152) stop)))) (.wide [0,1] g698) (more (.prune 0 red430) (.wide [0,3] g145) (more 
    (branch (more (.wide [0,4] g147) (.wide [0,4] g150) (more 
    (branch (more (.wide [6,0,3] g5423) (.wide [0,3] g614) (more (.wide [3,6,1,0] g5919) (.wide [0,3] g3517) stop))) (.wide [0,4] g152) (more (.wide [2,5,0] g5672) (.wide [0,4] g2048) stop)))) 
    (branch (more (.wide [3,0] g371) (.wide [4,0] g375) (more 
    (branch (more (.wide [6,0,3] g5423) (.wide [0,3] g614) (more (.wide [6,0,1,3] g5673) (.wide [0,3] g3517) stop))) (.wide [0,3] g632) (more (.wide [5,0] g5337) (.wide [0,3] g1912) stop)))) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more 
    (branch (more (.wide [0,1,5] g5483) (.wide [0,1,5] g5528) (more (.wide [3,0,2] g1243) (.wide [4,0,2] g744) (more (.wide [0,3] g632) (.wide [0,4] g152) stop)))) (.wide [0,4] g5316) (more (.wide [0,4] g5302) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g5531) (.wide [4,1,3,0] g5920) (more (.wide [0,4] g632) (.wide [0,5] g152) stop))) (.wide [3,0,2] g1243) (more (.wide [0,5,2] g5342) 
    (branch (more (.wide [0,6] g5297) (.wide [1,3,6,0] g5530) (more (.wide [6,0] g5337) 
    (branch (more (.wide [2,5,0] g2163) (.wide [0,5] g632) stop)) stop))) (more (.wide [3,0] g371) (.wide [0,4] g147) stop)))) (more (.wide [2,0] g369) (.wide [0,4] g5301) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) 
    (branch (more (.wide [0,6] g5297) (.wide [0,1,3] g3665) (more (.wide [6,0] g5337) 
    (branch (more (.wide [2,0] g2126) (.wide [0,5] g632) stop)) stop))) (more (.wide [2,0] g576) (.wide [2,0] g577) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 8 rfl)) (.wide [0,4] g3661) stop)) (.wide [0,5] g152) (more (.wide [4,1,0,5,6,2] g5915) (.wide [0,5] g2048) stop))) (.wide [2,0] g443) stop)))) (.wide [0,3] g145) (more (.wide [0,4] g5364) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,2] g2569) (.wide [3,0] g576) (more (.wide [0,2] g2124) (.wide [0,5,2,1] g3497) stop))) (more (.wide [5,0] g5337) (.wide [0,4,1] g5914) stop)))) (more (.wide [0,3] g148) (.wide [1,0] g575) (more (.wide [3,0] g375) (.wide [0,3] g150) stop))))) (.wide [0,2] g424) (more 
    (branch (more (.wide [0,3] g147) (.wide [0,3] g150) (more (.wide [0,4] g5301) 
    (branch (more (.wide [0,5] g5302) (.wide [1,4,0] g373) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,1,6] g5483) (.wide [0,3] g3151) (more (.wide [0,4,3] g1217) (.wide [3,0] g635) stop))) (.wide [0,5] g5316) stop)))) (more 
    (branch (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) (more (.wide [0,1] g2556) (.wide [0,6] g5316) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g5837) (.wide [4,0] g707) stop)) (.wide [0,5] g145) (more (.wide [0,5] g148) (.wide [3,0] g635) stop))) (.wide [1,4,0] g5914) (more (.prune 0 red100) (.wide [0,2] g3151) stop)))) (.wide [0,3] g2048) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) 
    (branch (more (.wide [0,7] g5302) (.wrap [2,0] g3789) stop)) (more 
    (branch (more (.wrap [6,0] g2414) (.wide [0,6] g145) stop)) (.wide [2,5,0,1] g3497) stop))) (.wide [0,2] g3151) (more (.wide [0,5] g5316) (.wide [2,0] g707) (more (.wide [0,3,2] g1217) (.wide [2,0] g635) stop)))) (.wide [0,3] g152) stop))))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g375) (more (.wide [2,0] g369) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [2,6,0] g5351) 
    (branch (more (.wide [0,7] g5297) (.wrap [6,0] g5644) stop)) (more 
    (branch (more (.wrap [4,2,6,0,1,5] g5917) (.wide [0,1,4,5,3] g5918) stop)) (.wide [4,0,2,3] g1225) stop))) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,1,6] g5483) (.wide [0,1,6] g5528) (more (.wide [4,0,2,3] g1225) (.wide [0,3,4,5] g968) stop))) (.wide [0,5] g5316) stop)))) (more (.wide [4,0] g5337) (.wide [0,2] g1912) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,2] g2126) (more (.wide [0,4,2] g2163) (.wide [2,0] g2124) stop))) (.wide [0,1,3] g2989) (more (.wide [0,5] g5316) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [0,6] g5302) 
    (branch (more (.wide [2,0] g974) (.wide [0,5,3] g2163) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g5340) (.wide [0,3] g2126) stop)) (.wide [0,5] g145) (more (.wide [0,6] g5364) (.wide [2,0] g2124) stop))) (.wide [0,2,3,4] g968) stop)))) (.wide [0,2] g632) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) 
    (branch (more (.wide [0,7] g5302) (.wrap [0,6] g1261) stop)) (more 
    (branch (more (.wrap [0,6] g1262) (.wide [0,6] g145) stop)) (.wide [5,0,3,2,1] g5925) stop))) (.wide [0,1] g2919) (more (.wide [0,5] g5316) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [0,6] g5302) 
    (branch (more (.wide [2,0] g974) (.wide [2,0,5,3] g4768) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g5340) (.wide [0,2] g3248) stop)) (.wide [0,5] g145) (more (.wide [0,6] g5364) (.wide [0,2,3,4,5] g2003) stop))) (.wide [0,2,3,4] g945) stop)))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g5468) (.wide [1,0] g2936) (more 
    (branch (more (.wrap [0,6] g1262) (.wide [0,6] g145) stop)) (.wide [0,5] g148) stop))) (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,1] g2556) (.wide [0,6] g5316) (more (.wide [0,6] g5302) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4475) (.wrap [0,3] g4477) stop)) (.wide [0,5] g145) (more (.wide [0,5] g148) (.wide [5,0,3,2] g5899) stop))) 
    (branch (more (.wide [0,6] g5302) (.prune 0 red430) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g2569) (.wide [1,0] g460) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,4,2] g2558) (.wide [2,0] g2659) (more (.wide [0,4,2] g2744) (.wide [0,5] g148) stop))) (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more 
    (branch (more (.wide [6,0,1] g5357) (.wide [0,5] g145) (more (.wide [0,5] g148) (.wide [0,3,4,5] g945) stop))) (.wide [0,5] g5364) stop)))) (more (.wide [4,0] g5348) (.wide [2,0] g192) (more (.wide [2,0] g243) (.wide [0,2] g277) stop))))) (.wide [0,2] g26) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g5314) (.wide [0,2] g3042) (more (.wide [1,0,3] g1250) (.wide [1,0] g753) (more (.wide [3,0,1] g1251) (.wide [0,4] g424) stop)))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,6,3,2] g5919) (.wide [6,0] g5348) (more (.wide [0,6] g5302) 
    (branch (more (.wide [3,2,0] g3665) (.wide [5,0] g243) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3644) (.wide [5,0] g192) stop)) (.wide [0,5] g145) (more (.wide [0,5] g424) (.wide [0,4] g277) stop))) (.wide [2,4,0,1] g3497) stop)))) (.wide [0,1] g2976) (more (.wide [0,4] g5316) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [1,0] g698) (.wide [5,0] g5348) (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,2] g577) (.wide [4,0] g243) (more (.wide [2,0] g974) (.wide [3,5,2,0] g5924) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,2] g3248) (more (.wide [2,0,4] g1255) (.wide [4,0] g192) stop))) (.wide [0,4] g145) (more (.wide [0,5] g5364) (.wide [0,2,3,4] g2356) (more (.wide [0,4] g424) (.wide [0,3] g277) stop)))) (.wide [3,0,1] g810) stop))))) (.wide [0,2] g152) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,5,2] g5669) (.wide [1,0] g2936) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g5921) (.wide [5,0] g192) stop)) (.wide [0,5] g145) (more (.wide [0,5] g424) (.wide [0,4] g277) stop))) (.wide [0,4] g148) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [5,0] g5348) (.wide [3,0] g192) (more (.wide [3,0] g243) (.wide [0,3] g277) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,5,2] g5672) 
    (branch (more (.wide [0,4,2] g2558) (.wide [0,6] g5316) (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,5,3] g2744) (.wide [0,2,4] g5922) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2659) (.wide [2,0] g577) stop)) (.wide [0,5] g145) (more (.wide [0,5] g148) (.wide [1,0] g575) stop))) (.wide [0,4] g424) stop)))) (more (.wide [4,0] g5384) 
    (branch (more (.wide [0,5,2] g5672) (.wide [5,0] g5348) (more (.wide [0,1] g2556) (.wide [0,5] g5316) (more (.wide [0,5] g5302) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more 
    (branch (more (.wide [0,1,3] g3922) (.wide [5,1,0] g1251) stop)) (.wide [4,0] g243) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g2073) (.wide [0,1] g753) stop)) (.wide [4,0] g192) (more (.wide [2,0,3] g5837) 
    (branch (more (.wide [0,1,3,4] g5923) (.wide [1,3,5,0] g4768) stop)) stop))) (.wide [0,4] g145) (more (.wide [0,4] g424) (.wide [0,3] g277) (more (.wide [0,4] g148) (.wide [0,2,4] g5904) stop)))) (.wide [1,3,0] g5914) stop))))) (.wide [0,2] g2048) (more (.wide [0,3] g5301) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more 
    (branch (more (.wide [0,1,5] g5483) (.wide [0,1,5] g5528) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g5314) (.wide [0,2] g2999) (more (.wide [0,3] g443) (.wide [0,5] g424) stop))) (more (.wide [4,0,2] g1638) (.wide [0,4,2] g1711) stop)))) (.wide [0,4] g5316) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g5299) (.wide [0,2] g3517) (more (.wide [6,0,2] g5423) (.wide [0,2] g614) stop))) (.wide [0,1,3] g1250) (more (.wide [5,0,1] g5325) 
    (branch (more (.wide [0,6] g5297) (.wide [2,6,1,0] g5671) (more (.wide [3,0] g948) (.wide [0,6] g5364) stop))) (more (.wide [3,0] g243) (.wide [0,3] g277) stop)))) (.wide [4,0] g5348) (more (.wide [0,4] g5302) (.wide [1,3,0] g373) stop))))) (more (.wide [0,2] g147) (.wide [0,2] g150) stop)))))) (.wide [0,1] g143) stop)))))))
theorem part121 : CertTree Residual [(4,false),(5,false),(6,false),(0,false)] [3,2,1,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g6776) (.wide [0,1] g2919) (more (.wide [0,4,3,2,1] g6777) 
    (branch (more (.wide [0,6] g6107) (.wide [6,0,2,3,4,5] g6778) (more (.wide [0,1,5,4,3,2] g6779) 
    (branch (more (.wide [0,7] g6109) (.wide [7,0,3,2,4,5] g6780) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,2] g3230) stop)) (.wide [0,1] g415) (more (.wide [0,6] g6110) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wrap [0,8] g6692) stop)) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) (.wide [0,1] g599) (more (.wide [3,4,2,1,0] g6773) 
    (branch (more (.wide [0,1,5,4,3,2] g6774) (.wide [5,0,1,2,3,4] g6775) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [0,2,3,4] g6755) 
    (branch (more (.wide [0,5] g6107) 
    (branch (more (.wide [0,1] g2965) (.wide [6,0,1,3,4,5] g6781) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more 
    (branch (more (.wide [1,5,6,4,3,0] g6782) (.wide [0,1,3,4,5,6] g6783) (more (.wide [2,0,6,3,4] g6154) 
    (branch (more (.wide [0,7] g6109) (.wrap [0,8] g6692) stop)) stop))) (.wide [0,2,3,4,5] g6784) (more (.wide [0,1,4,5,3] g6759) 
    (branch (more (.wide [2,0] g2841) (.wide [2,0,6,3,4] g6154) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,1] g2943) (.wide [3,1,7,0,4,5] g6117) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) stop))) (.wide [0,1] g361) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1,6] g6178) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g316) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g2230) stop)) (.wide [1,0] g2942) (more (.wide [0,3,4,5,6] g6784) (.wide [0,2] g317) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [3,0] g2230) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g6108) (.wide [3,0] g2230) stop)) (.wide [2,0] g316) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) 
    (branch (more (.wide [0,1,2] g2967) (.wrap [4,0] g5644) stop)) (more (.wide [0,1] g100) (.wide [0,3,2,4,5,1] g1713) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,6,7,5,4,1] g6782) (.wide [0,2,1] g3228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) (more (.wide [2,0,5,4,3] g1221) (.wide [0,1] g3229) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,2] g3230) stop)) (.wide [0,1] g435) stop))) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1,3,4] g6764) (.wide [0,2] g3042) (more (.wide [0,4,3,2,1] g6765) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [4,2,0] g3773) stop)) (.wide [0,1,2] g652) (more (.wide [0,6] g6110) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [2,0,5,4,3] g6761) 
    (branch (more (.wide [0,5,6,3,2] g6743) (.wide [3,0,4,5] g1196) (more (.wide [4,3,5,6,0,1] g6762) 
    (branch (more (.wide [0,3,2] g3771) (.wide [0,2] g2230) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g3742) (.wide [0,4,2,7,5] g6354) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [4,0,5,6] g1196) (.wide [0,4,2,7,5] g6354) stop)) 
    (branch (more (.wide [0,6,7,4,3] g6743) (.wide [4,0,3,2] g3742) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [1,0,6,5,4] g6763) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,5,6] g1196) (.wide [1,0] g436) stop)) 
    (branch (more (.wide [0,6,7,4,3] g6743) (.wide [1,0] g645) stop)) stop))) stop)))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,5] g6108) 
    (branch (more (.wide [0,2] g13) (.wide [6,0,3,4,5] g6766) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [0,1] g581) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g3042) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g590) (.wide [1,0] g361) (more (.wide [0,6] g6109) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [2,0,5,4,3] g6761) (more (.wide [0,1] g575) (.wide [2,0,3,4] g1196) (more 
    (branch (more (.wide [2,0] g596) 
    (branch (more (.wide [0,3,2] g101) (.wide [0,4] g3042) stop)) (more (.wide [0,6] g6110) 
    (branch (more (.wide [0,3,2] g101) (.wide [7,0,1,4,5] g6228) stop)) stop))) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,3,1] g3900) (.wide [7,0,4,5,6] g6766) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2] g3230) (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [0,3] g25) (.wide [0,4] g3042) stop)) stop))) (.wide [0,1] g415) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,2] g25) (.wide [6,0,1,3,4] g6228) stop))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,2] g25) (.wide [0,3] g3042) (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,3] g3230) stop)) (.wide [0,2,1] g1747) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [4,3,5,6,1,0] g6762) (more (.wide [1,0] g492) (.wide [1,0,5,4,3] g6763) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,2,0] g6001) (.wide [6,0,3,4,5] g6766) stop))) (more (.wide [0,1] g586) 
    (branch (more (.wide [6,2,0] g6001) (.wide [0,3] g3042) (more (.wide [0,2] g663) (.wide [1,0] g645) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g6768) (.wide [0,1] g1865) (more (.wide [0,3,4,5] g6755) 
    (branch (more (.wide [0,6] g6107) (.wide [2,3,0,6,5,4] g6769) (more (.wide [0,1,5,6,4] g6759) 
    (branch (more (.wide [0,7] g6109) (.wide [7,0,3,4,2,5] g6770) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [3,0] g1877) stop)) (.wide [0,1] g361) (more (.wide [0,6] g6110) (.wide [2,0] g1873) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [3,0] g1877) stop)) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) 
    (branch (more (.wide [4,5,3,2,0] g6771) (.wide [2,0] g3043) (more (.wide [2,0,4,5] g6745) (.wide [2,0] g817) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,2,3] g3925) stop)) (.wide [3,1,0] g818) (more (.wide [0,6] g6110) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) (.wide [2,0] g803) stop)))) (more 
    (branch (more (.wide [2,0] g3043) (.wide [5,1,0,2,3,4] g6767) (more (.wide [1,0] g2965) (.wide [1,0,5] g6177) (more (.wide [1,0] g2943) (.wide [1,0,5] g6178) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g6108) (.wide [1,0] g2700) (more (.wide [2,0] g817) 
    (branch (more (.wide [6,0,2,3,5] g6772) (.wide [3,0] g3043) (more (.wide [0,1] g436) (.wide [3,0] g803) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g818) (.wide [1,0] g361) (more (.wide [0,6] g6109) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [1,0] g2810) (more (.wide [2,0,4,5] g6745) (.wide [0,3,4,5] g6755) (more (.wide [1,0] g100) 
    (branch (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [0,6] g6109) (.wide [2,0,1] g2823) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2] g2827) (more (.wide [3,0] g817) (.wide [0,2] g2841) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [2,0] g2833) (more (.wide [3,0,5,6] g6745) (.wide [0,4,5,6] g6755) stop))) (more (.wide [0,5] g6110) (.wide [1,0] g2824) (more (.wide [2,0] g803) 
    (branch (more (.wide [1,6,0,3,4] g6010) (.wide [3,0] g3043) (more (.wide [3,0,5,6] g6745) (.wide [3,0] g817) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [2,0] g2899) (more (.wide [3,0] g817) (.wide [1,0,5,6,4] g6759) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) (.wide [1,0] g2900) (more 
    (branch (more (.wide [6,0,3,4,5] g6768) (.wide [0,2] g2891) (more (.wide [0,4,5,6] g6755) (.wide [1,0] g436) stop))) 
    (branch (more (.wide [5,6,4,3,0] g6771) (.wide [3,0] g3043) (more (.wide [3,0,5,6] g6745) (.wide [3,0] g817) stop))) stop)))) stop))))) (more (.wide [0,3,2,1] g6752) 
    (branch (more (.wide [3,4,2,1,0] g6753) 
    (branch (more (.wide [0,2] g1895) (.wide [5,1,2,0,3,4] g6754) (more (.wide [2,0,4,5] g6698) (.wide [0,2] g2804) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g2848) (.wide [0,2] g2841) stop)) (.wide [0,1,3] g2888) (more 
    (branch (more (.wide [0,5,6,7] g6755) (.wide [0,2] g2841) stop)) 
    (branch (more (.wide [0,6,7,4,3] g6756) (.wide [0,2,4] g2848) stop)) stop))) (.wide [0,2] g2893) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g6757) (.wide [0,1,3,2,4,5] g6758) (more (.wide [0,3,4,5] g6755) 
    (branch (more (.wide [3,0,5,6] g6698) (.wide [2,0] g13) (more (.wide [0,1,5,6,4] g6759) 
    (branch (more (.wide [2,0] g2841) (.wide [3,0] g25) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2804) (.wide [0,2] g317) stop)) (.wide [0,1] g361) (more (.wide [0,3] g2893) (.wide [6,0,2] g6001) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g2804) (.wide [3,0,1] g101) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g13) (.wide [0,1] g3229) stop)) (.wide [2,0] g25) stop))) stop)))) (.wide [4,0,1,2,3] g6760) (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more (.wide [0,2,3] g6666) 
    (branch (more (.wide [0,4] g6107) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) (.wide [6,1,2,0,4,5] g6785) (more (.wide [0,3] g2831) (.wide [0,2] g2898) stop))) (more 
    (branch (more (.wide [6,1,2,0,4,5] g6786) (.wide [0,1,4,5,6,2] g6787) (more (.wide [0,4,3,6] g6008) 
    (branch (more (.wide [0,4] g2831) (.wide [2,0] g25) stop)) stop))) (.wide [0,3,4,5,1] g6788) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3013) (.wide [0,2,4,5,6] g6789) (more (.wide [4,3,5,6,2,0] g6790) (.wide [2,0] g2715) stop))) 
    (branch (more (.wide [0,1] g4045) (.wide [6,0,2,4,5] g6791) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [2,5,6,4,1,0] g6792) (.wide [0,2] g3013) (more (.wide [0,3] g467) (.wide [0,1] g629) stop))) (more 
    (branch (more (.wide [0,1] g593) 
    (branch (more (.wide [0,2] g25) (.wide [0,3] g3013) stop)) (more (.wide [0,6] g6110) (.wide [2,0] g2715) stop))) 
    (branch (more (.wide [0,3] g467) (.wide [0,4,3,6] g6008) (more (.wide [0,6] g6109) (.wide [4,3,5,6,2,0] g6790) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g3014) (.wide [6,1,0,2,4,5] g6793) (more (.wide [1,0] g2943) (.wide [1,0,6] g6178) stop))) (.prune 0 red100) (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g3014) (more (.wide [0,3] g467) (.wide [2,0] g628) stop))) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,3] g467) (.wide [0,4,3,6] g6008) (more (.wide [0,6] g6109) (.wide [1,0] g2900) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,5] g6797) (.wide [0,2] g3661) (more (.wide [0,3,2,5,4,1] g6798) (.wide [2,0] g663) stop))) (.wide [0,1,3,4,5] g6799) (more (.wide [5,0,1,3,4] g6794) 
    (branch (more (.wide [0,1,6,2,5,4] g6795) (.wide [2,5,6,4,1,0] g6796) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [0,3,2,5] g6008) 
    (branch (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,1] g2943) (.wrap [3,0] g5644) stop)) (more (.wide [0,3] g2831) (.wide [0,2,1,4,3,5] g1742) stop))) stop)))) (.wide [0,2,3,4] g6755) (more (.wide [0,1,3,4] g6667) 
    (branch (more (.wide [0,2] g467) (.wide [0,3,2,5] g6008) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) stop)) (more 
    (branch (more (.wide [0,2] g3011) (.wide [7,1,0,2,5,4] g6802) stop)) (.prune 0 red100) stop))) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wide [5,4,7,2,1,0] g6318) stop)) (more 
    (branch (more (.wide [7,1,2,0,5,4] g6800) (.wide [0,1,5,4,7,2] g6801) stop)) (.wide [6,0,1,4,3] g6303) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [2,0] g2037) (more (.wide [0,2] g365) (.wide [2,0] g366) (more (.wide [0,2] g477) (.wide [0,2] g280) stop)))) (.wide [1,0] g133) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1,5] g6178) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g365) (more (.wide [0,2] g1873) 
    (branch (more (.wide [7,2,1,0,5,6] g6797) (.wide [0,4] g477) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,0] g366) stop)) 
    (branch (more (.wide [0,3] g2715) (.wide [0,4] g365) stop)) (more (.wide [0,4,5,6] g6755) (.wide [0,3] g280) stop))) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [6,1,0,4,5] g6794) (.wide [0,3] g477) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g2037) (more (.wide [0,2] g3002) (.wide [0,2] g2891) stop))) (.wide [1,0] g2942) (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g2037) (more (.wide [0,3] g477) (.wide [0,3] g280) stop))) (.wide [2,0] g366) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,6] g6799) (.wide [0,3] g477) (more 
    (branch (more (.wide [3,0] g2898) (.wide [4,0] g2037) stop)) (.wide [0,2] g3002) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [3,0] g2037) (more (.wide [0,2] g3003) 
    (branch (more (.wide [0,3] g663) (.wide [0,4] g477) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g2037) (more (.wide [0,3] g477) (.wide [0,3] g280) stop))) (.wide [0,2] g365) (more 
    (branch (more (.wide [0,4,5,6] g6755) (.wide [0,3] g280) (more 
    (branch (more (.wide [2,3,0] g3144) (.wide [4,0] g2037) stop)) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,2] g663) (.wide [0,3] g477) (more (.wide [6,2,0] g6001) (.wide [0,2] g3003) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,5,6] g6785) (.wide [4,0] g2037) stop)) (.wide [0,1] g2919) (more (.wide [0,2] g628) (.wide [3,0] g366) stop))) (.wide [1,0] g629) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g3808) (.wide [0,4] g365) stop)) (more (.wide [1,4,5,6,0] g6788) (.wide [3,0] g2037) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g628) (.wide [4,0] g366) stop)) 
    (branch (more (.wide [2,0,5,6,7] g6789) (.wide [0,4] g365) stop)) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [0,3,4,5] g6755) (.wide [0,2] g280) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3127) (.wide [3,0] g366) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more 
    (branch (more (.wide [0,4] g365) (.wide [4,0] g366) stop)) (.wide [3,0] g2037) stop))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g2037) (more (.wide [0,3] g365) (.wide [3,0] g366) stop))) (.wide [0,2] g477) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6108) 
    (branch (more (.wide [0,1,2] g2967) 
    (branch (more (.wide [0,2] g1877) (.wrap [5,0] g891) stop)) (more 
    (branch (more (.wrap [2,0] g6803) (.wrap [5,0] g3553) stop)) (.wide [2,1,5,6,4,0] g6804) stop))) (more (.wide [0,1] g100) 
    (branch (more 
    (branch (more (.wide [0,2] g3007) (.wrap [5,0] g891) stop)) (.prune 0 red100) (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [0,2,3] g101) (.wide [0,2] g3007) stop)) stop))) (more (.wide [1,0] g492) (.wide [0,3,2,4,1] g293) stop)))) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1] g2943) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g3732) (.wrap [5,0] g891) stop)) (.wide [0,2,1] g3228) (more (.wide [0,1] g3068) 
    (branch (more (.wide [7,2,1,0,5,6] g6797) (.wide [0,3,2,1] g4441) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g3900) stop)) 
    (branch (more (.wide [0,6,7,5,1,2] g6792) (.wide [0,3,2] g5031) stop)) (more (.wide [3,0,5,4] g1292) 
    (branch (more (.wrap [3,0] g6803) (.wide [2,0] g13) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3,2,1] g4442) stop)) (.prune 0 red166) (more (.wide [6,1,0,4,5] g6794) 
    (branch (more (.wide [7,2,0,5,6] g6791) (.wide [1,0] g581) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) 
    (branch (more (.wide [0,6,7,5,1,2] g6796) (.wide [0,3,1] g2854) stop)) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) stop)) stop))) (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2] g2827) (more (.wide [0,1] g581) (.wide [0,2] g2841) stop))) (.wide [0,1] g3229) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,5,4,1] g1294) (.wide [1,0] g644) (more 
    (branch (more (.wide [3,0] g2833) (.wide [0,3] g2827) stop)) (.wide [2,0] g3010) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) (more (.wide [0,2] g3011) 
    (branch (more (.wide [2,1,7,0,6,5] g6795) (.wide [4,0,3] g1753) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2] g3230) (more (.wide [3,0,2] g1753) 
    (branch (more (.wide [0,3] g25) (.wide [0,3] g3011) stop)) stop))) (.wide [0,1] g435) (more (.wide [0,1] g3141) 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,3] g3230) stop)) (.wide [3,0,2] g1753) (more (.wide [0,2] g25) (.wide [0,2] g3011) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,5,6] g6785) (.wide [3,1,0] g3771) stop)) (.wide [0,2] g3760) (more (.wide [2,0] g590) (.wide [0,2] g591) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [3,1,0] g5072) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g6108) (.wide [1,0] g2700) stop)) (.wide [2,0] g588) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [1,4,5,6,0] g6788) 
    (branch (more (.wide [0,1] g2700) (.wide [3,0] g590) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g590) (.wide [0,3] g591) stop)) 
    (branch (more (.wide [4,0,6,5,2] g2788) (.wide [3,0] g588) stop)) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [2,0,4,3] g1292) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3127) (.wide [0,2] g317) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more 
    (branch (more (.wide [3,0] g316) (.wide [0,3] g317) stop)) (.wide [2,0] g2230) stop))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more 
    (branch (more (.wide [0,6] g6108) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) stop))) (.wide [1,0] g645) stop)))) stop))))) stop))))))
theorem part122 : CertTree Residual [(5,false),(6,false),(0,false)] [4,3,2,1,7,8] :=
  
    (branch (more part121 (.wide [0,1] g167) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g6719) (.wide [0,1,3] g4211) (more (.wide [0,3,4,5] g6706) 
    (branch (more (.wide [0,6] g6107) (.wide [6,0,2,4,3,5] g6720) (more (.wide [0,1,5,6,4] g6717) 
    (branch (more (.wide [0,7] g6109) (.wide [7,0,3,2,5] g6721) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [3,0] g2124) stop)) (.wide [0,1] g415) (more (.wide [0,6] g6110) (.wide [0,2] g2130) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [3,0] g2124) stop)) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) (.wide [0,2] g522) (more (.wide [3,4,2,1,0] g6718) (.wide [0,1] g1867) (more (.wide [1,0,3,4] g6665) (.wide [1,0] g47) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2,3] g2963) (more (.wide [0,2] g60) (.wide [2,0,4] g873) stop))) (.wide [2,1,0] g67) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1,6] g6178) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g60) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop)) (.wide [1,0] g2942) (more (.wide [0,4,5,6] g6706) (.wide [2,0,4] g873) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,3] g5051) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g6108) (.wide [1,0] g2700) stop)) (.wide [0,2] g60) stop))) stop)))) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [5,1,0,3,4] g6712) (more (.wide [3,1,0,5,4] g6713) (.wide [0,5,3,2,1] g6714) (more (.wide [5,3,2,1,0] g6715) (.wide [0,5,1,2,3] g6567) stop)))) (.wide [0,1] g2919) (more (.wide [0,2,3,4] g6706) 
    (branch (more (.wide [0,5] g6107) 
    (branch (more (.wide [2,6,4,0] g6584) (.wide [5,6,4,0] g6711) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more 
    (branch (more (.wide [5,6,4,0] g6711) (.wide [0,3,4,1,5,6] g6716) (more (.wide [0,2] g366) 
    (branch (more (.wide [0,7] g6109) (.wide [7,5,4,3,0] g6617) stop)) stop))) (.wide [0,4,5] g6666) (more (.wide [0,1,4,5,3] g6717) 
    (branch (more (.wide [3,2,0] g535) (.wide [0,2] g366) (more (.wide [0,6] g6109) (.wide [6,4,3,2,0] g6617) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2] g3230) (more (.wide [3,2,4,0] g540) (.wide [2,4,0,6] g6064) stop))) (.wide [0,1] g415) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,4,0,2] g6045) (.wide [5,6,4,0] g6711) stop))) (more 
    (branch (more (.wide [5,6,4,0] g6711) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) (more (.wide [0,5,6] g6666) (.wide [2,4,0,6] g6064) stop))) 
    (branch (more (.wide [6,4,0,2] g6045) (.wide [0,3,4] g4167) (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,3] g3230) stop)) (.wide [3,2,4,0] g540) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) 
    (branch (more (.wide [7,5,0,3] g6048) (.wide [3,7,0,5] g6084) stop)) (more (.wide [1,0] g384) (.wide [1,0,5,6] g6667) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,4,0,2] g6048) (.wide [2,6,0,4] g6084) stop))) (more 
    (branch (more (.wide [2,6,0,4] g6084) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) (more (.wide [0,5,6] g6666) (.wide [1,0] g206) stop))) 
    (branch (more (.wide [6,4,0,2] g6048) (.wide [0,3,2] g4137) (more 
    (branch (more (.wide [0,7] g6108) (.wide [2,0] g2037) stop)) (.wide [1,0] g372) stop))) stop)))) stop))))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [1,0,3,4,5] g6703) (.wide [0,1] g2950) (more (.wide [5,3,2,1,0] g6704) (.wide [0,1] g2942) stop)))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g522) (more (.wide [5,2,3,0] g6705) (.wide [5,2,3,0] g6031) (more (.wide [0,5,2,3] g6032) (.wide [2,5,0,3] g6035) stop)))) (more 
    (branch (more (.wide [5,2,3,0] g6031) 
    (branch (more (.wide [0,3] g4206) (.wide [0,4] g522) (more (.wide [0,1] g206) (.wide [3,6,0,4] g6035) stop))) (more (.wide [0,1] g2810) (.wide [0,5,3,2] g6030) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g2833) (.wide [1,0] g415) (more (.wide [0,6,3,4] g6032) (.wide [0,1] g133) stop))) stop)))) 
    (branch (more (.wide [5,2,3,0] g6705) (.wide [0,4,5] g6666) (more (.wide [0,1] g2700) (.wide [0,3,4,5] g6706) (more 
    (branch (more (.wide [0,2] g2899) (.wide [6,4,3,0] g6034) (more (.wide [3,6,0,4] g6035) 
    (branch (more (.wide [0,4] g4206) (.wide [0,5] g522) stop)) stop))) 
    (branch (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more (.wide [0,3,2] g4730) (.wide [0,2] g2037) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,4,0] g6031) 
    (branch (more (.wide [0,4] g4206) (.wide [0,5] g522) stop)) (more (.wide [3,0,2] g4470) (.wide [0,6,4,3] g6030) stop))) (.wide [0,1] g1880) (more (.wide [2,5,0,3] g6035) 
    (branch (more (.wide [6,3,4,0] g6705) (.wide [6,3,4,0] g6031) (more (.wide [0,3] g4206) (.wide [0,4] g522) stop))) (more (.wide [0,1] g2900) (.wide [5,3,2,0] g6034) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [1,0,5,6] g6667) (more (.wide [0,1] g100) (.wide [0,6,4,3] g6030) stop))) (.prune 0 red496) (more (.wide [0,5,2,3] g6032) 
    (branch (more (.wide [6,3,4,0] g6705) (.wide [1,0] g372) (more (.wide [0,3] g4206) (.wide [0,4] g522) stop))) (more (.wide [0,1] g2824) (.wide [5,3,2,0] g6036) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g522) (.wide [0,3] g794) (more (.wide [0,3,4,5] g6706) (.wide [0,5,3,2,1] g6707) (more (.wide [5,3,2,0,1] g6708) (.wide [5,3,2,0,1] g6568) stop)))) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [4,3,5,0,1] g6709) (.wide [2,0] g2802) (more (.wide [5,3,2,1,0] g6710) (.wide [2,0] g2891) stop)))) (more (.wide [0,1] g2359) (.wide [3,4,2,0] g6711) (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more 
    (branch (more (.wide [0,4] g6108) 
    (branch (more (.wide [0,1,5] g6177) 
    (branch (more (.wide [0,3] g2148) (.wide [6,1,0,4,5] g6722) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop))) (more (.wide [2,0] g403) (.wide [4,5,3,0] g6711) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1902) (.wide [2,0] g2804) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [0,4] g242) (.wide [3,0] g365) stop)) stop))) (.wide [1,0] g2950) (more (.wide [0,3] g522) (.wide [0,3] g794) (more (.wide [1,0] g435) 
    (branch (more (.wide [0,3] g242) (.wide [2,0] g365) (more (.wide [0,6] g6109) (.wide [1,2,0] g3234) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1902) (.wide [6,1,0,4,5] g6723) (more (.wide [1,0] g2943) (.wide [1,0,6] g6178) stop))) (.prune 0 red100) (more (.wide [0,2] g2148) 
    (branch (more (.wide [3,0] g403) (.wide [3,0] g1902) (more (.wide [0,3] g242) (.wide [0,3] g243) stop))) (more (.wide [1,0] g3229) 
    (branch (more (.wide [0,3] g242) (.wide [0,2] g366) (more (.wide [0,6] g6109) (.wide [1,0] g2900) stop))) stop)))) (more (.wide [1,0] g232) 
    (branch (more (.wide [0,2] g2148) (.wide [0,3] g522) (more (.wide [2,0] g403) (.wide [2,0] g1902) (more (.wide [0,2] g242) (.wide [0,2] g243) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g242) (.wide [0,1] g133) (more 
    (branch (more (.wide [0,4] g522) (.wide [0,4] g794) (more 
    (branch (more (.wide [4,0] g1902) (.wide [3,2,0] g2888) stop)) (.wide [2,1,0] g2952) stop))) (.wide [1,0] g415) (more (.wide [0,5] g6109) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6107) 
    (branch (more (.wide [0,1] g2965) (.wide [3,0,1,5,4] g6713) (more (.wide [2,5,0] g6057) (.wide [4,5,3,0] g6711) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more 
    (branch (more (.wide [4,3,5,1,0] g6709) (.wide [0,1,3,4,5] g6703) (more (.wide [0,3] g522) (.wide [0,3] g794) (more (.wide [3,5,2,0] g6097) 
    (branch (more (.wide [3,0] g276) (.wide [3,0] g280) (more (.wide [0,6] g6109) 
    (branch (more (.wide [4,1,0] g2224) (.wide [2,7,0,5] g6084) stop)) stop))) stop)))) (.wide [0,2,3,4] g6706) (more (.wide [1,0] g271) (.wide [0,3,4] g6666) (more 
    (branch (more (.wide [2,0] g277) 
    (branch (more (.wide [0,3,2] g2157) (.wide [0,4] g522) (more (.wide [0,3,2] g493) (.wide [3,0] g1906) stop))) (more 
    (branch (more (.wide [0,4] g522) (.wide [0,4] g794) (more 
    (branch (more (.wide [4,0] g1906) (.wide [2,0] g2893) stop)) (.wide [1,0] g2942) stop))) 
    (branch (more (.wide [0,3,2] g2157) 
    (branch (more (.wide [0,4,3] g493) (.wide [4,0] g1906) stop)) (more 
    (branch (more (.wide [4,0] g1906) (.wide [7,1,0,2,5] g6478) stop)) (.prune 0 red100) stop))) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,1,6] g6178) 
    (branch (more (.wide [2,0] g2130) (.wide [7,1,2,0,5] g6429) stop)) (more (.wide [0,3,2] g493) (.wide [5,6,4,0] g6711) stop))) stop)))) 
    (branch (more (.wide [2,0] g276) (.wide [2,0] g280) (more (.wide [2,0] g2841) (.wide [3,5,2,0] g6097) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,1] g2943) (.wide [4,6,3,1,0] g6116) (more (.wide [3,1,0] g2224) (.wide [5,6,4,0] g6711) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [2,0,1] g347) 
    (branch (more (.wide [0,3] g2160) (.wide [0,4] g522) (more (.wide [3,0] g405) (.wide [0,3] g1908) stop))) stop)))) (.wide [0,1] g361) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1,5] g6178) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g316) (more (.wide [0,3] g2160) (.wide [6,1,2,0,4] g6429) stop))) (more (.wide [2,0] g405) (.wide [4,5,3,0] g6711) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g2230) (more (.wide [0,3] g1908) (.wide [2,0] g2893) stop))) (.wide [1,0] g2942) (more (.wide [0,3,4,5] g6706) (.wide [0,2] g317) (more (.wide [0,3] g522) (.wide [0,3] g794) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [3,0] g2230) (more (.wide [0,3] g1908) (.wide [6,1,0,2,4] g6478) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g2230) (more (.wide [1,3,0] g2728) 
    (branch (more (.wide [4,0] g405) (.wide [0,4] g1908) stop)) stop))) (.wide [2,0] g316) (more (.wide [0,2] g2160) 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [4,0] g2230) stop)) (.wide [3,0,1] g2330) (more (.wide [3,0] g405) (.wide [0,3] g1908) stop))) stop)))) (more (.wide [1,0] g307) 
    (branch (more (.wide [0,2] g2160) (.wide [0,3] g522) (more (.wide [2,0] g405) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g2230) (more (.wide [3,0] g316) (.wide [0,3] g317) stop))) (.wide [2,0,1] g322) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6108) 
    (branch (more (.wide [0,1,2] g2967) (.wide [6,0,1,4,5,2] g6725) (more (.wide [0,3,6] g6044) (.wide [5,6,4,0] g6711) stop))) (more (.wide [0,1] g100) (.wide [1,0,4,5,3] g6717) (more (.wide [1,0] g384) (.wide [1,0,4,5] g6667) stop)))) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1] g2943) 
    (branch (more (.wide [5,4,6,0,1] g6709) (.wide [0,2,1] g3228) (more (.wide [0,3,2] g2164) (.wide [6,1,0,4,5] g6722) stop))) (more (.wide [0,2,5] g6044) (.wide [4,5,3,0] g6711) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,3] g1912) (.wide [6,1,0,4,5] g6712) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,3,6] g6044) (.wide [5,6,4,0] g6711) stop))) (more (.wide [0,3,4,5] g6706) (.wide [0,1] g3229) (more (.wide [0,3] g522) (.wide [0,3] g794) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) (more (.wide [0,3] g1912) (.wide [6,1,0,4,5] g6723) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2] g3230) (more (.wide [2,4,3,0] g1019) (.wide [2,4,0,6] g6064) stop))) (.wide [0,1] g435) (more 
    (branch (more (.wide [0,5,6] g6666) (.wide [2,4,0,6] g6064) (more (.wide [5,6,4,0] g6711) (.wide [0,1] g2113) stop))) 
    (branch (more (.wide [3,0] g371) (.wide [2,4,3,0] g1019) (more (.wide [0,3,6] g6044) (.wide [0,3] g1912) stop))) stop)))) (more (.wide [1,0] g362) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g6724) (.wide [0,1,3] g2989) (more (.wide [0,4,5,6] g6706) (.wide [2,0] g366) stop))) (.wide [0,3] g522) (more (.wide [0,2,5] g6044) (.wide [0,2] g1912) (more (.wide [2,0] g371) (.wide [1,0] g372) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g6733) (.wide [0,2] g3151) (more (.wide [0,4,3,1,2] g6734) (.wide [2,0] g635) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,2] g3230) stop)) (.wide [0,1] g415) (more (.wide [0,6] g6110) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) (.wide [2,0] g624) stop)))) (.wide [0,1] g771) (more (.wide [4,0,2,3] g6730) 
    (branch (more (.wide [0,1,5,4,3] g6731) (.wide [5,0,1,2,3,4] g6732) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [0,3,4] g6666) 
    (branch (more (.wide [0,5] g6107) 
    (branch (more (.wide [0,1] g2965) (.wide [3,4,0,1,6,5] g6735) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more 
    (branch (more (.wide [3,4,0,1,6,5] g6736) (.wide [0,3] g3151) (more (.wide [0,2,6,4,3] g6158) (.wide [3,0] g624) stop))) (.wide [2,3,0,5,4] g6737) (more (.wide [0,1,4,5] g6667) 
    (branch (more (.wide [0,2] g2831) (.wide [0,2,6,4,3] g6158) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,1] g2943) (.wide [7,0,1,4,5,3] g6738) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [2,0] g2037) (more (.wide [0,2] g365) (.wide [3,0] g635) stop))) (.wide [1,0] g133) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1,6] g6178) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g365) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g2037) stop)) (.wide [0,3] g3151) (more (.wide [3,4,0,6,5] g6737) (.wide [3,0] g635) stop))) (.wide [2,0] g624) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) 
    (branch (more (.wide [0,1,2] g2967) (.wrap [4,0] g3553) stop)) (more (.wide [0,1] g100) (.wide [3,0] g635) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1] g2943) 
    (branch (more (.wide [4,5,1,0,7,6] g6736) (.wide [0,2,1] g3228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)) (.wide [0,3] g3151) (more (.wide [0,3,4,2,5] g1276) (.wide [3,0] g635) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,2] g3230) stop)) (.wide [0,1] g435) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g6739) (.wide [0,1,2] g5044) (more (.wide [0,4,3,2,1] g6740) 
    (branch (more (.wide [0,6] g6107) (.wide [4,2,5,6,0] g6726) (more (.wide [0,1,5,4,3,2] g6741) 
    (branch (more (.wide [0,7] g6109) (.wide [5,3,7,2,0] g6742) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [3,0] g2124) stop)) (.wide [0,1] g415) (more (.wide [0,6] g6110) (.wide [0,2] g2130) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [3,0] g2124) stop)) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) (.wide [2,0] g564) (more (.wide [4,0,2,3] g6729) (.wide [2,0] g1893) (more (.wide [4,0,2] g5995) (.wide [2,0] g122) (more (.wide [4,0,2] g5991) (.wide [2,0] g108) stop))))) (more 
    (branch (more (.wide [2,0] g564) 
    (branch (more (.wide [5,0,3,4] g6729) (.wide [3,0] g1893) (more (.wide [5,0,3] g5995) (.wide [3,0] g122) (more (.wide [5,0,3] g5991) (.wide [3,0] g108) stop)))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3127) 
    (branch (more (.wide [0,5] g6107) (.wide [2,1,0] g3131) (more (.wide [5,0,3] g5995) (.wide [0,4,5] g6666) (more (.wide [2,1,0] g3139) 
    (branch (more (.wide [3,2,0] g4749) (.wide [0,2] g366) (more (.wide [0,6] g6109) (.wide [3,2,0,1] g3140) stop))) stop)))) (more (.wide [1,0] g3141) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g1877) (more (.wide [4,0] g122) (.wide [1,0,5,6] g6667) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) (.wide [2,1,0] g3145) (more (.wide [5,0,3] g5991) 
    (branch (more (.wide [4,0,6,2] g6049) (.wide [4,0] g1893) (more (.wide [6,0,4] g5995) (.wide [4,0] g122) stop))) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [2,0] g1893) 
    (branch (more (.wide [1,0] g2113) (.wide [3,0] g564) (more (.wide [5,0,3] g5995) (.wide [3,0] g122) (more (.wide [5,0,3] g5991) (.wide [3,0] g108) stop)))) (more 
    (branch (more (.wide [3,0] g122) 
    (branch (more (.wide [4,0,5,6,2] g6726) (.wide [4,0] g564) (more (.wide [0,1] g206) (.wide [4,0] g108) stop))) (more (.wide [0,1] g2810) (.wide [5,0,2] g6000) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g2833) (.wide [3,0] g25) (more (.wide [4,0,1] g132) (.wide [0,1] g133) stop))) stop)))) 
    (branch (more (.wide [5,0,3] g5995) (.wide [0,4,5] g6666) (more (.wide [0,1] g2700) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,2] g2899) (.wide [6,0,3] g6001) (more (.wide [4,0] g108) 
    (branch (more (.wide [0,3] g2124) (.wide [5,0] g564) stop)) stop))) 
    (branch (more (.wide [2,0] g2827) (.wide [3,0] g25) (more (.wide [6,0,4] g5991) (.wide [0,2] g2037) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g122) 
    (branch (more (.wide [5,0,1,7,3] g6728) (.wide [5,0] g564) stop)) (more (.wide [0,2,3] g5031) (.wide [3,0,2] g3900) stop))) (.wide [0,1] g1880) (more (.wide [3,0] g108) 
    (branch (more (.wide [6,0,4] g5995) (.wide [4,0] g122) (more (.wide [6,3,2,0,4] g6727) (.wide [4,0] g564) stop))) (more (.wide [0,1] g2900) (.wide [5,0,2] g6001) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g122) (.wide [1,0,5,6] g6667) (more (.wide [0,1] g100) (.wide [3,0,1] g101) stop))) (.prune 0 red496) (more (.wide [5,0,3] g5991) 
    (branch (more (.wide [6,0,4] g5995) (.wide [4,0] g122) (more (.wide [2,0] g2130) (.wide [4,0] g564) stop))) (more (.wide [0,1] g2824) (.wide [2,0] g25) stop)))) stop))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [4,0,2,3] g6729) (.wide [4,0,2,3] g6730) (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more 
    (branch (more (.wide [0,4] g6108) 
    (branch (more (.wide [0,1,5] g6177) 
    (branch (more (.wide [0,2] g2124) (.wide [3,5,6,0,1] g6743) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop))) (more (.wide [0,5,2,3] g6062) (.wide [2,0,4,5] g6744) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1893) (.wide [2,0] g2804) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [3,0] g60) (.wide [3,0] g365) stop)) stop))) (.wide [0,2] g3661) (more (.wide [3,0] g564) (.wide [0,2,4,5] g6745) (more (.wide [1,0] g435) (.wide [2,0] g663) stop)))) (.wide [1,0] g575) (more (.wide [2,0] g122) 
    (branch (more 
    (branch (more (.wide [3,6,4,1,0] g6746) (.wide [0,3] g3661) (more (.wide [0,2,3,5,4,1] g6747) (.wide [3,0] g663) stop))) (.wide [3,0] g564) (more (.wide [0,5,2,3] g6062) (.wide [3,0] g1893) (more (.wide [0,1] g206) (.wide [3,0] g108) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g132) (.wide [0,1] g133) (more 
    (branch (more (.wide [4,0] g564) (.wide [0,3,5,6] g6745) (more 
    (branch (more (.wide [5,0] g1893) (.wide [3,2,0] g2888) stop)) (.wide [0,3] g3661) stop))) (.wide [1,0] g415) (more (.wide [0,5] g6109) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6107) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [3,6,1,0,4] g6599) (.wide [2,0,4,5,6] g6748) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))) (more (.wide [0,5,2,3] g6586) (.wide [0,4,5,1] g6749) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1893) (.wide [0,2,5,6] g6698) (more (.wide [3,1,2,0] g3732) (.wide [2,0] g2715) stop))) (.wide [2,0,1] g3733) (more (.wide [3,0] g564) (.wide [0,2] g817) (more (.wide [2,0,1] g3734) 
    (branch (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [0,6] g6109) (.wide [3,1,2,0] g3735) stop))) stop)))) (.wide [1,0] g581) (more (.wide [4,0,2] g5995) (.wide [0,3,4] g6666) (more (.wide [0,1] g492) 
    (branch (more (.wide [0,2] g584) (.wide [2,0] g477) (more 
    (branch (more (.wide [4,0] g564) (.wide [0,3] g817) (more (.wide [3,0,1,6] g6443) (.wide [3,0,1,2] g3753) stop))) (.wide [2,0,1] g1809) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,1] g2943) (.wide [3,0,1,6] g6440) (more (.wide [0,6,3,4] g6586) (.wide [6,0,4,5] g6730) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) 
    (branch (more (.wide [3,0,1] g5072) (.wide [3,0,1] g3771) (more (.wide [3,6,0,4] g6587) (.wide [6,0,4,5] g6730) stop))) (more (.wide [2,0] g588) (.wide [0,2] g591) (more (.wide [3,0] g122) (.wide [2,0] g467) stop)))) 
    (branch (more (.wide [0,5] g6107) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [7,5,0,4,1] g6600) (.wide [2,0,5,6,7] g6748) stop)) (more (.wide [3,6,0,4] g6587) (.wide [0,5,6,1] g6749) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1893) (.wide [0,2,6,7] g6698) stop)) (.wide [0,3] g3760) (more (.wide [4,0] g564) (.wide [0,3,2] g818) stop))) (.wide [2,0] g590) (more (.wide [5,0,3] g5995) (.wide [0,4,5] g6666) stop)))) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1,5] g6178) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g588) (more (.wide [2,0] g2130) 
    (branch (more (.wide [7,0,5] g5995) (.wide [5,0] g122) stop)) stop))) (more (.wide [1,5,0,3] g6132) (.wide [5,0,3,4] g6730) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [4,0] g1893) (.wide [2,0] g2893) stop))) (.wide [0,2] g3760) (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [3,0] g564) 
    (branch (more (.wide [6,0,4] g5995) (.wide [4,0] g122) (more (.wide [6,0,2,4] g6281) (.wide [4,0] g1893) stop))) stop)))) (.wide [1,0] g586) (more (.wide [2,0] g108) 
    (branch (more 
    (branch (more (.wide [6,4,1,3,0] g6600) (.wide [0,3] g3760) (more (.wide [3,0] g590) (.wide [0,3] g591) stop))) (.wide [3,0] g564) (more (.wide [1,5,0,3] g6066) (.wide [3,0] g1893) (more (.wide [5,0,3] g5995) (.wide [3,0] g122) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6108) 
    (branch (more (.wide [0,1,2] g2967) 
    (branch (more (.wide [0,2] g2124) (.wide [7,2,0,5,6,3] g6751) stop)) (more (.wide [0,6,3,4] g6065) (.wide [6,0,4,5] g6730) stop))) (more (.wide [0,1] g100) (.wide [0,2] g596) (more (.wide [3,0] g122) (.wide [1,0,4,5] g6667) stop)))) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1] g2943) 
    (branch (more 
    (branch (more (.wide [5,0] g122) (.wide [0,6,5,7,1,3] g6750) stop)) (.wide [0,2,1] g3228) (more (.wide [6,1,0,3,4] g6601) 
    (branch (more (.wide [7,0,5] g5995) (.wide [5,0] g122) stop)) stop))) (more (.wide [0,5,2,3] g6065) (.wide [5,0,3,4] g6730) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [4,0] g1893) 
    (branch (more (.wide [7,0,5] g5995) (.wide [5,0] g122) stop)) stop))) (.wide [2,0,1] g3833) (more (.wide [0,2] g628) (.wide [0,2] g596) (more (.wide [3,0] g564) (.wide [0,2] g803) stop)))) (.wide [1,0] g593) (more (.wide [4,0,2] g5991) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4] g6601) (.wide [0,1,3] g3805) (more (.wide [0,3] g628) (.wide [0,3] g596) stop))) (.wide [3,0] g564) (more (.wide [0,5,2,3] g6065) (.wide [3,0] g1893) (more (.wide [5,0,3] g5995) (.wide [3,0] g122) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,3] g2461) (more (.wide [4,3,5,0] g6678) (.wide [0,5,3,1] g6374) (more (.wide [1,3,0,5] g6377) (.wide [1,3,0,5] g6382) stop)))) (.wide [0,2] g2995) (more 
    (branch (more (.wide [0,5] g6108) 
    (branch (more (.wide [3,0] g398) (.wide [5,6,4,0] g6679) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [2,1,0] g1302) 
    (branch (more (.wide [3,0] g398) (.wide [0,4] g2460) (more (.wide [3,0] g655) (.wide [0,2,3] g1251) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g655) (.wide [0,1] g133) (more (.wide [0,6] g6109) (.wide [1,0] g1880) stop))) stop)))) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2,4] g3791) (more (.wide [3,2,0,1] g1483) (.wide [2,0] g467) stop))) (.wide [0,1,2] g652) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [3,0] g398) (.wide [1,6,0,4] g6263) stop))) (more (.wide [0,2,1] g867) 
    (branch (more (.wide [3,0] g398) (.wide [0,4] g2460) (more (.wide [3,0] g671) (.wide [3,2,0,1] g1476) stop))) stop)))) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [3,4,2,0] g6679) (.wide [0,2] g2461) (more (.wide [0,3,2] g1209) 
    (branch (more (.wide [0,5] g6107) (.wide [4,3,5,0] g6678) (more (.wide [2,0] g661) (.wide [2,0] g667) (more (.wide [0,1,4,3] g4091) 
    (branch (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [0,6] g6109) (.wide [2,4,6,0] g6251) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [2,0] g2037) (more (.wide [3,0] g641) (.wide [3,0] g647) stop))) (.wide [1,0] g133) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,3] g5) (.wide [3,0] g4267) stop))) (more (.wide [2,0] g627) (.wide [2,0] g632) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,4,2,5,1] g4118) (more (.wide [3,0] g641) (.wide [3,0] g647) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,3] g5) (.wide [3,0] g4267) stop))) (more (.wide [2,0] g651) (.wide [2,0] g681) stop)))) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g2995) (.wide [0,3] g2459) (more (.wide [4,3,5,0] g6678) (.wide [1,3,5,0] g6255) (more (.wide [1,3,5,0] g6264) (.wide [1,3,5,0] g6262) stop)))) (.wide [0,2] g2460) (more 
    (branch (more (.wide [0,5] g6108) 
    (branch (more (.wide [1,6,4,0] g6374) (.wide [2,6,4,0] g6680) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [2,0] g817) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g818) (.wide [1,0] g361) (more (.wide [0,6] g6109) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [4,3,5,0] g6678) (more (.wide [0,4,3,2] g1247) (.wide [0,1] g232) (more (.wide [0,1] g384) 
    (branch (more (.wide [2,0,3] g927) (.wide [0,2,1] g347) (more (.wide [0,6] g6109) (.wide [4,0,6,2] g6633) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [2,4,0] g2477) (more (.wide [3,0] g817) (.wide [0,2] g276) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [5,4,6,0] g6678) (more (.wide [0,5,4,3] g1247) (.wide [2,0] g242) stop))) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,4,1,6] g6382) (.wide [1,6,0,4] g6261) stop))) (more (.wide [2,0] g803) (.wide [0,1] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [4,0,6,1,5] g6681) (more (.wide [3,0] g817) (.wide [0,2] g277) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,4,1,6] g6377) (.wide [2,6,0,4] g6021) stop))) (more 
    (branch (more (.wide [2,6,0,4] g6021) (.wide [0,4] g2459) (more (.wide [2,0] g243) (.wide [0,2] g277) stop))) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [3,2,4,0] g6678) (.wide [1,2,0,4] g6415) (more (.wide [1,2,0,4] g6400) (.wide [2,4,0,1] g6332) stop))))) (.wide [0,1] g2959) (more 
    (branch (more (.wide [0,4] g6108) 
    (branch (more (.wide [0,3,5,1] g6255) (.wide [4,5,3,0] g6679) (more (.wide [0,2] g13) (.wide [1,5,3,0] g6254) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more 
    (branch (more (.wide [4,5,3,0] g6679) (.wide [0,3] g2461) (more 
    (branch (more (.wide [6,0,4,2] g6630) (.wide [0,4] g2459) (more (.wide [0,2,4] g2530) 
    (branch (more (.wide [0,7] g6109) (.wide [0,5,1,3] g2531) stop)) stop))) (.wide [0,1] g47) (more (.wide [0,1] g372) 
    (branch (more (.wide [0,3] g590) (.wide [0,2,1] g322) (more (.wide [0,6] g6109) (.wide [4,0,6,2] g6633) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g2995) (.wide [0,4] g2459) (more (.wide [2,4,6,0] g6251) (.wide [1,4,6,0] g6262) stop))) (.wide [0,3] g2460) (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,4] g2459) (more (.wide [1,0] g680) (.wide [3,0,1] g1217) stop))) (.prune 0 red232) (more (.wide [0,1] g206) 
    (branch (more (.wide [0,3] g590) (.wide [0,1] g307) (more (.wide [0,6] g6109) (.wide [2,4,6,0] g6251) stop))) stop)))) (more (.wide [0,1] g581) 
    (branch (more (.wide [2,0,1] g844) 
    (branch (more (.wide [2,6,0] g6057) (.wide [0,4] g2460) (more (.wide [2,0] g276) (.wide [2,0] g277) stop))) (more (.wide [0,2] g13) (.wide [0,3] g2995) (more (.wide [0,2] g590) (.wide [2,0] g628) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g590) (.wide [1,0] g361) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g6017) (.wide [0,5] g2459) stop)) (.wide [0,1,2] g67) (more (.wide [5,6,4,0] g6679) (.wide [0,4] g2461) stop))) (.wide [0,1] g133) (more (.wide [0,5] g6109) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6107) (.wide [3,2,4,0] g6678) (more 
    (branch (more (.wide [4,5,3,0] g6679) (.wide [0,3] g2461) (more 
    (branch (more (.wide [2,6,4,0] g6680) (.wide [0,4] g2459) (more (.wide [3,0] g317) (.wide [0,2] g371) stop))) (.wide [0,1,4,3] g1208) (more (.wide [0,2] g366) 
    (branch (more (.wide [3,0] g591) (.wide [3,0] g317) (more (.wide [0,6] g6109) (.wide [4,6,3,0] g6301) stop))) stop)))) (.wide [0,3,2] g1209) (more (.wide [0,1] g575) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [2,0] g403) (.wide [0,4] g2460) (more (.wide [0,2] g242) (.wide [0,2] g243) stop))) (more (.wide [5,2,0] g6000) (.wide [0,3] g2995) (more (.wide [2,0] g591) (.wide [2,0] g596) stop)))) (more 
    (branch (more (.wide [2,0] g596) 
    (branch (more (.wide [0,3] g635) 
    (branch (more (.wide [0,2,7] g6044) (.wide [0,5] g2460) stop)) (more (.wide [0,3,2] g101) (.wide [0,4] g2995) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g6021) (.wide [0,5] g2459) stop)) (.wide [0,1] g68) (more (.wide [5,6,4,0] g6679) (.wide [0,4] g2461) stop))) 
    (branch (more (.wide [0,3] g635) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g2995) (.wide [0,5] g2459) stop)) (.wide [0,4] g2460) stop))) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,4,6,1] g6262) (.wide [1,6,0,4] g6263) (more (.wide [0,3,2] g101) (.wide [1,6,0,4] g6261) stop))) stop)))) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more 
    (branch (more (.wide [0,1,3] g568) (.wide [0,1,3] g1712) (more (.wide [5,6,4,0] g6679) (.wide [0,4] g2461) stop))) (.wide [0,2] g366) (more (.wide [0,5] g6109) (.wide [3,5,2,0] g6301) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [0,2] g3230) (more 
    (branch (more (.wide [5,6,4,0] g6679) (.wide [0,4] g2461) (more 
    (branch (more (.wide [1,2,0,4] g5323) (.wide [0,5] g2459) stop)) (.wide [0,1] g47) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g2995) (.wide [0,5] g2459) stop)) (.wide [0,4] g2460) (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,5] g2459) stop)) (.prune 0 red232) stop))) (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [0,1,3,2] g1810) 
    (branch (more (.wide [0,2,4] g5016) (.wide [0,5] g2460) stop)) (more (.wide [0,3] g25) (.wide [0,4] g2995) stop))) stop)))) (.wide [0,1] g415) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,3,5,1] g6262) (.wide [1,5,0,3] g6263) (more (.wide [0,2] g25) (.wide [1,5,0,3] g6261) stop)))) (more 
    (branch (more (.wide [4,5,3,0] g6679) (.wide [0,3] g2461) (more (.wide [0,4,3] g1209) 
    (branch (more (.wide [0,6] g6107) (.wide [5,4,6,0] g6678) (more 
    (branch (more (.wide [3,7,0,5] g6021) (.wide [0,5] g2459) stop)) (.wide [2,0] g243) stop))) (more 
    (branch (more (.wide [2,0] g243) (.wide [0,2] g277) (more (.wide [2,6,0,4] g6021) (.wide [0,4] g2459) stop))) (.wide [0,1] g68) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g2521) (.wide [0,3] g3230) (more (.wide [0,4] g2995) (.wide [0,4] g2459) stop))) (.wide [0,3] g2460) (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,3] g3230) (more (.wide [2,0,3] g1753) (.wide [0,1] g271) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [2,0,5,4] g2521) (more 
    (branch (more (.wide [2,0,1,4] g4695) (.wide [0,5] g2459) stop)) (.wide [0,1] g232) stop))) (more 
    (branch (more (.wide [0,1] g666) (.wide [0,3,2,1] g1752) (more (.wide [1,0] g4282) (.wide [0,4] g2459) stop))) (.prune 0 red232) stop)))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [0,2,6] g6044) (.wide [0,4] g2460) (more (.wide [2,0] g371) (.wide [1,0,2,3] g1027) stop))) (more (.wide [0,2] g25) (.wide [0,3] g2995) (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,3] g3230) (more (.wide [3,1,2,0] g1741) 
    (branch (more (.wide [0,3,7] g6044) (.wide [0,5] g2460) stop)) stop))) (.wide [0,2,1] g1747) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [3,0,5,1,4] g6681) (more (.wide [1,0] g384) (.wide [1,0,4,3] g4091) (more (.wide [1,0] g492) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,2,3] g493) (.wide [0,5] g2460) stop)) (more (.wide [6,3,0] g6001) (.wide [0,4] g2995) stop))) stop)))) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,3,5,1] g6264) (.wide [4,5,3,0] g6679) (more (.wide [5,2,0] g6001) (.wide [3,5,1,0] g6252) stop)))) (more 
    (branch (more (.wide [4,5,3,0] g6679) (.wide [0,3] g2461) (more (.wide [0,4,3] g1209) (.wide [1,0] g206) (more 
    (branch (more (.wide [2,0] g242) (.wide [0,2] g276) (more (.wide [2,6,0,4] g6017) (.wide [0,4] g2459) stop))) 
    (branch (more (.wide [0,3] g663) (.wide [2,0] g584) (more (.wide [6,3,0] g6001) (.wide [0,4] g2995) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,6,0] g6678) (.wide [2,0] g2037) (more (.wide [0,4] g2995) (.wide [0,4] g2459) stop))) (.wide [0,3] g2460) (more 
    (branch (more (.wide [0,6] g6108) (.wide [2,0] g2037) (more (.wide [0,2] g477) (.wide [0,2] g280) stop))) (.wide [1,0] g372) (more (.wide [0,2] g624) (.prune 0 red232) stop)))) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [2,0] g405) (.wide [0,4] g2460) (more 
    (branch (more (.wide [0,7] g6108) (.wide [3,0] g2230) stop)) (.wide [2,0,4] g2530) stop))) (more (.wide [5,2,0] g6001) (.wide [0,3] g2995) (more (.wide [0,2] g663) (.wide [1,0] g645) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3,5] g6686) (.wide [0,1] g1867) (more (.wide [1,0,4,5] g6665) (.wide [1,0] g47) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [4,0] g1877) stop)) (.wide [2,1,0] g67) (more (.wide [0,6] g6110) (.wide [3,0] g1873) stop))) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [0,1] g4124) (.wide [2,0] g1895) (more (.wide [2,3,0,5,4] g6684) (.wide [2,0] g1877) (more (.wide [5,3,1,2,0] g6685) (.wide [2,0] g1873) stop)))) (.wide [0,1] g1865) (more 
    (branch (more (.wide [0,5] g6108) (.wide [2,0] g1877) (more (.wide [1,0] g232) 
    (branch (more (.wide [2,0] g403) (.wide [2,0] g1902) (more (.wide [0,2] g242) (.wide [0,2] g243) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g242) (.wide [0,1] g133) (more (.wide [0,6] g6109) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [2,3,0,5,4] g6684) (more (.wide [1,0] g271) (.wide [0,4,5] g6666) (more 
    (branch (more (.wide [2,0] g277) 
    (branch (more (.wide [0,3,2] g493) (.wide [3,0] g1906) stop)) (more (.wide [0,6] g6110) (.wide [3,0] g1873) stop))) 
    (branch (more (.wide [2,0] g276) (.wide [2,0] g280) (more (.wide [0,6] g6109) (.wide [4,6,2,0,3] g6470) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g1877) (more (.wide [2,0,1] g347) 
    (branch (more (.wide [3,0] g405) (.wide [0,3] g1908) stop)) stop))) (.wide [0,1] g361) (more (.wide [0,5] g6110) (.wide [2,0] g1873) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0] g405) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,7] g6108) (.wide [4,0] g1877) stop)) (.wide [2,0,1] g322) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g1877) (more (.wide [1,0] g384) (.wide [1,0,5,6] g6667) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,2,6] g6044) (.wide [5,6,4,0] g6687) stop))) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2,6] g6044) (.wide [0,2] g1912) (more (.wide [2,0] g371) (.wide [1,0] g372) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [5,0,3,1,4] g6689) (.wide [0,2,1] g4918) (more (.wide [0,4,3,1] g1374) 
    (branch (more (.wide [0,6] g6107) (.wide [6,0,3,4,2,5] g6690) (more (.wide [0,1] g384) 
    (branch (more (.wide [0,7] g6109) (.wide [7,5,2,4,0] g6691) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,2,4,3] g4929) stop)) 
    (branch (more (.wide [0,7] g6107) (.wide [7,0,4,5,3,6] g6690) stop)) (more (.wide [0,6] g6110) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wrap [0,8] g6692) stop)) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) (more (.wide [4,0,2,3] g6688) (.wide [2,0] g2996) (more (.wide [2,0,4] g6037) (.wide [0,2] g507) (more (.wide [0,4,2] g6039) (.wide [0,2] g517) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [2,0] g2148) 
    (branch (more (.wide [0,6] g6107) (.wide [0,1,3] g2152) (more (.wide [3,1,0] g2157) 
    (branch (more (.wide [0,7] g6109) (.wide [1,2,0,4] g2158) stop)) stop))) (more (.wide [2,0] g2160) 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [4,0] g2124) stop)) (.prune 0 red496) (more (.wide [0,6] g6109) (.wide [3,1,0] g2164) stop))) stop)))) 
    (branch (more (.wide [5,0,3,4] g6688) (.wide [3,0] g2996) (more (.wide [3,0,5] g6037) (.wide [0,3] g507) (more (.wide [0,5,3] g6039) (.wide [0,3] g517) stop)))) (more (.wide [3,4,2,0] g6687) (.wide [0,1] g2113) (more (.wide [0,3,4] g6666) 
    (branch (more (.wide [0,5] g6107) 
    (branch (more (.wide [0,4,1,6] g6372) (.wide [3,0] g4206) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [3,0,5] g6037) (.wide [2,0] g2148) (more (.wide [0,1,4,5] g6667) 
    (branch (more (.wide [0,2] g467) (.wide [3,0] g2160) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,5,1,7] g6379) (.wide [4,0] g4206) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g2124) (more (.wide [0,4] g507) (.wide [0,2] g280) stop))) (.wide [1,0] g133) (more (.wide [0,5] g6110) (.wide [0,2] g2130) (more (.wide [0,3] g517) 
    (branch (more (.wide [4,6,1,0] g6011) (.wide [4,0] g2996) (more (.wide [4,0,6] g6037) (.wide [0,4] g507) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g2124) (more (.wide [0,4] g507) (.wide [3,0,1] g2157) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,4,6,2] g6136) (.wide [3,0] g4206) stop))) (more (.wide [0,5,3] g6039) (.wide [2,0] g2160) stop)))) stop))))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g2996) (.wide [0,2] g2210) (more (.wide [0,2,3,4,5] g6693) 
    (branch (more (.wide [4,0,6] g6037) (.wide [0,2] g403) (more (.wide [6,1,3,4,5,0] g6694) 
    (branch (more (.wide [0,7,5] g6039) (.wide [0,3] g405) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g507) (.wide [0,2,3] g2224) stop)) (.wide [0,1] g1880) (more (.wide [0,4] g517) (.wide [2,0,6] g6044) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g507) (.wide [3,0,1] g493) stop)) (.prune 0 red496) (more (.wide [0,6,4] g6039) (.wide [0,2] g405) stop))) stop)))) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,5] g6108) 
    (branch (more (.wide [1,6,4,0] g6375) (.wide [6,0,4,2] g6695) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [0,3] g507) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g516) (.wide [1,0] g361) (more (.wide [0,6] g6109) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [0,2,3,4,5] g6693) (more (.wide [3,0,5] g6037) (.wide [0,1] g232) (more (.wide [0,1] g384) 
    (branch (more (.wide [0,6,4] g6039) (.wide [0,2,1] g347) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,5,1,7] g6379) (.wide [3,1,0,4] g5799) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2,3] g2338) (more (.wide [0,4] g507) (.wide [0,2] g276) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [0,3,4,5,6] g6693) (more (.wide [4,0,6] g6037) (.wide [2,0] g242) stop))) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [1,6,0,4] g6138) (.wide [2,6,0,4] g6018) stop))) (more (.wide [0,3] g517) (.wide [0,1] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [6,0,3,4,5,1] g6694) (more (.wide [0,4] g507) (.wide [0,2] g277) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,4,6,2] g6649) (.wide [4,0,2,6] g6020) stop))) (more (.wide [0,5,3] g6039) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g4899) (.wide [4,1,0,2,3] g6683) (more (.wide [2,0] g2996) 
    (branch (more (.wide [0,3] g496) (.wide [5,2,1,3,0,4] g6682) (more (.wide [3,0,5] g6037) (.wide [0,3] g507) (more (.wide [0,5,3] g6039) (.wide [0,3] g517) stop)))) (more (.wide [1,0] g2965) (.wide [1,0,4] g6177) (more (.wide [1,0] g2943) (.wide [1,0,4] g6178) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g6108) (.wide [1,0] g2700) (more 
    (branch (more (.wide [5,0,2,4] g6697) (.wide [0,2,4,5] g6698) (more 
    (branch (more (.wide [6,0,4,2] g6016) (.wide [2,3,0] g2727) (more (.wide [3,0,2] g2728) 
    (branch (more (.wide [0,7] g6109) (.wide [3,1,4,0] g2729) stop)) stop))) (.wide [0,1] g47) (more (.wide [0,1] g372) 
    (branch (more (.wide [0,6,4] g6039) (.wide [0,2,1] g322) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,5,7,2] g6136) (.wide [3,0,4,1] g4689) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2996) (.wide [1,0] g2359) (more (.wide [6,0,3,4,2,5] g6699) (.wide [3,0] g2715) stop))) (.wide [2,0] g2702) (more (.wide [0,3] g496) (.prune 0 red232) (more (.wide [0,1] g206) 
    (branch (more (.wide [0,2] g467) (.wide [0,1] g307) (more (.wide [0,6] g6109) (.wide [6,0,3,4,2,5] g6699) stop))) stop)))) (more (.wide [0,2] g507) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [2,6,0] g6057) (.wide [3,0] g2702) (more (.wide [2,0] g276) (.wide [2,0] g277) stop))) (more (.wide [2,5,3,0] g6696) (.wide [3,0] g2996) (more (.wide [0,1] g436) (.wide [0,3] g517) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g516) (.wide [1,0] g361) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g6018) (.wide [2,0] g2364) stop)) (.wide [0,1,2] g67) (more (.wide [6,0,3,5] g6697) (.wide [0,3,5,6] g6698) stop))) (.wide [0,1] g133) (more (.wide [0,5] g6109) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6107) (.wide [1,0] g2810) (more 
    (branch (more (.wide [0,5,1,4] g6701) (.wide [2,0] g2804) (more (.wide [1,4,3,0] g1374) (.wide [0,1,4,5] g6665) (more (.wide [2,0] g365) 
    (branch (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [0,6] g6109) (.wide [1,3,0] g2816) stop))) stop)))) (.wide [0,3,4] g6666) (more (.wide [2,0,4] g6037) 
    (branch (more (.wide [0,3] g496) (.wide [3,0,1,4] g1544) (more (.wide [5,0,2,3] g6700) (.wide [3,0] g2996) (more (.wide [0,2] g588) (.wide [0,3] g517) stop)))) (more (.wide [1,0] g100) 
    (branch (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [2,0] g60) (.wide [2,0] g365) (more (.wide [0,5] g6109) (.wide [2,0,1] g2823) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [0,2] g2827) (more 
    (branch (more (.wide [5,6,4,0] g6687) (.wide [1,3,0] g2873) (more 
    (branch (more (.wide [2,0,4,7] g6269) (.wide [2,0,4,3] g2880) stop)) (.wide [0,1] g47) stop))) (.wide [2,0] g2831) (more (.wide [0,3] g507) (.wide [0,2] g2841) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [2,0] g2833) (more 
    (branch (more (.wide [0,6,1,5] g6701) (.wide [2,3,0] g2888) (more (.wide [1,5,4,0] g1374) (.wide [0,1,5,6] g6665) stop))) (.wide [0,4,5] g6666) (more (.wide [3,0,5] g6037) 
    (branch (more (.wide [0,4] g496) (.wide [4,0,1,5] g1544) (more (.wide [6,4,0,3] g6702) (.wide [4,0] g2996) stop))) stop)))) (more (.wide [0,4] g6110) (.wide [1,0] g2824) (more 
    (branch (more (.wide [4,5,3,0] g6687) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,4,6,2] g6649) (.wide [4,0,2,6] g6020) stop))) (more (.wide [0,4,5] g6666) (.wide [2,0] g2831) (more 
    (branch (more (.wide [2,0] g243) (.wide [0,3] g2841) (more (.wide [4,0,2,6] g6020) (.wide [2,0,3] g2850) stop))) (.wide [0,1] g68) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2833) (.wide [0,3] g2827) (more (.wide [4,0] g2996) (.wide [1,0] g2359) stop))) (.wide [0,2] g2825) (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,3] g2827) (more (.wide [0,4] g507) (.wide [0,3] g2841) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [3,0] g2833) (more (.wide [4,0,6] g6037) (.wide [0,1] g232) stop))) (more (.wide [0,3] g496) (.prune 0 red232) stop)))) (more (.wide [0,2] g517) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [0,2,6] g6044) (.wide [0,3] g2825) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,7] g6107) (.wide [4,0] g2833) stop)) stop))) (more (.wide [3,5,1,0] g6011) (.wide [3,0] g2996) (more (.wide [3,0,5] g6037) (.wide [0,3] g507) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [2,0] g2899) (more (.wide [1,0] g384) (.wide [1,0,4,5] g6667) (more (.wide [0,3] g507) 
    (branch (more (.wide [0,4] g496) (.wide [4,0,1,5,2] g1552) (more (.wide [6,0,3,4] g6613) (.wide [4,0] g2996) stop))) stop)))) (.prune 0 red496) (more (.wide [0,4] g6109) (.wide [1,0] g2900) (more 
    (branch (more (.wide [4,5,3,0] g6687) (.wide [2,0] g2893) (more (.wide [0,4,5] g6666) (.wide [1,0] g206) (more 
    (branch (more (.wide [2,0] g242) (.wide [0,2] g276) (more (.wide [2,6,0,4] g6018) (.wide [0,3] g2891) stop))) 
    (branch (more (.wide [4,0,6] g6037) (.wide [0,4] g507) (more (.wide [6,0,3,4] g6613) (.wide [4,0] g2996) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [4,0] g2996) (.wide [0,3] g2891) stop))) (.wide [2,0] g2892) (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g2899) (more (.wide [0,4] g507) (.wide [0,2] g280) stop))) (.wide [1,0] g372) (more (.wide [0,3] g496) (.prune 0 red232) stop)))) (more (.wide [0,4,2] g6039) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [2,0] g405) (.wide [3,0] g2892) (more (.wide [0,5,4,1] g1374) (.wide [2,0,6] g6277) stop))) (more (.wide [5,0,2,3] g6613) (.wide [3,0] g2996) (more (.wide [3,0,5] g6037) (.wide [0,3] g507) stop)))) stop))))) stop)))))) (more (.wide [0,2,1] g6658) 
    (branch (more (.wide [0,1,3,2] g6659) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.wide [5,2,3,1,0,4] g6660) (more (.wide [3,5,0,2] g6661) (.wide [3,5,0,2] g6439) (more (.wide [0,5,2,3] g6446) (.wide [5,3,0,2] g6460) stop)))) (more (.wide [2,0] g2137) (.wide [4,1,2,0,3] g6662) (more (.wide [0,2,4] g6288) (.wide [0,2] g2806) (more (.wide [0,2,4] g6268) (.wide [2,0] g2895) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,2,3,0,4] g6663) (more (.wide [2,0] g13) (.wide [5,0,2] g6000) (more (.wide [2,0] g25) (.wide [5,0,2] g6001) stop)))) 
    (branch (more (.wide [3,0] g2137) (.wide [5,2,3,0,4] g6664) (more (.wide [0,3,5] g6288) (.wide [0,3] g2806) (more (.wide [0,3,5] g6268) (.wide [3,0] g2895) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g2137) (.wide [2,0] g5) (more (.wide [1,0,4,5] g6665) (.wide [1,0] g47) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2806) (.wide [4,0,2] g61) stop)) (.wide [2,1,0] g67) (more (.wide [4,0] g2895) (.wide [6,0,3] g6001) stop))) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [1,0] g232) 
    (branch (more (.wide [4,0] g2137) (.wide [3,0] g5) (more (.wide [0,2] g242) (.wide [0,2] g243) stop))) (more (.wide [0,3] g2806) (.wide [5,0,2] g6000) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g2889) (.wide [3,0] g25) (more (.wide [0,2] g242) (.wide [0,1] g133) stop))) stop)))) 
    (branch (more (.wide [1,0] g271) (.wide [0,4,5] g6666) (more (.wide [0,3,5] g6288) (.wide [2,0] g13) (more 
    (branch (more (.wide [4,0] g2895) (.wide [6,0,3] g6001) (more (.wide [2,0] g277) 
    (branch (more (.wide [5,0] g2137) (.wide [4,0] g5) stop)) stop))) 
    (branch (more (.wide [2,0] g2841) (.wide [3,0] g25) (more (.wide [2,0] g276) (.wide [2,0] g280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g347) 
    (branch (more (.wide [5,0] g2137) (.wide [4,0] g5) stop)) (more (.wide [0,4] g2806) (.wide [0,2] g317) stop))) (.wide [0,1] g361) (more (.wide [1,0] g307) 
    (branch (more 
    (branch (more (.wide [0,5] g2806) (.wide [0,3] g317) stop)) (.wide [2,0,1] g322) (more (.wide [4,0] g2137) (.wide [3,0] g5) stop))) (more (.wide [3,0] g2895) (.wide [5,0,2] g6001) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [1,0,5,6] g6667) (more (.wide [0,4] g2806) (.wide [3,0,1] g101) stop))) (.prune 0 red496) (more (.wide [1,0] g362) 
    (branch (more (.wide [2,0] g371) (.wide [1,0] g372) (more (.wide [4,0] g2137) (.wide [3,0] g5) stop))) (more (.wide [0,3,5] g6268) (.wide [2,0] g25) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more (.wide [2,0,3,5] g6668) (.wide [2,0,3,5] g6669) (more (.wide [0,5,2,3] g6233) (.wide [2,0,3,5] g6235) stop)))) (more 
    (branch (more (.wide [2,0,3,5] g6669) 
    (branch (more (.wide [4,0] g2137) (.wide [0,3] g4267) (more (.wide [0,1] g206) (.wide [3,0,4,6] g6235) stop))) (more (.wide [0,3] g2806) (.wide [1,0] g575) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g2889) (.wide [1,0] g415) (more (.wide [0,6,3,4] g6233) (.wide [0,1] g133) stop))) stop)))) 
    (branch (more (.wide [2,0,3,5] g6668) (.wide [0,4,5] g6666) (more (.wide [0,3,5] g6288) (.wide [1,0] g581) (more (.wide [0,1] g492) 
    (branch (more (.wide [0,4,6] g6268) (.wide [2,0,3] g4485) (more (.wide [0,2] g584) (.wide [2,0] g477) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g6041) (.wide [2,0] g467) (more (.wide [0,4] g2806) (.wide [0,2] g591) stop))) 
    (branch (more (.wide [3,0,4,6] g6668) (.wide [0,5,6] g6666) (more (.wide [0,4,6] g6288) (.wide [2,0] g590) stop))) (more (.wide [2,0,3,5] g6235) 
    (branch (more (.wide [3,0,4,6] g6668) (.wide [3,6,2,0] g6041) (more (.wide [4,0] g2137) (.wide [0,3] g4267) stop))) (more (.wide [3,0] g2895) (.wide [1,0] g586) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [1,0,5,6] g6667) (more (.wide [0,4] g2806) (.wide [0,2] g596) stop))) (.prune 0 red496) (more (.wide [0,5,2,3] g6233) 
    (branch (more (.wide [3,0,4,6] g6668) (.wide [1,0] g372) (more (.wide [4,0] g2137) (.wide [0,3] g4267) stop))) (more (.wide [0,3,5] g6268) (.wide [1,0] g593) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1,4] g6672) (.wide [0,2] g398) (more (.wide [0,2] g403) (.wide [0,5,2] g6057) (more (.wide [0,2] g405) (.wide [2,0,5] g6044) stop)))) (.wide [4,1,2,0,3] g6673) (more (.wide [4,1,2,0,3] g6670) 
    (branch (more (.wide [0,3] g1884) (.wide [5,2,3,0,1,4] g6671) (more (.wide [0,3,5] g6288) (.wide [0,3] g2806) (more (.wide [0,3,5] g6268) (.wide [3,0] g2895) stop)))) (more (.wide [0,3,4] g6666) 
    (branch (more (.wide [0,3,5] g6288) 
    (branch (more (.wide [0,4] g1884) (.wide [3,0,1,4,6,5] g6674) (more (.wide [0,2] g2831) (.wide [4,0] g2895) stop))) (more 
    (branch (more (.wide [3,0,1,4,6,5] g6675) (.wide [0,3] g398) (more (.wide [0,3] g405) (.wide [3,0,6] g6044) stop))) (.wide [0,2] g403) (more (.wide [0,1,4,5] g6667) 
    (branch (more (.wide [0,2] g467) (.wide [0,3] g405) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,5] g1884) (.wide [7,4,5,0,1,3] g6676) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2806) (.wide [2,0] g366) (more (.wide [0,2] g477) (.wide [0,2] g280) stop))) (.wide [1,0] g133) (more (.wide [3,0] g2895) 
    (branch (more (.wide [0,4,6] g6288) (.wide [0,4] g2806) (more (.wide [0,4] g1884) 
    (branch (more (.wide [0,2] g663) (.wide [0,3] g477) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g628) (.wide [3,0] g366) stop)) (.wide [0,3] g398) (more (.wide [0,3] g403) (.wide [0,2] g280) stop))) (.wide [2,0,5] g6044) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g2806) 
    (branch (more (.wide [0,5] g1884) (.wrap [4,0] g891) stop)) (more (.wide [1,0] g492) (.wide [3,0,1] g493) stop))) (.prune 0 red496) (more (.wide [0,3,5] g6268) 
    (branch (more (.wide [0,4,6] g6288) (.wide [0,4] g2806) (more (.wide [0,4] g1884) 
    (branch (more (.wide [4,1,0,5,7,6] g6675) (.wide [0,2,4] g6047) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g590) (.wide [0,2] g591) stop)) (.wide [0,3] g398) (more (.wide [0,3] g403) (.wide [1,0] g436) stop))) (.wide [0,2] g405) stop)))) stop))))) (.wide [2,3,1,0] g6677) (more (.wide [0,3] g6107) (.wide [0,3] g6108) (more (.wide [0,3] g6109) (.wide [0,3] g6110) stop)))))) (more (.wide [0,2] g5977) (.wide [0,2] g5979) (more (.wide [0,2] g5978) (.wide [0,2] g5980) stop)))))))
theorem part128 : CertTree Residual [(2,true),(6,false),(0,false)] [3,4,5,1,7,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g6181) (.wide [3,0] g1884) (more (.wide [3,4,0,1] g6182) (.wide [3,0] g1877) (more 
    (branch (more 
    (branch (more (.wide [5,6,2,1,0] g3116) (.wide [0,7] g5979) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) (.wide [3,0] g1873) stop)))) (.wide [0,1] g1867) (more (.wide [0,3,2] g4636) (.wide [1,0] g47) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [4,0] g1877) (more (.wide [3,2,0,1] g64) (.wide [0,6] g5979) stop))) (.wide [2,1,0] g67) (more (.wide [0,5] g6110) (.wide [3,0] g1873) (more (.wide [2,1,0] g48) (.wide [0,5] g5980) stop)))) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [3,0,4] g6183) (.wide [2,0] g1884) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more (.wide [0,4] g5978) (.wide [0,4] g5980) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g1893) (.wide [3,0] g1895) (more (.wide [1,4,0,3] g6184) (.wide [3,0] g1877) (more 
    (branch (more 
    (branch (more (.wide [4,0] g122) (.wide [0,3,2] g2067) stop)) (.wide [0,1] g1880) (more (.wide [3,0] g108) (.wide [0,2,6] g6093) stop))) (.wide [3,0] g1873) stop)))) (.wide [0,2,3] g3113) (more (.wide [0,3,2] g3123) 
    (branch (more (.wide [0,5] g6107) (.wide [3,4,0,5] g6185) (more (.wide [0,4,3] g4636) (.wide [0,4] g455) (more (.wide [0,4] g298) 
    (branch (more (.wide [6,0,3] g5991) (.wide [0,2,1] g142) (more (.wide [0,6] g6109) (.wide [4,5,0,1,2] g3116) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [4,0] g1877) (more (.wide [3,0] g122) (.wide [0,2] g150) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [4,5,0,6] g6185) (more (.wide [0,5,4] g4636) (.wide [0,5] g455) stop))) (more (.wide [0,5] g6110) (.wide [3,0] g1873) (more (.wide [2,0] g108) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [0,4] g298) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [3,0,2,6] g6046) (.wide [3,0,2,6] g6070) stop))) (more (.wide [5,0,2] g5991) (.wide [0,1] g156) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g3113) (.wide [2,0] g1884) (more (.wide [0,1] g4124) (.wide [2,0] g1895) (more (.wide [3,0,1,2] g4449) (.wide [2,0] g1877) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g6180) (.wide [4,5,2,1,0] g3115) (more (.wide [4,5,2,1,0] g3116) (.wide [0,6] g5979) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,5] g455) 
    (branch (more (.wide [1,0] g124) (.wide [0,7] g5977) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [0,6,5] g3123) (.wide [1,0] g229) stop)) stop))) 
    (branch (more (.wide [3,5,0] g4614) (.wide [0,3,2,6] g6180) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) 
    (branch (more (.wide [2,0] g221) (.wide [5,6,3,2,0] g6179) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g455) (.wide [0,2] g155) stop)) (.wide [0,1] g178) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) (.wide [2,0] g1873) stop))))) (.wide [0,1] g1865) (more (.wide [2,0] g236) 
    (branch (more (.wide [0,4] g6107) (.wide [2,3,0,4] g6185) (more (.wide [0,3,2] g3123) (.wide [0,4] g5977) (more (.wide [1,0] g271) (.wide [0,3] g455) (more (.wide [0,3] g298) 
    (branch (more (.wide [2,0] g276) (.wide [2,0] g280) (more 
    (branch (more (.wide [3,0,1] g292) (.wide [0,1,6] g5989) (more (.wide [5,0,6] g6183) (.wide [4,0] g1884) stop))) (.wide [0,5] g5978) (more (.wide [0,5] g6109) (.wide [4,1,2,0,3] g5595) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [3,0] g1877) (more 
    (branch (more (.wide [5,0,6] g6183) (.wide [4,0] g1884) (more (.wide [3,0,1,6] g6009) (.wide [0,1] g229) stop))) (.wide [0,5] g5979) (more (.wide [2,0,1] g347) 
    (branch (more (.wide [3,0,1,2] g348) (.wide [3,0,1,6] g6008) (more (.wide [3,0] g405) (.wide [0,3] g1908) stop))) stop)))) (.wide [0,1] g361) (more (.wide [0,4] g6110) (.wide [2,0] g1873) (more 
    (branch (more (.wide [0,5,1] g6126) (.wide [3,0] g1884) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [0,5] g455) (.wide [0,2] g155) (more (.wide [1,0,2,6] g6074) (.wide [4,0] g1895) stop))) (.wide [0,1] g178) stop)))) (.wide [0,4] g5980) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0,1] g308) 
    (branch (more (.wide [2,0,6] g6093) (.wide [0,2] g1899) (more (.wide [2,0] g221) (.wide [3,1,2,0] g310) stop))) (more (.wide [2,0] g405) (.wide [0,2] g1908) (more (.wide [0,4,3] g4636) (.wide [2,0,1] g322) stop)))) stop))))) 
    (branch (more (.wide [0,3] g298) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [1,6,3,0] g6104) (.wide [0,1,6,3] g6188) stop))) (.wide [2,0,5] g6152) (more (.wide [0,2,5] g6044) 
    (branch (more (.wide [0,3] g363) (.wide [1,6,3,0] g6186) (more (.wide [3,0] g371) (.wide [5,0,2,3,4] g6187) stop))) stop)))) (more 
    (branch (more (.wide [2,0,5] g6152) (.wide [3,0] g1884) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [0,5] g455) (.wide [0,2] g150) (more (.wide [0,6,3,1] g6186) (.wide [4,0] g1895) stop))) (.wide [0,1,5] g5989) stop)))) (.wide [0,4] g5978) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [2,0] g501) (.wide [0,2] g1901) (more (.wide [0,5,4] g3123) (.wide [6,2,0] g5988) stop))) (more (.wide [0,2,5] g6044) (.wide [0,2] g1912) (more (.wide [2,0] g371) (.wide [1,0] g372) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [5,0,4,2,1] g6196) (.wide [0,3,2,1] g6197) (more (.wide [0,4,2,3] g710) 
    (branch (more (.wide [0,6] g6107) (.wide [0,4,5,3,1] g6198) (more (.wide [0,5] g298) 
    (branch (more (.wide [0,7] g6109) (.wide [1,0,2,6,4,5] g6199) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,2,5,4,3] g6200) stop)) 
    (branch (more (.wide [0,7] g6107) (.wide [2,0,6,4,5] g6201) stop)) (more (.wide [0,6] g6110) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) 
    (branch (more (.wide [0,5] g298) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g6190) (.wide [5,1,0,3,4,2] g6191) (more (.wide [0,4,1,3] g6192) 
    (branch (more (.wide [0,5,3,2] g6193) (.wide [0,6] g5977) (more (.wide [0,5] g298) 
    (branch (more (.wide [0,2,4,3,5] g6194) (.wide [0,7] g5978) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3,5,4] g6195) (.wide [0,7] g5979) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) 
    (branch (more (.wide [0,5] g298) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5978) stop))) stop)))) (.wide [0,2,1] g4918) (more (.wide [0,3,2] g527) 
    (branch (more (.wide [0,5] g6107) (.wide [0,3,4,1] g4683) (more (.wide [0,4,2,3] g710) (.wide [0,5] g5977) (more (.wide [0,4] g298) 
    (branch (more (.wide [0,2] g375) (.wide [0,6] g5978) (more (.wide [0,6] g6109) (.wide [1,0,2,5,4] g4709) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2,4,3] g4929) (more (.wide [2,0,5,3] g714) (.wide [0,6] g5979) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [5,0,2,4] g4755) (more (.wide [0,5,3,4] g710) (.wide [0,6] g5977) stop))) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6,1] g6125) stop))) (more 
    (branch (more (.wide [0,6,1] g6126) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) 
    (branch (more (.wide [0,4] g298) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6,2] g6134) stop))) (more 
    (branch (more (.wide [0,6,2] g6134) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5978) stop)))) stop))))) (more (.wide [2,0] g715) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [0,3,2,1] g6204) (more (.wide [0,4] g455) 
    (branch (more (.wide [0,6] g6107) (.wide [3,6,5,0,4] g6205) (more (.wide [0,5] g298) 
    (branch (more (.wide [0,7] g6109) (.wide [3,2,5,6,0,1] g6206) stop)) stop))) (more (.wide [0,1] g179) 
    (branch (more (.wide [0,5] g298) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) (.prune 0 red298) (more (.wide [4,0,3,1] g6202) 
    (branch (more (.wide [5,0,4,2] g6203) (.wide [1,0] g5338) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [0,3,1] g1235) 
    (branch (more (.wide [0,5] g6107) (.wide [2,5,4,0,3] g6205) (more (.wide [0,4,3] g527) (.wide [0,4] g455) (more (.wide [0,4] g298) 
    (branch (more 
    (branch (more (.wide [0,7,3,4] g6078) (.wide [0,5,6,1,3,2] g6207) stop)) (.wide [0,2,1] g142) (more (.wide [0,6] g6109) 
    (branch (more (.wide [7,0,6,4] g6203) (.wide [0,7,3,4] g6078) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) 
    (branch (more (.wide [7,0,6,4] g6203) (.wide [0,3,1] g5914) stop)) (more (.wide [2,0] g375) (.wide [0,2] g150) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [3,6,5,0,4] g6205) (more (.wide [0,5,4] g527) (.wide [0,5] g455) stop))) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,0,5,3] g6203) (.wide [2,6,0,3] g6081) stop))) (more 
    (branch (more (.wide [2,6,0,3] g6081) (.wide [0,2] g2048) (more (.wide [0,5] g455) (.wide [0,2] g150) stop))) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [0,4] g298) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,0,5,3] g6203) (.wide [0,6,2,3] g6087) stop))) (more 
    (branch (more (.wide [0,6,2,3] g6087) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) (more (.wide [0,5] g455) (.wide [0,2] g155) stop))) (.wide [0,1] g156) stop)))) stop))))) (more (.wide [3,2,0] g6189) (.wide [0,2] g3018) (more (.wide [0,2] g577) (.wide [2,0] g717) (more 
    (branch (more (.wide [0,1,3] g592) (.wide [0,1,3] g721) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more 
    (branch (more (.wide [0,6] g455) (.wide [4,0] g467) stop)) (.wide [0,1,6,2] g6124) stop))) (.wide [0,5,1] g6125) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g5986) (.wide [1,0] g229) stop)) (more (.wide [0,5] g455) (.wide [3,0] g467) stop))) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more (.wide [2,6,0] g5780) (.wide [6,4,0] g719) stop)) (more (.wide [0,5,4] g527) (.wide [5,3,0] g720) stop))) stop)))) (more 
    (branch (more (.wide [0,5,1] g6126) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more 
    (branch (more (.wide [0,6] g455) (.wide [4,0] g467) stop)) (.wide [0,2,1,6] g6208) stop))) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [0,5] g455) (.wide [3,0] g467) (more (.wide [1,0,2,6] g6074) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) (.wide [0,1] g178) stop)))) (.wide [0,4] g5980) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,2,1] g6153) (.wide [0,1] g1900) (more (.wide [1,0,6] g5986) (.wide [1,0] g229) stop))) (more 
    (branch (more (.wide [0,1] g5338) 
    (branch (more (.wide [2,6,0] g5780) (.wide [6,4,0] g719) stop)) (more (.wide [3,5,0] g3788) (.wide [0,3,4] g3925) stop))) 
    (branch (more (.wide [0,1] g2064) (.wide [0,6,2] g6134) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [0,4] g455) (.wide [2,0] g467) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,2] g6131) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) 
    (branch (more (.wide [2,0,6] g6093) (.wide [0,2] g1899) (more (.wide [2,0] g221) (.wide [5,3,0] g719) stop))) (more 
    (branch (more (.wide [0,2] g1899) 
    (branch (more (.wide [3,0] g221) (.wide [6,4,0] g719) stop)) (more (.wide [3,5,0] g3788) (.wide [0,3,4] g3925) stop))) (.wide [0,3,2] g4141) (more (.wide [0,4,3] g527) (.wide [4,2,0] g720) stop)))) stop))))) (.wide [0,2] g685) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) 
    (branch (more (.wide [5,0,4,2,1] g6210) (.wide [0,3,1] g2117) (more (.wide [0,4,2,3] g3186) 
    (branch (more (.wide [0,6] g6107) (.wide [2,4,6,5,0] g6211) (more (.wide [0,5] g298) 
    (branch (more (.wide [0,7] g6109) (.wide [5,3,0,7,2] g6212) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [5,0] g2124) stop)) 
    (branch (more (.wide [0,7] g6107) (.wide [3,5,7,6,0] g6211) stop)) (more (.wide [0,6] g6110) (.wide [0,4] g2130) stop))) 
    (branch (more (.wide [0,5] g298) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [3,0] g236) 
    (branch (more (.wide [0,5] g6107) (.wide [0,1,3] g2152) (more (.wide [0,4,2,3] g3186) (.wide [0,5] g5977) (more (.wide [0,4] g298) 
    (branch (more (.wide [4,2,0] g2154) (.wide [0,6] g5978) (more (.wide [0,6] g6109) (.wide [1,2,0,4] g2158) stop))) stop)))) (more (.wide [2,0] g2160) 
    (branch (more (.wide [0,4] g298) (.prune 0 red496) (more (.wide [0,5] g6109) (.wide [3,1,0] g2164) (more 
    (branch (more (.wide [2,0,6] g6152) (.wide [0,4] g2137) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5978) stop)))) stop))))) 
    (branch (more (.wide [3,0] g715) 
    (branch (more (.wide [2,0] g545) (.wide [0,3,1,2] g6213) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,6] g6107) (.wide [6,0,4,5,2] g6214) (more (.wide [0,5] g298) 
    (branch (more (.wide [0,7] g6109) (.wide [4,5,2,6,1,0] g6215) stop)) stop))) (more (.wide [2,0] g26) 
    (branch (more (.wide [0,5] g298) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) (more (.wide [4,3,0] g6189) (.wide [0,3] g3018) (more (.wide [0,3] g577) (.wide [3,0] g717) (more 
    (branch (more (.wide [0,1,4] g592) (.wide [0,1,4] g721) (more (.wide [0,5] g6110) (.wide [0,3] g2130) (more 
    (branch (more (.wide [0,6,1] g6126) (.wide [0,4] g2137) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) (.wide [0,3] g685) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g715) (.wide [2,0] g2115) (more (.wide [3,0,4,1] g6216) (.wide [0,1] g1900) (more (.wide [1,0,4] g5986) (.wide [1,0] g229) (more (.wide [1,0,4] g5989) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [0,1] g5338) (.wide [0,2] g2137) (more (.wide [0,3] g3018) (.wide [2,0] g2114) (more 
    (branch (more (.wide [4,0] g717) (.wide [1,0,3] g2152) (more 
    (branch (more (.wide [3,6,1,0] g6078) (.wide [0,3,1,6] g6068) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [0,5] g5979) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [1,7,4,0] g6081) (.wide [1,7,4,0] g6069) stop)) (.wide [0,6] g5978) (more (.wide [1,0,5] g721) (.wide [4,0] g2160) stop))) stop)))) (.wide [2,0] g2124) (more 
    (branch (more 
    (branch (more (.wide [5,0] g717) (.wide [0,2,3,4] g5794) (more (.wide [3,0,6,2] g6209) (.wide [0,6] g5979) stop))) (.wide [0,1] g1880) (more (.wide [0,4] g685) (.wide [3,0,1] g2164) (more 
    (branch (more (.wide [3,6,1,0] g6087) (.wide [0,3,1,6] g6070) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) (.wide [0,2] g2130) stop))))) (.wide [0,1] g2113) (more (.wide [0,2] g455) 
    (branch (more (.wide [0,4] g6107) 
    (branch (more (.wide [2,0,5] g6099) (.wide [0,5,1] g6217) (more (.wide [1,4,0] g3893) (.wide [3,0] g4206) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [1,0] g124) (.wide [0,4] g5977) (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [0,3] g298) 
    (branch (more (.wide [0,2] g467) (.wide [3,0] g2160) (more (.wide [2,0] g150) (.wide [0,5] g5978) (more (.wide [0,5] g6109) 
    (branch (more (.wide [3,0,1] g2067) (.wide [0,6,1] g6218) (more (.wide [6,5,0] g6189) (.wide [4,0] g4206) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [3,0] g2124) (more (.wide [2,0,1] g142) (.wide [0,5] g5979) (more (.wide [4,0] g717) (.wide [0,2] g280) stop)))) (.wide [1,0] g133) (more (.wide [0,4] g6110) (.wide [0,2] g2130) (more (.wide [1,0] g156) (.wide [0,4] g5980) (more (.wide [0,3] g685) 
    (branch (more (.wide [4,0] g715) 
    (branch (more (.wide [3,0] g501) (.wide [0,3] g1901) (more (.wide [3,0,5] g1606) (.wide [6,3,0] g5988) stop))) (more (.wide [5,4,0] g6189) (.wide [0,4] g3018) (more (.wide [0,4] g577) (.wide [4,0] g717) stop)))) stop))))) 
    (branch (more (.wide [0,3] g298) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [2,0,5] g6093) (.wide [0,5,2] g6131) (more (.wide [5,4,0] g6189) (.wide [3,0] g4206) stop)))) (more (.wide [1,0] g143) (.wide [0,4] g5978) (more 
    (branch (more (.wide [3,0] g2115) 
    (branch (more (.wide [3,0,6] g6093) (.wide [0,3] g1899) (more (.wide [3,0] g221) (.wide [5,2,0] g719) stop))) (more (.wide [3,0] g4206) (.wide [3,0] g2114) (more (.wide [4,0] g236) (.wide [1,0] g436) stop)))) (.wide [2,0] g2160) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g715) (.wide [0,2] g722) (more 
    (branch (more (.wide [0,4] g3018) (.wide [0,3] g2210) (more (.wide [0,4,1,3] g6223) (.wide [0,5,2,1,3] g6224) (more (.wide [3,0,1,5,2] g6225) (.wide [0,5,1,3,2] g6226) stop)))) (.wide [0,2,1] g6227) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,5] g6107) (.wide [1,0,4,3] g3478) (more (.wide [0,4] g577) (.wide [4,0] g236) (more (.wide [0,4] g298) 
    (branch (more (.wide [1,0,5] g592) (.wide [4,0,3,2] g1092) (more (.wide [0,6] g6109) (.wide [5,4,0,1,2] g6222) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [4,0,2,3] g6229) (more (.wide [5,0] g717) (.wide [4,0,2] g997) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [4,2,5,0] g5924) (more (.wide [0,5] g577) (.wide [5,0] g236) stop))) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,5,0] g6189) (.wide [6,0,1,4,3] g6228) stop))) (more (.wide [0,4] g685) 
    (branch (more (.wide [6,5,0] g6189) (.wide [0,5] g3018) (more (.wide [0,5] g577) (.wide [5,0] g717) stop))) stop)))) 
    (branch (more (.wide [0,4] g298) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,5,0] g6189) (.wide [6,0,4,3,2] g6042) stop))) (more 
    (branch (more (.wide [6,0,4,3,2] g6042) (.wide [0,4] g2210) (more (.wide [5,0] g236) (.wide [1,0] g436) stop))) 
    (branch (more (.wide [6,5,0] g6189) (.wide [0,5] g3018) (more (.wide [0,5] g577) (.wide [5,0] g717) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [1,0,2] g2211) 
    (branch (more (.wide [4,0] g715) (.wide [0,3] g722) (more (.wide [0,4,3] g723) (.wide [5,2,1,3,0] g6219) (more (.wide [0,5,2,1,3] g6220) (.wide [3,1,2,5,0] g6221) stop)))) (more (.wide [0,3] g3018) (.wide [0,2] g2210) (more 
    (branch (more (.wide [4,0] g717) (.wide [0,5,2] g6057) (more (.wide [0,1,4,3] g3478) (.wide [0,5] g5979) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,5,2] g5924) (.wide [0,6] g5978) (more (.wide [1,0,5] g721) (.wide [0,3] g405) stop))) stop)))) 
    (branch (more (.wide [0,4] g577) (.wide [4,0] g236) (more (.wide [0,4,3] g723) (.wide [0,5] g5977) (more (.wide [0,4] g298) 
    (branch (more (.wide [3,2,4,0] g2223) (.wide [0,6] g5978) (more (.wide [1,0,5] g592) (.wide [0,3] g405) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g717) (.wide [0,2,3] g2224) (more (.wide [5,4,2,1,0] g6222) (.wide [0,6] g5979) stop))) (.wide [0,1] g1880) (more (.wide [0,4] g685) (.wide [2,0,5] g6044) (more 
    (branch (more (.wide [6,3,5,0] g6203) (.wide [0,3,1,6] g6046) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) 
    (branch (more (.wide [0,4] g298) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g236) (.wide [1,0] g436) (more (.wide [0,4] g722) (.wide [2,6,3,0] g6132) stop))) (.wide [0,2] g405) (more 
    (branch (more (.wide [6,3,5,0] g6203) (.wide [2,6,3,0] g6132) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5978) stop)))) stop))))) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,4] g6108) 
    (branch (more 
    (branch (more (.wide [5,0,3] g727) (.wide [6,3,0] g5995) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [0,5,1] g6230) (more (.wide [0,4,2] g39) (.wide [0,4,2] g4614) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more 
    (branch (more (.wide [0,5,2] g6231) 
    (branch (more (.wide [0,5,3] g39) (.wide [0,5,3] g4614) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [4,0,2] g727) (.wide [5,2,0] g5995) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [0,4] g5979) (more (.wide [3,0] g717) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g721) (.wide [1,0] g361) (more 
    (branch (more (.wide [5,0,3] g727) (.wide [6,3,0] g5995) (more (.wide [0,6,3] g6231) 
    (branch (more (.wide [0,6,4] g39) (.wide [0,6,4] g4614) stop)) stop))) (.wide [0,5] g5978) (more (.wide [0,5] g6109) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6107) 
    (branch (more (.wide [1,4,0,3] g6223) (.wide [0,5,1] g6217) (more (.wide [1,4,0] g3893) 
    (branch (more (.wide [5,0] g715) (.wide [6,1,0,3] g6031) (more (.wide [0,5,2] g3788) (.wide [0,5] g685) stop))) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [0,3,2] g723) (.wide [0,4] g5977) (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [0,3] g298) 
    (branch (more (.wide [1,0,4] g592) (.wide [0,2,1] g347) (more (.wide [0,2] g375) (.wide [0,5] g5978) (more (.wide [0,5] g6109) 
    (branch (more (.wide [3,1,0,4] g6232) (.wide [0,6,1] g6218) (more (.wide [6,5,0] g6189) (.wide [3,1,0,4] g5799) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [0,2,3] g2338) (more 
    (branch (more (.wide [3,0,6] g6234) (.wide [0,4,3,1] g2343) (more 
    (branch (more (.wide [4,7,0,1] g6032) (.wide [0,5] g2210) stop)) (.wide [6,3,0] g5991) stop))) (.wide [0,5] g5979) (more (.wide [4,0] g717) (.wide [0,2] g276) stop)))) 
    (branch (more (.wide [0,5] g6107) 
    (branch (more (.wide [1,5,0,4] g6223) (.wide [0,6,1] g6217) (more (.wide [1,5,0] g3893) 
    (branch (more (.wide [6,0] g715) (.wide [4,7,1,0] g6032) stop)) stop))) (more (.wide [0,4,3] g723) (.wide [0,5] g5977) (more (.wide [0,4] g577) (.wide [4,0] g236) stop)))) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [6,1,5,0] g6202) (.wide [6,3,0] g5991) stop))) (.wide [0,5,1] g6125) (more (.wide [5,4,0] g6189) 
    (branch (more (.wide [5,0] g715) (.wide [3,6,1,0] g6032) (more (.wide [0,5] g577) (.wide [5,0] g717) stop))) stop)))) (more 
    (branch (more (.wide [0,5,1] g6126) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,5,0] g6189) (.wide [3,6,0,1] g6233) stop))) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [5,0] g236) (.wide [0,3] g276) (more (.wide [3,6,0,1] g6032) (.wide [0,4] g2210) stop))) (.wide [5,2,0] g5991) stop)))) (.wide [0,4] g5980) (more (.wide [0,3] g685) (.wide [0,1] g362) stop))))) 
    (branch (more (.wide [0,3] g298) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [6,1,5,0] g6202) (.wide [0,3] g108) stop))) (.wide [0,5,2] g6134) (more (.wide [5,4,0] g6189) 
    (branch (more (.wide [5,0] g715) (.wide [1,6,3,0] g6035) (more (.wide [0,5] g577) (.wide [5,0] g717) stop))) stop)))) (more 
    (branch (more (.wide [0,5,2] g6134) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,5,0] g6189) (.wide [0,3,1,6] g6235) stop))) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [5,0] g236) (.wide [0,3] g277) (more (.wide [0,6,3,1] g6035) (.wide [0,4] g2210) stop))) (.wide [0,2] g108) stop)))) (.wide [0,4] g5978) (more 
    (branch (more (.wide [0,3] g722) (.wide [0,2] g108) (more 
    (branch (more (.wide [0,4,1] g5328) (.wide [1,3,0,6] g6235) (more (.wide [2,5,0] g3788) (.wide [4,2,0] g3773) stop))) (.wide [0,3] g2210) (more (.wide [4,0] g236) (.wide [0,2] g277) stop)))) (.wide [0,1] g307) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,4,1,2] g6239) (.wide [0,3,1] g2401) (more (.wide [4,0] g236) 
    (branch (more (.wide [0,6] g6107) (.wide [6,0,4,5,2,3] g6240) (more (.wide [0,5] g298) 
    (branch (more (.wide [0,7] g6109) (.wide [2,0,7,5,4] g6241) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [5,0] g2378) stop)) (.wide [0,1] g361) (more (.wide [0,6] g6110) (.wide [0,4] g2376) stop))) 
    (branch (more (.wide [0,5] g298) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) (.wide [0,2] g2372) (more (.wide [2,0] g5405) (.wide [2,0] g2380) (more (.wide [0,3] g455) 
    (branch (more (.wide [0,5] g6107) (.wide [0,3,1] g2424) (more (.wide [0,4] g577) (.wide [4,0] g236) (more (.wide [0,4] g298) 
    (branch (more (.wide [0,2] g467) (.wide [0,2,4] g2389) (more (.wide [0,6] g6109) (.wide [0,4,2,1] g2427) stop))) stop)))) (more (.wide [0,2] g2365) 
    (branch (more (.wide [0,4] g298) (.prune 0 red496) (more (.wide [0,5] g6109) (.wide [3,1,0] g2384) (more 
    (branch (more (.wide [6,0,4,3,2] g6242) (.wide [2,4,0] g2367) (more (.wide [5,0] g236) (.wide [1,0] g436) stop))) 
    (branch (more (.wide [6,5,0] g6189) (.wide [0,5] g3018) (more (.wide [0,5] g577) (.wide [5,0] g717) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g707) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g3018) (.wide [1,0] g2359) (more (.wide [2,3,5,4,0] g6243) (.wide [3,0] g2378) (more (.wide [3,0,1,5,2] g6244) (.wide [0,3] g2376) stop)))) (.wide [0,2] g2377) (more 
    (branch (more (.wide [0,5] g6108) (.wide [3,0] g2378) (more (.wide [4,0] g717) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g721) (.wide [1,0] g361) (more (.wide [0,6] g6109) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [2,3,5,4,0] g6243) (more (.wide [0,4] g577) (.wide [4,0] g236) (more (.wide [0,4] g298) 
    (branch (more (.wide [1,0,5] g592) (.wide [0,2,1] g347) (more (.wide [0,6] g6109) (.wide [6,0,4,2,3] g6245) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [4,0] g2378) (more (.wide [5,0] g717) (.wide [0,2] g276) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [3,4,6,5,0] g6243) (more (.wide [0,5] g577) (.wide [5,0] g236) stop))) (more (.wide [0,5] g6110) (.wide [0,3] g2376) (more (.wide [0,4] g685) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [0,4] g298) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,5,0] g6189) (.wide [6,0,4,2,3] g6246) stop))) (more 
    (branch (more (.wide [6,0,4,2,3] g6246) (.wide [4,2,0] g2366) (more (.wide [5,0] g236) (.wide [0,2] g277) stop))) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [4,0,3,1] g6236) 
    (branch (more (.wide [0,1] g2359) (.wide [3,0] g5405) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [3,0] g236) 
    (branch (more (.wide [0,5] g6107) (.wide [2,4,3,0,5] g6237) (more (.wide [1,0] g271) (.wide [0,4] g455) (more (.wide [0,4] g298) 
    (branch (more (.wide [2,0] g276) (.wide [0,4] g2365) (more (.wide [0,6] g6109) 
    (branch (more (.wide [3,1,0] g2224) (.wide [5,0] g5405) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [4,0] g2378) (more (.wide [2,0,1] g347) (.wide [2,0,4] g2389) stop))) (.wide [0,1] g361) (more (.wide [0,5] g6110) (.wide [0,3] g2376) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0] g405) (.wide [0,4] g2377) (more (.wide [5,3,0] g727) (.wide [2,0,1] g322) stop))) stop)))) 
    (branch (more (.wide [0,4] g298) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,2,6] g6044) (.wide [4,0] g5405) stop))) (more (.wide [1,0] g362) (.wide [0,3] g2365) stop)))) stop))))) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [5,0,4,2] g6238) (.wide [0,3] g2377) (more (.wide [5,0,2] g5995) (.wide [2,0] g122) (more (.wide [5,0,2] g5991) (.wide [2,0] g108) stop)))) (more (.wide [4,3,0] g6189) (.wide [0,3] g3018) (more (.wide [0,3] g577) (.wide [3,0] g717) (more 
    (branch (more (.wide [0,1,4] g592) (.wide [0,1,4] g721) (more (.wide [0,5] g6110) (.wide [0,3] g2376) (more (.wide [2,0] g108) 
    (branch (more (.wide [1,6,0,3] g6066) (.wide [0,4] g2377) (more (.wide [6,0,3] g5995) (.wide [3,0] g122) stop))) stop)))) (.wide [0,3] g685) stop))))) (more (.wide [2,0,3] g6183) (.wide [0,1] g2358) (more (.wide [0,3] g5977) (.wide [0,3] g5979) (more (.wide [0,3] g5978) (.wide [0,3] g5980) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [0,2] g2461) (more (.wide [0,3] g455) 
    (branch (more (.wide [0,5] g6107) (.wide [3,5,4,0] g6247) (more (.wide [0,4] g577) (.wide [4,0] g236) (more (.wide [0,4] g298) 
    (branch (more (.wide [0,2] g467) (.wide [0,3,2,1] g348) (more (.wide [0,6] g6109) (.wide [2,4,6,0] g6251) stop))) stop)))) (more (.wide [0,1] g179) 
    (branch (more (.wide [0,4] g298) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,5,0] g6189) (.wide [4,6,1,0] g6252) stop))) (more 
    (branch (more (.wide [6,0,4,3,2] g6253) (.wide [0,4] g2459) (more (.wide [5,0] g236) (.wide [3,0] g272) stop))) (.wide [0,2,1] g308) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g715) 
    (branch (more (.wide [0,3] g707) (.wide [1,0] g965) (more (.wide [4,3,0] g6189) (.wide [0,3] g3018) (more (.wide [0,3] g577) (.wide [3,0] g717) (more 
    (branch (more (.wide [0,1,4] g592) (.wide [0,1,4] g721) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,3] g399) (.wide [3,0] g5518) stop))) (more (.wide [2,0] g74) (.wide [2,0] g75) stop)))) (.wide [0,3] g685) stop))))) (more 
    (branch (more (.wide [0,3] g3018) (.wide [0,2] g2459) (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [2,4,3,0] g6247) (.wide [0,4,2,1] g6248) (more (.wide [2,0,1,4] g6249) (.wide [2,0,1,4] g6250) stop))))) (.wide [0,1] g2488) (more 
    (branch (more (.wide [0,4] g6108) 
    (branch (more (.wide [0,4,2] g126) (.wide [1,5,3,0] g6254) (more (.wide [0,3,5,1] g6255) (.wide [0,4,2] g5780) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [3,0] g717) 
    (branch (more (.wide [0,4,2] g126) (.wide [0,4] g3018) (more (.wide [0,4] g707) (.wide [4,0,1,2] g6256) (more (.wide [0,1] g436) (.wide [0,4] g685) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g6257) (.wide [0,2] g14) (more (.wide [0,4,2] g5780) (.wide [0,3] g2461) (more (.wide [0,1] g372) (.wide [0,2] g221) stop)))) (.wide [0,1] g124) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g1626) (.wide [0,3] g14) (more (.wide [0,5,3] g5780) (.wide [0,4] g2461) stop))) (.wide [0,1] g133) (more (.wide [1,0,4] g721) (.wide [1,0] g361) (more (.wide [0,5] g6109) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6107) (.wide [2,4,3,0] g6247) (more (.wide [0,3] g577) (.wide [3,0] g236) (more 
    (branch (more (.wide [4,0,1] g1307) (.wide [4,0,1] g1616) (more (.wide [5,0,3,2] g6258) (.wide [0,3] g2461) (more (.wide [0,2,3] g2538) 
    (branch (more (.wide [0,6] g6109) (.wide [4,0,1,3] g2535) (more (.wide [5,0,2] g1618) (.wide [5,0,2] g1619) stop))) stop)))) (.wide [0,3] g455) (more (.wide [0,3] g298) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g714) (.wide [0,1,3,2] g64) (more (.wide [6,0,4,3] g6258) (.wide [0,4] g2461) stop))) (.wide [0,2,1] g142) (more (.wide [1,0,4] g592) 
    (branch (more (.wide [0,5] g707) (.wide [1,3,5,0] g6260) (more (.wide [6,5,0] g6189) (.wide [0,5] g3018) stop))) (more (.wide [0,5] g6109) (.wide [3,0,5,2] g6259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [3,0,2] g2545) (more (.wide [4,0] g717) 
    (branch (more (.wide [6,5,0] g6189) (.wide [0,5] g3018) (more (.wide [0,5] g707) (.wide [3,1,0] g828) stop))) (more (.wide [2,0] g375) (.wide [0,2] g150) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [3,5,4,0] g6247) (more (.wide [0,4] g577) (.wide [4,0] g236) (more 
    (branch (more (.wide [5,0,1] g1307) (.wide [0,3] g26) (more (.wide [3,6,0,4] g6071) (.wide [0,4] g2461) stop))) (.wide [0,4] g455) stop)))) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [5,4,0] g6189) (.wide [1,5,0,3] g6261) (more (.wide [0,3,5,1] g6262) (.wide [1,5,0,3] g6263) stop)))) (more (.wide [0,3] g685) 
    (branch (more (.wide [5,4,0] g6189) (.wide [0,4] g3018) (more (.wide [0,4] g577) (.wide [4,0] g717) (more (.wide [0,4] g707) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g375) (more (.wide [0,2,6] g6044) (.wide [0,4] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g6021) (.wide [0,4] g2459) (more (.wide [5,0] g236) (.wide [0,2] g277) stop))) (.wide [0,2] g26) (more (.wide [2,5,0,3] g6071) (.wide [0,3] g2461) (more (.wide [0,4] g455) (.wide [0,2] g150) stop)))) (.wide [0,1] g143) stop))))) 
    (branch (more (.wide [0,3] g298) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [5,4,0] g6189) (.wide [3,5,1,0] g6252) (more (.wide [0,3,5,1] g6264) (.wide [5,0,3,2] g6085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g3788) (.wide [0,2,4] g3791) (more (.wide [0,4] g2460) (.wide [0,4] g2461) stop))) (.wide [0,3] g2459) (more (.wide [4,0] g236) (.wide [1,0] g436) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g37) (.wide [1,0] g47) (more (.wide [6,0,4,1,3] g6265) (.wide [0,4] g2460) stop))) stop)))) 
    (branch (more (.wide [5,4,0] g6189) (.wide [0,4] g3018) (more (.wide [0,4] g577) (.wide [4,0] g717) (more (.wide [0,4] g707) 
    (branch (more (.wide [5,1,0] g1307) (.wide [2,0,3] g323) (more (.wide [2,0] g405) (.wide [0,4] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g6017) (.wide [0,4] g2459) (more (.wide [5,0] g236) (.wide [0,2] g276) stop))) (.wide [0,1,2] g48) (more (.wide [5,0,3,2] g6085) (.wide [0,3] g2461) (more (.wide [0,4] g455) (.wide [0,2] g155) stop)))) (.wide [0,1] g156) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g2968) (.wide [0,3,2,1] g6176) (more (.wide [0,1] g4899) 
    (branch (more (.wide [0,1,2] g6171) 
    (branch (more (.wide [4,0] g715) (.wide [0,2] g2575) (more (.wide [0,2] g2038) (.wide [3,2,5,0,1] g6172) (more (.wide [2,0] g2048) (.wide [3,2,5,0,1] g6173) stop)))) (more (.wide [0,3] g707) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g717) (.wide [0,1] g271) (more 
    (branch (more (.wide [5,0,2] g727) (.wide [6,2,0] g5995) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [0,5] g5979) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g2048) (.wide [0,6] g5978) (more (.wide [1,0,5] g721) (.wide [1,0] g361) stop))) stop)))) 
    (branch (more (.wide [0,4] g577) (.wide [4,0] g236) (more (.wide [0,2] g2038) (.wide [0,5] g5977) (more (.wide [0,4] g298) 
    (branch (more (.wide [3,0] g2048) (.wide [0,6] g5978) (more (.wide [1,0,5] g592) (.wide [0,2,1] g347) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g717) (.wide [0,2] g276) (more (.wide [6,4,3,2,0] g6175) (.wide [0,6] g5979) stop))) 
    (branch (more (.wide [0,5] g577) (.wide [5,0] g236) (more (.wide [0,3] g2038) (.wide [0,6] g5977) stop))) (more (.wide [0,4] g685) (.wide [0,1] g362) (more 
    (branch (more (.wide [4,3,6,1,0] g6174) (.wide [6,2,0] g5991) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) 
    (branch (more (.wide [0,4] g298) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g236) (.wide [0,2] g277) (more (.wide [0,3] g2575) (.wide [0,2] g108) stop))) (.wide [0,1] g307) (more (.wide [2,0] g2048) (.wide [0,5] g5978) stop)))) stop))))) (more (.wide [0,2] g3018) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [0,2] g2559) (.wide [5,3,2,4,1,0] g6168) (more (.wide [2,0] g2370) 
    (branch (more (.wide [3,5,2,0] g6169) (.wide [0,6] g5977) (more (.wide [0,5] g298) 
    (branch (more (.wide [0,2] g375) (.wide [0,7] g5978) stop)) stop))) (more (.wide [0,2] g2364) 
    (branch (more (.wide [0,5] g298) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5978) stop))) stop)))) (more (.wide [3,0] g715) (.wide [4,2,1,3,0] g6170) (more (.wide [0,3] g577) (.wide [3,0] g717) (more 
    (branch (more (.wide [0,1,4] g592) (.wide [0,1,4] g721) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more 
    (branch (more (.wide [0,6] g455) (.wide [3,0] g467) stop)) (.wide [0,1] g178) stop))) (.wide [0,5] g5980) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g5986) (.wide [1,0] g229) stop)) (more (.wide [0,5] g455) (.wide [2,0] g467) stop))) 
    (branch (more (.wide [0,3] g2559) 
    (branch (more (.wide [2,0] g221) (.wide [6,3,0] g719) stop)) (more (.wide [3,0] g2370) (.wide [5,2,0] g720) stop))) stop)))) (.wide [0,3] g685) stop))))) (more (.wide [1,0] g2965) (.wide [1,0,3] g6177) (more (.wide [1,0] g2943) (.wide [1,0,3] g6178) stop)))))) (.prune 0 red100) (more (.wide [0,1] g3247) 
    (branch (more (.wide [0,3] g6107) (.wide [1,0] g2810) (more 
    (branch (more (.wide [4,0,2] g6267) (.wide [2,0] g2806) (more 
    (branch (more (.wide [0,4,2] g5780) (.wide [3,0] g2804) (more (.wide [4,0,1,2] g1622) (.wide [0,2] g14) (more (.wide [3,0] g365) (.wide [0,2] g221) stop)))) (.wide [0,1,4] g5986) (more (.wide [1,3,0] g1235) 
    (branch (more (.wide [0,4] g707) (.wide [4,0,1,2] g1620) (more (.wide [0,4,2] g126) (.wide [0,4] g3018) (more (.wide [0,3] g588) (.wide [0,4] g685) stop)))) (more (.wide [0,4] g5978) (.wide [0,4] g5980) stop))))) (.wide [0,3] g5977) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,3,1] g6266) (.wide [3,0] g2805) (more (.wide [4,0] g715) (.wide [0,2] g86) (more (.wide [3,0] g148) (.wide [1,0] g178) stop)))) (more 
    (branch (more (.wide [3,0] g2805) (.wide [3,0] g2806) (more (.wide [0,4] g3018) (.wide [0,3] g2802) (more (.wide [3,0,1] g5770) 
    (branch (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [4,0] g148) (.wide [0,6] g5978) stop))) stop)))) (.wide [2,0] g2804) (more (.wide [3,0,1] g1307) (.wide [3,0,1] g1616) (more (.wide [2,0] g365) 
    (branch (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [0,5] g6109) (.wide [1,3,0] g2816) (more (.wide [3,0] g148) (.wide [0,5] g5978) stop)))) stop))))) (.wide [0,2] g455) (more (.wide [0,2] g577) (.wide [2,0] g236) (more (.wide [0,2] g298) 
    (branch (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [2,0] g60) (.wide [2,0] g365) (more (.wide [2,0] g148) (.wide [0,4] g5978) (more (.wide [0,4] g6109) (.wide [2,0,1] g2823) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6108) (.wide [0,2] g2827) (more 
    (branch (more (.wide [0,5,3] g6271) (.wide [3,0,5] g6268) (more 
    (branch (more (.wide [4,0,6,2] g6272) (.wide [2,0,4,3] g2881) (more 
    (branch (more (.wide [5,0,7,3,2] g6274) (.wide [7,0,5,2,3] g6275) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,6,2] g6203) (.wide [0,5] g2825) stop)) (more (.wide [6,0,5,1] g6236) 
    (branch (more (.wide [0,1] g2359) (.wide [5,0,7,3] g6272) stop)) stop))) 
    (branch (more (.wide [0,5] g707) 
    (branch (more (.wide [7,2,0,5] g6273) (.wide [0,5] g2825) stop)) (more (.wide [6,5,0] g6189) (.wide [0,5] g3018) stop))) stop)))) (.wide [0,4] g5979) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,4] g6270) (.wide [0,4] g2832) (more (.wide [5,0] g715) (.wide [0,2] g78) stop))) (more 
    (branch (more (.wide [0,4] g2832) (.wide [4,0,6] g6268) (more (.wide [0,5] g3018) (.wide [2,4,1,0] g5795) stop))) (.wide [1,3,0] g2873) (more 
    (branch (more (.wide [2,0,4,6] g6269) (.wide [2,0,4,3] g2880) (more (.wide [0,2] g78) (.wide [0,2] g122) stop))) (.wide [0,1] g47) stop)))) (.wide [2,0] g2831) (more (.wide [3,0] g717) (.wide [0,2] g2841) stop))))) 
    (branch (more (.wide [0,4] g6107) (.wide [2,0] g2833) (more 
    (branch (more (.wide [0,5,3] g6271) (.wide [2,3,0] g2889) (more 
    (branch (more (.wide [0,5,2] g5780) (.wide [2,0] g2038) (more (.wide [5,0,1,2] g1622) (.wide [0,2] g14) stop))) (.wide [0,1,5] g5986) (more (.wide [1,4,0] g1235) 
    (branch (more (.wide [0,5] g707) (.wide [5,0,1,2] g1620) (more (.wide [0,5,2] g126) (.wide [0,5] g3018) stop))) stop)))) (.wide [0,4] g5977) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,4] g6270) (.wide [0,4] g2832) (more (.wide [5,0] g715) (.wide [0,2] g86) stop))) (more 
    (branch (more (.wide [0,4] g2832) (.wide [3,4,0] g2889) (more (.wide [0,5] g3018) (.wide [0,2] g2370) stop))) (.wide [2,3,0] g2888) (more (.wide [4,0,1] g1307) (.wide [4,0,1] g1616) stop)))) (.wide [0,3] g455) (more (.wide [0,3] g577) (.wide [3,0] g236) stop))))) (more (.wide [0,3] g6110) (.wide [1,0] g2824) (more 
    (branch (more (.wide [0,4,1] g6126) (.wide [2,0,4] g6268) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more 
    (branch (more (.wide [0,4] g455) (.wide [3,0] g2831) (more (.wide [1,0,2,5] g6074) (.wide [2,0,3] g2862) (more 
    (branch (more (.wide [0,6,3,2,1] g6015) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) (more (.wide [5,0] g236) (.wide [0,4] g2841) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g178) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g37) (.wide [1,0] g47) (more (.wide [6,0,5,2] g6203) (.wide [0,4] g2825) stop))) (more (.wide [4,0] g236) (.wide [0,3] g2841) (more (.wide [5,0,4,1] g6236) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1] g2359) (.wide [0,6,3,2] g6087) stop))) stop)))) 
    (branch (more (.wide [0,4] g707) 
    (branch (more (.wide [6,0,2] g5995) (.wide [2,0] g122) (more (.wide [2,0,3,6] g6046) (.wide [0,4] g2825) stop))) (more (.wide [0,4] g577) (.wide [4,0] g717) (more (.wide [5,4,0] g6189) (.wide [0,4] g3018) stop)))) stop))))) (.wide [0,3] g5980) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5,2,1] g6153) (.wide [0,3] g2832) (more (.wide [1,0,5] g5986) (.wide [1,0] g229) (more (.wide [4,0] g715) (.wide [0,2] g74) stop)))) (more 
    (branch (more (.wide [0,3] g2832) (.wide [3,0,5] g6268) (more (.wide [3,0] g2833) (.wide [0,3] g2827) (more (.wide [0,4] g3018) (.wide [2,0,3] g2850) stop)))) 
    (branch (more (.wide [0,1] g2064) (.wide [0,5,2] g6134) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [5,4,0] g6189) 
    (branch (more (.wide [0,5] g577) (.wide [5,0] g717) (more (.wide [5,0] g715) (.wide [1,6,3,0] g6035) stop))) stop)))) (more (.wide [0,3] g455) (.wide [2,0] g2831) (more 
    (branch (more (.wide [4,0] g236) (.wide [0,3] g2841) (more 
    (branch (more (.wide [4,0] g2833) (.wide [0,4] g2827) (more (.wide [0,4] g2832) (.wide [4,0,6] g6268) stop))) (.wide [2,0,3] g2850) (more (.wide [0,2] g74) (.wide [0,2] g108) stop)))) (.wide [0,1] g68) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,2] g6131) (.wide [3,0,5] g6268) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [5,0] g236) (.wide [0,4] g2841) (more (.wide [6,0,5,1] g6236) (.wide [2,0] g2559) stop))) (.wide [0,1] g103) stop)))) 
    (branch (more (.wide [2,0,5] g6093) (.wide [0,3] g2832) (more (.wide [2,0] g221) 
    (branch (more (.wide [0,6] g6107) (.wide [4,0] g2833) (more (.wide [0,5] g577) (.wide [5,0] g236) stop))) (more (.wide [4,0] g715) (.wide [0,2] g75) stop)))) (more 
    (branch (more (.wide [0,3] g2832) (.wide [3,0,5] g6268) (more (.wide [3,0] g2833) (.wide [0,3] g2827) (more (.wide [0,4] g3018) (.wide [1,0] g2359) stop)))) (.wide [0,2] g2825) (more 
    (branch (more (.wide [0,5] g6108) (.wide [0,3] g2827) (more 
    (branch (more (.wide [0,6,3] g6131) (.wide [4,0,6] g6268) (more (.wide [5,0,2] g727) (.wide [6,2,0] g5995) stop))) (.wide [0,5] g5979) (more (.wide [4,0] g717) (.wide [0,3] g2841) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [3,0] g2833) (more (.wide [2,0] g221) (.wide [0,5] g5977) (more (.wide [0,4] g577) (.wide [4,0] g236) stop)))) (more (.wide [0,3] g707) (.prune 0 red232) stop))))) (more (.wide [0,2] g685) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [0,6,3,1] g6104) (.wide [0,4] g2832) (more (.wide [5,2,3,0] g1222) 
    (branch (more (.wide [0,7] g6107) (.wide [5,0] g2833) stop)) stop))) (more (.wide [0,2,5] g6044) (.wide [0,3] g2825) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,6] g6107) (.wide [4,0] g2833) (more (.wide [5,2,3,0] g1222) (.wide [0,6] g5977) stop))) stop)))) (more (.wide [3,0] g715) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [5,0,4,1] g6202) (.wide [0,3] g2832) (more (.wide [0,4,1] g1235) 
    (branch (more (.wide [0,6] g6107) (.wide [4,0] g2833) (more (.wide [3,0] g371) (.wide [0,5] g455) stop))) stop)))) (more (.wide [4,3,0] g6189) (.wide [0,3] g3018) (more (.wide [0,3] g577) (.wide [3,0] g717) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more (.wide [0,3] g6109) (.wide [1,0] g2900) (more 
    (branch (more (.wide [0,4,2] g6276) (.wide [0,2] g2895) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more 
    (branch (more (.wide [0,4] g455) (.wide [0,2] g150) (more (.wide [1,0,2,5] g6073) (.wide [3,0] g2893) (more 
    (branch (more (.wide [3,6,0,1,2] g6014) (.wide [0,4] g2891) (more (.wide [5,0] g236) (.wide [3,0,1] g828) stop))) (.wide [0,2] g26) stop)))) (.wide [0,1,4] g5989) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more (.wide [4,0] g236) 
    (branch (more (.wide [1,0] g271) (.wide [0,5] g455) (more (.wide [0,6] g6107) (.wide [4,0] g2898) stop))) (more (.wide [5,0,4,1] g6236) (.wide [0,3] g2891) stop)))) 
    (branch (more (.wide [0,4] g707) 
    (branch (more (.wide [6,0,2] g5995) (.wide [3,0] g375) (more (.wide [6,0,4,2] g6281) (.wide [4,0] g2892) stop))) (more (.wide [0,4] g577) (.wide [4,0] g717) (more (.wide [5,4,0] g6189) (.wide [0,4] g3018) stop)))) stop))))) (.wide [0,3] g5978) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5,3,1] g6280) (.wide [0,3] g2894) (more (.wide [1,0,5] g5986) (.wide [1,0] g229) (more (.wide [4,0] g715) (.wide [0,2] g82) stop)))) (more 
    (branch (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [0,4] g3018) (.wide [0,3] g2891) stop)))) (.wide [2,0] g2893) (more (.wide [0,3] g455) (.wide [1,0] g206) (more 
    (branch (more (.wide [4,0] g236) (.wide [0,2] g276) (more 
    (branch (more (.wide [4,0] g2898) (.wide [4,0] g2899) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop))) (.wide [0,3] g2891) (more (.wide [0,2] g82) (.wide [5,2,0] g5991) stop)))) 
    (branch (more (.wide [0,4] g577) (.wide [4,0] g717) (more (.wide [5,4,0] g6189) (.wide [0,4] g3018) (more (.wide [4,0] g715) 
    (branch (more (.wide [2,0] g545) (.wide [0,4] g2894) (more (.wide [2,0] g14) (.wide [2,3,0,6] g6279) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0] g501) (.wide [0,3] g2894) (more (.wide [2,0,4] g1606) (.wide [5,2,0] g5988) (more (.wide [4,0] g715) (.wide [0,2] g83) stop)))) (more 
    (branch (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [0,4] g3018) (.wide [0,3] g2891) stop)))) (.wide [2,0] g2892) (more 
    (branch (more (.wide [0,5] g6108) (.wide [3,0] g2899) (more (.wide [5,2,0] g5988) (.wide [0,5] g5979) (more (.wide [4,0] g717) (.wide [0,2] g280) stop)))) (.wide [1,0] g372) (more (.wide [0,3] g707) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,4] g2894) (.wide [0,4] g2895) (more (.wide [4,0] g2898) (.wide [4,0] g2899) stop))) (.wide [3,0] g2892) (more (.wide [4,2,0] g1618) (.wide [1,0] g47) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [0,5,3] g6276) (.wide [0,3] g2895) (more (.wide [0,5] g5977) (.wide [0,5] g5979) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g2892) (.wide [4,0] g2893) (more (.wide [4,0] g2898) (.wide [4,0] g2899) stop))) (.wide [0,3] g2894) (more (.wide [0,4,2] g1621) (.wide [4,2,0] g719) stop)))) (more 
    (branch (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [3,0] g2892) (.wide [3,0] g2893) (more (.wide [3,0] g2898) (.wide [3,0] g2899) stop)))) (.wide [0,2] g2891) (more (.wide [3,0] g236) (.wide [1,0] g436) stop))))) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,6,3,1] g6103) (.wide [0,4] g2894) (more (.wide [5,2,1,0] g1622) (.wide [3,1,0,6] g6009) stop))) (more (.wide [2,0] g405) (.wide [3,0] g2892) (more (.wide [4,1,0] g1307) (.wide [2,0,5] g6277) stop)))) (more (.wide [3,0] g715) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [4,0] g2893) (more (.wide [0,5] g455) (.wide [1,0,3,6] g6278) stop))) (.prune 0 red298) (more (.wide [5,0,4,1] g6202) (.wide [0,3] g2894) (more (.wide [0,4,1] g1235) 
    (branch (more (.wide [0,6] g6107) (.wide [4,0] g2898) (more (.wide [5,2,0] g727) (.wide [0,5] g455) stop))) stop)))) (more (.wide [4,3,0] g6189) (.wide [0,3] g3018) (more (.wide [0,3] g577) (.wide [3,0] g717) stop))))) stop)))))) stop)))))))
theorem part140 : CertTree Residual [(2,false),(6,true),(0,false)] [3,4,5,1,7,8] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [0,3] g2563) (more (.wide [3,0] g7147) (.wide [3,0] g2570) (more (.wide [4,0] g7027) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [3,0] g671) (.wide [0,5] g7035) (more (.wide [0,5] g7028) 
    (branch (more (.wide [4,0] g655) (.wide [3,0] g475) (more (.wide [2,0] g1184) (.wide [2,5,1,0] g2573) stop))) stop)))) (more (.wide [3,0] g2574) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7131) (.wide [5,0] g2569) (more (.wide [0,5] g2566) (.wide [2,5,0] g2582) stop))) (.wide [4,0,1] g2577) (more (.wide [3,0] g655) (.wide [2,0] g475) stop)))) stop))))) (.wide [1,0] g544) (more (.wide [0,3] g7057) (.wide [0,2] g2999) (more (.wide [3,0,1] g7149) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) (.wide [4,0] g2569) (more 
    (branch (more (.wide [5,0] g7147) (.wide [5,0] g2570) (more (.wide [3,1,5,0,4] g7150) (.wide [0,5] g2563) stop))) (.wide [2,0] g659) (more (.wide [3,2,0,1] g1483) (.wide [2,0] g467) stop)))) (.wide [0,1,2] g652) (more (.wide [0,4] g7125) (.wide [3,0] g2567) (more 
    (branch (more (.wide [4,0] g7147) (.wide [4,0] g2570) (more (.wide [5,0] g7027) (.wide [2,0] g659) (more 
    (branch (more (.wide [0,6] g7035) (.wide [3,0] g467) (more 
    (branch (more (.wide [7,0] g7131) (.wide [6,0] g2569) stop)) (.wide [0,5,2] g2580) stop))) (.wide [0,4] g2563) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [4,0] g2568) (more 
    (branch (more (.wide [0,6] g7099) (.wide [5,0] g2569) (more (.wide [4,3,0,2] g1478) (.wide [3,0] g467) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [4,0] g671) (.wide [0,6] g7035) stop))) (more (.wide [3,0] g848) (.prune 0 red298) stop)))) (more (.wide [0,2,1] g867) 
    (branch (more (.wide [3,0] g848) 
    (branch (more (.wide [0,6] g7096) (.wide [5,0] g2568) (more (.wide [2,0] g221) (.wide [4,3,1,2,0] g1099) stop))) (more (.wide [0,5] g7082) (.wide [0,4] g2566) (more (.wide [3,0] g671) (.wide [3,2,0,1] g1476) stop)))) stop))))) (.wide [0,1] g629) stop)))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) (.wide [0,2] g2563) (more 
    (branch (more (.wide [3,0] g2568) (.wide [3,0] g2570) (more (.wide [0,3] g2999) (.wide [2,0] g4270) (more (.wide [4,0] g7131) (.wide [3,0] g2569) (more 
    (branch (more 
    (branch (more (.wide [4,0] g641) (.wide [4,0] g647) (more (.wide [2,0,5,3] g7152) (.wide [0,5,2,3] g7151) stop))) (.wide [0,1] g1880) (more (.wide [3,0] g627) (.wide [3,0] g632) (more 
    (branch (more (.wide [4,0] g522) (.wide [5,0] g2578) (more (.wide [6,0] g7027) (.wide [0,5,2,3] g7151) stop))) (.wide [4,1,0] g2577) stop)))) (.wide [3,0] g2567) stop))))) 
    (branch (more (.wide [0,4] g7096) (.wide [3,0] g7147) (more (.wide [0,4] g7057) (.wide [2,0] g4267) (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more 
    (branch (more (.wide [1,5,0] g7123) (.wide [0,1,5] g7124) (more (.wide [3,0] g627) (.wide [3,0] g632) (more (.wide [2,4,0] g2580) (.wide [0,4,2] g2582) stop)))) (.wide [0,4] g7125) stop))))) (more (.wide [0,3] g7035) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more (.wide [1,0] g124) (.wide [4,0] g7027) (more (.wide [2,0] g661) (.wide [0,4] g7044) (more (.wide [0,4] g7028) 
    (branch (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [2,0] g150) (.wide [4,0] g2574) (more (.wide [0,2] g1190) 
    (branch (more (.wide [0,6] g7096) (.wide [5,0] g7147) (more (.wide [0,6] g7057) (.wide [4,0] g4267) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) (.wide [4,0] g2569) (more (.wide [2,0,1] g142) (.wide [4,2,0] g2609) (more (.wide [3,0] g641) (.wide [3,0] g647) stop)))) (.wide [1,0] g133) (more (.wide [0,4] g7125) (.wide [3,0] g2567) (more (.wide [1,0] g156) 
    (branch (more (.wide [0,5] g7096) (.wide [4,0] g2568) (more (.wide [2,0,5] g7041) (.wide [1,2,0] g247) (more (.wide [3,0] g1037) (.wide [3,0] g1338) stop)))) (more (.wide [2,0] g627) (.wide [2,0] g632) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [4,0] g2569) (more (.wide [4,0] g2568) (.wide [4,0] g2570) (more (.wide [0,4] g2999) (.wide [3,0] g4270) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7096) (.wide [4,0] g7147) (more (.wide [0,5] g7057) (.wide [3,0] g4267) stop)))) (more (.wide [1,0] g143) (.wide [3,0] g2574) (more (.wide [2,0] g651) (.wide [2,0] g681) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [3,0] g2578) (more (.wide [3,0] g7147) (.wide [3,0] g2570) (more (.wide [4,0] g7027) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [3,0,5] g7110) (.wide [0,5] g7044) (more (.wide [0,5] g7028) 
    (branch (more (.wide [0,2] g659) (.wide [5,0,2] g2581) (more (.wide [2,0] g1184) (.wide [2,5,1,0] g2573) stop))) stop)))) (more (.wide [3,0] g2574) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7131) (.wide [5,0] g2569) (more (.wide [0,5] g2999) (.wide [3,0] g2559) stop))) (.wide [4,0,1] g2577) (more (.wide [2,3,0] g1491) (.wide [2,3,0] g1490) stop)))) stop))))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,4] g7096) (.wide [3,0] g2568) (more (.wide [0,2] g278) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [3,0,5] g7110) (.wide [0,5] g7044) (more (.wide [0,5] g7028) 
    (branch (more (.wide [1,0,2,4] g1502) (.wide [0,2,5,3] g2584) (more (.wide [0,6,1] g7123) 
    (branch (more (.wide [0,7] g7057) (.wide [1,3,6,4,0] g7153) stop)) stop))) stop)))) (more (.wide [2,0] g152) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7131) (.wide [5,0] g2569) (more (.wide [0,5] g2999) (.wide [0,5,3,2] g2562) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [0,6] g7099) (more (.wide [0,6] g7057) 
    (branch (more (.wide [3,0,5] g1305) (.wide [5,0] g817) stop)) stop))) (more (.wide [1,0,3] g798) 
    (branch (more (.wide [0,6] g7057) (.wide [0,5] g2999) (more (.wide [2,0,4] g1305) (.wide [4,0] g817) stop))) stop)))) stop))))) (more (.wide [0,3] g7082) (.wide [0,2] g2566) (more 
    (branch (more (.wide [0,4] g7099) (.wide [3,0] g2569) (more 
    (branch (more (.wide [4,0] g7147) (.wide [4,0] g2570) (more (.wide [3,0] g794) (.wide [4,0] g2578) (more (.wide [4,0] g2574) 
    (branch (more (.wide [4,0,2,1] g1511) (.wide [0,3,6] g7154) (more (.wide [3,6,0] g7100) (.wide [5,0,1] g2577) stop))) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [4,0] g2568) (more (.wide [0,3] g784) (.wide [0,3] g1167) (more (.wide [3,0] g152) 
    (branch (more (.wide [0,2] g659) (.wide [5,0,2] g2581) (more (.wide [2,0] g1184) (.wide [5,0,1,2] g4552) stop))) stop)))) (more (.wide [2,0] g817) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g818) (.wide [1,0] g361) (more (.wide [3,0] g152) (.wide [4,0] g2574) (more (.wide [1,0,5] g7124) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more (.wide [0,2] g278) (.wide [4,0] g7027) (more (.wide [2,0,4] g7110) (.wide [0,4] g7044) (more (.wide [0,4] g7028) 
    (branch (more (.wide [2,0,3] g927) (.wide [0,2,1] g347) (more (.wide [3,0] g152) (.wide [4,0] g2574) (more (.wide [0,5,1] g7123) 
    (branch (more (.wide [0,6] g7096) (.wide [5,0] g7147) (more (.wide [0,6] g7057) (.wide [5,3,1,0] g7155) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) (.wide [4,0] g2569) (more 
    (branch (more (.wide [5,0] g7147) (.wide [5,0] g2570) (more (.wide [4,0] g794) (.wide [5,0] g2578) stop))) (.wide [2,0] g57) (more (.wide [3,0] g817) (.wide [0,2] g276) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [0,3] g278) (.wide [5,0] g7027) (more (.wide [3,0,5] g7110) (.wide [0,5] g7044) stop)))) (more (.wide [0,4] g7125) (.wide [3,0] g2567) (more 
    (branch (more (.wide [4,0] g7147) (.wide [4,0] g2570) (more (.wide [5,0] g7027) (.wide [2,0] g57) (more (.wide [3,0] g794) (.wide [4,0] g2578) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [4,0] g2568) (more (.wide [0,3] g278) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [4,0,6] g7110) (.wide [0,6] g7044) stop))) (more (.wide [0,3] g784) (.wide [0,3] g1167) stop)))) (more (.wide [2,0] g803) (.wide [0,1] g362) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [4,0] g2569) (more (.wide [4,0] g2568) (.wide [4,0] g2570) (more (.wide [0,4] g2999) (.wide [4,2,0] g2558) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7096) (.wide [4,0] g7147) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,4] g784) (.wide [4,0] g794) (more (.wide [4,0,6] g7110) (.wide [4,0] g817) stop))) stop)))) (more (.wide [2,0] g152) (.wide [3,0] g2574) (more 
    (branch (more (.wide [0,3] g1167) (.wide [4,0] g2578) (more 
    (branch (more (.wide [5,0] g2568) (.wide [5,0] g2570) (more (.wide [6,0] g7131) (.wide [5,0] g2569) stop))) (.wide [4,2,0] g2558) (more (.wide [0,5] g7044) (.wide [0,2] g277) stop)))) (.wide [0,1] g307) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [2,0] g5455) (more (.wide [0,4] g7035) (.wide [2,0] g462) (more (.wide [0,2] g474) (.wide [0,2] g488) stop))))) (.wide [0,2] g2563) (more (.wide [1,0] g788) (.wide [2,0] g2578) (more (.wide [2,0] g7147) (.wide [2,0] g2570) (more (.wide [3,0] g7027) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more (.wide [2,0] g894) (.wide [0,4] g7044) (more 
    (branch (more (.wide [3,0,1] g1524) (.wide [0,1,5] g7107) (more (.wide [3,0] g5454) (.wide [3,0] g5455) (more (.wide [0,3] g474) (.wide [0,3] g488) stop)))) (.wide [0,4] g7035) (more (.wide [0,4] g7028) 
    (branch (more (.wide [0,2] g57) (.wide [0,3] g474) (more (.wide [0,3] g797) (.wide [4,0,2] g2581) (more (.wide [2,0] g1184) (.wide [2,4,1,0] g2573) stop)))) stop))))) (more (.wide [2,0] g2574) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [4,0] g2569) (more (.wide [0,4] g2999) (.wide [0,4,2] g2565) (more (.wide [0,4] g2566) (.wide [3,0] g5455) stop)))) (.wide [3,0,1] g2577) (more (.wide [0,2] g797) 
    (branch (more (.wide [0,5] g7057) (.wide [0,4] g2999) (more (.wide [3,0] g894) (.wide [3,0] g972) (more (.wide [0,1] g680) (.wide [3,0,1] g1526) stop)))) (more 
    (branch (more (.wide [1,3,0] g1522) (.wide [0,1,3] g1527) (more (.wide [3,0] g5454) (.wide [3,0] g5455) (more (.wide [0,5] g7035) (.wide [3,0] g462) stop)))) (.wide [0,2] g474) stop))))) stop)))))) (.wide [1,0] g3271) (more 
    (branch (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [0,2] g2566) 
    (branch (more (.wide [3,0,1] g2646) (.wide [3,0,1] g2585) (more 
    (branch (more (.wide [0,2] g2575) (.wide [4,0] g2578) (more (.wide [0,5] g7044) 
    (branch (more (.wide [0,3] g2038) (.wide [6,0] g7027) (more (.wide [0,6] g7028) 
    (branch (more (.wide [4,0] g2048) (.wide [6,0] g2574) stop)) stop))) (more (.wide [1,0] g680) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [3,0] g2048) (.wide [5,0] g2574) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2575) (.wide [5,0] g2578) (more (.wide [0,1] g645) (.wide [0,2] g371) stop))) (.wide [0,1] g271) (more (.wide [0,4,2] g2599) (.wide [0,4,2] g2600) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g2048) (.wide [5,0] g2574) (more 
    (branch (more (.wide [0,4] g2575) (.wide [6,0] g2578) stop)) (.wide [1,0] g361) stop))) stop)))) 
    (branch (more (.wide [0,3,4,5] g7127) (.wide [0,5] g7044) (more (.wide [0,2] g2038) (.wide [5,0] g7027) (more (.wide [0,5] g7028) 
    (branch (more (.wide [3,0] g2048) (.wide [5,0] g2574) (more 
    (branch (more (.wide [0,4] g2575) (.wide [6,0] g2578) stop)) (.wide [0,2,1] g347) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g584) (.wide [0,2] g276) (more (.wide [0,5,3] g2599) (.wide [2,0] g57) stop))) 
    (branch (more (.wide [0,4,5,6] g7127) (.wide [0,6] g7044) (more (.wide [0,3] g2038) (.wide [6,0] g7027) stop))) (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,2] g276) (more (.wide [0,3] g2575) (.wide [5,0] g2578) stop))) (.wide [0,1] g362) (more (.wide [2,4,0] g2580) (.wide [0,4,2] g2582) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,2] g277) (more (.wide [0,3] g2575) (.wide [5,0] g2578) stop))) (.wide [0,1] g307) (more (.wide [2,0] g2048) (.wide [4,0] g2574) stop)))) stop))))) (more (.wide [0,2] g2999) 
    (branch (more (.wide [0,1,2] g4283) 
    (branch (more (.wide [0,2] g2559) (.wide [4,0,1,2] g2623) (more (.wide [2,0] g2370) (.wide [0,4,2] g2561) (more (.wide [0,2] g2364) (.wide [4,0,2] g2558) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g7126) (.wide [0,4] g2563) (more (.wide [5,0] g7027) (.wide [0,4,2] g2637) (more (.wide [4,0] g2574) (.wide [2,4,0] g2565) stop)))) (.wide [1,3,0] g2616) (more (.wide [0,2,3,4] g7127) 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g7128) (.wide [0,5] g2563) (more (.wide [5,0] g2574) (.wide [3,5,0] g2565) stop))) (.wide [5,0] g7027) (more (.wide [2,0] g2370) (.wide [0,5] g7035) (more (.wide [0,5] g7028) 
    (branch (more (.wide [0,3] g2364) (.wide [2,0] g477) (more (.wide [2,0] g424) (.wide [5,0] g2574) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g7129) (.wide [0,6] g2563) stop)) (.wide [2,0] g659) (more (.wide [0,5,3] g2561) (.wide [2,0] g467) stop))) 
    (branch (more 
    (branch (more (.wide [1,6,0,4] g7128) (.wide [0,6] g2563) stop)) (.wide [6,0] g7027) (more (.wide [3,0] g2370) (.wide [0,6] g7035) stop))) (more 
    (branch (more (.wide [6,0] g7027) (.wide [2,0] g659) (more (.wide [3,5,0,1] g2562) (.wide [0,5] g2563) stop))) (.wide [2,4,0] g2565) (more (.wide [4,0,2] g2558) 
    (branch (more (.wide [0,3] g2559) (.wide [1,5,0,3] g2560) (more (.wide [3,0] g2370) (.wide [0,5,3] g2561) stop))) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g7027) (.wide [1,0] g255) (more (.wide [1,3,5,0] g2615) (.wide [0,5] g2563) stop))) (.wide [4,0] g2574) (more (.wide [0,2] g2364) 
    (branch (more (.wide [0,3] g2559) (.wide [5,0,1,3] g7130) (more (.wide [3,0] g2370) (.wide [1,0] g372) stop))) stop)))) stop))))) (more (.wide [3,0] g7131) (.wide [2,0] g2569) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g4051) 
    (branch (more (.wide [0,1,4,5,3] g7137) 
    (branch (more (.wide [0,2] g272) (.wide [4,2,6,0,1,5] g7140) stop)) (more 
    (branch (more (.wide [6,0,1,2,5,4] g7138) (.wide [0,6] g2563) stop)) (.wide [3,1,5,0,4] g7139) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g78) (.wide [6,0] g2578) stop)) (.wide [0,1] g47) (more (.prune 0 red298) (.wide [0,5] g2563) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g79) (.wide [6,0] g2578) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,6,4,5] g7141) (.wide [6,0] g2578) stop)) 
    (branch (more (.wide [0,2,5,6,4] g3373) (.wide [2,0] g79) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5,4] g7142) (.wide [0,1] g7) stop)) (.wide [0,5] g2563) (more (.wide [3,1,5,0,4] g7136) (.wide [5,0] g2578) stop))) (.wide [3,4,2,0] g3268) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,5] g7044) 
    (branch (more (.wide [1,0] g271) (.wide [0,6] g7035) (more 
    (branch (more (.wide [7,4,6,2,0,1] g7132) (.wide [0,6] g2563) stop)) (.wide [6,0] g7027) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g7107) (.wide [1,0] g47) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,5] g2563) (more (.wide [6,0] g7027) (.wide [4,5,3,0] g3268) stop))) (.wide [4,0] g2578) stop)))) 
    (branch (more (.wide [0,3,4,5] g7127) (.wide [4,0,2,3] g4051) (more 
    (branch (more (.wide [0,6] g7035) 
    (branch (more (.wide [1,0] g124) (.wide [7,0] g7027) stop)) (more (.prune 0 red298) (.wide [0,5] g2563) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [5,0,3,2] g4701) (more (.wide [0,2] g363) 
    (branch (more (.wide [0,7,6,1,2,5] g7133) (.wide [3,4,0,6,1] g7134) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g7035) (.wide [2,0,5,6,4] g3373) stop)) (.wide [0,5] g2563) (more (.wide [6,0] g7027) (.wide [4,5,3,0] g3268) stop))) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [0,6,5,1,4] g7135) (.wide [3,0,5,1,4] g7136) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,2] g277) (more (.wide [0,2] g74) (.wide [5,0] g2578) stop))) (.wide [0,1] g68) (more (.wide [0,5] g7035) 
    (branch (more (.wide [0,4,5,6] g7127) (.wide [0,6] g7044) (more (.wide [1,0] g124) (.wide [6,0] g7027) stop))) (more (.prune 0 red298) (.wide [0,4] g2563) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g7044) (.wide [1,0,4,5,3] g7137) (more (.wide [0,2] g75) (.wide [5,0] g2578) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,3,4] g4051) (.wide [0,1] g271) (more (.wide [3,5,2,0] g2611) (.wide [4,5,3,0] g3268) stop))) 
    (branch (more (.wide [0,4,5,6] g7127) (.wide [0,6] g7044) (more (.wide [2,0] g221) (.wide [6,0] g7027) stop))) (more 
    (branch (more (.wide [6,0] g7027) (.wide [4,5,3,0] g3268) (more 
    (branch (more (.wide [0,7] g7044) (.wide [2,0] g272) stop)) (.wide [5,0] g2578) stop))) 
    (branch (more (.wide [2,0] g221) (.wide [3,5,2,0] g2611) (more 
    (branch (more (.wide [0,7] g7044) (.wide [6,2,1,0,5,4] g7138) stop)) (.wide [0,2] g75) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g7044) (.wide [4,0,6,2,1,5] g7140) stop)) (.wide [0,1] g7) (more (.wide [0,6] g7035) (.wide [0,2] g155) stop))) (.wide [0,4] g2563) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g37) (.wide [1,0] g47) stop)) (more (.wide [0,6] g7044) (.wide [3,0,5,1,4] g7139) stop))) (.wide [4,0] g2578) (more (.wide [5,0] g7027) (.wide [3,4,2,0] g3268) stop)))) (.wide [3,1,0] g2577) stop))))) (.wide [2,0] g2567) stop)))))) 
    (branch (more (.wide [0,3] g7096) (.wide [2,0] g7147) (more (.wide [0,3] g7082) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g3339) (.wide [0,2] g5518) (more (.wide [4,2,5,0] g7145) 
    (branch (more (.wide [4,0] g3661) (.wide [0,6] g7044) (more (.wide [0,6] g7028) 
    (branch (more (.wide [5,0] g3760) (.wide [0,2,3,4] g7090) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g424) (.wide [2,0,4] g5902) stop)) 
    (branch (more (.wide [5,0] g3661) (.wide [0,7] g7044) stop)) (more (.wide [4,5,0] g3807) 
    (branch (more (.wide [5,0] g3661) (.wide [0,2] g424) stop)) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more (.wide [4,0] g3760) 
    (branch (more (.wide [5,0] g3661) (.wide [1,0] g645) stop)) stop))) stop)))) (more (.wide [2,0] g3151) (.prune 0 red232) (more (.wide [1,4,0] g7092) 
    (branch (more (.wide [3,0] g3661) (.wide [0,5] g7044) (more (.wide [4,2,5,0] g7145) (.wide [5,0] g7027) (more (.wide [0,5] g7028) 
    (branch (more (.wide [0,2] g375) (.wide [5,0] g2574) (more (.wide [4,0] g3760) (.wide [2,0,3] g5774) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g584) (.wide [0,2] g276) (more (.wide [3,6,2,0] g7095) (.wide [2,0] g57) stop))) 
    (branch (more (.wide [4,0] g3661) (.wide [0,6] g7044) (more (.wide [5,3,6,0] g7145) (.wide [6,0] g7027) stop))) (more (.wide [3,4,0] g3807) (.wide [0,1] g362) (more 
    (branch (more (.wide [5,0,3,4] g7146) (.wide [5,0] g2578) (more (.wide [6,0] g7027) (.wide [2,0] g57) stop))) (.wide [0,4,3] g2955) stop)))) 
    (branch (more (.wide [0,5] g7028) (.prune 0 red496) (more (.wide [3,0] g3760) (.wide [0,1] g307) (more 
    (branch (more (.wide [5,0,3,4] g7146) (.wide [5,0] g2578) (more (.wide [6,0] g7027) (.wide [1,0] g255) stop))) (.wide [4,0] g2574) stop)))) stop))))) (more (.wide [0,3] g7057) 
    (branch (more (.wide [2,0] g3151) 
    (branch (more (.wide [0,1] g708) (.wide [4,0,1,2,3] g7143) (more (.wide [4,5,0,2] g7144) 
    (branch (more (.wide [6,0,1,3,2] g7066) (.wide [6,0] g7027) (more (.wide [0,6] g7028) 
    (branch (more (.wide [0,2] g375) (.wide [6,0] g2574) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,4,3] g7067) (.wide [2,0] g57) stop)) 
    (branch (more (.wide [0,7,3,2,4] g7068) (.wide [7,0] g7027) stop)) (more 
    (branch (more (.wide [7,0] g7027) (.wide [2,0] g57) stop)) (.wide [0,5,4] g2955) stop))) 
    (branch (more (.wide [0,6] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g7027) (.wide [1,0] g255) stop)) (.wide [5,0] g2574) stop))) stop)))) (more (.wide [2,0] g3339) (.wide [3,0,1,2] g4547) (more (.wide [2,0] g3661) (.wide [0,3,2] g3719) (more (.wide [2,0] g3760) (.wide [2,3,0] g3807) stop))))) (more (.wide [3,0] g7098) (.wide [0,3] g7099) (more 
    (branch (more (.wide [1,4,0] g7123) (.wide [0,1,4] g7124) (more (.wide [2,3,0] g3807) 
    (branch (more (.wide [3,0] g3661) (.wide [5,0,2] g7102) (more (.wide [3,0] g3151) 
    (branch (more (.wide [2,0] g371) (.wide [0,6,3] g7101) (more (.wide [0,2] g363) (.wide [4,5,1,2,0] g5136) stop))) (more (.wide [3,0] g3339) (.wide [3,4,0,1] g4548) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7044) (.wide [0,3] g1198) (more (.wide [0,2] g74) (.wide [5,0] g2578) stop))) (.wide [0,1] g68) (more (.wide [0,5] g7035) (.wide [2,0] g1190) (more (.prune 0 red298) (.wide [0,4] g2563) stop)))) 
    (branch (more (.wide [3,0] g3151) (.prune 0 red232) (more (.wide [0,5,2] g7100) (.wide [0,5,2] g7101) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,3] g1184) (more (.wide [2,5,0,4] g7148) (.wide [5,0] g2578) stop))) 
    (branch (more (.wide [2,0] g221) (.wide [3,6,0] g7104) (more (.wide [4,0] g3339) (.wide [0,2] g75) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g3260) (.wide [0,1] g7) (more (.wide [0,6] g7035) (.wide [3,0] g1190) stop))) (.wide [0,4] g2563) (more (.wide [3,4,0,1] g3501) (.wide [4,0] g2578) (more (.wide [5,0] g7027) (.wide [0,2] g1184) stop)))) (.wide [0,3,2] g2955) stop))))) (.wide [0,3] g7125) stop)))))) (more (.wide [0,2] g7061) 
    (branch (more (.wide [3,0] g7098) (.wide [3,0] g7131) (more 
    (branch (more (.wide [3,0] g7147) (.wide [3,0] g2570) (more 
    (branch (more (.wide [4,0,5,2] g7145) (.wide [2,0] g2038) (more 
    (branch (more (.wide [6,0,5,2,3] g7157) (.wide [5,2,1,0] g2623) (more (.wide [4,0] g317) 
    (branch (more (.wide [5,0] g1214) (.wrap [0,2] g7158) stop)) stop))) (.wide [0,2] g14) (more (.wide [0,3] g366) (.wide [0,2] g221) stop)))) (.wide [0,3] g2563) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g2566) (.wide [3,0] g2038) (more (.wide [6,0,5,4,2,3] g7156) (.wide [5,0] g2567) stop))) (.wide [0,4,1] g2616) (more (.wide [3,0] g317) 
    (branch (more (.wide [4,0] g1214) (.wide [6,0,5,4,2,3] g7156) (more (.wide [1,0] g362) (.wide [0,4] g366) stop))) stop)))) (.wide [3,0] g2578) (more (.wide [3,0] g2574) 
    (branch (more (.wide [3,0] g591) (.wide [3,0] g317) (more 
    (branch (more (.wide [0,1,4] g568) (.wide [0,3] g14) (more (.wide [5,0,6,3] g7145) (.wide [3,0] g2038) stop))) (.wide [0,3] g366) (more (.wide [3,0] g1214) (.wide [4,0,1] g2577) stop)))) stop))))) (.wide [3,0] g7027) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g2563) (more (.wide [0,4,1] g7092) 
    (branch (more (.wide [0,5] g7096) (.wide [4,0] g7147) (more (.wide [0,5] g7057) (.wide [4,5,2,0] g7144) (more (.wide [3,0] g1214) (.wide [0,5] g7125) stop)))) (more 
    (branch (more (.wide [4,5,2,0] g7144) (.wide [0,2] g2370) (more (.wide [0,2] g86) (.wide [4,0] g2578) (more (.wide [3,0] g317) (.wide [0,2] g371) stop)))) (.wide [0,1,4] g7107) (more (.wide [0,2] g366) 
    (branch (more (.wide [3,0] g591) (.wide [3,0] g317) (more (.wide [3,0] g1214) 
    (branch (more (.wide [0,6] g7057) (.wide [5,6,3,0] g7144) (more (.wide [0,6] g7096) (.wide [5,0] g7147) stop))) (more (.wide [1,0] g143) (.wide [4,0] g2574) stop)))) stop))))) (.wide [0,3] g7035) (more (.wide [0,1] g575) (.wide [0,3] g7044) (more (.wide [0,3] g7028) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more 
    (branch (more (.wide [0,1,3] g568) (.wide [0,1,3] g1712) (more (.prune 0 red298) (.wide [0,4] g2563) (more 
    (branch (more (.wide [5,0] g2568) (.wide [5,0] g2570) (more (.wide [0,5] g2999) (.wide [2,0] g2364) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [5,0] g7147) (more (.wide [0,6] g7057) (.wide [4,2,0] g4739) stop))) stop)))) (.wide [0,2] g366) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g780) (.wide [0,2] g26) (more (.wide [4,0,2] g5904) (.wide [0,2] g2048) stop))) (.wide [0,4] g2563) (more (.wide [3,0,1] g793) (.wide [4,0] g2578) (more (.wide [4,0] g7147) (.wide [4,0] g2570) stop)))) (.wide [3,0] g2574) (more (.wide [2,0] g1214) 
    (branch (more (.wide [0,5] g7096) (.wide [4,0] g7147) (more (.wide [0,5] g7082) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more (.wide [5,0] g857) (.wide [0,2] g5518) stop)) (more (.wide [0,4] g635) (.prune 0 red232) stop))) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,4] g635) 
    (branch (more (.wide [0,1] g708) (.terminal (nth Residual.r2 11 rfl)) stop)) (more (.wide [4,0] g857) (.wide [1,0,4,5,2,6] g7159) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7099) (.wide [3,0] g2569) (more 
    (branch (more (.wide [4,0] g7147) (.wide [4,0] g2570) (more 
    (branch (more (.wide [0,2,6,4] g7086) (.wide [5,1,0] g2585) (more (.wide [4,2,5,1,0] g7167) (.wide [0,1] g7) stop))) (.wide [0,4] g2563) (more (.wide [3,1,4,0] g3490) (.wide [4,0] g2578) stop)))) (.wide [2,3,0] g3274) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g2563) (more 
    (branch (more (.wide [5,0] g2568) (.wide [5,0] g2570) (more (.wide [0,5] g2999) (.wide [2,5,0] g2561) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [5,0] g7147) (more (.wide [0,6] g7057) (.wide [6,2,4,0] g7166) stop))) (more 
    (branch (more (.wide [1,2,0,4] g5323) (.wide [2,5,0] g2561) (more (.wide [0,2] g78) (.wide [5,0] g2578) stop))) (.wide [0,1] g47) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g7147) (.wide [5,0] g2570) (more (.wide [4,2,5,0] g3438) (.wide [5,0] g2578) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [5,0] g2568) (more (.wide [4,0,2,3] g1819) (.wide [2,0] g79) stop))) (more (.wide [0,5] g7082) (.wide [0,4] g2566) (more 
    (branch (more (.wide [1,0] g4282) (.wide [1,0,5] g4287) (more (.wide [2,0] g79) (.wide [5,0] g2578) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [0,1,3,2] g1810) 
    (branch (more (.wide [0,2] g272) (.wide [4,2,5,0,1] g7164) (more (.wide [0,6] g7082) (.wide [0,5] g2566) stop))) (more 
    (branch (more (.wide [4,2,5,0,1] g7165) (.wide [0,5] g2563) (more (.wide [5,0] g7147) (.wide [5,0] g2570) stop))) (.wide [3,1,4,0] g4556) (more (.wide [0,5] g7057) (.wide [0,4] g2999) stop)))) stop))))) (.wide [0,1] g415) (more (.wide [0,3] g7125) (.wide [2,0] g2567) (more 
    (branch (more (.wide [3,0] g7147) (.wide [3,0] g2570) (more (.wide [4,0] g7027) (.wide [2,3,0] g3274) (more 
    (branch (more (.wide [0,5] g7035) (.wide [0,2] g155) (more 
    (branch (more (.wide [6,0] g7131) (.wide [5,0] g2569) (more (.wide [0,5] g2999) (.wide [5,2,1,0] g7160) stop))) (.wide [0,4,2] g2580) (more 
    (branch (more 
    (branch (more (.wide [7,0] g7131) (.wide [6,0] g2569) stop)) (.wide [0,5,2,3] g2562) (more (.wide [0,6] g7044) (.wide [4,1,0,3] g985) stop))) (.wide [0,1] g7) stop)))) (.wide [0,3] g2563) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g37) (.wide [1,0] g47) (more (.wide [0,6] g7082) (.wide [0,5] g2566) stop))) (more (.wide [0,5] g7044) (.wide [3,0,4,1] g4556) (more 
    (branch (more (.wide [6,0] g7131) (.wide [5,0] g2569) (more (.wide [0,5] g2566) (.wide [0,5,3] g2580) stop))) (.wide [0,4,1] g2616) stop)))) (.wide [3,0] g2578) stop))))) 
    (branch (more (.wide [0,4] g7096) (.wide [3,0] g2568) (more 
    (branch (more (.wide [0,5] g7099) (.wide [4,0] g2569) (more 
    (branch (more (.wide [5,0,6,2] g7145) (.wide [2,0] g2038) (more (.wide [6,4,0,1,2] g7162) (.wide [0,2] g14) stop))) (.wide [0,1] g124) (more (.wide [2,0,3] g1770) 
    (branch (more (.wide [0,1,4,3] g1776) (.wide [6,4,0,1,2] g7161) (more (.wide [0,6] g7057) (.wide [0,5] g2999) stop))) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more 
    (branch (more (.wide [0,6,1] g7092) (.wide [3,5,0] g2582) (more (.wide [6,4,0,1,2] g7163) (.wide [0,1,6] g7107) stop))) (.wide [0,5] g7035) (more (.wide [5,0,3] g7091) (.wide [0,5] g7044) stop)))) (more 
    (branch (more (.wide [0,5] g7035) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [6,0,4] g7091) (.wide [0,6] g7044) stop))) (more (.wide [1,0] g5545) (.wide [2,4,0] g2582) (more (.wide [1,0] g708) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [0,5] g7044) 
    (branch (more (.wide [1,0] g271) (.wide [0,6] g7035) (more (.wide [6,0] g7098) (.wide [6,0] g7131) stop))) (more 
    (branch (more (.wide [6,0] g7131) (.wide [5,0] g2569) (more (.wide [0,5] g2566) (.wide [3,5,0] g2582) stop))) (.wide [0,4,2] g2565) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [5,0,3] g7091) (.wide [2,0,3] g1770) (more (.wide [0,5] g7057) (.wide [0,4] g2999) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g2563) (more 
    (branch (more (.wide [4,0] g2568) (.wide [4,0] g2570) (more (.wide [5,0] g7131) (.wide [4,0] g2569) (more (.wide [0,4] g2999) (.wide [4,2,0] g2558) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [4,0] g7147) (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7057) 
    (branch (more (.wide [6,0,4] g7091) (.wide [0,4,1] g4485) (more (.wide [2,5,0] g3348) (.wide [5,0,2] g2598) stop))) stop)))) (more (.wide [0,4] g7035) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [1,0] g124) (.wide [5,0] g7027) (more (.wide [5,0,3] g7091) (.wide [0,5] g7044) stop)))) (more 
    (branch (more (.wide [0,5] g7044) (.wide [0,2] g277) (more 
    (branch (more (.wide [6,0] g7131) (.wide [5,0] g2569) (more (.wide [5,0] g2568) (.wide [5,0] g2570) stop))) (.wide [4,2,0] g2558) (more (.wide [0,2] g74) (.wide [4,0] g2578) stop)))) (.wide [0,1] g68) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g7147) (.wide [4,0] g2570) (more (.wide [5,0] g7027) (.wide [3,4,0] g3274) (more 
    (branch (more (.wide [0,6] g7044) (.wide [2,0] g272) (more 
    (branch (more (.wide [7,0] g7131) (.wide [6,0] g2569) stop)) (.wide [2,0] g2559) stop))) (.wide [4,0] g2578) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [4,0] g2568) (more (.wide [2,0] g221) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [6,0,4] g7091) (.wide [0,6] g7044) stop))) (more (.wide [3,2,0] g787) (.wide [0,2] g75) stop)))) (more (.wide [0,4] g7082) (.wide [0,3] g2566) (more 
    (branch (more (.wide [0,5] g7099) (.wide [4,0] g2569) (more 
    (branch (more (.wide [5,0] g7147) (.wide [5,0] g2570) (more (.wide [4,0,3,1] g1082) (.wide [5,0] g2578) stop))) (.wide [3,4,0] g3274) (more (.wide [2,0,3] g1753) (.wide [0,1] g271) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [2,0] g221) (.wide [5,0] g7027) (more (.wide [5,0,3] g7091) (.wide [0,5] g7044) stop)))) (more 
    (branch (more (.wide [0,5] g7044) (.wide [0,3,2,1] g1752) (more (.wide [1,0] g4282) (.wide [1,0,4] g4287) (more (.wide [0,2] g75) (.wide [4,0] g2578) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [0,6] g7096) (.wide [5,0] g2568) (more 
    (branch (more (.wide [0,7] g7099) (.wide [6,0] g2569) stop)) (.wide [4,2,3,1,0] g1097) stop))) (more (.wide [0,5] g7082) (.wide [0,4] g2566) (more (.wide [2,0] g371) (.wide [1,0,2,3] g1027) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5489) (.wide [0,5,2] g3348) (more (.wide [0,6] g7035) (.wide [4,2,3,0] g1736) stop))) (.wide [0,4] g2563) (more (.wide [4,0] g7147) (.wide [4,0] g2570) (more (.wide [5,0] g7027) (.wide [3,4,0] g3274) stop)))) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [0,5] g7096) (.wide [4,0] g2568) (more 
    (branch (more (.wide [0,6] g7099) (.wide [5,0] g2569) (more (.wide [4,2,3,0] g1019) (.wide [0,1] g124) stop))) (.wide [3,0,4,1] g3490) stop)))) (more (.wide [0,4] g7057) (.wide [0,3] g2999) (more (.wide [4,0,2] g7091) (.wide [0,2,1] g1747) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7131) (.wide [3,0] g2569) (more (.wide [3,0] g2568) (.wide [3,0] g2570) (more (.wide [0,3] g2566) 
    (branch (more (.wide [4,0,1] g2646) (.wide [4,0,1] g2585) (more (.wide [0,5,2] g7100) (.wide [0,5,2] g7101) (more (.wide [0,3] g624) (.prune 0 red232) stop)))) (more (.wide [0,3] g2999) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,2] g2559) (.wide [5,0,1,2] g2623) (more (.wide [2,0] g2370) (.wide [0,6,3] g7101) stop))) (more (.wide [0,3] g856) (.wide [1,4,0] g2616) (more (.wide [0,3] g663) (.wide [5,0,2] g7102) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7096) (.wide [3,0] g7147) (more (.wide [0,4] g7082) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more (.wide [2,0,6,4] g7171) (.wide [3,0,5,2] g7152) (more (.wide [0,4] g856) (.wide [0,2] g5518) stop))) (more (.wide [1,5,0] g7092) 
    (branch (more (.wide [2,0,6,4] g7171) (.wide [6,0] g7027) (more (.wide [0,4] g663) (.wide [0,6] g7044) stop))) (more (.wide [0,3] g624) (.prune 0 red232) stop)))) (more (.wide [0,4] g7057) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,7,2,3,5] g7168) (.wide [4,0,6,1,3] g7153) stop)) (more (.wide [6,2,4,0] g7169) (.wide [5,0,3,2] g7155) stop))) (more (.wide [0,3] g856) 
    (branch (more 
    (branch (more (.wide [0,7] g7035) (.wide [1,0,3,6,4] g7170) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [6,0,4,3] g7155) (.wide [0,1] g124) stop)) (.wide [4,3,0,5,1] g3475) stop))) (more (.wide [0,3] g663) (.wide [4,0,2,3] g3728) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g7147) (.wide [3,0] g2570) (more (.wide [4,0] g7027) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,5] g7035) (.wide [0,2] g150) (more 
    (branch (more (.wide [6,0] g7131) (.wide [5,0] g2569) (more (.wide [0,5] g2999) (.wide [5,2,1,0] g7160) stop))) (.wide [0,2] g2048) (more 
    (branch (more 
    (branch (more (.wide [7,0] g7131) (.wide [6,0] g2569) stop)) (.wide [5,2,1,0] g2623) (more (.wide [0,6] g7044) (.wide [3,0,1] g828) stop))) (.wide [0,2] g26) stop)))) (.wide [0,3] g2563) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more (.wide [0,5] g7044) 
    (branch (more (.wide [1,0] g271) (.wide [0,6] g7035) (more (.wide [6,0] g7098) (.wide [6,0] g7131) stop))) (more 
    (branch (more (.wide [6,0] g7131) (.wide [5,0] g2569) (more (.wide [0,5] g2566) (.wide [0,3] g2048) stop))) (.wide [0,4,1] g2616) stop)))) (.wide [3,0] g2578) stop))))) (.wide [2,0] g2574) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g2563) (more 
    (branch (more (.wide [4,0] g2568) (.wide [4,0] g2570) (more (.wide [5,0] g7131) (.wide [4,0] g2569) (more (.wide [0,4] g2999) (.wide [2,0] g2364) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [4,0] g7147) (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,4] g663) (.wide [3,0] g584) (more (.wide [0,4] g856) (.wide [5,0,2] g2598) stop))) stop)))) (more (.wide [0,4] g7035) (.wide [1,0] g206) (more 
    (branch (more (.wide [0,5] g7044) (.wide [0,2] g276) (more 
    (branch (more (.wide [6,0] g7131) (.wide [5,0] g2569) (more (.wide [5,0] g2568) (.wide [5,0] g2570) stop))) (.wide [2,0] g2364) (more (.wide [0,2] g82) (.wide [4,0] g2578) stop)))) 
    (branch (more (.wide [0,3] g663) (.wide [2,0] g584) (more (.wide [0,5] g7057) (.wide [0,4] g2999) (more (.wide [0,3] g856) 
    (branch (more (.wide [0,6] g7096) (.wide [5,0] g2568) (more (.wide [2,0] g14) (.wide [2,3,0,5] g7173) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [0,5] g7096) (.wide [4,0] g2568) (more (.wide [2,0,5] g7041) (.wide [4,2,0] g2587) (more (.wide [0,3] g856) (.wide [0,2] g83) stop)))) (more (.wide [0,4] g7082) (.wide [0,3] g2566) (more 
    (branch (more (.wide [0,5] g7099) (.wide [4,0] g2569) (more (.wide [4,2,0] g2587) (.wide [4,2,0] g2609) (more (.wide [0,2] g477) (.wide [0,2] g280) stop)))) (.wide [1,0] g372) (more (.wide [0,2] g624) (.prune 0 red232) stop))))) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,6] g7096) (.wide [5,0] g2568) (more 
    (branch (more (.wide [0,7] g7099) (.wide [6,0] g2569) stop)) (.wide [3,0,5,1] g2584) stop))) (more (.wide [0,5] g7082) (.wide [0,4] g2566) (more (.wide [2,0,5] g7154) (.wide [4,2,0] g5143) stop)))) (more (.wide [0,2] g856) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [5,2,0] g2598) (more (.wide [0,6] g7035) (.wide [1,0,3,5] g7172) stop))) (.prune 0 red298) (more (.wide [0,5] g7096) (.wide [4,0] g2568) (more 
    (branch (more (.wide [0,6] g7099) (.wide [5,0] g2569) (more (.wide [5,3,0] g5143) (.wide [0,1] g124) stop))) 
    (branch (more (.wide [6,0] g7098) (.wide [6,0] g7131) (more (.wide [3,0,6] g7154) (.wide [0,6] g7035) stop))) stop)))) (more (.wide [0,4] g7057) (.wide [0,3] g2999) (more (.wide [0,2] g663) (.wide [1,0] g645) stop))))) stop)))))) stop)))))))
theorem part144 : CertTree Residual [(5,false),(7,true),(6,true),(0,false)] [4,3,2,1,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,3,2,1,0] g7509) (.wide [0,1] g2919) (more (.wide [0,5,4,3,2,1] g7510) 
    (branch (more (.wide [0,7,5] g7103) (.wrap [0,2] g5697) stop)) stop))) (.wide [0,1] g599) (more (.wide [3,5,2,1,0] g7063) 
    (branch (more (.wide [0,6] g7023) (.wide [4,6,3,2,1,0] g7508) (more (.wide [0,6,4] g7103) (.wide [0,6] g7125) stop))) (more (.wide [0,2,3,4,5] g7511) 
    (branch (more (.wide [0,6,4] g7103) 
    (branch (more (.wide [0,7] g7023) (.wrap [3,0] g5644) stop)) (more 
    (branch (more (.wrap [6,8,4,3,1,0] g7512) (.wrap [0,3] g7158) stop)) (.wide [0,2,1,3,4,5] g1732) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g7057) (.wide [0,2] g3042) (more (.wide [0,5,4,3,2,1] g7505) (.wide [0,1] g629) stop))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [4,6,2,1,0] g7276) (.wide [2,1,0,6,4] g7246) stop))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,6] g7125) 
    (branch (more (.wide [0,7] g7057) (.wide [7,0,1,3,5] g7214) stop)) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,7] g7057) (.wide [0,3] g3042) stop)) stop))) 
    (branch (more (.wide [0,6,4] g7103) (.wide [6,0,2,3,4,5] g7506) (more (.wide [0,1] g586) (.wide [0,3,2,4,5] g7507) stop))) stop)))) (.wide [2,0] g278) (more (.wide [0,4,2,1] g7504) (.wide [2,0] g2038) (more (.wide [0,2,4] g7041) (.wide [0,2] g221) stop))))) (.wide [0,1,3] g7037) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g278) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [4,0] g2038) (more (.wide [6,1,0,3,4,5] g7494) 
    (branch (more (.wide [0,3,4,2,7,6] g7495) (.wide [0,5,7] g7041) stop)) stop))) (.wide [0,1] g2919) (more (.wide [0,2,3,4,5] g7490) 
    (branch (more (.wide [0,6,4] g7103) 
    (branch (more (.wide [0,7] g7082) (.wide [0,5,7,2] g7171) stop)) (more 
    (branch (more (.wide [0,5,7,2] g7171) (.wide [5,0] g2038) stop)) (.wide [0,4,6] g7041) stop))) stop)))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [1,0,3,4,5,6] g7488) (.wide [0,1] g2942) stop))) (more (.wide [0,1] g4124) (.wide [3,0] g2038) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,5] g7475) (.wide [5,0] g278) stop)) (.wide [0,4] g221) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,3] g4206) (.wide [5,7,0,3,2] g7489) stop)) stop))) 
    (branch (more (.wide [0,5,6,3,2] g7491) (.wide [0,4,6] g7041) (more (.wide [0,1] g2824) (.wide [0,3,4,5,6] g7490) stop))) stop)))) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [3,1,0,6,5,4] g7492) (.wide [2,0] g2891) stop))) (more (.wide [0,5] g7082) (.wide [3,5,2,0] g7493) (more (.wide [0,5,3] g7103) (.wide [0,5] g7125) stop)))) (more 
    (branch (more (.wide [0,5] g7125) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [0,3] g2160) (.wide [0,1,2,7,5] g7246) stop)) (more (.wide [0,6] g7082) (.wide [0,4,6,1] g7232) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1908) (.wide [5,0] g2038) stop)) (.wide [1,0] g2942) (more (.wide [0,3] g522) (.wide [4,0] g278) stop))) 
    (branch (more (.wide [0,6] g7023) (.prune 0 red100) (more (.wide [0,2] g2160) 
    (branch (more (.wide [0,7] g7082) (.wide [0,3] g1908) stop)) stop))) (more (.wide [1,0] g307) (.wide [0,3] g221) stop)))) 
    (branch (more (.wide [0,5,3] g7103) 
    (branch (more (.wide [0,6] g7023) (.wide [6,0,1,3,4,5] g7494) (more (.wide [0,6] g7082) (.wide [4,6,0,2] g7249) stop))) (more 
    (branch (more (.wide [3,0,1,6,5,4] g7492) (.wide [0,1,3,4,5,6] g7488) (more (.wide [0,3] g522) (.wide [4,0] g278) stop))) (.wide [0,2,3,4,5] g7490) (more (.wide [1,0] g362) (.wide [0,3,5] g7041) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g7497) (.wide [0,2] g3151) (more (.wide [0,5,4,3,1,2] g7498) (.wide [2,0] g624) stop))) (.wide [3,0] g278) (more (.wide [2,0,3,5] g7496) (.wide [3,0] g2038) (more (.wide [0,3,5] g7041) (.wide [0,3] g221) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,3,2,1,0] g7499) (.wide [0,1,2] g5044) (more (.wide [0,5,4,3,2,1] g7500) 
    (branch (more (.wide [0,7,5] g7103) (.wide [2,4,0,7,6,5] g7501) stop)) stop))) (.wide [2,0] g564) (more (.wide [0,5] g7082) (.wide [2,0] g1893) (more (.wide [2,0,4,5] g7446) (.wide [2,0] g108) stop)))) (more 
    (branch (more (.wide [2,0] g564) (.wide [3,0] g278) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,6,4] g7103) (.wide [2,1,0] g3145) (more (.wide [3,0,5,6] g7446) (.wide [0,4,6] g7041) stop))) stop)))) (.prune 0 red166) (more (.wide [0,4] g7057) 
    (branch (more (.wide [0,5] g7023) (.wide [1,0] g2992) (more (.wide [0,5] g7082) (.wide [2,0,3,5] g7496) (more (.wide [0,5,3] g7103) (.wide [0,5] g7125) stop)))) (more 
    (branch (more (.wide [0,5] g7125) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [2,0] g2130) (.wide [0,1,2,7,5] g7246) stop)) (more (.wide [0,6] g7082) (.wide [0,4,6,1] g7232) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1893) (.wide [5,0] g2038) stop)) (.wide [0,2] g3760) (more (.wide [3,0] g564) (.wide [4,0] g278) stop))) (.wide [1,0] g586) (more (.wide [2,0] g108) (.wide [0,3] g221) stop)))) 
    (branch (more (.wide [0,5,3] g7103) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [0,4,2,7,6,5] g7501) (.wide [7,1,0,3,5] g7502) stop)) (more (.wide [0,6] g7082) (.wide [2,6,0,4] g7503) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1893) (.wide [5,0] g2038) stop)) (.wide [2,0,1] g3833) (more (.wide [3,0] g564) (.wide [4,0] g278) stop))) (.wide [1,0] g593) (more (.wide [2,0,4,5] g7446) (.wide [0,3,5] g7041) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,5] g7057) (.wide [0,2] g2995) (more 
    (branch (more (.wide [0,6] g7125) 
    (branch (more (.wide [0,7] g7082) (.wide [0,5,7,1] g7232) stop)) (more (.wide [0,2,1] g867) (.wide [0,4] g221) stop))) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g14) (more (.wide [3,5,2,0] g7480) (.wide [3,0] g2038) (more (.wide [0,3,5] g7041) (.wide [0,3] g221) stop)))) (.wide [2,0] g278) (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0] g2038) (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [2,0,5,4,3] g7477) 
    (branch (more (.wide [0,2,3,6,5] g7478) 
    (branch (more (.wide [0,1] g680) (.wrap [0,2] g7479) stop)) (more 
    (branch (more (.wrap [3,0] g4648) (.wide [0,5] g14) stop)) (.wide [0,4,6] g7041) stop))) stop)))) (.wide [0,1] g2959) (more 
    (branch (more (.wide [0,5] g7125) 
    (branch (more (.wide [0,6] g7082) (.wide [0,4,6,1] g7232) (more (.wide [0,6] g7057) 
    (branch (more (.wide [0,1] g4282) (.wide [3,5,7,0,1] g7481) stop)) stop))) (more 
    (branch (more (.wide [4,6,0,1] g7482) (.wide [4,0] g2038) (more 
    (branch (more (.wide [2,7,0,1,5] g7474) (.wide [0,4] g2459) stop)) (.wide [0,4] g14) stop))) (.wide [0,3] g221) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [0,7] g7082) (.wide [0,4] g2460) stop)) (more (.wide [0,6] g7057) (.wide [0,3] g2995) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g7103) (.wide [2,0,5,4,3] g7477) (more 
    (branch (more (.wide [0,4,6,2] g7171) (.wide [4,0] g2038) (more 
    (branch (more (.wide [5,7,1,0,3] g7168) (.wide [0,4] g2459) stop)) (.wide [0,4] g14) stop))) (.wide [0,3,5] g7041) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,7] g7082) (.wide [0,4] g2460) stop)) (more (.wide [0,6] g7057) (.wide [0,3] g2995) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g4124) (.wide [4,0] g2038) (more (.wide [6,0,2,3,4,5] g7483) (.wide [2,0] g1873) stop))) (.wide [0,1] g1865) (more 
    (branch (more (.wide [0,6] g7125) (.wide [2,0] g1873) (more (.wide [1,0] g307) (.wide [0,4] g221) stop))) 
    (branch (more (.wide [0,6,4] g7103) (.wide [6,0,2,3,4,5] g7483) (more (.wide [1,0] g362) (.wide [0,4,6] g7041) stop))) stop)))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [0,6] g7082) (.wide [0,2,1] g4918) (more (.wide [3,1,0,4,5] g1556) 
    (branch (more (.wide [0,7,5] g7103) (.wrap [0,8,2] g7484) stop)) stop))) (more (.wide [0,5] g7057) (.wide [2,0] g2996) (more (.wide [2,0,4,5] g7456) (.wide [0,2] g517) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [2,0] g2160) 
    (branch (more (.wide [0,7,5] g7103) (.wide [3,1,0] g2164) stop)) stop))) (.wide [0,3] g14) (more (.wide [2,0,5,3] g7485) (.wide [3,0] g2038) (more (.wide [0,3,5] g7041) (.wide [0,3] g221) stop)))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more (.wide [0,5] g7082) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,6] g7125) 
    (branch (more (.wide [0,7] g7057) (.wide [7,0,1,3,5] g7214) stop)) (more (.wide [0,3] g517) (.wide [0,1] g362) stop))) 
    (branch (more (.wide [0,6,4] g7103) (.wide [6,0,2,3,4,5] g7486) (more (.wide [3,0,5,6] g7456) (.wide [0,1] g307) stop))) stop)))) (more (.wide [0,4] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7125) (.wide [1,0] g2824) (more 
    (branch (more (.wide [4,6,0,1] g7482) (.wide [4,0] g2038) (more 
    (branch (more (.wide [2,7,0,1,5] g7474) (.wide [2,0,3] g2850) stop)) (.wide [0,4] g14) stop))) (.wide [0,3] g221) (more (.wide [0,2] g517) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [0,7] g7082) (.wide [0,3] g2825) stop)) (more (.wide [0,6] g7057) (.wide [3,0] g2996) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g7103) (.wide [1,0] g2900) (more 
    (branch (more (.wide [0,6,2,4] g7487) (.wide [4,0] g2038) (more (.wide [3,0,1,4,5] g1556) (.wide [0,4] g14) stop))) (.wide [0,3,5] g7041) (more (.wide [2,0,4,5] g7456) 
    (branch (more (.wide [0,3] g496) (.wide [3,0,1,4,5] g1555) (more (.wide [0,6] g7057) (.wide [3,0] g2996) stop))) stop)))) stop))))) (more (.wide [0,3,1] g7470) 
    (branch (more (.wide [0,4] g7023) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.wide [4,6,3,0,1,2] g7471) (more (.wide [0,2,3,6,5] g7453) 
    (branch (more (.wide [6,7,0,3,4,2] g7472) (.wide [0,5,7] g7041) stop)) stop))) (more (.wide [2,0] g2137) (.wide [3,5,2,0,1] g7473) (more (.wide [0,2,5,4] g7460) (.wide [2,0] g2895) stop)))) (more (.wide [0,4] g7057) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more (.wide [4,6,1,0,2] g7068) (.wide [0,6,2,1,4] g7474) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,5] g7475) (.wide [5,0] g278) stop)) (.wide [0,4] g221) (more (.wide [3,0] g2895) (.wide [1,0] g586) stop))) 
    (branch (more (.wide [3,2,6,0,5] g7476) (.wide [0,4,6] g7041) (more (.wide [0,3,6,5] g7460) (.wide [1,0] g593) stop))) stop)))) (more (.wide [0,4] g7082) (.wide [0,2,1,4] g7268) (more (.wide [0,4,2] g7103) (.wide [0,4] g7125) stop))))) (more (.wide [0,2,3] g7444) 
    (branch (more (.wide [0,4,2] g7103) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wide [5,7,0,1,2,3] g7513) stop)) (more 
    (branch (more (.wide [5,7,0,1,2,3] g7514) (.wide [0,5] g14) stop)) (.wide [4,6,0,1,2] g7276) stop))) (more (.wide [0,5] g7057) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [5,0] g278) stop)) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) stop)) stop))) (more (.wide [0,5] g7082) (.wide [0,3,5,1] g7271) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) 
    (branch (more (.wide [0,1,2] g4283) (.wide [5,7,0,1,2,3] g7515) stop)) (more (.wide [0,2] g2825) (.wide [4,0] g2038) stop))) 
    (branch (more (.wide [0,6] g7057) 
    (branch (more (.wide [2,0] g3151) (.wide [7,1,2,3,0,5] g7516) stop)) (more (.wide [0,6] g7082) (.wide [4,6,0,2] g7203) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g7057) (.wide [2,0] g3010) (more (.wide [1,0] g842) (.wide [1,0] g599) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g14) (more (.wide [4,6,0,2] g7203) (.wide [4,0] g2038) stop))) (.wide [3,0] g278) stop)))) 
    (branch (more (.wide [0,5] g7023) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,6] g7057) (.wide [0,2] g3011) (more (.wide [0,1] g656) 
    (branch (more (.wide [0,7] g7082) (.wide [0,2,1] g4918) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)) (.wide [0,4] g14) (more (.wide [4,6,0,2] g7517) (.wide [4,0] g2038) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop)) (.prune 0 red232) (more (.wide [0,6] g7082) (.wide [0,1] g2225) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [5,0] g2038) stop)) (.wide [0,2] g3760) (more (.wide [0,2] g651) (.wide [4,0] g278) stop))) 
    (branch (more (.wide [0,6] g7023) (.prune 0 red100) (more (.wide [0,1] g4213) 
    (branch (more (.wide [0,7] g7082) (.wide [0,1] g2225) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [0,1] g4124) (.wide [4,0] g2038) stop))) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [0,6] g7082) (.wide [2,0,4,6] g7518) stop))) (more (.prune 0 red232) (.wide [0,3] g14) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,2] g681) (.wide [4,0] g278) stop))) (.prune 0 red166) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,6] g7023) (.wide [1,0] g2992) (more (.wide [0,6] g7082) (.wide [4,6,0,2] g7519) stop))) (more (.wide [0,1] g680) 
    (branch (more (.wide [0,6] g7082) (.wide [0,2] g1908) (more (.wide [0,2] g2160) (.wide [0,2] g681) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,2,3,1,0] g7030) (.wide [0,1] g2919) stop)) (.wide [0,2] g655) (more (.wide [4,6,1,2,0] g7068) (.wide [2,0] g2364) stop))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) stop)) (.wide [0,1] g2976) stop))) (.wide [3,0] g278) (more (.wide [0,5,1,3] g7520) (.wide [3,0] g2038) stop)))) (.wide [0,2,4] g7041) stop))))) stop))))))
theorem part145 : CertTree Residual [(8,true),(7,true),(6,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 24 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,1] g599) (more (.wide [0,1,2,3,5,6] g7561) 
    (branch (more (.wide [0,7] g7023) (.terminal (nth Residual.r2 23 rfl)) stop)) stop))) (.wide [0,2] g26) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g7057) (.wide [0,2] g3042) stop)) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)) (.wide [0,1] g2976) stop))) (.wide [0,2] g152) (more (.wide [0,5,2,4,1] g7560) (.wide [0,2] g2048) stop)))) (.wide [0,1,3,2] g220) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,3] g152) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [0,4] g2048) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)) (more (.wide [0,1] g4124) (.wide [0,3] g2048) stop))) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [0,6] g7082) (.wide [0,6,3,5,2] g7557) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,1,0,8,6,5] g7559) (.wide [0,2] g3151) stop)) (.wide [0,3] g152) (more (.wide [2,0,3,5,6] g7558) (.wide [0,3] g2048) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 22 rfl)) (.wide [0,1,2] g5044) stop)) (.wide [2,0] g564) (more (.wide [0,6] g7082) (.wide [2,0] g1893) stop))) (more 
    (branch (more (.wide [2,0] g564) (.wide [0,3] g152) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,6] g7023) (.wide [1,0] g2992) (more (.wide [0,6] g7082) (.wide [2,0,3,5,6] g7558) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,6] g7057) (.wide [0,2] g2995) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g26) (more (.wide [3,5,6,2,0] g7555) (.wide [0,3] g2048) stop))) (.wide [0,2] g152) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,3] g2048) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop))) (.wide [0,1] g2959) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g26) (more 
    (branch (more (.wide [0,1] g4124) (.wide [0,4] g2048) stop)) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [0,7] g7082) (.wide [0,2,1] g4918) stop)) (more (.wide [0,6] g7057) (.wide [2,0] g2996) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)) (.wide [0,3] g26) (more (.wide [2,0,6,3,5] g7556) (.wide [0,3] g2048) stop))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more (.wide [0,6] g7082) (.wide [0,1] g2225) stop))) (more (.wide [0,5] g7023) (.prune 0 red100) stop)))) (more (.wide [0,4,1,3] g7552) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.terminal (nth Residual.r2 21 rfl)) stop)) (more (.wide [2,0] g2137) (.wide [1,0,2,6,3,5] g7553) stop))) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) stop)) stop))) (more (.wide [0,5] g7082) (.wide [0,2,1,4,5] g7554) stop)))) stop))))) (.wide [0,2,1] g97) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,8,6,0,1,2] g7550) (.wide [0,2] g3339) stop)) (.wide [0,3] g655) (more (.wide [3,5,6,2,1,0] g7549) (.wide [3,0] g2364) stop))) (.wide [0,2] g82) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g655) (more 
    (branch (more (.wide [0,2] g3037) (.wide [4,0] g2364) stop)) (.wide [0,1,2] g3973) stop))) (.wide [0,1] g408) (more (.wide [0,5] g7096) (.wide [0,1] g1900) stop)))) (more 
    (branch (more (.wide [0,2] g82) (.wide [0,2,4,3] g117) (more 
    (branch (more (.wide [0,2,1] g820) 
    (branch (more (.wide [0,7] g7096) (.wide [4,0,2,3] g5363) stop)) (more 
    (branch (more (.wide [0,3,2,1] g5298) (.wide [6,7,4,1,0,2] g7472) stop)) (.wide [0,1] g2919) stop))) (.wide [0,2] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) stop)) (more 
    (branch (more (.wide [1,0] g2488) (.wide [0,2,4,6,7] g7548) stop)) (.wide [0,1,6,3,5] g7476) stop))) (.wide [2,0] g2364) stop)))) 
    (branch (more (.wide [0,1] g932) 
    (branch (more (.wide [2,0] g2372) (.wide [0,1] g788) (more (.wide [0,6] g7096) (.wide [2,3,0] g2953) stop))) (more 
    (branch (more (.wide [0,1] g3090) 
    (branch (more (.wide [0,7] g7096) (.wide [3,4,0] g2953) stop)) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,6] g7023) (.wide [1,0] g2992) (more (.wide [0,6] g7096) (.wide [3,0,5,6] g7547) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [0,3] g82) (more (.wide [0,6] g7096) (.wide [3,0,2] g5360) stop))) (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,3] g783) (.wide [0,4] g82) stop)) (more (.wide [0,2] g3042) (.wide [3,0] g2364) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g82) (.wide [0,3,5,4] g117) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) stop)) (.wide [3,0] g2364) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [0,6] g7057) (.wide [2,0] g3043) stop))) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g784) (.wide [0,3] g82) (more (.wide [0,6] g7096) (.wide [0,1] g2488) stop))) (more (.wide [0,5] g7023) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g655) (more (.wide [0,3] g82) (.wide [0,3,5,4] g117) stop))) (.wide [2,0] g2364) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5489) (.wide [0,3] g82) (more (.wide [0,2] g5405) (.wide [0,2] g5454) stop))) stop)))) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) (.wide [4,1,0,2,7,6] g7495) stop)) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2461) (.wide [0,1] g990) stop)) (.wide [3,5,6,0,1] g7491) stop))) (more (.wide [0,5] g7096) (.wide [2,0,4,5] g7547) stop)))) stop))))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [0,2] g475) (.wide [0,2] g83) (more (.wide [2,0] g2365) (.wide [2,0] g474) (more (.wide [0,5] g7096) (.wide [0,2] g1901) stop)))) (more 
    (branch (more (.wide [0,2] g83) 
    (branch (more (.wide [3,0] g2365) (.wide [3,0] g474) (more (.wide [0,6] g7096) (.wide [0,3] g1901) stop))) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [0,6] g7023) (.wide [2,1,0] g4283) (more (.wide [0,6] g7096) (.wide [3,0,5,6] g7551) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [2,0] g474) 
    (branch (more (.wide [0,3] g475) (.wide [0,3] g83) (more (.wide [0,6] g7096) (.wide [0,3] g1901) stop))) (more 
    (branch (more (.wide [0,3] g1901) (.wide [0,2] g2137) (more (.wide [0,2] g3020) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [3,0,5,6] g7551) (more (.wide [0,6] g7057) (.wide [2,0] g4206) stop))) stop)))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [2,0] g2365) 
    (branch (more (.wide [0,3] g475) (.wide [0,3] g83) (more (.wide [0,6] g7096) (.wide [0,3] g1901) stop))) (more (.wide [0,5] g7023) (.prune 0 red100) stop)))) (more (.wide [0,4] g7082) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [3,0] g2365) (.wide [2,0] g2460) stop))) (more (.wide [0,5] g7057) (.wide [1,0] g4124) (more (.wide [0,5] g7096) (.wide [2,0,4,5] g7551) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g797) (.wide [0,3,5,4] g514) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) stop)) (.wide [0,3] g3760) stop))) (.wide [0,2] g651) (more (.wide [0,5] g7082) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more 
    (branch (more (.wide [0,3] g651) (.wide [2,0] g1167) (more (.wide [3,0,1,6,5] g7478) (.wide [0,3] g3760) stop))) (.wide [0,2,4,3] g514) (more (.wide [2,0,4,5] g7543) 
    (branch (more (.wide [0,6] g7023) (.wide [3,0,1,6,5] g7453) (more (.wide [0,6] g7082) (.wide [2,0] g5518) stop))) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g651) (.wide [1,0] g3531) (more 
    (branch (more (.wide [3,0] g1893) (.wide [2,0] g2380) stop)) (.wide [0,3] g3760) stop))) (.wide [2,0] g797) (more (.wide [0,5] g7096) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) stop)) (more (.wide [0,6] g7082) (.wide [1,0] g5338) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g797) (.wide [0,2,4,3] g514) (more (.wide [0,2] g651) 
    (branch (more (.wide [0,1,2] g925) 
    (branch (more (.wide [0,7] g7096) (.wide [4,0,2] g3924) stop)) (more (.wide [0,6] g7082) (.wide [0,2,3] g4141) stop))) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) (.wrap [0,2] g3640) stop)) (more 
    (branch (more (.wrap [0,2] g5303) (.wide [1,0] g1900) stop)) (.wide [3,1,0,6,5] g7453) stop))) (.wide [0,2] g3760) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop)) 
    (branch (more (.wide [0,7] g7082) (.wide [0,2] g2377) stop)) (more (.wide [3,0,5,6] g7543) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [2,0] g848) (.prune 0 red298) (more (.wide [0,6] g7096) (.wide [0,1] g2488) stop))) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g848) 
    (branch (more (.wide [0,7] g7096) (.wide [4,0,2] g6991) stop)) (more (.wide [0,6] g7082) (.wide [0,1] g2225) stop))) (more (.wide [0,5] g7023) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more 
    (branch (more (.wide [1,0] g2488) (.wide [0,3,5,4] g514) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [4,2,0] g3924) stop)) (.wide [1,0] g1900) stop))) 
    (branch (more (.wide [1,0] g2358) (.wide [3,0] g797) (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,3] g5554) stop)) (.prune 0 red298) stop))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [4,0] g797) stop)) (more (.wide [0,2] g4206) (.wide [0,3] g651) stop))) stop)))) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) stop)) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [0,5] g7096) (.wide [2,0,4,5] g7543) (more (.wide [0,5] g7082) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [4,0] g797) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g651) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g680) 
    (branch (more (.wide [0,1] g708) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 20 rfl)) (.wide [0,1,3,2] g6407) stop)) (.wide [0,2,1] g776) (more (.wide [0,6] g7096) 
    (branch (more (.wide [0,7] g7023) (.wrap [0,2] g7546) stop)) stop))) (more (.wide [0,2] g2160) (.wide [0,2] g681) (more (.wide [0,5] g7082) (.wide [0,2] g1908) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g5489) 
    (branch (more (.wide [0,7] g7023) (.wide [3,1,0] g3346) stop)) stop))) 
    (branch (more (.wide [0,3] g2160) (.wide [0,3] g681) (more (.wide [0,6] g7082) (.wide [0,3] g1908) stop))) (more 
    (branch (more (.wide [0,3] g681) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,2] g2461) stop)) (.wide [0,2] g3339) stop))) (.wide [0,1] g990) (more (.wide [0,5,2,4] g7545) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [0,4] g2160) (.wide [3,0] g783) stop)) (more (.wide [0,6] g7082) (.wide [2,0] g5489) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [1,0] g5545) (.wide [1,0,3] g2985) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g681) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,4] g1908) (.wide [2,0] g2380) stop)) (.wide [0,1,2] g3406) stop))) (.wide [0,1] g788) (more (.wide [0,5] g7096) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [0,4] g2160) (.wide [2,0,1] g3393) stop)) (more (.wide [0,6] g7082) (.wide [1,0] g5338) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g3090) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [3,0] g1895) stop)) (.prune 0 red298) (more (.wide [0,6] g7096) (.wide [0,2,1] g3094) stop))) (more (.wide [0,2] g681) 
    (branch (more (.wide [0,1,2] g5552) 
    (branch (more (.wide [0,7] g7096) (.wide [0,3,2,1] g6388) stop)) (more (.wide [0,6] g7082) (.wide [0,3] g1908) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more (.wide [0,4] g7057) 
    (branch (more (.wide [0,5] g7023) (.wide [1,0] g2992) (more (.wide [0,5] g7096) (.wide [0,5,2,4] g7545) (more (.wide [0,5] g7082) 
    (branch (more (.wide [0,1] g5545) (.wide [3,0,1,5,6] g7544) (more (.wide [0,3] g2160) (.wide [0,3] g681) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.wide [0,5,6,3] g7539) (.wide [0,5,4,3] g2883) stop))) (.wide [1,0] g544) (more (.wide [0,5] g7057) (.wide [2,0] g3010) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [0,6] g7096) (.wide [0,3] g2832) stop))) (more 
    (branch (more (.wide [0,3] g2832) (.wide [0,5,4,3] g2883) (more (.wide [3,0] g3010) (.wide [2,0] g4270) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [0,5,6,3] g7539) (more (.wide [0,6] g7057) (.wide [2,0] g4267) stop))) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.wide [0,5,6,3] g7539) (.wide [0,5,4,3] g2883) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,6] g7096) (.wide [0,3] g2832) stop))) (more (.wide [0,5] g7082) (.wide [0,2] g2825) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [2,0] g5455) stop))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [0,6] g7057) (.wide [3,0] g3010) stop))) (more (.wide [0,4,5,2] g7539) (.wide [0,4,3,2] g2883) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [1,0,3] g2864) stop))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [0,6] g7057) (.wide [3,0] g3010) stop))) (more (.wide [0,5] g7096) (.wide [0,2] g2832) stop)))) (more 
    (branch (more (.wide [0,2] g2832) (.wide [0,4,3,2] g2883) (more (.wide [0,2] g2825) 
    (branch (more (.wide [0,1,3] g2864) 
    (branch (more (.wide [0,2,3] g3346) (.wide [0,2] g2575) stop)) (more 
    (branch (more (.wide [0,2] g2575) (.wrap [0,3] g3640) stop)) (.prune 0 red232) stop))) (more (.wide [2,0] g3010) 
    (branch (more (.wide [0,1,2] g4283) 
    (branch (more (.wide [0,2] g2559) (.wrap [3,5,1,0,7,6] g7536) stop)) (more 
    (branch (more (.wrap [2,0] g5492) (.wrap [0,3] g5756) stop)) (.wide [0,5,6,3,2,1] g7537) stop))) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [0,4,5,2] g7539) (more (.wide [0,5] g7082) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g3339) (.wide [0,2] g5518) stop)) (more (.wide [2,0] g3151) (.prune 0 red232) stop))) (more (.wide [0,5] g7057) 
    (branch (more (.wide [2,0] g3151) 
    (branch (more (.wide [0,1] g708) (.terminal (nth Residual.r2 19 rfl)) stop)) (more (.wide [2,0] g3339) (.wide [1,0,2,3,6,5] g7538) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,7] g7096) (.wide [0,3,2,1] g6197) stop)) (more (.wide [0,6] g7082) (.wide [0,2,1] g4918) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5489) (.wide [2,0,3] g5503) stop)) 
    (branch (more (.wide [0,7] g7082) (.wide [2,0,3] g5504) stop)) (more (.wide [0,5,6,3] g7540) 
    (branch (more (.wide [0,7] g7082) (.wide [2,0] g5489) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [0,3,2,1] g6204) stop)) (.prune 0 red298) (more (.wide [0,6] g7096) 
    (branch (more (.wide [0,7] g7082) (.wide [1,0] g5338) stop)) stop))) (more (.wide [0,5] g7057) (.wide [0,2] g3011) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) 
    (branch (more (.wide [0,7] g7096) (.wide [0,3,1] g2117) stop)) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [0,1] g932) 
    (branch (more (.wide [0,7] g7096) (.wide [0,3,1,2] g6213) stop)) (more (.wide [0,6] g7057) (.wide [0,3] g3011) stop))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g4206) (.wide [3,0] g2114) stop)) (.wide [2,0] g2115) (more (.wide [0,6] g7096) (.wide [0,1] g1900) stop))) (more 
    (branch (more (.wide [0,1] g5338) (.wide [0,2] g2137) (more (.wide [0,3] g3011) (.wide [2,0] g2114) stop))) (.wide [0,1] g2113) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g722) 
    (branch (more (.wide [0,7] g7096) (.wide [0,3,4] g6982) stop)) (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [0,6] g7096) (.wide [0,2,1] g6227) stop))) (more (.wide [0,5] g7082) (.wide [0,1] g2225) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,4,0,1,2] g7542) (.wide [0,3,1] g2401) stop)) (.wide [0,2] g2372) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [1,0,3] g5424) stop)) (.prune 0 red232) (more (.wide [0,6] g7082) (.wide [0,2] g2377) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [3,1,0,5,6] g7541) 
    (branch (more (.wide [0,7] g7082) (.wide [3,0] g5405) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop)) 
    (branch (more (.wide [0,7] g7082) (.wide [0,3] g2377) stop)) (more (.wide [0,6] g7057) (.wide [0,3] g3011) stop))) (more (.wide [0,4,5,2] g7540) (.wide [0,1] g2358) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [0,2] g2461) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,3] g2461) stop)) (.wide [0,2] g2459) stop))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,6] g7057) (.wide [0,3] g3011) stop))) (more (.wide [0,5] g7096) (.wide [0,1] g2488) stop)))) (more (.wide [0,4] g7023) (.prune 0 red100) stop))))) (more (.wide [0,3,1] g7123) 
    (branch (more (.wide [0,4] g7023) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) (.terminal (nth Residual.r2 17 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g5492) (.terminal (nth Residual.r2 18 rfl)) stop)) (.wide [1,0,2,3,6,5] g7521) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) (.wide [2,0,3,4,7,6] g7522) stop)) 
    (branch (more (.wide [0,1] g932) (.wide [2,0,3,4,7,6] g7523) stop)) (more (.prune 0 red298) 
    (branch (more (.wrap [3,0] g4188) (.wide [2,0] g2115) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wrap [3,1,5,0,6,7] g7524) stop)) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,3,0,5,6,7] g7527) (.wide [0,2] g2372) stop)) (.wide [0,1,5,6,3,2] g7528) (more (.wide [0,2,1,3,6,5] g7525) 
    (branch (more (.wrap [0,3] g3637) (.wrap [2,0,7,8,6] g7526) stop)) stop))) (.wide [0,4,5,2,1] g7529) stop)))) (more (.wide [0,4] g7057) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) 
    (branch (more (.wide [0,1,3] g5554) (.wrap [0,2] g7530) stop)) (more (.wide [0,1] g3090) (.wide [2,1,0,3,6,5] g7531) stop))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [1,0,3,4,7,6] g7532) (.wide [0,2,3] g5465) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) stop)) 
    (branch (more (.wide [0,3] g4206) (.wide [0,3] g4267) stop)) (more (.wide [0,3,2,6,5] g7533) (.wide [0,1] g990) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g4267) (.wide [0,2] g794) stop)) (.wide [0,1] g788) stop))) stop)))) (more (.wide [0,4] g7082) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [0,2] g5454) 
    (branch (more (.wide [0,3] g5489) (.wide [0,3] g5518) stop)) stop))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,2] g5405) (.wide [0,5,6,3,2] g7534) stop))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) stop))) stop)))) (more (.wide [0,4] g7096) (.wide [0,3,4,1] g7535) stop))))) stop))))))
theorem part146 : CertTree Residual [(7,true),(6,true),(0,false)] [1,2,3,4,5,8] :=
  
    (branch (more (.wide [2,0] g7098) (.wide [2,0] g7131) (more 
    (branch (more (.wide [3,1,0] g7216) (.wide [3,1,0] g7259) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g7057) (.wide [0,2] g3013) (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.wide [3,0,5] g7440) (.wide [3,0,5] g7237) (more (.wide [3,0,4] g2769) 
    (branch (more (.wide [6,4,0] g7190) (.wide [4,0,6] g7191) (more (.wide [3,0] g655) (.wide [2,0] g475) stop))) stop)))) (.wide [1,0] g544) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7186) (.wide [5,2,0] g2724) stop)) (.wide [0,1] g178) (more (.wide [4,0,6] g7440) (.wide [4,0,6] g7237) stop))) 
    (branch (more (.wide [3,0] g848) (.prune 0 red298) (more (.wide [0,6] g7096) (.wide [0,4] g2708) stop))) (more (.wide [0,2,1] g867) 
    (branch (more (.wide [3,0] g848) 
    (branch (more (.wide [0,7] g7096) (.wide [0,5] g2708) stop)) (more (.wide [0,6] g7082) (.wide [4,0] g2702) stop))) (more (.wide [0,5] g7125) (.wide [3,0] g2715) stop)))) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [4,2,0] g7186) (.wide [0,2,4] g7187) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g7096) (.wide [0,3] g2708) (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [1,0,4,3] g2774) (.wide [1,0] g178) stop)))) (more 
    (branch (more (.wide [1,0] g156) 
    (branch (more (.wide [0,6] g7096) (.wide [0,4] g2708) (more (.wide [3,0] g1037) (.wide [3,0] g1338) stop))) (more (.wide [0,5] g7125) (.wide [3,0] g2715) (more (.wide [2,0] g627) (.wide [2,0] g632) stop)))) 
    (branch (more (.wide [1,0] g143) (.wide [3,0,4] g2769) (more (.wide [5,3,0] g7190) (.wide [3,0,5] g7191) (more (.wide [2,0] g651) (.wide [2,0] g681) stop)))) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [0,4] g7082) (.wide [2,0] g2702) (more 
    (branch (more (.wide [3,0,5] g7440) (.wide [3,0,5] g7237) (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.wide [3,0,4] g2769) 
    (branch (more (.wide [2,3,0] g1491) (.wide [2,3,0] g1490) (more (.wide [6,4,0] g7190) (.wide [4,0,6] g7191) stop))) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [0,3] g2708) (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [2,0] g152) 
    (branch (more (.wide [1,0,3] g798) 
    (branch (more (.wide [0,7] g7057) (.wide [0,5] g3013) stop)) (more (.wide [6,4,0] g7190) (.wide [4,0,6] g7191) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g7440) (.wide [4,0,6] g7237) (more (.wide [3,0] g794) (.wide [2,5,4,0] g2773) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [0,4] g2708) (more (.wide [0,3] g784) (.wide [0,3] g1167) stop))) (more (.wide [0,5] g7125) (.wide [3,0] g2715) (more (.wide [2,0] g803) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [2,0] g152) (.wide [3,0,4] g2769) (more (.wide [5,3,0] g7190) (.wide [3,0,5] g7191) (more 
    (branch (more (.wide [0,4,6] g7188) (.wide [4,2,0] g2744) (more (.wide [0,3] g1167) (.wide [0,2] g108) stop))) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [2,0] g5455) (more (.wide [0,2] g474) (.wide [0,2] g488) stop)))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [0,5] g7057) (.wide [0,3] g3013) (more (.wide [0,2] g797) (.wide [0,2] g802) stop)))) (more (.wide [2,0,4] g7440) (.wide [2,0,4] g7237) (more (.wide [2,0,3] g2769) 
    (branch (more (.wide [5,3,0] g7190) (.wide [3,0,5] g7191) (more (.wide [0,2] g797) 
    (branch (more (.wide [0,6] g7057) (.wide [0,4] g3013) (more (.wide [0,1] g680) (.wide [3,0,1] g1526) stop))) (more 
    (branch (more (.wide [1,3,0] g1522) (.wide [0,1,3] g1527) (more (.wide [3,0] g5454) (.wide [3,0] g5455) stop))) (.wide [0,2] g474) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [0,3,5] g7187) (more (.wide [0,1] g179) 
    (branch (more (.wide [6,4,0] g7190) (.wide [4,0,6] g7191) (more (.wide [0,5,4,3] g3782) (.wide [0,2,1] g308) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [0,5] g7057) (.wide [0,3] g3013) (more (.wide [0,4,3,2] g3782) (.wide [0,2] g517) stop)))) (more (.wide [0,4] g7096) (.wide [0,2] g2708) (more 
    (branch (more (.wide [0,5] g7125) (.wide [3,0] g2715) (more (.wide [0,2] g517) 
    (branch (more (.wide [0,6] g7057) (.wide [0,4] g3013) (more (.wide [0,3] g496) 
    (branch (more (.wide [0,7] g7082) (.wide [5,0] g2702) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g7188) (.wide [5,2,0] g2744) stop)) (.wide [0,2] g26) (more (.wide [6,4,0] g7186) (.wide [0,2] g2048) stop))) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [5,3,0] g7190) (.wide [3,0,5] g7191) (more (.wide [0,4,3,2] g3782) 
    (branch (more (.wide [0,6] g7057) (.wide [0,4] g3013) (more (.wide [0,3] g496) 
    (branch (more (.wide [0,7] g7082) (.wide [5,0] g2702) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g7188) (.wide [2,0] g2364) stop)) (.wide [0,1,2] g48) (more (.wide [6,4,0] g7186) (.wide [4,2,0] g2724) stop))) (.wide [0,1] g156) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g7188) (.wide [0,5,7] g7189) stop)) (.wide [0,1] g7) (more (.wide [6,4,0] g7186) (.wide [4,2,0] g2724) stop))) (.wide [0,1] g178) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,7] g7082) (.wide [5,0] g2702) stop)) (more (.wide [0,4,6] g7188) (.wide [0,4,6] g7189) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,0] g7186) (.wide [5,3,0] g2724) stop)) 
    (branch (more (.wide [0,7] g7082) (.wide [5,0] g2702) stop)) (more (.wide [0,6] g7057) (.wide [0,4] g3013) stop))) (more (.wide [3,0,5] g7440) (.wide [3,0,5] g7237) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [0,4,6] g7187) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [0,4,6] g7188) (.wide [0,4,6] g7189) stop))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,6] g7057) (.wide [0,4] g3013) stop))) (more (.wide [0,5] g7096) (.wide [0,3] g2708) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,5,7] g7188) (.wide [5,3,0] g2744) stop)) (.wide [0,2] g74) (more (.wide [0,6] g7096) (.wide [0,4] g2708) stop))) (more 
    (branch (more (.wide [0,2] g74) (.wide [0,2] g108) (more (.wide [0,4,6] g7188) (.wide [4,2,0] g2744) stop))) (.wide [0,1] g68) (more (.wide [5,3,0] g7186) (.wide [0,3,5] g7187) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g7188) (.wide [2,0] g2559) stop)) (.wide [0,1] g103) (more (.wide [4,0,6] g7440) (.wide [4,0,6] g7237) stop))) 
    (branch (more (.wide [3,2,0] g787) (.wide [0,2] g75) (more (.wide [0,6] g7096) (.wide [0,4] g2708) stop))) (more 
    (branch (more (.wide [0,2] g75) 
    (branch (more (.wide [0,7] g7096) (.wide [0,5] g2708) stop)) (more (.wide [1,0] g4282) (.wide [0,4,6] g7189) stop))) (.prune 0 red232) (more (.wide [0,5] g7082) (.wide [3,0] g2702) stop)))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [0,7] g7096) (.wide [0,5] g2708) stop)) (more (.wide [0,6] g7082) (.wide [4,0] g2702) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5489) (.wide [0,5,7] g7187) stop)) 
    (branch (more (.wide [0,7] g7082) (.wide [5,0] g2702) stop)) (more (.wide [4,0,6] g7440) (.wide [4,0,6] g7237) stop))) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [0,6] g7096) (.wide [0,4] g2708) stop))) (more (.wide [0,5] g7057) (.wide [0,3] g3013) stop)))) (more (.wide [0,4] g7125) (.wide [2,0] g2715) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g7188) (.wide [0,5,7] g7189) stop)) (.wide [0,2] g26) (more (.wide [6,4,0] g7186) (.wide [0,2] g2048) stop))) (.wide [0,1,4,3] g2774) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more (.wide [0,4,6] g7188) (.wide [0,4,6] g7189) stop))) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,7] g7082) (.wide [5,0] g2702) stop)) (more (.wide [0,6] g7057) (.wide [0,4] g3013) stop))) (more (.wide [3,0,5] g7440) (.wide [3,0,5] g7237) stop)))) (.wide [2,0,3] g2769) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g856) (.wide [0,2] g82) (more (.wide [0,6] g7096) (.wide [0,4] g2708) stop))) (more 
    (branch (more (.wide [0,2] g82) (.wide [2,5,4,0] g2773) (more (.wide [0,4,6] g7188) (.wide [2,0] g2364) stop))) 
    (branch (more (.wide [0,3] g856) 
    (branch (more (.wide [0,7] g7096) (.wide [0,5] g2708) stop)) (more (.wide [0,6] g7057) (.wide [0,4] g3013) stop))) (more (.wide [5,3,0] g7186) (.wide [0,3,5] g7187) stop)))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [0,3] g856) (.wide [0,2] g83) (more (.wide [0,6] g7096) (.wide [0,4] g2708) stop))) (more (.wide [0,2] g624) (.prune 0 red232) (more (.wide [0,5] g7082) (.wide [3,0] g2702) stop)))) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,7] g7096) (.wide [0,5] g2708) stop)) (more (.wide [0,6] g7082) (.wide [4,0] g2702) stop))) (more (.wide [0,2] g856) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [0,5,7] g7187) stop)) (.prune 0 red298) (more (.wide [0,6] g7096) (.wide [0,4] g2708) stop))) (more (.wide [0,5] g7057) (.wide [0,3] g3013) stop)))) (more (.wide [4,2,0] g7190) (.wide [2,0,4] g7191) stop))))) stop)))))) (.wide [0,2] g7061) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g7033) (.wide [0,2] g3661) (more (.wide [0,2] g661) (.wide [0,2,4] g7110) (more (.wide [0,2] g894) (.wide [4,2,0] g7084) (more (.wide [4,2,0] g7091) (.wide [2,0] g663) stop))))) (.wide [3,1,0] g7149) (more (.wide [3,1,0] g7074) 
    (branch (more (.wide [0,4] g7023) (.wide [4,2,0,1] g7308) (more (.wide [0,4] g7082) (.wide [2,0,4] g7088) (more (.wide [0,4] g7096) (.wide [2,0,4] g7441) (more (.wide [2,4,0] g7109) (.wide [0,4] g7125) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g7082) (.wide [0,1] g1867) (more 
    (branch (more (.wide [1,3,0,5] g7045) (.wide [0,3] g3661) (more (.wide [0,3] g894) (.wide [5,3,0] g7084) (more (.wide [5,3,0] g7091) (.wide [3,0] g663) stop)))) (.wide [0,2] g661) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g48) 
    (branch (more (.wide [3,0] g2372) (.wide [0,4] g894) (more (.wide [0,6] g7096) (.wide [3,2,0] g2953) stop))) (more 
    (branch (more (.wide [0,4] g894) (.wide [6,4,0] g7084) (more (.wide [6,0,1,4] g7300) (.wide [0,4] g3661) stop))) (.wide [3,0] g663) (more (.wide [0,5] g7125) 
    (branch (more (.wide [0,6] g7023) (.wide [4,0,1,6] g7279) (more (.wide [0,6] g7096) (.wide [4,0,6] g7441) stop))) stop)))) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [2,0,4] g7441) 
    (branch (more (.wide [0,5] g7082) (.wide [2,0] g5518) (more (.wide [0,5] g7023) (.wide [5,3,0,1] g7442) (more (.wide [3,5,0] g7109) (.wide [0,5] g7125) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g7443) (.wide [0,3] g3661) (more (.wide [0,3] g661) (.wide [2,0] g1167) (more (.wide [5,3,0] g7091) (.wide [3,0] g663) stop)))) (.wide [4,2,0] g7084) (more (.wide [0,3,4] g7444) 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g7258) (.wide [0,4] g3661) (more (.wide [0,4] g661) (.wide [3,0] g1167) stop))) (.wide [5,3,0] g7091) (more (.wide [3,5,0] g7109) 
    (branch (more (.wide [0,6] g7023) (.wide [6,4,1,0] g7309) (more (.wide [0,6] g7082) (.wide [3,0] g5518) stop))) (more (.wide [2,0] g82) (.wide [2,0] g83) stop)))) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,4] g7096) 
    (branch (more (.wide [0,5] g7082) (.wide [1,0] g5338) (more (.wide [0,5] g7023) (.wide [3,0,1,5] g7445) (more (.wide [3,5,0] g7109) (.wide [0,5] g7125) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g7055) (.wide [0,3] g3661) (more (.wide [0,3] g661) (.wide [1,0] g3531) (more (.wide [5,3,0] g7091) (.wide [3,0] g663) stop)))) (.wide [0,2] g894) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g7300) (.wide [0,4] g3661) (more (.wide [0,4] g661) (.wide [0,2] g152) stop))) (.wide [3,0] g663) (more (.wide [0,5] g7125) 
    (branch (more (.wide [0,6] g7023) (.wide [4,0,1,6] g7279) (more (.wide [0,6] g7082) (.wide [4,0,6] g7088) stop))) (more (.wide [2,0] g108) (.wide [0,1] g143) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g7258) (.wide [0,4] g3661) (more (.wide [0,4] g661) (.wide [2,4,0] g1305) stop))) (.wide [5,3,0] g7091) (more (.wide [3,5,0] g7109) 
    (branch (more (.wide [0,6] g7023) (.wide [6,4,1,0] g7309) (more (.wide [0,6] g7082) (.wide [4,0,6] g7088) stop))) (more (.wide [2,0,4,5] g7446) (.wide [0,1] g156) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g7088) 
    (branch (more (.wide [0,7] g7023) (.wide [7,5,0,1] g7447) stop)) (more 
    (branch (more (.wide [7,5,0,1] g7051) (.wide [0,5] g3661) stop)) (.wide [2,4,0] g1305) stop))) (.wide [0,1] g178) (more (.wide [3,0,5] g7441) 
    (branch (more (.wide [0,6] g7082) (.wide [4,0,6] g7088) (more (.wide [0,6] g7023) (.wide [6,4,0,1] g7442) stop))) (more 
    (branch (more (.wide [6,4,0,1] g7443) (.wide [0,4] g3661) (more (.wide [0,4] g661) (.wide [2,4,0] g1305) stop))) (.wide [5,3,0] g7084) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [1,0,3] g2985) (more (.wide [1,0] g248) (.wide [0,4,6] g7110) stop))) (.prune 0 red298) (more (.wide [0,5] g7096) 
    (branch (more (.wide [0,6] g7082) (.wide [1,0] g5338) (more (.wide [0,6] g7023) (.wide [4,0,1,6] g7445) stop))) (more 
    (branch (more (.wide [1,6,4,0] g7055) (.wide [0,4] g3661) (more (.wide [0,4] g661) (.wide [1,0] g3531) stop))) (.wide [0,3] g894) stop)))) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0,1] g308) 
    (branch (more (.wide [0,6] g7096) (.wide [0,2] g1899) (more 
    (branch (more (.wide [1,7,5,0] g7055) (.wide [0,5] g3661) stop)) (.wide [0,4] g894) stop))) (more (.wide [0,5] g7082) (.wide [0,2] g1908) (more (.wide [0,2] g2160) (.wide [0,3] g661) stop)))) (more (.wide [0,4] g7125) 
    (branch (more (.wide [0,5] g7082) (.wide [3,0,5] g7088) (more (.wide [0,5] g7096) (.wide [3,0,5] g7441) (more (.wide [0,5] g7023) (.wide [3,0,1,5] g7279) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g7300) (.wide [0,3] g3661) (more (.wide [0,3] g661) (.wide [0,3,5] g7110) (more (.wide [0,3] g894) (.wide [5,3,0] g7084) stop)))) (.wide [2,0] g663) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g7088) (.wide [0,2] g2048) (more 
    (branch (more (.wide [7,5,0,1] g7051) (.wide [0,5] g3661) stop)) (.wide [0,2] g152) stop))) (.wide [0,1,4,5] g7448) (more (.wide [3,0,5] g7441) 
    (branch (more (.wide [0,6] g7082) (.wide [4,0,6] g7088) (more (.wide [0,6] g7023) (.wide [6,4,0,1] g7442) stop))) (more 
    (branch (more (.wide [6,4,0,1] g7443) (.wide [0,4] g3661) (more (.wide [0,4] g661) (.wide [0,2] g152) stop))) (.wide [5,3,0] g7084) stop)))) (.wide [0,3,4] g7444) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [0,6] g7096) (.wide [0,2] g1901) (more (.wide [2,0] g2365) (.wide [0,4] g894) stop))) (more (.wide [0,5] g7082) (.wide [0,2] g1912) (more 
    (branch (more (.wide [1,4,0,6] g7045) (.wide [0,4] g3661) (more (.wide [0,4] g894) (.wide [6,4,0] g7084) stop))) (.wide [0,3] g661) stop)))) (more (.wide [2,4,0] g7109) 
    (branch (more (.wide [0,5] g7082) (.wide [3,0,5] g7088) (more (.wide [0,5] g7096) (.wide [3,0,5] g7441) (more (.wide [0,5] g7023) (.wide [5,3,1,0] g7309) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g7258) (.wide [0,3] g3661) (more (.wide [0,3] g661) (.wide [0,3,5] g7110) (more (.wide [0,3] g894) (.wide [5,3,0] g7084) stop)))) (.wide [4,2,0] g7091) stop))))) stop)))))) (.wide [0,2] g7044) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g7025) (.wide [0,1] g2919) (more (.wide [0,2,1] g820) 
    (branch (more (.wide [0,6] g7096) (.wide [4,0,2,3] g6833) (more (.wide [0,5,4,1,3,2] g7462) 
    (branch (more (.wide [5,7,0] g7100) (.wide [7,0,3,2,5,6] g7463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g7451) (.wide [0,3,2,5,6] g7464) stop)) 
    (branch (more (.wide [0,7] g7096) (.wide [5,0,3,4] g6833) stop)) (more (.wide [0,6] g7125) 
    (branch (more (.wide [0,7] g7096) (.wide [0,7,5] g7451) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,5] g7451) (.wrap [0,3] g5697) stop)) (.wide [0,5,6] g7444) (more (.wide [4,6,0] g7100) 
    (branch (more (.wide [0,7] g7096) (.wide [0,7,5] g7451) stop)) stop))) stop)))) (.wide [0,2] g671) (more (.wide [0,4,2,1] g7065) (.wide [0,2] g2370) (more (.wide [0,2] g86) (.wide [4,2,0] g7050) (more (.wide [0,2,4] g7154) (.wide [0,2] g371) stop))))) (.wide [0,1,3] g7107) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,3] g2370) (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,3] g783) (.wide [0,4] g86) (more (.wide [1,3,4,0,5,6] g7452) 
    (branch (more (.wide [0,3,2,7,6] g7453) (.wide [0,5,7] g7154) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,0,5,6] g7454) (.wide [7,5,0] g7050) stop)) 
    (branch (more (.wide [0,4] g783) (.wide [0,5] g86) stop)) (more 
    (branch (more (.wide [0,5] g86) (.wide [7,5,0] g7050) stop)) (.wide [0,4] g371) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,4,0,1,6] g7455) (.wide [7,5,0] g7050) stop)) (.wide [0,5,6] g7444) (more 
    (branch (more (.wide [0,5] g86) (.wide [7,5,0] g7050) stop)) (.wide [0,4,6] g7154) stop))) stop)))) (.wide [0,1] g2976) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,5] g7096) (.wide [3,0,2] g6822) (more (.wide [0,2] g783) (.wide [0,3] g86) (more 
    (branch (more (.wide [0,2] g517) (.wide [0,4] g371) (more (.wide [0,6] g7125) 
    (branch (more (.wide [0,7] g7057) (.wide [1,7,0,5] g7215) stop)) stop))) 
    (branch (more (.wide [2,0,5,6] g7456) (.wide [0,4,6] g7154) (more (.wide [4,6,0] g7100) 
    (branch (more (.wide [0,7] g7057) (.wide [5,7,4,0] g7180) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,4] g7451) 
    (branch (more (.wide [0,7] g7057) (.wide [5,7,4,0] g7180) stop)) (more (.wide [2,5,4,6,0] g7457) (.wide [6,4,0] g7050) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [4,0,3] g6822) (more (.wide [0,3] g783) (.wide [0,4] g86) stop))) (more (.wide [0,5] g7125) 
    (branch (more (.wide [0,6] g7096) (.wide [0,6,4] g7451) (more (.wide [0,6] g7057) (.wide [1,6,0,4] g7215) stop))) (more (.wide [0,1] g593) (.wide [0,3] g371) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,4] g7451) (.wide [0,3,4,1,5,6] g7452) (more 
    (branch (more (.wide [7,0,3,5] g7169) (.wide [0,5] g2370) stop)) (.wide [6,4,0] g7050) stop))) (.wide [0,4,5] g7444) (more (.wide [3,5,0] g7100) 
    (branch (more (.wide [0,6] g7096) (.wide [0,6,4] g7451) (more (.wide [0,6] g7057) (.wide [6,0,2,4] g7169) stop))) (more (.wide [0,1] g586) (.wide [0,3,5] g7154) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g7458) (.wide [0,3] g2370) (more (.wide [0,3] g86) (.wide [5,3,0] g7050) (more (.wide [0,3,5] g7154) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [0,5] g7057) (.wide [2,0] g3043) (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [0,1,3] g798) 
    (branch (more (.wide [0,7] g7096) (.wide [2,0,4] g3924) stop)) (more (.wide [0,6] g7125) 
    (branch (more (.wide [0,7] g7096) (.wide [0,7,5] g7451) stop)) stop))) (.wide [2,0] g803) stop)))) (more (.wide [0,4] g7023) (.prune 0 red100) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,5] g7096) (.wide [0,1] g2488) (more (.wide [0,2] g784) (.wide [0,3] g86) (more (.wide [2,0] g152) 
    (branch (more (.wide [1,0,3] g798) (.wide [0,4,6] g7154) (more (.wide [4,6,0] g7100) (.wide [2,5,6,4,0] g7459) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,4] g7451) (.wide [2,0,6,5] g7460) (more (.wide [3,0] g794) (.wide [6,4,0] g7050) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [0,2] g2832) (more (.wide [0,3] g784) (.wide [0,4] g86) stop))) (more (.wide [0,5] g7125) (.wide [1,0] g2824) (more (.wide [2,0] g803) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [2,0] g152) (.wide [0,4,5] g7444) (more (.wide [3,5,0] g7100) (.wide [1,0] g2900) (more 
    (branch (more (.wide [6,0,2,4] g7461) (.wide [0,4] g2370) (more (.wide [0,4] g86) (.wide [6,4,0] g7050) stop))) (.wide [0,3,5] g7154) stop)))) stop))))) (more (.wide [0,3,1] g7092) 
    (branch (more (.wide [0,4] g7023) 
    (branch (more (.wide [0,2] g1895) (.wide [5,3,1,2,0] g7449) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more 
    (branch (more (.wide [0,3,1] g2862) 
    (branch (more (.wide [0,4,3] g3346) (.wide [0,5] g86) stop)) (more 
    (branch (more (.wide [0,5] g86) (.wide [7,5,0] g7050) stop)) (.wide [0,4] g371) stop))) (.wide [0,2] g2893) stop)))) (more (.wide [0,4] g7057) (.wide [1,2,0,4] g7450) (more (.wide [0,4] g7096) (.wide [0,4,2] g7451) (more (.wide [2,4,0] g7100) (.wide [0,4] g7125) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g7096) (.wide [0,1] g1900) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3037) (.wide [0,4] g2370) (more (.wide [6,0,2,4,3,5] g7465) (.wide [0,2] g2376) stop))) (.wide [0,1,2] g3973) (more (.prune 0 red166) (.wide [0,3] g671) (more 
    (branch (more (.wide [0,1] g593) (.wide [0,4] g371) (more (.wide [0,6] g7125) (.wide [0,2] g2376) stop))) 
    (branch (more (.wide [0,1] g586) (.wide [0,4,6] g7154) (more (.wide [4,6,0] g7100) (.wide [6,0,2,4,3,5] g7465) stop))) stop)))) (.wide [0,1] g408) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1] g7466) (.wide [0,2] g3339) (more (.wide [0,5,4,3,2,1] g7467) (.wide [2,0] g856) stop))) (.wide [0,3] g671) (more (.wide [1,3,0,5] g7069) (.wide [0,3] g2370) (more (.wide [0,3,5] g7154) (.wide [0,3] g371) stop)))) (.wide [0,2] g86) (more (.wide [1,0,3,4] g7448) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [1,0] g156) 
    (branch (more (.wide [0,5] g7096) (.wide [0,2] g1901) (more (.wide [2,0] g2365) (.wide [2,0] g474) (more (.wide [0,2] g475) (.wide [0,3] g86) stop)))) (more (.wide [0,4] g7125) 
    (branch (more (.wide [0,5] g7096) (.wide [0,5,3] g7451) (more (.wide [0,5] g7023) 
    (branch (more (.wide [3,0] g2365) 
    (branch (more (.wide [0,4] g475) (.wide [0,5] g86) stop)) (more (.wide [0,2] g1873) (.wide [6,2,4,0,1] g7230) stop))) (more (.wide [0,5] g7057) (.wide [1,5,0,3] g7215) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1901) (.wide [0,2] g2895) (more (.wide [0,2] g3002) (.wide [0,4] g2370) stop))) (.wide [1,0] g2942) (more (.wide [2,0] g474) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3] g1901) (more (.wide [0,3] g475) (.wide [0,4] g86) stop))) (more (.prune 0 red166) (.wide [0,3] g671) stop)))) 
    (branch (more (.wide [0,5] g7023) (.prune 0 red100) (more (.wide [2,0] g2365) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3] g1901) (more (.wide [0,3] g475) (.wide [0,4] g86) stop))) (more 
    (branch (more (.wide [0,4] g86) (.wide [6,4,0] g7050) (more (.wide [6,0,2,4] g7169) (.wide [0,4] g2370) stop))) 
    (branch (more (.wide [0,3] g475) 
    (branch (more (.wide [0,7] g7096) (.wide [0,4] g1901) stop)) (more (.wide [0,6] g7057) (.wide [0,2] g3003) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,4] g7043) (.wide [0,1] g2919) (more (.wide [3,0] g474) (.wide [2,0] g517) stop))) (.wide [0,3] g671) (more (.wide [0,5,1,3] g7081) (.wide [0,3] g2370) (more (.wide [0,3] g86) (.wide [5,3,0] g7050) stop)))) (.wide [0,2] g371) stop))))) 
    (branch (more (.wide [1,0] g143) (.wide [0,3,4] g7444) (more (.wide [2,4,0] g7100) 
    (branch (more (.wide [0,5] g7096) (.wide [0,5,3] g7451) (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,3,2] g2384) (.wide [0,5,6,4,2] g7459) (more (.wide [0,1] g3068) (.wide [4,6,0,1,2] g7468) stop))) (more (.wide [0,5] g7057) (.wide [3,5,0,1] g7469) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1899) (.wide [2,0,6,5] g7460) (more (.wide [2,0] g3010) (.wide [0,4] g2370) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [0,6,4] g7451) (more (.wide [0,6] g7057) (.wide [4,6,0,2] g7202) stop))) (more (.wide [2,0] g488) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3] g1899) (more (.wide [1,0] g990) (.wide [0,4] g86) stop))) (more (.prune 0 red166) (.wide [0,3] g671) stop)))) 
    (branch (more (.wide [0,5] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4] g7451) (.wide [0,1] g2358) (more (.wide [2,5,4,6,0] g7457) (.wide [6,4,0] g7050) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3] g1899) (more (.wide [2,3,0] g787) (.wide [0,4] g86) stop))) (more (.wide [0,1] g3141) 
    (branch (more (.wide [2,3,0] g787) (.wide [2,5,4,0,1] g4655) (more (.wide [0,6] g7057) (.wide [0,2] g3011) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,0,1] g7039) (.wide [0,2] g3760) (more (.wide [3,0] g488) (.wide [0,2,5,6] g7456) stop))) (.wide [0,3] g671) (more (.wide [5,3,1,0] g7078) (.wide [0,3] g2370) (more (.wide [0,3] g86) (.wide [5,3,0] g7050) stop)))) (.wide [0,2,4] g7154) stop))))) stop)))))) (.wide [0,2] g7035) (more part144 (.wide [2,0] g7027) (more (.wide [0,2] g7028) part145 stop)))))))
theorem part163 : CertTree Residual [(4,true),(7,false),(0,false)] [5,6,3,2,1,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,2,3,1,0] g7228) (.wide [4,3,7,0,1,2] g8323) stop)) (.wide [0,2] g3517) (more (.wide [4,5,1,2,0] g7233) (.wide [0,2] g616) stop))) (.wide [0,3] g848) (more (.wide [0,5,4,2,1,3] g8322) (.wide [3,0] g2559) (more (.wide [3,4,0,5] g8304) (.wide [3,0] g363) stop)))) (.wide [0,1] g172) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g848) (more 
    (branch (more (.wide [0,2] g2999) (.wide [4,0] g2559) (more (.wide [3,2,6,5,0] g8267) (.wide [2,0] g2567) stop))) (.wide [0,1,2] g3325) (more 
    (branch (more (.wide [0,6] g7821) (.wide [2,0] g2567) (more (.wide [0,1] g593) (.wide [4,0] g363) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [3,2,6,5,0] g8267) (more (.wide [0,5] g467) (.wide [4,5,0,2] g7172) stop))) stop)))) (.wide [0,1] g611) (more (.wide [1,0,4,3] g8286) (.wide [1,0] g1889) (more (.wide [1,0,4] g7621) (.wide [1,0] g58) stop))))) (more 
    (branch (more (.wide [0,1] g546) (.wide [2,0] g184) (more 
    (branch (more (.wide [0,2,1] g1046) 
    (branch (more 
    (branch (more (.wide [1,4,5,6,3,0] g8319) (.wide [0,7,1,3,2,4] g8320) stop)) (.wide [0,2,1,3] g4345) (more (.wide [0,5,3] g1048) 
    (branch (more (.wide [0,7] g7820) (.wide [6,0,1,3,4,5] g8321) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g4534) (.wide [4,5,2,1,0,6] g8318) (more (.wide [5,0,1,2,3,4] g7388) 
    (branch (more (.wide [0,6,4] g1048) (.wide [0,7] g7618) stop)) stop))) (.wide [0,1] g2919) (more (.wide [1,0,2,3,4] g1047) 
    (branch (more (.wide [0,6] g7820) (.wide [1,0,5,3,4,2] g7390) (more (.wide [0,5,3] g1048) (.wide [0,6] g7618) stop))) stop)))) (.wide [0,2] g848) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g4547) (.wide [1,0] g2936) (more (.wide [0,5] g2831) (.wide [0,1] g2942) stop))) (more 
    (branch (more (.wide [0,1] g2679) (.wide [4,5,2,0,6] g8315) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [3,4,1,0,5] g8316) (more (.wide [3,4,1,0,5] g8312) 
    (branch (more (.wide [0,5,3] g1048) (.wide [0,6] g7618) (more (.wide [0,5] g2831) (.wide [0,5,3,4,2] g8317) stop))) stop)))) (.wide [2,0] g2559) (more (.wide [2,3,0,4] g8304) (.wide [2,0] g363) stop))))) (.wide [0,1] g103) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g848) (more (.wide [0,1] g438) 
    (branch (more (.wide [0,2] g1004) (.wide [0,2] g164) (more 
    (branch (more (.wide [0,3] g2995) (.wide [4,0] g2559) (more (.wide [0,5,1,3] g8307) (.wide [3,1,2,6,0] g8308) stop))) (.wide [0,2,1] g8309) (more (.wide [2,4,0] g472) 
    (branch (more (.wide [0,6] g7820) (.wide [3,0,1,5] g2505) (more (.wide [0,5] g467) (.wide [4,5,0,1] g1632) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [3,5,0] g472) (.wide [3,0,1,6,2] g8102) stop))) (more (.wide [0,2] g2995) (.wide [3,0] g2559) (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g184) stop)) (.wide [4,0] g363) (more (.wide [3,1,0,5] g2505) (.wide [0,6] g7619) stop))) 
    (branch (more (.wide [0,5] g467) (.wide [0,5,3,4] g6359) (more (.wide [3,5,0] g472) (.wide [0,6] g7618) stop))) stop)))) (.wide [0,1] g2959) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more 
    (branch (more (.wide [6,0,3,7] g8260) (.wide [5,0] g184) stop)) (.wide [0,6,1] g7917) (more (.wide [0,2] g25) (.wide [2,5,6,4,0] g8310) stop))) (more 
    (branch (more (.wide [0,6,1] g7920) 
    (branch (more (.wide [0,3] g25) (.wide [7,0,1,4,2] g7953) stop)) (more (.wide [5,0,2,6] g8260) (.wide [4,0] g184) stop))) (.wide [0,5] g7619) (more (.wide [0,1] g593) (.wide [3,0] g363) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [1,5,0,3] g8307) (.wide [0,6,2] g8074) (more (.wide [0,2,6] g7649) (.wide [5,1,0,3,4] g8311) stop))) (more (.wide [2,4,0] g472) (.wide [0,5] g7618) (more (.wide [0,4] g467) (.wide [0,4,2,3] g6359) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g184) (more 
    (branch (more (.wide [0,3,1,2] g4537) (.wide [2,0] g1869) (more (.wide [4,5,1,0,6] g8312) (.wide [2,0] g1873) stop))) (.wide [3,0] g2559) (more (.wide [3,4,0,5] g8304) (.wide [3,0] g363) stop)))) 
    (branch (more (.wide [0,2] g498) (.wide [2,0] g499) (more 
    (branch (more (.wide [0,3,1] g8036) (.wide [4,5,2,1,0,6] g8313) (more (.wide [5,0,1,2,3,4] g8314) 
    (branch (more (.wide [0,4] g223) (.wide [0,7] g7618) stop)) stop))) (.wide [2,0] g2996) (more (.wide [0,4] g467) (.wide [0,2] g517) stop)))) (more (.wide [0,1] g3271) 
    (branch (more (.wide [0,2] g498) (.wide [0,2] g165) (more (.wide [0,2] g740) (.wide [1,0] g2679) (more (.wide [0,2] g223) 
    (branch (more (.wide [0,6] g7820) (.wide [5,2,0,6] g8268) (more (.wide [0,5] g467) (.wide [4,5,0,1] g1632) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g2960) (.wide [1,0,5,4] g8296) (more (.wide [2,0] g2996) (.wide [3,0] g2559) (more (.wide [1,0] g2943) (.wide [1,0,5] g7847) stop)))) (.prune 0 red100) (more (.wide [0,3] g2831) 
    (branch (more (.wide [0,5] g7820) (.wide [1,0] g2900) (more (.wide [0,2] g223) (.wide [0,5] g7618) (more (.wide [0,4] g467) (.wide [3,4,0,5] g8304) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g7147) (.wide [1,0] g2936) (more (.wide [0,4] g2831) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g848) (more (.wide [0,2] g7253) (.wide [3,0] g184) (more (.wide [0,4,2,3] g7611) (.wide [3,0] g363) stop)))) (.wide [2,0] g2559) (more (.wide [0,1] g7097) 
    (branch (more (.wide [2,0] g7220) (.wide [0,2] g7253) (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [4,2,0] g7564) (.wide [2,0,1,5] g7921) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0] g7786) (.wide [4,0] g184) (more (.wide [3,6,1,0] g7984) (.wide [0,3,6,1] g7792) stop))) (.wide [0,5] g7619) (more 
    (branch (more (.wide [0,3] g7253) (.wide [4,0] g184) (more 
    (branch (more (.wide [4,0] g7174) (.wide [2,0] g685) stop)) (.wide [0,4] g848) stop))) (.wide [3,0] g363) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [4,0] g7220) (.wide [2,7,4,0] g7789) stop)) (more (.wide [0,3] g7147) (.wide [5,0,2,6] g8268) stop))) stop)))) 
    (branch (more (.wide [4,2,0] g7564) (.wide [0,5] g7618) (more (.wide [0,4] g467) (.wide [0,4,2,3] g7611) (more (.wide [0,4] g2831) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [4,0] g7220) (.wide [6,0,2,7] g8260) stop)) (more (.wide [0,3] g7147) (.wide [0,6,2,3] g8101) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g848) (more (.wide [2,0] g3276) 
    (branch (more (.wide [1,0] g698) (.wide [0,3] g2711) (more (.wide [3,0] g1963) (.wide [3,0,1,6,2] g8303) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g8260) (.wide [5,0] g184) stop)) (.wide [0,6] g7619) (more (.wide [0,1] g593) (.wide [4,0] g363) stop))) 
    (branch (more (.wide [3,0] g1963) (.wide [0,6] g7618) (more (.wide [0,5] g467) (.wide [4,5,0,6] g8304) stop))) stop)))) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,3,2] g3524) (.wide [4,5,1,0,2,6] g8305) (more (.wide [0,5] g467) 
    (branch (more (.wide [4,0] g1963) (.wide [0,7] g7618) stop)) stop))) (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more (.wide [0,4] g2831) (.wide [2,0] g2895) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g3276) (.wide [5,2,0,6] g8294) (more (.wide [2,0] g25) (.wide [2,0,6] g7649) stop))) (.wide [0,3] g848) (more (.wide [0,2] g2711) (.wide [3,0] g184) (more (.wide [3,4,0,5] g8304) (.wide [3,0] g363) stop)))) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2663) (.wide [0,1] g698) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [3,4,1,0,5] g8306) (more (.wide [0,4] g467) 
    (branch (more (.wide [3,0] g1963) (.wide [0,6] g7618) (more (.wide [0,5] g2831) (.wide [1,0] g593) stop))) stop)))) (more (.wide [0,1] g1954) (.wide [3,0,4] g8287) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [0,2] g378) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wide [4,5,0,1,2,6] g8324) (more (.wide [0,2,3] g2577) (.wide [5,0,2,6] g8268) stop))) (more 
    (branch (more (.wide [6,1,2,0,4,5] g8325) (.wide [0,4] g848) (more (.wide [0,3] g171) (.wide [4,0] g184) stop))) (.wide [3,4,0,1,5] g8312) (more (.wide [0,5,2] g7800) (.wide [2,0,5] g7919) stop)))) (more (.wide [0,3] g2831) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) (.wide [4,0] g2559) (more (.wide [0,3] g1882) (.wide [1,0,6,3] g8108) stop))) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [2,0,3] g692) (.wide [5,0,2,6] g8260) stop))) (more 
    (branch (more (.wide [5,0,2,6] g8260) (.wide [4,0] g184) (more (.wide [3,0,6] g7919) (.wide [1,0] g2556) stop))) 
    (branch (more (.wide [2,0,3] g692) (.wide [0,3] g171) (more (.wide [0,6,3] g7800) (.wide [0,3] g1882) stop))) stop)))) (more (.wide [0,3] g467) (.wide [0,2,3,1] g326) (more (.wide [1,0] g98) (.wide [0,4] g7618) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g203) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,1,2,3,5,6] g7229) (.wrap [0,7] g7393) stop)) (.wide [0,2] g3517) (more (.wide [0,5,2,4,1] g7234) (.wide [0,2] g616) stop))) (.wide [0,1,3,2] g1055) (more (.wide [0,5,4,2,1,3] g8335) 
    (branch (more 
    (branch (more (.wide [0,3,6,4,7] g8279) (.wide [0,3] g616) stop)) 
    (branch (more (.wide [0,6] g2831) (.wide [2,0] g2891) stop)) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [0,4,1,3] g1056) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [3,0,1,7,6,4] g8290) stop)) (more (.wide [0,5] g2831) (.wide [0,2,1,4,5] g1738) stop))) stop)))) (.wide [0,2,1] g166) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [6,4,3,7,0] g8266) (.wide [3,0] g2567) stop)) (.wide [0,2] g2999) (more (.wide [0,5] g467) (.wide [0,1] g629) stop))) (more 
    (branch (more (.wide [0,2] g2999) (.wide [0,2,4,3] g2631) (more (.wide [5,3,2,6,0] g8266) (.wide [2,0] g2567) stop))) 
    (branch (more (.wide [0,1] g4045) (.wide [2,0,6,5,3,4] g8334) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more 
    (branch (more (.wide [0,6] g7821) (.wide [2,0] g2567) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,2] g25) (.wide [0,3] g2999) stop)) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [5,3,2,6,0] g8266) (more (.wide [0,5] g467) (.wide [2,0,4,5] g2583) stop))) stop)))) 
    (branch (more (.wide [1,0] g3112) 
    (branch (more (.wide [0,2] g50) (.wide [0,2] g3000) (more (.wide [0,5] g467) (.wide [0,2] g595) stop))) (more 
    (branch (more (.wide [0,2] g3000) 
    (branch (more (.wide [0,6] g467) (.wide [0,3] g595) stop)) (more (.wide [1,0] g2943) (.wide [1,0,6] g7847) stop))) (.prune 0 red100) (more (.wide [0,4] g2831) 
    (branch (more (.wide [0,6] g7820) (.wide [1,0] g2900) (more (.wide [0,5] g467) (.wide [2,0,4,5] g1582) stop))) stop)))) (more (.wide [3,1,0,4] g8285) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,6] g467) (.wrap [0,7] g7393) stop)) (more (.wide [0,5] g2831) (.wide [0,2] g2896) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g25) (.wide [2,0,7] g7649) stop)) 
    (branch (more (.wide [0,6] g2831) (.wide [0,3] g2896) stop)) (more (.wide [0,5,2,4] g8332) 
    (branch (more (.wide [0,6] g2831) (.wide [2,0] g25) stop)) stop))) (.wide [5,0,1,3,4,2] g8333) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3,2] g227) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wrap [1,0,3,4,7,6] g8336) stop)) (more 
    (branch (more (.wrap [2,0] g6803) (.wrap [0,3] g3224) stop)) (.wide [6,0,1,4,5,3] g8337) stop))) (more (.wide [0,4] g2831) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) (.wrap [0,3] g1057) stop)) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) stop)) stop))) (more (.wide [0,4] g467) (.wide [0,3,4,1] g334) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g1052) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,1,2,0] g3373) (.wide [2,0] g2567) stop)) (.wide [0,3] g3339) (more (.wide [0,5,1,3] g8330) (.wide [3,0] g856) stop))) (.wide [0,2,4] g1050) (more (.wide [0,5,4,1,3,2] g8329) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,6] g2831) (.wide [0,2] g2896) stop)) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [0,4,2] g1053) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [6,4,7,1,0] g8331) stop)) (more (.wide [0,5] g2831) (.wide [0,3,5,1] g1779) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g1050) (.wide [0,2] g715) (more 
    (branch (more (.wide [0,4,3,2,1] g7031) (.wide [3,5,1,0,6] g8328) (more (.wide [3,5,2,1,0] g5497) 
    (branch (more (.wide [0,6,4] g1053) (.wide [0,7] g7618) stop)) stop))) (.wide [0,2] g3339) (more (.wide [0,4,2,1] g4089) (.wide [2,0] g856) stop)))) (.wide [0,1,2] g852) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,3] g715) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) 
    (branch (more (.wide [0,1] g2556) (.wide [0,3,5] g1050) (more (.wide [0,5,3] g1053) 
    (branch (more (.wide [0,6] g2831) (.wide [4,6,3,0] g5474) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g8268) (.wide [0,4] g715) stop)) (.wide [0,6] g7619) (more (.wide [0,1] g2900) (.wide [3,0] g856) stop))) 
    (branch (more (.wide [0,5,3] g1053) (.wide [0,6] g7618) (more (.wide [0,5] g2831) (.wide [3,5,2,0] g5474) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g1050) (.wide [0,3] g715) (more (.wide [0,3,5,6] g8327) (.wide [3,0] g856) stop))) 
    (branch (more (.wide [0,4,3,2] g7126) (.wide [2,0] g2659) (more (.wide [0,5] g2831) (.wide [2,0] g2891) stop))) (more 
    (branch (more (.wide [2,0] g2659) (.wide [0,3] g715) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [4,0,5] g8287) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3,1] g930) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [5,3,6,1,0] g8331) (more 
    (branch (more (.wide [6,0,2,7] g8268) (.wide [0,4] g715) stop)) (.wide [2,0,6] g7884) stop))) (more (.wide [0,4] g2831) (.wide [0,2,1,4] g1736) (more (.wide [0,4,2] g1053) (.wide [0,5] g7618) stop)))) stop))))) (.wide [2,0] g79) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g4377) (.wide [1,0] g753) (more 
    (branch (more (.wide [0,3,5] g2423) (.wide [0,3] g2382) (more (.wide [1,3,0,5] g6378) (.wide [0,3] g2376) stop))) (.wide [0,2] g3037) (more (.wide [0,4] g467) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g569) 
    (branch (more (.wide [0,2] g50) (.wide [0,3] g3037) (more (.wide [0,5] g467) (.wide [0,2] g595) stop))) (more (.wide [4,0,5] g8287) (.wide [0,2] g2382) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [1,0] g698) (.wide [0,3,2] g2402) (more 
    (branch (more (.wide [0,3] g3037) (.wide [0,3,4] g2416) (more (.wide [5,3,1,0] g8326) (.wide [0,3] g2376) stop))) (.wide [0,2,4] g2423) (more (.wide [2,4,0] g2379) 
    (branch (more (.wide [0,6] g7820) (.wide [3,5,0,1] g5426) (more (.wide [0,5] g467) (.wide [0,5,3] g2389) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g2423) (.wide [0,2] g2382) (more (.wide [0,2] g3037) (.wide [0,2,3] g2416) (more (.wide [0,4,2,1] g3404) (.wide [0,2] g2376) stop)))) (.wide [0,1,3] g4087) (more (.wide [0,3,1] g3173) 
    (branch (more (.wide [0,5] g7820) (.wide [1,2,0,4] g4088) (more (.wide [2,4,0] g2379) (.wide [0,5] g7618) (more (.wide [0,4] g467) (.wide [0,4,2] g2389) stop)))) stop))))) (.wide [0,2] g462) (more (.wide [0,3,2] g8283) (.wide [0,2] g1903) (more (.wide [2,0] g150) (.wide [2,0] g155) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g311) 
    (branch (more (.wide [3,1,0] g4511) (.wide [3,1,0] g511) (more 
    (branch (more (.wide [2,0] g2996) (.wide [4,0] g2442) (more (.wide [1,0] g2943) (.wide [1,0,6] g7847) stop))) (.prune 0 red100) (more (.wide [0,4] g2831) 
    (branch (more (.wide [0,6] g7820) (.wide [1,0] g2900) (more (.wide [0,5] g467) (.wide [2,0,4] g1542) stop))) stop)))) (more (.wide [2,0] g7273) 
    (branch (more (.wide [3,1,0] g7842) 
    (branch (more (.wide [0,2] g1884) (.wide [4,2,0,1] g4500) (more (.wide [0,5] g2831) (.wide [2,0] g2895) stop))) (more 
    (branch (more (.wide [4,2,0,1] g8342) (.wide [0,4] g622) (more (.wide [2,0,4] g2271) (.wide [0,4] g369) stop))) (.wide [3,1,0] g4495) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3] g378) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wrap [0,4] g1059) stop)) (more 
    (branch (more (.wrap [2,0] g6803) (.wide [0,5] g622) stop)) (.wide [6,0,1,4,5,3] g8343) stop))) (more (.wide [0,4] g2831) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) (.wide [5,0] g2442) stop)) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) stop)) stop))) (more (.wide [0,4] g467) (.wide [0,3,1] g328) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,2,1,0] g5497) (.wrap [0,7] g7393) stop)) (.wide [0,2] g3339) (more (.wide [0,5,2,1] g4089) (.wide [2,0] g856) stop))) (.wide [0,3] g622) (more (.wide [5,0,1,3,4,2] g8344) (.wide [3,0] g2442) (more (.wide [0,4,1] g930) (.wide [0,3] g369) stop)))) (.wide [3,0] g79) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g622) (more 
    (branch (more (.wide [0,2] g3037) (.wide [4,0] g2442) (more (.wide [0,5,2,1] g3404) (.wide [0,2] g2376) stop))) (.wide [0,1,4] g4087) (more (.wide [0,4,1] g3173) 
    (branch (more (.wide [0,6] g7820) (.wide [1,2,0,5] g4088) (more (.wide [0,5] g467) (.wide [0,5,2] g2389) stop))) stop)))) (.wide [0,3] g462) (more (.wide [0,4,3] g8283) (.wide [0,3] g1903) (more (.wide [3,0] g150) (.wide [3,0] g155) stop))))) (more 
    (branch (more (.wide [3,0] g79) (.wide [2,0] g112) (more 
    (branch (more (.wide [0,4] g462) (.wide [0,2] g499) (more 
    (branch (more (.wide [0,5] g1903) (.wide [4,0,2,1] g4500) (more (.wide [5,3,1,0,6] g8291) (.wide [3,6,0,1,2] g8341) stop))) (.wide [0,1] g2919) (more (.wide [4,2,0,5] g8260) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [6,0,1] g2067) (.wide [5,0] g7273) stop)) (more (.wide [5,0] g150) (.wide [0,5] g378) stop))) stop)))) (.wide [0,2] g622) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g4087) (.wide [4,0] g311) (more (.wide [0,5] g2831) (.wide [0,1] g2942) stop))) (more (.wide [0,4] g1903) (.wide [3,0,1] g4495) (more 
    (branch (more (.wide [5,0] g155) (.wide [0,4,3,6,2] g8340) (more (.wide [0,1] g2900) (.wide [3,6,0,2] g7694) stop))) 
    (branch (more (.wide [5,0] g150) (.wide [0,5] g378) (more (.wide [0,5] g2831) (.wide [5,3,0,6] g8260) stop))) stop)))) (.wide [2,0] g2442) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,1,6] g7847) 
    (branch (more (.wide [2,0] g2376) (.wide [5,0] g311) stop)) (more (.wide [0,2,5] g558) (.wide [4,0] g7273) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1903) (.wide [0,2] g2895) stop)) (.wide [1,0] g2942) (more (.wide [0,5] g462) (.wide [0,3] g499) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1903) (.wide [5,0,1] g7842) stop)) (.prune 0 red100) (more (.wide [2,5,0] g2389) (.wide [4,0] g311) stop))) (more (.wide [4,0] g155) (.wide [1,3,0] g328) stop)))) (.wide [0,2] g369) stop))))) (.wide [0,1] g183) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more (.wide [0,3] g462) 
    (branch (more (.wide [1,0] g990) (.wide [4,0] g79) (more (.wide [0,5,4] g8283) (.wide [0,4] g1903) (more (.wide [4,0] g150) (.wide [4,0] g155) stop)))) (more 
    (branch (more (.wide [0,4] g1903) (.wide [0,2] g2663) (more (.wide [0,2] g3017) (.wide [3,0] g2442) (more (.wide [4,2,0,5] g8268) (.wide [2,5,0,1] g8118) stop)))) (.wide [0,1] g2936) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,2,5] g538) (.wide [4,0] g7273) (more (.wide [0,2] g25) (.wide [3,6,1,0] g7977) stop))) (more (.wide [4,0] g155) 
    (branch (more (.wide [0,2,5] g538) (.wide [0,5] g1903) (more (.wide [2,0,5,1] g1768) (.wide [5,0] g79) stop))) (more (.wide [0,1] g593) (.wide [0,3] g369) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [4,2,0,5] g8268) (more (.wide [4,0] g150) (.wide [0,4] g378) (more (.wide [0,4] g467) 
    (branch (more (.wide [0,2] g856) (.wide [4,0] g525) (more (.wide [0,2,6] g7649) (.wide [0,3] g3017) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g79) (.wide [3,0] g112) (more 
    (branch (more (.wide [0,5] g1903) (.wide [2,0] g1884) (more (.wide [2,3,0,6,5] g8272) (.wide [2,0] g1873) stop))) (.wide [3,0] g2442) (more 
    (branch (more (.wide [0,6] g7821) (.wide [2,0] g1873) (more (.wide [5,0] g155) (.wide [1,4,0] g328) stop))) (.wide [0,3] g369) stop)))) 
    (branch (more (.wide [2,0] g715) (.wide [3,0] g525) (more (.wide [4,0,2,5] g8294) (.wide [0,2] g3018) (more (.wide [0,4] g467) (.wide [0,2] g685) stop)))) (more 
    (branch (more (.wide [3,0] g525) (.wide [3,0] g112) (more (.wide [3,0] g7273) (.wide [0,1] g2358) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g7820) (.wide [1,0,5,2] g4084) (more (.wide [0,5] g467) (.wide [0,4,1] g328) stop))) stop)))) (.wide [2,0] g311) (more 
    (branch (more (.wide [0,4] g1903) (.wide [3,0,1] g7842) (more (.wide [0,2] g3018) (.wide [3,0] g2442) (more (.wide [1,0] g2943) (.wide [1,0,5] g7847) stop)))) (.prune 0 red100) (more (.wide [0,3] g2831) 
    (branch (more (.wide [0,5] g7820) (.wide [1,0] g2900) (more (.wide [4,0] g150) (.wide [0,4] g378) (more (.wide [0,4] g467) 
    (branch (more (.wide [3,0] g715) (.wide [4,0] g525) (more (.wide [6,0,2,3] g8339) (.wide [0,3] g3018) stop))) stop)))) stop))))) (more (.wide [2,0,3] g8287) 
    (branch (more (.wide [0,1,4,3] g8296) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,5,2,3,6] g8328) (.wide [4,0] g525) (more (.wide [0,5] g467) (.wide [0,6,2,3] g8157) stop))) (more (.wide [2,0] g2382) (.wide [3,0] g311) (more (.wide [0,4] g2831) (.wide [0,2] g2897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [4,0,2] g312) (more (.wide [2,0] g25) (.wide [2,0,6] g7649) stop))) (.wide [0,3] g622) (more (.wide [4,0] g79) (.wide [3,0] g112) (more 
    (branch (more (.wide [5,0] g155) (.wide [1,4,0] g328) (more (.wide [0,3] g2897) (.wide [2,0,6] g7649) stop))) (.wide [0,3] g369) stop)))) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g311) (.wide [0,1] g990) (more (.wide [0,5] g378) (.wide [0,6,2,3,4] g8338) stop))) (.wide [3,0] g525) (more (.wide [0,4] g467) 
    (branch (more (.wide [5,0] g150) (.wide [0,5] g378) (more (.wide [0,5] g2831) (.wide [1,0] g593) stop))) stop)))) (more (.wide [0,4,3] g8283) (.wide [2,0] g7273) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [0,3] g7618) (.wide [0,3] g7619) stop)))))) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g79) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,4] g462) (.wide [2,0] g498) (more 
    (branch (more (.wide [0,5] g1903) (.wide [3,0,1] g3524) (more (.wide [4,6,5,0,1,2] g8354) (.wide [0,6,1,2,3,4] g8355) stop))) (.wide [0,2] g3517) (more 
    (branch (more (.wide [0,6] g7821) 
    (branch (more (.wide [0,2,6] g538) (.wide [0,4] g7220) stop)) (more (.wide [5,0] g155) (.wide [1,3,0] g692) stop))) (.wide [0,2] g616) stop)))) (.wide [0,1,2] g1061) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [0,4] g1903) 
    (branch (more (.wide [1,0] g2358) (.wide [0,5] g462) (more (.wide [5,0] g150) (.wide [5,0] g155) stop))) (more (.wide [4,3,1,0,5] g8351) 
    (branch (more (.wide [5,0] g150) (.wide [0,5] g378) (more (.wide [0,5] g2831) (.wide [0,2,4,5,6] g8352) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [3,0] g498) (more (.wide [6,1,2,0,4,5] g8353) (.wide [0,3] g616) stop))) 
    (branch (more (.wide [2,0,4] g2363) (.wide [3,0] g1004) (more (.wide [0,5] g2831) (.wide [2,0] g2891) stop))) (more (.wide [0,5,4] g8283) (.wide [0,2] g7220) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,2,3,4] g8345) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [2,6,0,1] g3404) (.wide [4,0] g1004) stop)) (more (.wide [5,0,1] g2067) (.wide [0,3] g7220) stop))) (more (.wide [0,4] g2831) 
    (branch (more 
    (branch (more (.wide [0,6] g1903) (.wide [4,0,1] g8126) stop)) (.prune 0 red100) (more (.wide [1,5,0] g3173) (.wide [3,0] g1004) stop))) (more (.wide [4,0] g150) (.wide [0,4] g378) stop)))) stop))))) (.wide [0,1] g157) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g1142) (.wide [1,0] g544) (more 
    (branch (more (.wide [0,5] g1903) (.wide [3,0] g2570) (more (.wide [2,1,4,5,6,0] g8350) (.wide [3,0] g2567) stop))) (.wide [0,2] g2999) (more (.wide [0,4] g467) (.wide [0,1] g629) stop)))) (more (.wide [0,3] g462) (.wide [1,0] g3271) (more 
    (branch (more (.wide [0,4] g1903) (.wide [2,0] g2570) (more (.wide [0,2] g2999) (.wide [0,2,3] g2601) (more 
    (branch (more 
    (branch (more (.wide [6,0] g79) (.wide [0,5] g104) stop)) 
    (branch (more (.wide [0,6,3,4,2] g3373) (.wide [6,0,4,2,3] g7141) stop)) (more (.wide [5,0] g155) (.wide [3,1,0] g2577) stop))) (.wide [2,0] g2567) stop)))) 
    (branch (more (.wide [0,5,4] g8283) (.wide [2,0] g7147) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3339) (.wide [3,0,1,2] g4547) (more (.wide [0,5] g467) (.wide [2,3,0] g3807) stop))) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more 
    (branch (more (.wide [0,5] g7821) (.wide [2,0] g2567) (more (.wide [4,0] g155) 
    (branch (more (.wide [0,2,5] g538) (.wide [0,5] g1903) (more (.wide [2,0,5,1] g1768) (.wide [5,0] g79) stop))) (more (.wide [0,1] g593) 
    (branch (more (.wide [2,0,1,5] g1736) (.wide [2,5,3,0] g3438) (more (.wide [0,2] g25) (.wide [0,3] g2999) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [5,0,1] g2067) (.wide [3,0] g7147) (more (.wide [0,2,6] g7649) (.wide [5,4,0,1,6] g8351) stop))) (more (.wide [4,0] g150) (.wide [0,4] g378) (more (.wide [0,4] g467) (.wide [0,3,4,5] g8345) stop)))) stop))))) 
    (branch (more (.wide [1,0] g3112) 
    (branch (more (.wide [2,0,4] g1050) (.wide [2,0,1] g1046) (more (.wide [0,2] g50) (.wide [0,2] g3000) (more (.wide [0,4] g467) (.wide [0,2] g595) stop)))) (more 
    (branch (more (.wide [1,2,0] g3407) (.wide [0,3] g104) (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [0,4] g378) (.wide [2,0] g476) stop)))) (.wide [1,0] g438) (more 
    (branch (more (.wide [0,4] g1903) (.wide [0,2] g3276) (more (.wide [0,2] g3000) 
    (branch (more (.wide [3,0,5] g1050) (.wide [3,0,1] g8243) (more (.wide [0,5] g467) (.wide [0,3] g595) stop))) (more (.wide [1,0] g2943) (.wide [1,0,5] g7847) stop)))) (.prune 0 red100) (more (.wide [0,3] g2831) 
    (branch (more (.wide [0,5] g7820) (.wide [1,0] g2900) (more (.wide [4,0] g150) (.wide [0,4] g378) (more (.wide [0,4] g467) (.wide [0,3,4,5] g8345) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [1,0,4] g4087) (.wide [1,0] g2959) (more (.wide [0,4] g2831) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [4,0] g79) (.wide [0,3] g104) (more (.wide [0,3,4,5] g8345) (.wide [3,0,2,5] g7808) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2459) (.wide [3,0] g740) (more (.wide [0,5] g378) (.wide [3,6,0] g7800) stop))) 
    (branch (more (.wide [2,0,4] g2363) (.wide [0,5] g462) (more (.wide [5,0] g150) (.wide [5,0] g155) stop))) (more (.wide [0,4] g467) 
    (branch (more (.wide [5,0] g150) (.wide [0,5] g378) (more (.wide [0,5] g2831) (.wide [1,0] g593) stop))) stop)))) (more (.wide [0,3] g1903) (.wide [1,0] g1954) (more 
    (branch (more (.wide [4,0] g155) (.wide [2,5,0] g7800) (more 
    (branch (more (.wide [5,0] g79) (.wide [0,4] g104) (more 
    (branch (more (.wide [0,6] g462) (.wide [4,0] g740) stop)) (.wide [1,0] g629) stop))) (.wide [3,0,2,5] g7808) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g856) (.wide [5,0,2,4,7] g8346) stop)) (more (.wide [5,0,3,2] g8326) (.wide [2,5,3,0] g8307) stop))) stop)))) 
    (branch (more (.wide [4,0] g150) (.wide [0,4] g378) (more (.wide [0,4] g467) (.wide [0,3,4,5] g8345) (more (.wide [0,4] g2831) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [4,2,0,6] g786) (.wide [4,2,0,6] g835) stop)) (more (.wide [2,0] g2376) (.wide [2,6,3,0,4] g7952) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,5,4,1,2,6] g8347) (.wide [3,0,1,2] g4534) (more (.wide [0,5] g467) (.wide [0,6,2,3,1,4] g8348) stop))) (more (.wide [2,0,4] g2423) (.wide [2,0,1] g3264) (more (.wide [0,4] g2831) (.wide [0,2] g2896) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [3,0,2] g8036) (more (.wide [2,0] g25) (.wide [2,0,6] g7649) stop))) 
    (branch (more (.wide [3,0,5] g2423) (.wide [3,0,2] g4850) (more (.wide [0,5] g2831) (.wide [0,3] g2896) stop))) (more (.wide [4,0] g79) (.wide [0,3] g104) (more (.wide [0,3,4,5] g8345) 
    (branch (more (.wide [5,0] g150) (.wide [0,5] g378) (more (.wide [0,5] g2831) (.wide [2,0] g25) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [3,0,2,1] g4537) (more (.wide [1,0] g3141) (.wide [1,0,3] g3143) stop))) (.prune 0 red166) (more (.wide [0,4,3,1,5] g8349) 
    (branch (more (.wide [3,0,5] g2423) (.wide [0,5] g462) (more (.wide [5,0] g150) (.wide [5,0] g155) stop))) (more (.wide [0,4] g467) 
    (branch (more (.wide [5,0] g150) (.wide [0,5] g378) (more (.wide [0,5] g2831) (.wide [1,0] g593) stop))) stop)))) (more (.wide [0,4,3] g8283) (.wide [1,0] g7097) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more 
    (branch (more (.wide [0,4] g7821) 
    (branch (more (.wide [0,1,5] g7847) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [4,6,0] g1053) (.wide [4,6,0] g1048) stop)) (more (.wide [2,0] g2376) (.wide [0,5,3] g472) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g462) (.wide [4,0] g223) stop)) 
    (branch (more (.wide [3,0] g2376) (.wide [0,6,4] g472) stop)) (more (.wide [5,0] g79) (.wide [0,4] g104) stop))) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [3,5,0] g1053) (.wide [3,5,0] g1048) stop))) (more (.wide [0,4,2] g529) (.wide [4,0,2] g7564) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3002) (.wide [0,2] g2891) (more (.wide [0,5] g1903) (.wide [0,3] g1963) stop))) (.wide [1,0] g2942) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,6] g1903) (.wide [0,4] g1963) stop)) (.wide [0,2] g3002) (more (.wide [3,5,0] g1053) (.wide [1,0] g544) stop))) (more (.wide [0,4] g462) (.wide [2,0] g223) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g3003) 
    (branch (more (.wide [0,3] g856) (.wide [4,6,0] g1048) stop)) (more (.wide [0,5] g1903) (.wide [0,3] g1963) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1903) (.wide [0,4] g1963) stop)) (.wide [0,1] g1865) (more (.wide [5,0] g79) (.wide [0,4] g104) stop))) 
    (branch (more (.wide [0,2,6] g7649) (.wide [0,2] g3003) (more (.wide [0,2] g856) (.wide [3,5,0] g1048) stop))) (more (.wide [0,4,2] g2379) (.wide [0,4,2] g472) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1903) (.wide [0,4] g1963) stop)) (.wide [0,1] g2919) (more (.wide [0,5] g462) (.wide [3,0] g223) stop))) (.wide [1,0] g629) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g3806) (.wide [1,0] g2959) stop)) (more (.wide [0,5] g1903) (.wide [0,3] g1963) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g462) (.wide [4,0] g223) stop)) 
    (branch (more (.wide [0,6,4] g2379) (.wide [2,0] g2459) stop)) (more (.wide [0,5,3] g529) (.wide [5,0,3] g7564) stop))) (more (.wide [4,0] g79) (.wide [0,3] g104) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,5] g462) (.wide [3,0] g223) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [0,5] g1903) (.wide [0,3] g1963) stop))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,5,3] g529) (.wide [5,0,3] g7564) stop))) (more (.wide [2,4,0] g1053) (.wide [2,4,0] g1048) stop)))) (more (.wide [3,0] g155) (.wide [0,1] g98) stop))))) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wide [4,6,5,2,1,0] g8354) (more (.wide [2,5,0,1] g3404) (.wide [0,2,3,5] g2505) stop))) (more 
    (branch (more (.wide [6,1,2,0,4,5] g8356) (.wide [0,1,4,5,6,2] g8350) (more (.wide [5,0] g79) (.wide [0,4] g104) stop))) (.wide [4,3,0,1,5] g8351) (more (.wide [4,0,1] g2067) (.wide [0,5,2,3] g7793) stop)))) (more (.wide [0,3] g2831) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) (.wide [6,1,0,2,4,5] g8353) (more (.wide [0,5] g1903) (.wide [1,0,6,3,4] g7845) stop))) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [2,0,5,3] g1779) (.wide [2,0,5,3] g1784) stop))) (more (.wide [1,4,0] g3173) 
    (branch (more (.wide [2,0,5,3] g1779) (.wide [5,0] g79) (more (.wide [0,2,5] g538) (.wide [0,5] g1903) stop))) stop)))) (more (.wide [0,3] g467) (.wide [0,2,3,4] g8345) (more (.wide [3,0] g150) (.wide [0,3] g378) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g1042) 
    (branch (more (.wide [0,3] g203) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g462) (.wide [3,0] g496) (more 
    (branch (more (.wide [0,5] g1903) (.wide [2,0] g2570) (more (.wide [6,1,0,4,3,5] g8299) (.wide [2,0] g2567) stop))) (.wide [0,3] g3151) (more (.wide [2,5,4,0,3] g8298) (.wide [3,0] g624) stop)))) (.wide [0,2,1] g1277) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3151) (more (.wide [0,4] g1903) (.wide [1,0] g1954) (more 
    (branch (more (.wide [5,0] g155) (.wide [2,6,0] g7800) (more (.wide [0,1] g2900) (.wide [4,0] g624) stop))) 
    (branch (more (.wide [5,0] g150) (.wide [0,5] g378) (more (.wide [0,5] g2831) (.wide [3,6,5,0,4] g8298) stop))) stop)))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,0,5] g2423) (.wide [2,0,1] g3264) (more (.wide [0,5] g2831) (.wide [0,2] g2896) stop))) (more (.wide [0,5,4] g8283) (.wide [1,0] g7097) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,1,6] g7847) 
    (branch (more (.wide [2,0] g2376) (.wide [0,6,3] g472) stop)) (more (.wide [0,5,2] g529) (.wide [5,0,2] g7564) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1903) (.wide [0,3] g1963) stop)) (.wide [0,4] g3151) (more (.wide [0,5] g462) (.wide [4,0] g496) stop))) (.wide [3,0] g624) (more (.wide [4,0] g155) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [6,0,1,4,3,5] g8299) (more (.wide [5,0,1] g2067) (.wide [3,0,6,2] g7785) stop))) (more (.wide [0,4] g2831) (.wide [2,5,4,0,3] g8298) (more (.wide [4,0] g150) (.wide [0,4] g378) stop)))) stop))))) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,3] g203) 
    (branch (more (.wide [0,2] g2578) (.wide [0,3,2,1] g1040) (more (.wide [0,2] g728) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,6] g2831) (.wide [0,2] g2896) stop)) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [2,0] g119) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wrap [0,2] g3224) stop)) (more (.wide [0,5] g2831) (.wide [0,4,3,5,1] g1041) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g4290) (.wide [3,0] g707) (more 
    (branch (more (.wide [0,2,5] g2423) (.wide [0,2] g2382) (more (.wide [0,5,2,1] g3404) (.wide [0,2] g2376) stop))) (.wide [0,3] g3151) (more (.wide [0,4,1] g3173) (.wide [3,0] g624) stop)))) (.wide [0,3] g462) (more (.wide [0,4,3] g8283) (.wide [0,3] g1903) (more (.wide [3,0] g150) (.wide [3,0] g155) stop))))) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [2,1,0] g5246) (.wide [2,1,0] g4283) (more (.wide [0,4,3] g8283) 
    (branch (more (.wide [3,2,0] g5424) (.wide [0,4] g462) (more (.wide [0,4] g203) (.wide [4,0,1,5] g8284) (more (.wide [4,0] g150) (.wide [4,0] g155) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g8285) (.wide [0,1,5,4] g8286) (more (.wide [2,0] g2659) (.wide [3,0] g707) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [3,0,4] g8287) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [1,0] g680) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [2,5,0,1] g3404) 
    (branch (more (.wide [0,6] g203) (.wide [1,3,7,6,0] g8265) stop)) (more 
    (branch (more (.wide [6,0,1,7,3] g8266) (.wide [0,1,7,6,3] g8267) stop)) (.wide [5,0,2,6] g8268) stop))) (more (.wide [4,0,1] g2067) 
    (branch (more (.wide [5,2,1,0] g7599) (.wide [0,5] g462) (more (.wide [0,5] g203) (.wide [5,0,1,6] g8284) stop))) (more 
    (branch (more (.wide [5,0,1,6] g8285) (.wide [3,1,6,0] g8032) (more (.wide [5,0,2,6] g8268) (.wide [4,0] g707) stop))) (.wide [2,0,5] g7884) stop)))) (more (.wide [0,3] g2831) (.wide [2,1,0] g846) (more (.wide [3,0] g150) (.wide [0,3] g378) (more 
    (branch (more (.wide [1,4,0] g473) (.wide [0,1,5] g7621) (more 
    (branch (more (.wide [0,5] g462) (.wide [4,0] g496) (more (.wide [6,0,1,4,3] g8302) (.wide [0,4] g3151) stop))) (.wide [3,0] g707) (more (.wide [2,0,5] g7884) 
    (branch (more (.wide [0,1,6,3] g8300) (.wide [3,6,0,1,4] g8301) (more (.wide [0,5,2] g529) (.wide [5,0,2] g7564) stop))) stop)))) (.wide [0,4] g7618) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more 
    (branch (more (.wide [1,0] g569) 
    (branch (more (.wide [2,0,4] g1050) (.wide [2,0,3] g4221) (more (.wide [0,2] g50) (.wide [0,3] g3020) (more (.wide [0,4] g467) (.wide [0,2] g595) stop)))) (more 
    (branch (more (.wide [2,0,3] g4221) (.wide [2,0,3] g4222) (more (.wide [0,2] g7174) (.wide [0,3] g2137) (more (.wide [0,4] g378) (.wide [2,0] g476) stop)))) (.wide [1,0] g611) (more (.wide [3,0,4] g8287) (.wide [0,2] g2126) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more (.wide [1,0] g698) (.wide [2,0] g2135) (more (.wide [0,3] g203) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1903) (.wide [0,3] g2137) (more (.wide [0,3] g3020) (.wide [3,0] g2114) (more 
    (branch (more (.wide [0,3] g685) (.wide [4,0,1] g2164) (more (.wide [5,0] g155) (.wide [2,6,0] g7800) stop))) (.wide [0,3] g2130) stop)))) 
    (branch (more (.wide [0,5,4] g8283) (.wide [1,0] g7097) (more (.wide [4,0,2,5] g8294) (.wide [3,0] g4206) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more 
    (branch (more (.wide [0,5] g7821) (.wide [0,3] g2130) (more (.wide [4,0] g155) (.wide [0,1] g98) (more (.wide [0,2] g685) 
    (branch (more (.wide [3,0] g715) (.wide [2,5,0] g1048) (more (.wide [3,6,1,0] g7656) (.wide [0,4] g3020) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [5,0,1] g2067) (.wide [3,0,6,2] g7792) (more (.wide [0,3,6,2] g7653) (.wide [4,0] g4206) stop))) (more (.wide [4,0] g150) (.wide [0,4] g378) (more (.wide [0,4] g467) (.wide [3,0] g2160) stop)))) stop))))) (more (.wide [0,2] g462) 
    (branch (more (.wide [0,3] g203) 
    (branch (more (.wide [0,2] g498) (.wide [3,0] g2135) (more (.wide [0,2] g740) 
    (branch (more (.wide [1,3,0] g8036) (.wide [4,0] g4206) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [0,2] g223) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,4,7,2,3] g7646) (.wide [5,0] g4206) stop)) (more (.wide [0,5] g467) (.wide [4,0] g2160) stop))) stop)))) (more (.wide [1,0] g990) (.wide [3,0] g79) (more (.wide [0,4,3] g8283) (.wide [0,3] g1903) (more (.wide [3,0] g150) (.wide [3,0] g155) stop))))) (more 
    (branch (more (.wide [0,3] g1903) (.wide [0,2] g2137) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g4178) (.wide [2,0,4,3] g4177) (more (.wide [0,5] g378) (.wide [2,0] g1882) stop))) (.wide [0,1] g1889) (more 
    (branch (more (.wide [5,0] g79) (.wide [2,0,4,3] g4177) (more (.wide [4,0] g2160) (.wide [0,2,4] g2162) stop))) (.wide [1,3,0] g2140) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [0,2] g2126) (more (.wide [0,2] g3020) (.wide [2,0] g2114) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2135) (.wide [6,3,4,1,0] g8289) (more (.wide [5,0] g79) 
    (branch (more (.wide [0,6] g203) (.wide [7,3,5,1,6,0] g8288) stop)) stop))) (.wide [3,0,1] g2164) (more 
    (branch (more (.wide [5,0,3,2,6] g8291) (.wide [5,4,0,2,6] g8292) (more 
    (branch (more (.wide [6,1,0,7,3,4] g8293) (.wide [0,5,6,2,3] g2187) stop)) (.wide [0,1] g58) stop))) (.wide [0,5] g7619) (more (.wide [4,0] g155) 
    (branch (more (.wide [0,5] g203) 
    (branch (more (.wide [0,4,3,7,6,1] g8290) (.wide [5,0] g2135) stop)) (more (.wide [2,5,0,4,3] g5508) (.wide [5,0] g79) stop))) stop)))) (.wide [0,2] g2130) stop))))) 
    (branch (more (.wide [0,4,3] g8283) 
    (branch (more (.wide [0,4] g203) (.wide [4,0,1,5] g8284) (more (.wide [2,0] g3339) (.wide [4,0] g79) (more (.wide [4,0] g150) (.wide [4,0] g155) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g8285) (.wide [0,1,5,4] g8286) (more (.wide [2,3,0] g4207) (.wide [2,3,0] g4208) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [3,0,4] g8287) (more (.wide [0,1] g4045) (.wide [2,0] g4206) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more 
    (branch (more (.wide [0,4] g7821) (.wide [0,2] g2130) (more (.wide [3,0] g155) 
    (branch (more (.wide [0,2,4] g538) (.wide [0,4] g1903) (more (.wide [0,4] g203) 
    (branch (more (.wide [0,6,2] g7800) (.wide [0,2] g1882) (more (.wide [3,0,2] g692) (.wide [4,0] g2135) stop))) (more (.wide [2,0,4,1] g1768) (.wide [4,0] g79) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g7788) (.wide [0,4] g2137) (more (.wide [3,0,5,2] g1784) 
    (branch (more (.wide [0,4] g25) (.wide [0,5] g3020) stop)) stop))) (.wide [0,1] g58) (more (.wide [0,5,1] g7920) (.wide [0,3] g2126) (more (.wide [4,0,2,5] g8260) 
    (branch (more (.wide [0,3] g25) (.wide [0,4] g3020) (more (.wide [3,0,5,2] g1779) (.wide [3,0,5,2] g1784) stop))) stop)))) (.wide [0,4] g7619) (more (.wide [0,1] g593) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,6] g8279) (.wide [0,1,6,5,3] g8280) (more (.wide [2,0,6] g7884) (.wide [0,4] g2126) stop))) (.wide [4,0,2,5] g8260) (more (.wide [2,0,1,4] g1736) 
    (branch (more (.wide [0,5] g203) (.wide [6,3,1,5,0] g8278) (more (.wide [0,3,5] g538) (.wide [0,5] g1903) stop))) (more (.wide [0,2] g25) (.wide [0,3] g3020) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [4,0,1] g2067) 
    (branch (more (.wide [0,5] g203) (.wide [5,0,1,6] g8284) (more (.wide [0,3] g856) (.wide [5,0] g79) stop))) (more 
    (branch (more (.wide [5,0,1,6] g8285) (.wide [0,1,6,3] g8073) (more (.wide [0,3,1,6] g7798) (.wide [5,4,0,2,6] g8292) stop))) (.wide [0,5,2] g8074) (more (.wide [0,2,5] g7649) (.wide [3,0] g4206) stop)))) (more (.wide [3,0] g150) (.wide [0,3] g378) (more 
    (branch (more (.wide [1,4,0] g473) (.wide [0,1,5] g7621) (more (.wide [0,5,2] g8074) (.wide [0,3] g2126) (more 
    (branch (more (.wide [4,0] g4206) (.wide [4,0] g2114) (more (.wide [5,0] g79) (.wide [0,2] g119) stop))) 
    (branch (more (.wide [0,3,6] g7649) (.wide [0,4] g3020) (more (.wide [0,3] g856) (.wide [2,5,0] g1048) stop))) stop)))) (.wide [0,4] g7618) (more (.wide [0,3] g467) (.wide [2,0] g2160) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more 
    (branch (more (.wide [2,0] g737) (.wide [0,2] g775) (more 
    (branch (more (.wide [3,0] g522) (.wide [0,3] g564) (more (.wide [2,0] g7147) (.wide [2,0] g2570) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g7820) (.wide [3,0,1] g2577) (more (.wide [0,5] g467) (.wide [4,0] g681) stop))) stop)))) 
    (branch (more (.wide [3,0] g1037) (.wide [4,0] g79) (more (.wide [0,5,4] g8283) (.wide [0,4] g1903) (more (.wide [4,0] g150) (.wide [4,0] g155) stop)))) (more (.wide [3,0,4] g8287) (.wide [1,0] g2556) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more (.wide [2,0] g612) (.wide [2,0] g1271) (more (.wide [0,3] g203) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1903) (.wide [0,2] g2663) (more (.wide [0,3] g4269) (.wide [3,0] g4270) (more (.wide [4,2,0,5] g8268) (.wide [2,0,1,5] g7975) stop)))) (.wide [1,0] g2679) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,5,2] g529) (.wide [5,0,2] g7564) (more (.wide [0,4] g5) (.wide [4,0] g4267) stop))) (more (.wide [4,0] g155) (.wide [0,1] g98) (more (.wide [3,0] g627) (.wide [3,0] g632) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [4,2,0,5] g8268) (more (.wide [4,0] g150) (.wide [0,4] g378) (more (.wide [0,4] g467) (.wide [3,0] g681) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g612) (.wide [3,0] g1271) (more (.wide [1,0,5,4] g8286) (.wide [1,0] g1889) (more (.wide [2,4,0] g2379) (.wide [1,0] g58) stop)))) (more (.wide [2,0] g522) (.wide [0,2] g564) (more 
    (branch (more (.wide [0,3] g4269) (.wide [3,0] g4270) (more (.wide [0,1] g7097) (.wide [0,2] g2382) (more (.wide [4,0,1,2] g7599) (.wide [0,2] g2376) stop)))) (.wide [0,1] g2358) (more (.wide [0,3] g378) 
    (branch (more (.wide [0,5] g7820) (.wide [1,0,4,2] g4084) (more (.wide [0,4] g467) (.wide [3,0] g681) (more (.wide [1,0] g98) (.wide [0,5] g7618) stop)))) stop))))) 
    (branch (more (.wide [0,3] g203) 
    (branch (more (.wide [3,0] g612) (.wide [3,0] g1271) (more (.wide [4,1,0,5] g8285) (.wide [0,2,1] g8297) (more (.wide [2,4,0] g472) 
    (branch (more (.wide [0,6] g7820) (.wide [3,0,1,5] g2505) (more (.wide [0,5] g467) (.wide [4,0] g681) stop))) stop)))) (more (.wide [2,0] g1037) (.wide [3,0] g79) (more (.wide [0,4,3] g8283) (.wide [0,3] g1903) (more (.wide [3,0] g150) (.wide [3,0] g155) stop))))) (more 
    (branch (more (.wide [0,3] g1903) 
    (branch (more (.wide [0,4] g203) (.wide [4,0,1,5,2] g8295) (more (.wide [3,0] g1037) (.wide [4,0] g79) (more (.wide [4,0] g150) (.wide [4,0] g155) stop)))) (more (.wide [1,0] g2960) (.wide [1,0,4,3] g8296) (more (.wide [0,2] g4269) (.wide [2,0] g4270) (more (.wide [1,0] g2943) (.wide [1,0,4] g7847) stop))))) (.prune 0 red100) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,4] g7820) (.wide [1,0] g2900) (more (.wide [3,0] g150) (.wide [0,3] g378) (more 
    (branch (more (.wide [1,4,0] g473) (.wide [0,1,5] g7621) (more (.wide [0,5,2] g7985) (.wide [2,0] g2897) (more (.wide [3,0] g737) (.wide [0,3] g775) stop)))) (.wide [0,4] g7618) (more (.wide [0,3] g467) (.wide [2,0] g681) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g3603) (.wide [4,5,0,3] g8256) (more 
    (branch (more (.wide [2,0,4,3] g8257) (.wide [2,0] g2578) (more (.wide [0,5] g378) (.wide [0,2,3] g2955) stop))) (.wide [2,1,0] g3325) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [1,0] g2936) (more (.wide [1,0,3] g4087) (.wide [1,0] g2959) (more (.wide [0,3] g2831) (.wide [0,1] g2942) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,2] g398) (more (.wide [0,2] g401) (.wide [3,4,0,2] g8256) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,4] g203) (.wide [5,3,1,4,0] g8258) (more (.wide [2,0] g3037) (.wide [0,4] g462) (more (.wide [4,0] g150) (.wide [4,0] g155) stop)))) (more (.wide [0,2] g405) (.wide [4,0,2] g7705) stop))))) (.wide [1,0] g2359) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [0,2] g499) (more (.wide [5,2,0,6] g8260) (.wide [2,6,0,4] g7707) stop))) (.wide [0,3] g398) (more (.wide [4,0] g79) (.wide [2,0,3] g2218) (more (.wide [0,3] g405) (.wide [5,0,3] g7705) stop)))) (.wide [3,4,0,2] g8256) (more (.wide [0,1] g2679) 
    (branch (more (.wide [2,0,1] g3117) 
    (branch (more (.wide [2,0] g715) (.wide [3,0,4,1] g8259) (more (.wide [0,5] g467) (.wide [0,2] g685) stop))) (more (.wide [2,0,4] g2423) (.wide [2,0,3] g4858) (more (.wide [0,4] g2831) (.wide [0,2] g2896) stop)))) (more 
    (branch (more (.wide [2,0,3] g4858) 
    (branch (more (.wide [3,1,4,0] g8261) (.wide [3,1,4,0] g8262) (more (.wide [0,5] g2831) (.wide [0,3] g2896) stop))) (more 
    (branch (more (.wide [3,1,4,0] g8259) (.wide [0,4] g398) (more (.wide [0,4] g405) (.wide [6,0,4] g7705) stop))) (.wide [2,0,3] g2218) (more (.wide [0,4] g378) (.wide [2,0] g1882) stop)))) (.wide [0,1] g1889) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [2,0] g498) (more (.wide [6,4,3,1,0,5] g8263) (.wide [0,2] g616) stop))) (.wide [0,3] g398) (more (.wide [4,0] g79) (.wide [1,0] g440) (more (.wide [0,3] g405) (.wide [5,0,3] g7705) stop)))) (.wide [0,2] g401) (more (.wide [0,1] g2556) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [2,0,5] g1050) (.wide [2,0,4] g7703) (more (.wide [0,5] g467) (.wide [0,2] g595) stop))) (more (.wide [2,0] g2382) (.wide [1,0] g438) (more (.wide [0,4] g2831) (.wide [0,2] g2897) stop)))) (more (.wide [0,3] g203) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g155) (.wide [0,1] g98) (more (.wide [0,2] g2897) 
    (branch (more (.wide [3,0] g2382) (.wide [0,5,2] g472) (more (.wide [0,3] g1869) 
    (branch (more (.wide [0,2] g856) (.wide [3,6,0] g1048) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g462) (.wide [3,0] g223) stop)) (.wide [0,4] g398) (more (.wide [5,0] g79) (.wide [0,2] g119) stop))) (.wide [5,0,3] g7705) stop)))) 
    (branch (more (.wide [4,0] g150) (.wide [0,4] g378) (more (.wide [0,4] g2831) 
    (branch (more (.wide [3,0] g2382) (.wide [4,0,2,3,6] g7954) (more (.wide [0,3] g1869) (.wide [6,4,3,0,1,5] g8263) stop))) (more (.wide [0,4] g467) (.wide [0,3] g405) stop)))) stop))))) (more (.wide [0,2] g1903) 
    (branch (more (.wide [0,3] g203) 
    (branch (more 
    (branch (more (.wide [3,0,1] g4117) (.wide [0,4] g398) (more (.wide [0,4] g405) (.wide [6,0,4] g7705) stop))) (.wide [0,3] g401) (more (.wide [0,2] g2570) (.wide [2,0] g3276) (more (.wide [2,0] g1963) 
    (branch (more (.wide [0,5] g2831) 
    (branch (more (.wide [0,4] g1884) (.wrap [0,2] g1057) stop)) (more (.wide [0,5] g467) (.wide [0,4] g405) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g401) (.wide [4,5,0,3] g8256) (more 
    (branch (more (.wide [3,0] g3276) (.wide [0,2] g715) (more (.wide [0,5,2,4] g6063) (.wide [2,0] g856) stop))) (.wide [0,3] g398) (more (.wide [0,3] g405) (.wide [5,0,3] g7705) stop)))) (.wide [3,0] g79) (more (.wide [1,0] g2358) (.wide [0,3] g462) (more (.wide [3,0] g150) (.wide [3,0] g155) stop))))) (more 
    (branch (more (.wide [3,0] g155) 
    (branch (more (.wide [0,4] g203) 
    (branch (more 
    (branch (more (.wrap [2,0,6,4] g8271) (.wide [0,5] g398) stop)) (.wide [0,4] g401) (more (.wide [0,3,2] g2577) (.wide [0,2] g476) stop))) (more 
    (branch (more (.wide [0,4] g401) (.wide [0,6,2,4] g8030) (more (.wide [3,5,1,4,0] g8270) (.wide [0,4] g398) stop))) (.wide [4,0] g79) (more (.wide [3,2,0,4] g2446) (.wide [0,4] g462) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0,8,4,3] g8277) (.wide [0,5] g398) stop)) (.wide [0,4,1,2,6] g7714) (more (.wide [0,3,2,5] g2505) 
    (branch (more (.wide [0,1,4,3,6] g3101) (.wrap [0,2,8,4] g8276) stop)) stop))) (.wide [0,1] g58) (more 
    (branch (more (.wide [5,0] g79) (.wide [4,0,1,6,2] g8275) (more (.wide [1,6,3,4,0] g8274) (.wide [0,4] g398) stop))) (.wide [0,3,1,5] g7894) (more (.wide [4,0,2,5] g8268) 
    (branch (more (.wide [0,1,3,6,5] g8272) (.wide [4,0,1,3,6] g8273) (more (.wide [4,3,0,5] g2446) (.wide [0,3,2,5] g2505) stop))) stop)))) (.wide [0,4] g7619) (more 
    (branch (more (.wide [0,3] g401) (.wide [3,5,1,0] g8269) (more (.wide [4,0] g79) 
    (branch (more (.wide [0,5] g203) (.wide [6,4,1,5,0] g8258) (more (.wide [4,3,0,5] g2446) (.wide [0,5] g462) stop))) (more 
    (branch (more (.wide [0,5] g462) (.wide [2,0] g517) (more (.wide [2,0] g595) (.wide [2,0] g685) stop))) (.wide [0,3] g398) stop)))) (.wide [4,0,2] g7705) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [2,0] g616) (.wide [0,6,2,4] g7707) (more (.wide [0,2] g856) 
    (branch (more (.wide [0,6] g203) (.wrap [0,4,2,6] g8264) stop)) stop))) (more 
    (branch (more (.wide [0,6,2,4] g7707) (.wide [0,4,6,2] g7708) (more (.wide [5,0,1,6,3] g8266) (.wide [0,1,6,5,3] g8267) stop))) (.wide [4,0,2,5] g8268) (more (.wide [3,2,0,4] g2446) 
    (branch (more (.wide [0,5] g203) (.wide [1,3,6,5,0] g8265) (more (.wide [0,2] g856) (.wide [5,0] g79) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g150) (.wide [0,3] g378) (more 
    (branch (more (.wide [1,4,0] g473) (.wide [0,1,5] g7621) (more 
    (branch (more (.wide [5,0] g79) (.wide [0,2] g119) (more (.wide [3,6,4,0,1] g8282) (.wide [0,4] g398) stop))) (.wide [0,3,5,2] g7895) (more (.wide [3,0,5,2] g7978) 
    (branch (more (.wide [0,3] g1873) (.wide [3,6,4,0,1] g8281) (more (.wide [3,0] g2376) (.wide [0,5,2] g472) stop))) stop)))) (.wide [0,4] g7618) (more (.wide [0,3] g467) (.wide [0,2] g405) (more (.wide [0,3] g2831) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more 
    (branch (more (.wide [3,1,6,0,7] g8279) (.wide [0,1,7,6,3] g8280) stop)) (.wide [5,0,2,6] g8260) (more (.wide [2,5,0,4] g6063) 
    (branch (more (.wide [0,6] g203) (.wide [7,3,1,6,0] g8278) stop)) stop))) (more (.wide [0,2] g2567) (.wide [3,0,5,2] g7978) (more (.wide [2,0] g2376) 
    (branch (more (.wide [0,5] g203) 
    (branch (more (.wide [0,2] g1004) (.wide [0,5] g401) stop)) (more (.wide [2,5,0,4] g6063) (.wide [5,0] g79) stop))) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g4899) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [2,0] g2566) (.wide [2,0] g2660) (more (.wide [2,0] g2377) (.wide [2,0] g2460) (more (.wide [0,3] g2831) (.wide [0,2] g2892) stop))))) (more 
    (branch (more (.wide [2,0,1] g6595) (.wide [2,0,1] g6596) (more (.wide [0,2] g1896) (.wide [2,0] g1897) (more (.wide [3,0] g79) (.wide [0,2] g1893) (more (.wide [2,0] g1908) (.wide [2,0] g1912) stop))))) (.wide [1,0] g4124) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g4129) (.wide [0,1] g753) (more (.wide [4,0] g79) (.wide [0,3] g1893) (more (.wide [3,0] g1908) (.wide [3,0] g1912) stop)))) (.wide [2,0] g1897) (more (.wide [2,0] g2660) 
    (branch (more (.wide [3,0,1] g4127) (.wide [3,0,1] g4128) (more (.wide [3,0] g2377) (.wide [3,0] g2460) (more (.wide [0,4] g2831) (.wide [0,3] g2892) stop)))) (more (.wide [3,0,1,4] g8285) (.wide [0,1,4,3] g8286) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) (.wide [2,0,3] g8287) (more (.wide [0,3,2] g8283) 
    (branch (more (.wide [0,3] g203) (.wide [3,0,1,4] g8284) (more 
    (branch (more (.wide [0,3] g1896) (.wide [3,0] g1897) (more (.wide [1,3,0] g5504) (.wide [0,1,3] g7582) (more (.wide [3,0] g1908) (.wide [3,0] g1912) stop)))) (.wide [3,0] g79) (more (.wide [2,0] g2377) (.wide [0,3] g462) (more (.wide [3,0] g150) (.wide [3,0] g155) stop))))) (more (.wide [0,3] g7820) (.wide [0,3] g7821) stop)))))) (more (.wide [0,1] g206) 
    (branch (more (.wide [0,3] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more 
    (branch (more (.wide [1,3,4,7,6,0] g8290) (.wide [7,3,2,1,5,0] g8357) stop)) (.wide [4,6,2,1,0] g8358) (more (.wide [0,5,1,2,3] g5497) 
    (branch (more (.wide [0,6] g203) (.wide [6,0,1,7,4,3] g8293) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,3,6] g8291) (.wide [4,0] g192) (more (.wide [5,0,1,6,3] g8266) (.wide [0,1,6,5,3] g8267) stop))) (.wide [4,0,2,5] g8268) (more (.wide [2,4,0,1] g3404) 
    (branch (more (.wide [0,5] g203) (.wide [1,3,6,5,0] g8265) (more (.wide [5,0,1,3,2] g3337) (.wide [5,0] g79) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g50) (.wide [2,0,6,4] g8360) (more (.wide [0,5] g462) 
    (branch (more (.wide [0,6] g203) (.wide [3,1,7,6,0] g8359) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,1,7,4] g8266) (.wide [0,1,7,6,4] g8267) stop)) (.wide [5,0,3,6] g8268) (more (.wide [2,0,3,5] g6378) 
    (branch (more (.wide [0,6] g203) (.wide [1,4,7,6,0] g8265) stop)) stop))) (more (.wide [0,3] g163) (.wide [3,0] g192) (more (.wide [4,0] g79) (.wide [0,3] g108) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g3112) (.wide [0,2,4,6] g7673) (more (.wide [0,5] g462) 
    (branch (more (.wide [0,6] g203) (.wide [7,4,2,1,6,0] g8361) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,2,0,4] g7981) (.wide [0,1] g698) (more 
    (branch (more (.wide [2,0] g1004) (.wide [2,0] g498) stop)) (.wide [0,1,6,4,2] g7693) stop))) (.wide [1,5,3,0] g7695) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,3,0,5,1] g8362) (.wide [0,1] g611) stop)) (more 
    (branch (more (.wide [0,1] g438) (.wide [0,2] g715) stop)) (.wide [0,1] g990) stop))) 
    (branch (more (.wide [0,5] g203) 
    (branch (more (.wide [6,1,0,7,4] g8266) (.wide [3,0,2] g4611) stop)) (more (.wide [5,0,3,2] g7213) (.wide [0,5] g462) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g462) (.wide [3,0] g740) stop)) (.wide [0,1] g753) (more (.wide [5,0] g79) (.wide [0,4] g108) stop))) (.wide [3,0] g192) (more (.wide [4,0,2,5] g8268) 
    (branch (more (.wide [0,1,3,6,5] g8272) 
    (branch (more (.wide [2,0] g715) (.wide [7,3,1,2,0,5] g8364) stop)) (more (.wide [5,0,2,3] g8326) (.wide [3,5,2,0] g8307) stop))) (more (.wide [4,0,1,5] g8285) (.wide [1,5,3,0] g7925) stop)))) (.wide [0,4,2] g7865) (more (.wide [3,0,1] g2067) 
    (branch (more (.wide [0,4] g203) (.wide [4,0,1,5] g8284) (more 
    (branch (more (.wide [0,4] g163) (.wide [4,0] g192) (more (.wide [5,3,4,0,1] g8363) (.wide [0,1,4] g1266) stop))) (.wide [4,0] g79) (more (.wide [4,2,1,0] g7599) (.wide [0,4] g462) stop)))) stop))))) (more (.wide [0,2] g2831) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) 
    (branch (more 
    (branch (more (.wide [4,1,6,0,7] g8279) (.wide [0,1,7,6,4] g8280) stop)) (.wide [5,0,3,6] g8260) (more (.wide [3,0,4,5] g1750) 
    (branch (more (.wide [0,6] g203) (.wide [7,4,1,6,0] g8278) stop)) stop))) (more (.wide [1,0] g2960) (.wide [1,0,5,3] g8365) (more (.wide [0,4] g1903) 
    (branch (more (.wide [0,5] g203) (.wide [5,0,1,6,2] g8295) (more (.wide [3,0,4,5] g1750) (.wide [5,0] g79) stop))) stop)))) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) (more 
    (branch (more (.wide [0,6,4] g7865) 
    (branch (more (.wide [0,4,6] g538) (.wide [0,2] g7220) stop)) (more (.wide [3,1,5,0,6] g8279) (.wide [0,1,6,5,3] g8280) stop))) (.wide [4,0,2,5] g8260) (more (.wide [2,0,3,4] g1750) 
    (branch (more (.wide [0,5] g203) (.wide [6,3,1,5,0] g8278) (more (.wide [0,3,5] g538) (.wide [0,5] g1903) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2,5] g8260) (.wide [3,0] g192) (more (.wide [0,5,3] g7865) (.wide [1,0] g2556) (more 
    (branch (more (.wide [2,0] g7147) (.wide [2,0] g2570) (more (.wide [3,5,2,0] g3438) (.wide [0,4] g108) stop))) 
    (branch (more (.wide [0,3,5] g538) (.wide [0,5] g1903) (more (.wide [3,0,4,5] g1750) (.wide [5,0] g79) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,4] g7981) (.wide [0,2] g2659) (more (.wide [5,0] g79) (.wide [0,4] g108) stop))) (.wide [0,3] g163) (more 
    (branch (more (.wide [0,3] g3011) (.wide [0,2] g2659) (more (.wide [0,5] g1903) (.wide [0,2] g2663) stop))) (.wide [1,0] g2679) (more (.wide [0,4] g203) (.prune 0 red364) stop)))) (more (.wide [1,3,0] g3173) 
    (branch (more (.wide [0,4] g203) 
    (branch (more (.wide [0,2] g1004) (.wide [0,4] g163) (more (.wide [5,1,0,6] g8285) (.wide [0,2,4] g2548) stop))) (more (.wide [2,0,3,4] g1750) (.wide [4,0] g79) (more (.wide [0,2,4] g538) (.wide [0,4] g1903) stop)))) stop))))) (more (.wide [0,2] g467) (.wide [0,1] g307) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g8358) (.wide [0,1] g2919) (more (.wide [0,5] g462) (.wide [3,0] g223) stop))) (.wide [0,1] g753) (more (.wide [0,5,3,1] g7695) 
    (branch (more (.wide [0,1,6,4,2] g8371) (.wide [6,0,1,2,4] g8372) (more (.wide [0,5,3] g529) (.wide [5,0,3] g7564) stop))) (more (.wide [4,0] g79) (.wide [0,3] g108) stop)))) (.wide [2,0] g192) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,4] g8369) (.wide [0,2] g3017) (more (.wide [1,0,4] g1266) (.wide [1,0] g544) stop))) (more 
    (branch (more (.wide [0,2] g3017) (.wide [0,2] g2659) (more (.wide [0,5] g1903) (.wide [0,3] g1963) stop))) (.wide [0,1] g2936) (more (.wide [0,4] g462) (.wide [2,0] g223) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g7673) (.wide [0,1] g1865) (more (.wide [5,0] g79) (.wide [0,4] g108) stop))) 
    (branch (more (.wide [0,2,6,4] g8360) (.wide [0,2] g3018) (more (.wide [2,0] g715) (.wide [3,5,0] g1048) stop))) (more 
    (branch (more (.wide [0,2] g3018) (.wide [4,6,1,0,2] g8370) (more (.wide [0,5] g1903) (.wide [0,3] g1963) stop))) (.prune 0 red100) (more (.wide [0,4,2] g2379) (.wide [0,4,2] g472) stop)))) (more (.wide [0,4,2] g7865) 
    (branch (more (.wide [0,1,5,3] g8365) 
    (branch (more (.wide [0,2] g1869) (.wide [4,6,1,2,0] g8366) (more (.wide [2,0] g2382) (.wide [0,5,3] g472) stop))) (more 
    (branch (more (.wide [4,6,1,2,0] g8367) (.wide [0,1,4,2,6] g8368) (more (.wide [5,0] g79) (.wide [0,4] g108) stop))) (.wide [0,3,1,5] g7926) (more (.wide [0,4,2] g529) (.wide [4,0,2] g7564) stop)))) (more (.wide [1,3,0] g473) (.wide [0,1,4] g7621) stop))))) (.wide [0,3] g7618) (more (.wide [2,0] g150) (.wide [0,2] g378) stop)))))) stop)))))))
theorem part178 : CertTree Residual [(4,false),(7,true),(0,false)] [5,6,3,2,1,8] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,3] g160) (.wide [3,0] g186) (more 
    (branch (more (.wide [0,3,2,1] g1028) (.wide [0,2] g715) (more 
    (branch (more (.wide [0,4,3,2,1] g7032) (.wide [5,0,2,1] g4624) (more (.wide [6,0] g9315) 
    (branch (more (.wide [5,0] g224) (.wide [7,0] g9165) stop)) stop))) (.wide [0,2] g3339) (more (.wide [5,0] g9226) (.wide [2,0] g856) stop)))) (.wide [0,3] g671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,5] g38) (.wide [0,3] g715) (more (.wide [6,0] g9165) 
    (branch (more (.wide [2,0] g2830) (.wide [7,0] g9226) stop)) stop))) (.wide [4,0,1] g4623) (more (.wide [5,0] g9315) 
    (branch (more (.wide [4,0] g224) (.wide [6,0] g9165) (more (.wide [0,1] g2824) (.wide [6,0] g9226) stop))) stop)))) (.wide [0,3] g2370) (more (.wide [4,0] g9190) (.wide [0,3] g371) stop))))) (.wide [0,2] g86) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g671) (more (.wide [0,2,1] g3157) 
    (branch (more (.wide [3,0] g421) (.wide [0,4] g160) (more (.wide [0,5] g9301) (.wide [0,2,4,3] g9484) (more (.wide [3,0] g224) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [6,0,2] g9270) (.wide [6,0] g9190) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g3596) (.wide [0,2] g2382) (more (.wide [0,2] g3037) (.wide [0,4] g2370) (more (.wide [5,0] g9315) (.wide [0,2] g2376) stop)))) (.wide [0,1,2] g3973) (more (.wide [4,0] g9226) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [3,0] g224) (.wide [5,0] g9165) (more (.wide [0,1] g586) (.wide [5,0] g9190) stop)))) stop))))) (.wide [0,1] g408) (more (.wide [0,3] g9287) (.wide [0,1] g1900) (more (.wide [1,0,3] g9186) (.wide [1,0] g178) stop)))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [0,2] g38) 
    (branch (more (.wide [3,1,0] g4636) (.wide [3,1,0] g527) (more (.wide [0,2] g2369) (.wide [2,0] g426) (more (.wide [0,4] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g9304) (.wide [1,0] g2824) (more (.wide [3,0] g188) (.wide [0,3] g189) (more (.wide [0,2] g685) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [3,0] g263) (.wide [5,0] g9170) (more (.wide [5,0,2] g9270) (.wide [5,0] g9190) stop)))) stop))))) (more (.wide [0,2] g9465) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,2] g1869) (.wide [4,2,0,1] g4624) (more (.wide [0,3] g2369) (.wide [3,0] g426) (more (.wide [5,0,1] g9398) (.wide [0,2] g2897) stop)))) (more (.wide [4,0] g9217) (.wide [3,1,0] g4623) (more (.wide [0,4] g9287) (.wide [2,0] g7303) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more (.wide [3,0] g9165) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [5,1,0] g9433) (more (.prune 0 red166) (.wide [0,4] g671) (more (.wide [3,0] g1219) (.wide [3,0] g1268) stop)))) (.wide [4,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9184) (.wide [0,2] g3760) (more (.wide [4,0] g1219) (.wide [4,0] g1268) stop))) (.wide [0,4] g671) (more (.wide [5,1,0] g9260) (.wide [0,4] g2370) (more (.wide [0,4] g86) (.wide [3,0] g113) stop)))) (.wide [4,0] g9190) (more (.wide [2,0] g263) (.wide [4,0] g9170) stop))))) stop)))))) (.wide [1,0] g144) (more 
    (branch (more (.wide [0,2] g160) (.wide [2,0] g186) (more (.wide [0,2] g86) 
    (branch (more (.wide [0,1,2] g1212) (.wide [1,3,0] g115) (more 
    (branch (more (.wide [4,0,2] g1583) (.wide [0,3,4] g1307) (more 
    (branch (more (.wide [5,0,3] g5023) (.wide [0,2] g2382) (more (.wide [6,0] g9315) (.wide [0,2] g2376) stop))) (.wide [0,1,3,4] g9481) (more (.wide [5,0] g9226) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [3,0] g119) (.wide [6,0] g9165) stop))) stop)))) (.wide [0,2,3] g1524) (more (.wide [0,4] g9287) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,3] g2578) (.wide [0,5] g38) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop))) (more (.wide [0,5] g9301) (.wide [0,4] g9465) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,4] g2578) (.wide [0,6] g38) stop)) (more (.wide [0,6] g9301) (.wide [0,5] g9465) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2896) (.wide [2,0] g2897) stop)) (.wide [1,0] g2942) (more (.wide [5,0,3] g1583) (.wide [0,4,5] g1307) stop))) 
    (branch (more (.wide [0,6] g9161) (.prune 0 red100) (more (.wide [0,3] g2578) (.wide [0,5] g38) stop))) (more (.wide [2,4,0] g121) (.wide [2,4,0] g146) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [6,1,0] g9398) (.wide [6,1,0] g9433) (more (.wide [5,0,3] g1583) (.wide [0,4,5] g1307) stop))) (.wide [5,0] g9226) (more (.wide [2,0] g119) (.wide [5,0] g9165) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g820) 
    (branch (more (.wide [0,1,3,2] g1025) (.wide [4,0,1,3] g1374) (more (.wide [0,5] g9287) (.wide [4,0,2,3] g6833) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [0,7] g9301) (.wide [0,6] g9465) stop)) (more 
    (branch (more (.wide [0,6] g9465) (.wide [0,4,5,6] g4923) stop)) 
    (branch (more (.wide [0,7] g9301) (.wide [0,4,3,6] g4925) stop)) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,2] g223) (.wide [6,0] g9165) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g9480) (.wide [0,4] g41) (more (.wide [0,4] g9465) (.wide [0,2,3,4] g4923) (more (.wide [5,0] g9165) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more 
    (branch (more (.wide [0,3] g7174) (.wide [0,3] g3276) stop)) (.wide [6,0] g9170) stop))) stop)))) (.wide [3,0,1] g527) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g9478) (.wide [0,5] g41) (more (.wide [6,0] g9165) 
    (branch (more (.wide [6,7,0,3,4,5] g9477) (.wide [7,0] g9170) stop)) stop))) (.wide [4,0,2,1] g4624) (more (.wide [0,3,2,1] g5298) 
    (branch (more (.wide [0,1,4,3,2] g7314) (.wide [5,0,1,4,3] g1971) (more (.wide [5,6,0,2,3,4] g9477) 
    (branch (more (.wide [2,0] g1963) (.wide [7,0] g9165) stop)) stop))) (more (.wide [5,0] g9315) 
    (branch (more (.wide [0,4,3,2,1,6] g9479) (.wide [6,0] g9170) (more 
    (branch (more (.wrap [3,0] g4712) (.wide [0,6] g41) stop)) (.wide [6,0] g9165) stop))) stop)))) (.wide [0,1] g2919) (more (.wide [4,0] g9226) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [0,5] g9465) (.wide [2,5,0,3] g4643) (more 
    (branch (more (.wide [0,2,7,3] g9291) (.wide [0,2] g1963) stop)) (.wide [0,5] g41) stop))) (.wide [5,0] g9165) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g41) (more (.wide [0,6,1] g9299) 
    (branch (more (.wide [0,7] g9301) (.wide [0,6] g9465) stop)) stop))) (.wide [5,0] g9170) stop)))) stop))))) (.wide [0,2] g671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) (more 
    (branch (more (.wide [5,0,1,4,2] g9474) (.wide [0,5] g41) (more (.wide [6,0] g9165) 
    (branch (more (.wide [4,7,0,6,5] g9475) (.wide [7,0] g9170) stop)) stop))) (.wide [0,4] g38) (more (.wide [5,0,2] g9377) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g2488) 
    (branch (more (.wide [0,2] g2568) (.wide [0,5] g38) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop))) (more (.prune 0 red364) (.wide [0,4] g41) (more (.wide [5,0] g9170) 
    (branch (more (.wide [1,0] g98) (.wide [6,0] g9165) (more (.wide [2,0] g2832) (.wide [6,0] g9226) stop))) stop)))) 
    (branch (more (.wide [1,0] g2358) (.wide [0,3,2] g5465) (more 
    (branch (more (.wide [0,5] g38) (.wide [3,0,5] g4614) (more (.wide [6,0] g9165) 
    (branch (more (.wide [7,0,4] g9377) (.wide [7,0] g9226) stop)) stop))) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g3276) (more (.wide [2,0] g1963) 
    (branch (more (.wide [3,1,0] g2870) (.wide [7,0] g9226) stop)) stop))) (more (.wide [2,5,0,4,3] g9475) 
    (branch (more (.wide [2,0] g1963) (.wide [6,0] g9165) (more (.wide [6,0,3] g9377) (.wide [6,0] g9226) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g4541) (.wide [5,1,0,4] g1374) (more (.wide [6,0] g9170) (.wide [2,0] g1882) stop))) (.wide [0,4] g41) (more (.wide [0,4] g38) (.wide [2,0,4] g4614) (more (.wide [5,0] g9165) 
    (branch (more (.wide [2,0] g2830) (.wide [6,0] g9226) (more (.wide [3,6,0,5,4] g9475) (.wide [6,0] g9170) stop))) stop)))) (.wide [3,0,1] g4623) (more (.wide [4,0] g9315) 
    (branch (more 
    (branch (more (.wide [6,3,4,5,0,1] g9476) (.wide [0,5] g41) (more (.wide [0,5] g38) (.wide [3,0,5] g4614) stop))) (.wide [5,0] g9165) (more (.wide [2,5,0,4,3] g9475) (.wide [5,0] g9170) (more (.wide [0,1] g2824) (.wide [5,0] g9226) stop)))) stop))))) (.wide [0,2] g2370) (more (.wide [3,0] g9190) (.wide [0,2] g371) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g9483) (.wide [0,3] g41) (more (.wide [0,3] g38) (.wide [0,1] g698) (more (.wide [0,3] g9465) (.wide [2,3,0] g2829) (more (.wide [4,0] g9165) (.wide [2,3,0] g43) stop))))) (.wide [2,0] g571) (more (.wide [0,1] g932) 
    (branch (more (.wide [2,0] g35) (.wide [3,0,1,2] g1702) (more (.wide [2,0] g2372) (.wide [0,1] g788) (more (.wide [0,4] g9287) (.wide [2,3,0] g2951) (more (.wide [2,0] g26) (.wide [2,3,0] g37) stop))))) (more 
    (branch (more (.wide [0,1] g3090) 
    (branch (more (.wide [3,0] g35) (.wide [4,0,1,3] g1546) (more (.wide [0,5] g9287) (.wide [3,4,0] g2951) (more (.wide [3,0] g26) (.wide [3,4,0] g37) stop)))) (more (.wide [0,1] g3112) (.wide [3,0,1] g4636) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [4,0] g9226) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [0,5] g9465) (.wide [3,0] g1869) (more (.wide [4,5,0,1] g46) (.wide [0,5] g41) stop))) (.wide [5,0] g9165) (more (.wide [3,0] g26) (.wide [5,0] g9170) stop)))) stop))))) (.prune 0 red166) (more (.wide [3,0] g9217) 
    (branch (more (.wide [0,4] g9161) (.wide [1,0] g2992) (more (.wide [0,4] g9287) 
    (branch (more (.wide [3,0] g2372) (.wide [2,0] g3038) (more (.wide [3,0] g35) (.wide [3,4,0,1] g9482) (more (.wide [3,0] g26) (.wide [3,4,0] g37) stop)))) (more (.wide [0,4] g9301) (.wide [0,3] g9465) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more 
    (branch (more (.wide [0,4] g9304) 
    (branch (more (.wide [0,5] g9161) (.wide [5,2,1,0] g9442) (more (.wide [0,5] g9287) (.wide [2,0,5] g9296) (more (.wide [0,5] g9301) (.wide [0,4] g9465) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g9443) (.wide [0,2] g3760) (more (.wide [2,0] g797) (.wide [5,2,0] g9269) (more (.wide [0,2] g589) (.wide [5,2,0] g9270) stop)))) (.wide [1,0] g586) (more (.wide [2,3,0] g37) 
    (branch (more (.wide [3,0] g2372) (.wide [2,0] g797) (more (.wide [0,5] g9287) (.wide [3,4,0] g2951) (more (.wide [3,0] g35) (.wide [3,4,0,1] g1346) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g1378) (.wide [0,4] g41) (more (.wide [0,4] g38) (.wide [5,2,0] g9270) (more (.wide [0,4] g9465) (.wide [3,4,0] g2829) stop)))) (.wide [2,3,0] g43) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [2,0,1] g3833) (more (.wide [2,0] g802) (.wide [2,0] g517) (more (.wide [2,0] g595) (.wide [2,0] g685) stop)))) (.wide [4,0] g9226) (more (.wide [2,0] g26) (.wide [4,0] g9170) (more 
    (branch (more (.wide [3,4,0,1] g46) (.wide [0,4] g41) (more (.wide [0,4] g38) (.wide [2,0] g685) (more (.wide [0,4] g9465) (.wide [3,4,0] g2829) stop)))) (.wide [4,0] g9165) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g186) (more 
    (branch (more (.wide [2,0,3] g1018) (.wide [4,2,0] g1583) (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [5,0] g9170) (.wide [2,0] g476) stop)))) (.wide [0,3] g41) (more (.wide [0,3] g9465) (.wide [0,2,3] g2315) (more (.wide [4,0] g9165) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [0,3] g7174) (.wide [0,3] g3276) (more (.wide [3,0,4] g1018) (.wide [0,5,2] g146) stop))) (.wide [5,0] g9170) (more (.wide [2,0] g589) (.wide [5,0] g9190) stop)))) stop))))) 
    (branch (more (.wide [1,0] g698) (.wide [0,3] g160) (more 
    (branch (more (.wide [1,0] g482) (.wide [1,0,3] g2312) (more (.wide [1,0] g7313) (.wide [1,0,3,4] g9469) (more (.wide [5,0] g9170) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [6,0,3] g9270) (.wide [6,0] g9190) stop))) stop)))) (.prune 0 red364) (more (.wide [0,4] g9301) 
    (branch (more (.wide [0,5] g9287) (.wide [1,0] g7097) (more (.wide [5,0] g9217) (.wide [0,2,4] g4614) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [0,6] g9287) (.wide [1,0,6,2] g9337) (more (.wide [6,0] g9217) (.wide [0,3,5] g4614) stop))) (more 
    (branch (more (.wide [0,6,1,2] g9300) (.wide [0,2] g1963) (more (.wide [3,0,5] g727) (.wide [0,2] g119) stop))) (.wide [0,1] g98) (more (.wide [0,2] g685) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [0,6,1] g9299) 
    (branch (more (.wide [7,0] g9217) (.wide [0,4,6] g4614) stop)) (more (.wide [3,0,5] g727) (.wide [0,5,2] g121) stop))) (.wide [5,0] g9170) (more (.wide [5,0,2] g9270) (.wide [5,0] g9190) stop)))) stop))))) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g498) (.wide [0,4] g160) (more (.wide [0,5] g9301) (.wide [4,1,0,3] g9467) (more (.wide [0,2] g223) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [3,0,1] g510) (.wide [6,0] g9190) stop))) stop)))) (more (.wide [0,2] g783) (.wide [0,3] g86) (more (.wide [0,4] g9287) (.wide [3,0,2] g6822) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [6,0] g9217) (.wide [4,2,6,1,0] g9350) (more (.wide [0,6] g9301) (.wide [0,5] g9465) stop))) (more (.wide [0,2] g517) (.wide [0,4] g371) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g186) (more (.wide [0,5] g9465) (.wide [0,4,5] g2315) stop))) 
    (branch (more (.wide [0,3] g498) (.wide [0,5] g160) (more (.wide [0,6] g9301) (.wide [2,0,4,3] g3884) stop))) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [5,0,2] g9269) (.wide [5,0] g9190) (more (.wide [0,2] g223) (.wide [5,0] g9165) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,1,3,2] g3624) (.wide [4,0,1,3] g2317) (more (.wide [0,3] g783) (.wide [0,4] g86) (more (.wide [5,0,2,1,3] g9466) 
    (branch (more (.wide [6,0,3,4] g9198) (.wide [6,0] g9190) (more (.wide [2,0] g1963) (.wide [6,0] g9165) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g9467) (.wide [0,4] g41) (more (.wide [4,0] g571) (.wide [4,0] g186) (more (.wide [5,0] g9165) 
    (branch (more (.wide [6,0,3,4] g9198) (.wide [6,0] g9190) (more (.wide [2,0,4,3,6] g9468) (.wide [6,0] g9170) stop))) stop)))) (.wide [0,2,3] g2315) (more (.wide [0,2] g3042) (.wide [0,3] g2370) (more (.wide [4,0] g9315) 
    (branch (more (.wide [5,0,1,2] g9442) (.wide [5,0] g9190) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g186) (more 
    (branch (more (.wide [5,0,2,7,3,4] g9437) (.wide [0,2] g119) stop)) (.wide [0,5] g41) stop))) (.wide [5,0] g9165) (more (.wide [3,0,5,1,2] g9419) (.wide [5,0] g9170) stop)))) stop))))) (.wide [0,1] g2976) (more (.wide [3,0] g9226) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [0,5,1] g9299) 
    (branch (more (.wide [0,6] g9301) (.wide [0,5] g9465) (more (.wide [6,0] g9217) (.wide [5,6,2,0,4] g9470) stop))) (more (.prune 0 red364) (.wide [0,4] g41) (more 
    (branch (more (.wide [0,5] g160) (.wide [5,0] g186) (more (.wide [5,6,2,0,4] g9470) (.wide [0,5] g2370) stop))) 
    (branch (more (.wide [3,0] g616) (.wide [5,0] g571) (more (.wide [6,0] g9217) (.wide [0,4] g3042) stop))) stop)))) (.wide [4,0] g9170) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,3] g9291) (.wide [0,2] g1963) (more 
    (branch (more (.wide [7,3,4,0,1] g9245) (.wide [0,6] g2370) stop)) (.wide [0,2] g119) stop))) (.wide [0,4] g41) (more (.wide [0,4] g9465) (.wide [0,3,4] g2315) (more (.wide [4,0] g571) (.wide [4,0] g186) stop)))) (.wide [4,0] g9165) (more (.wide [0,1] g586) (.wide [4,0] g9190) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g160) (.wide [3,0] g186) (more (.wide [0,3] g86) 
    (branch (more (.wide [0,3] g202) (.wide [1,4,0] g115) (more (.wide [0,5] g9287) (.wide [4,0,2,3] g9472) (more (.wide [3,0] g152) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [2,0] g119) (.wide [6,0] g9165) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) (more 
    (branch (more (.wide [3,4,1,5,0] g9471) (.wide [0,5] g41) (more (.wide [6,0] g9165) 
    (branch (more (.wide [5,0] g152) (.wide [7,0] g9170) stop)) stop))) (.wide [2,0] g1869) (more (.wide [5,0] g9315) (.wide [2,0] g1873) stop)))) (.wide [0,3] g2370) (more (.wide [4,0] g9190) (.wide [0,3] g371) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1023) (.wide [0,4] g41) (more (.wide [0,4] g9465) (.wide [4,0,1,2] g9456) (more (.wide [5,0] g9165) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [4,0] g152) (.wide [6,0] g9170) stop))) stop)))) (.wide [3,0] g571) (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [4,0] g9217) (.wide [2,0] g3043) (more (.wide [2,0,4] g9328) (.wide [2,0] g803) stop))))) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g186) (more 
    (branch (more (.wide [3,0] g794) (.wide [2,0] g2578) (more (.wide [2,0] g7147) (.wide [2,0] g2570) (more (.wide [5,0] g9170) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [4,0,6] g9328) (.wide [6,0] g9190) stop))) stop)))) (.wide [0,3] g41) (more (.wide [0,3] g9465) (.wide [1,0] g2556) (more (.wide [4,0] g9165) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [3,0] g152) (.wide [5,0] g9170) (more (.wide [3,0,5] g9328) (.wide [5,0] g9190) stop)))) stop))))) (.wide [0,2] g38) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,2] g1004) (.wide [0,4] g160) (more (.wide [0,5] g9301) (.wide [0,2,4] g9473) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [7,0] g9217) (.wide [4,1,0,7,2] g9360) stop)) (more (.wide [4,0] g803) (.wide [0,5] g371) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [4,0,6] g9328) (.wide [6,0] g9190) stop))) stop)))) (more (.wide [0,2] g784) (.wide [0,3] g86) (more (.wide [0,4] g9287) (.wide [0,1] g2488) (more (.wide [2,0] g152) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [1,0,3] g798) (.wide [5,0] g9190) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g186) (more (.wide [0,5] g9465) (.wide [5,0,3] g2464) stop))) (.wide [5,0] g9165) stop)))) stop))))) (more (.wide [0,3] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g9304) (.wide [1,0] g2824) (more 
    (branch (more (.wide [2,0,5] g9371) (.wide [0,2,5] g9372) (more (.prune 0 red364) (.wide [0,4] g41) (more (.wide [3,0] g794) 
    (branch (more (.wide [0,1] g440) (.wide [5,0] g571) (more (.wide [6,0] g9217) (.wide [4,0] g3043) stop))) stop)))) 
    (branch (more (.wide [0,5] g9287) (.wide [0,2] g2832) (more (.wide [0,3] g202) 
    (branch (more (.wide [0,6] g9301) (.wide [0,3] g2830) (more (.wide [2,0,4] g1340) (.wide [0,5] g160) stop))) (more (.wide [0,3] g784) (.wide [0,4] g86) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g9371) (.wide [0,2,3] g2870) (more (.wide [4,0] g794) (.wide [0,5,2] g121) stop))) (.wide [0,4] g41) (more (.wide [0,4] g9465) (.wide [2,0,5] g9415) (more (.wide [4,0] g571) (.wide [4,0] g186) stop)))) 
    (branch (more (.wide [0,3] g202) (.prune 0 red364) (more (.wide [0,5] g9301) (.wide [0,2] g2830) (more 
    (branch (more (.wide [6,3,0] g9377) (.wide [0,5] g2370) (more (.wide [0,5] g86) (.wide [1,0] g440) stop))) (.wide [0,4] g160) stop)))) (more (.wide [2,0] g803) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more (.wide [2,0] g152) (.wide [4,0] g9170) (more 
    (branch (more 
    (branch (more (.wide [0,6,3,2] g9389) (.wide [0,3] g2895) (more (.wide [4,0] g794) (.wide [0,2] g119) stop))) (.wide [0,4] g41) (more (.wide [0,4] g9465) (.wide [2,0] g2897) (more (.wide [4,0] g571) (.wide [4,0] g186) stop)))) (.wide [4,0] g9165) (more (.wide [2,0,4] g9328) (.wide [4,0] g9190) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g186) (more 
    (branch (more (.wide [2,0,4,3] g7146) (.wide [2,0] g2578) (more (.wide [6,0] g9170) (.wide [0,2,3] g2955) stop))) (.wide [0,4] g41) (more (.wide [5,0] g9165) 
    (branch (more (.wide [6,0,4,2] g9451) (.wide [6,0] g9170) (more (.wide [3,0] g3760) (.wide [6,0] g9190) stop))) stop)))) (.wide [0,3] g38) (more (.wide [0,2] g5405) (.wide [1,0] g2959) (more (.wide [2,0,4] g9376) (.wide [0,1] g2942) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g671) (more (.wide [0,3] g160) (.wide [3,0] g186) (more (.wide [0,3] g86) 
    (branch (more (.wide [0,1,3] g7321) (.wide [1,4,0] g115) (more (.wide [0,3] g5405) (.wide [0,3] g5454) (more (.wide [3,5,0,4] g9452) 
    (branch (more (.wide [0,3] g3010) (.wide [6,0] g9226) (more (.wide [2,0] g119) (.wide [6,0] g9165) stop))) stop)))) (more (.wide [4,0] g9190) (.wide [0,3] g371) stop))))) (.wide [0,2] g2370) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g186) (more (.wide [0,3] g38) 
    (branch (more (.wide [4,1,0] g4636) (.wide [4,1,0] g527) (more (.wide [0,3] g5405) (.wide [2,0,3] g7087) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop)))) (more 
    (branch (more (.wide [2,0,3] g7087) 
    (branch (more (.wide [3,1,4,0] g7094) (.wide [3,0,1,5] g4925) (more (.wide [3,0] g2830) (.wide [0,3] g2896) stop))) (more 
    (branch (more (.wide [5,3,1,0] g4617) (.wide [0,5] g671) (more (.wide [6,0] g9190) (.wide [0,5] g371) stop))) (.wide [4,2,0] g5023) (more (.wide [5,0] g9170) (.wide [2,0] g1882) stop)))) (.wide [0,3] g41) (more (.wide [4,0] g9165) 
    (branch (more (.wide [5,0,3,2] g9454) (.wide [5,0] g9170) (more (.wide [2,0] g2830) (.wide [5,0] g9226) (more (.wide [3,0,5] g9282) (.wide [5,0] g9190) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g9456) (.wide [0,4] g671) (more (.wide [0,4] g86) (.wide [1,0] g440) (more (.wide [5,0] g9190) (.wide [0,4] g371) stop)))) (.wide [0,3] g160) (more (.wide [0,1] g2556) 
    (branch (more (.wide [0,2] g1869) (.wide [4,2,1,0] g9455) (more (.wide [0,3] g5405) (.wide [1,0] g438) (more (.wide [3,0,5] g9376) (.wide [0,2] g2897) stop)))) (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3] g7318) (more (.wide [1,0] g482) (.wide [1,0,3] g7321) (more (.wide [5,0] g9170) 
    (branch (more (.wide [4,0,6] g9282) (.wide [6,0] g9190) (more (.wide [4,0,6] g9376) (.wide [6,0] g9226) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g2464) (.wide [2,0] g223) (more (.wide [0,4,6,1,2] g9271) (.wide [0,2] g119) stop))) (.wide [0,1] g98) (more (.wide [0,2] g2897) 
    (branch (more (.wide [0,4] g5405) (.wide [5,3,0] g2464) (more (.wide [0,3] g1869) (.wide [1,5,3,0] g4643) stop))) (more 
    (branch (more (.wide [3,0,1,5] g2108) (.wide [0,5] g671) (more (.wide [0,5] g86) (.wide [0,2] g119) stop))) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [3,0,2,5] g9457) (.wide [5,0] g9170) (more (.wide [3,0,5] g9376) (.wide [5,0] g9226) (more (.wide [3,0,5] g9282) (.wide [5,0] g9190) stop)))) stop))))) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,1,2] g7316) 
    (branch (more 
    (branch (more (.wide [3,0,1] g4117) (.wide [0,5] g671) (more (.wide [6,0] g9190) (.wide [0,5] g371) stop))) (.wide [0,4] g160) (more (.wide [0,2] g2570) (.wide [2,0] g3276) (more (.wide [2,0] g1963) 
    (branch (more (.wide [3,1,0] g2870) (.wide [6,0] g9226) (more (.wide [4,0,6] g9282) (.wide [6,0] g9190) stop))) stop)))) (more (.wide [0,2] g5489) (.wide [0,3] g86) (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [2,0,1,4] g9453) 
    (branch (more (.wide [3,0,5] g9376) (.wide [5,0] g9226) (more (.wide [3,0,5] g9282) (.wide [5,0] g9190) (more (.wide [2,0] g1963) (.wide [5,0] g9165) stop)))) stop))))) (more (.wide [3,0] g9315) 
    (branch (more (.wide [2,0,4,1] g9341) (.wide [4,0] g9170) (more 
    (branch (more (.wide [3,5,1,4,0] g9458) (.wide [0,4] g41) (more (.wide [4,0] g571) (.wide [4,0] g186) (more (.wide [0,4] g38) 
    (branch (more (.wide [0,3] g1873) (.wide [5,1,0] g527) (more (.wide [0,4] g5405) (.wide [0,2,6,3,4] g9362) stop))) stop)))) (.wide [4,0] g9165) (more (.wide [2,0,4] g9282) (.wide [4,0] g9190) (more (.wide [0,1] g2824) (.wide [4,0] g9226) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g9161) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,2,3] g9461) (.wide [0,5] g41) (more (.wide [6,0] g9165) 
    (branch (more (.wide [5,0] g2048) (.wide [7,0] g9170) stop)) stop))) (.wide [4,0] g571) (more (.wide [0,3,2] g3346) 
    (branch (more (.wide [0,4] g2076) (.wide [5,0,1,4,2,3] g9459) (more (.wide [4,0] g2048) 
    (branch (more (.wide [7,4,5,2,1,0] g9460) (.wide [7,0] g9165) stop)) stop))) (more (.wide [5,0,2,1] g9184) 
    (branch (more (.wide [4,0] g2048) (.wide [6,0] g9170) (more 
    (branch (more (.wrap [3,0] g4610) (.wide [0,6] g41) stop)) (.wide [6,0] g9165) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g186) (more (.wide [3,1,0] g2638) (.wide [0,4] g41) (more (.wide [5,0] g9165) 
    (branch (more (.wide [4,0] g2048) (.wide [6,0] g9170) (more (.wide [0,3,2,6] g9212) (.wide [6,0] g9190) stop))) stop)))) (.wide [0,3] g38) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [4,0,1] g9398) (.wide [0,2] g2893) stop))))) (more (.wide [3,0] g9217) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g38) (.wide [0,1] g698) (more 
    (branch (more (.wide [4,0] g2461) (.wide [2,0] g498) (more (.wide [6,0] g9170) 
    (branch (more (.wide [7,0,4] g9377) (.wide [7,0] g9226) stop)) stop))) (.wide [0,4] g41) (more (.wide [5,0] g9165) 
    (branch (more (.wide [4,0] g2048) (.wide [6,0] g9170) (more (.wide [6,0,3] g9377) (.wide [6,0] g9226) stop))) stop)))) (.wide [3,0] g571) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g41) (more (.wide [3,0] g2461) (.wide [0,1] g990) (more (.wide [5,0] g9170) 
    (branch (more (.wide [6,0,3] g9377) (.wide [6,0] g9226) (more (.wide [1,0] g98) (.wide [6,0] g9165) stop))) stop)))) 
    (branch (more (.wide [0,3] g2076) 
    (branch (more (.wide [0,2,4] g2598) (.wide [3,0,2] g4611) (more (.wide [0,6,5,2,3] g9462) 
    (branch (more (.wide [7,0,4] g9377) (.wide [7,0] g9226) stop)) stop))) (more (.wide [0,3] g2380) (.wide [0,3] g5455) (more (.wide [3,0] g2048) 
    (branch (more (.wide [1,4,0] g2862) (.wide [6,0] g9226) (more (.wide [0,6,5,2,3] g9462) (.wide [6,0] g9165) stop))) stop)))) (more (.wide [4,0,1] g9260) 
    (branch (more (.wide [3,0] g2048) (.wide [5,0] g9170) (more 
    (branch (more (.wide [6,3,4,5,0,1] g9463) (.wide [0,5] g41) (more (.wide [0,5] g38) (.wide [2,0] g685) stop))) (.wide [5,0] g9165) (more (.wide [5,0,2] g9377) (.wide [5,0] g9226) stop)))) stop))))) (more (.wide [0,3] g9301) (.wide [0,2] g9465) (more (.wide [0,3] g9287) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [2,0] g7220) (.wide [0,4] g160) (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [2,5,0,4] g9464) 
    (branch (more (.wide [0,3,6] g9371) (.wide [6,0] g9226) (more (.wide [0,3,6] g9296) (.wide [6,0] g9190) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g160) (.wide [4,0] g186) (more (.wide [1,3,0] g5503) (.wide [0,4] g671) (more (.wide [5,0] g9190) (.wide [0,4] g371) stop)))) (.wide [0,3] g86) (more (.wide [0,2] g2380) (.wide [0,2] g5455) (more (.wide [2,0] g2048) 
    (branch (more (.wide [1,3,0] g2862) (.wide [5,0] g9226) (more (.wide [0,2,5] g9296) (.wide [5,0] g9190) (more (.wide [2,5,1,0] g9300) (.wide [5,0] g9165) stop)))) stop))))) (more (.wide [3,0] g9303) (.wide [0,3] g9304) stop)))))) (more (.wide [2,0] g9172) 
    (branch (more (.wide [3,0] g9303) (.wide [3,0] g9315) (more 
    (branch (more (.wide [4,1,0] g9398) (.wide [4,1,0] g9433) (more (.prune 0 red166) (.wide [0,3] g671) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g186) (more (.wide [0,4] g9465) (.wide [2,0,5] g9415) (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [4,2,0] g1281) (.wide [5,2,0] g1583) stop))) (.wide [0,4] g41) stop)))) 
    (branch (more (.wide [1,0] g698) (.wide [0,4] g160) (more (.wide [0,5] g9301) (.wide [0,2] g2830) (more (.wide [0,3] g109) (.prune 0 red364) stop)))) (more (.wide [2,0] g488) 
    (branch (more (.wide [0,3] g109) 
    (branch (more (.wide [0,2] g498) (.wide [0,5] g160) (more (.wide [0,6] g9301) (.wide [0,3] g2830) stop))) (more (.wide [1,0] g990) (.wide [0,4] g86) (more (.wide [0,5] g9287) (.wide [0,3] g1899) stop)))) stop))))) (.wide [3,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g9184) (.wide [0,2] g3760) (more (.wide [0,2] g589) (.wide [4,0,1] g527) (more (.wide [3,0] g488) (.wide [5,2,0] g9269) stop)))) (.wide [0,3] g671) (more (.wide [4,1,0] g9260) (.wide [0,3] g2370) (more (.wide [0,3] g160) (.wide [3,0] g186) (more (.wide [0,3] g86) 
    (branch (more (.wide [0,3] g109) (.wide [1,4,0] g115) (more (.wide [0,5] g9287) (.wide [0,3] g1899) (more 
    (branch (more (.wide [1,6,3,0] g9203) (.wide [0,3] g3760) (more (.wide [0,3] g589) (.wide [6,3,0] g9270) stop))) (.wide [3,0] g488) stop)))) stop))))) (.wide [3,0] g9190) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g186) (more (.wide [0,3] g38) 
    (branch (more (.wide [4,1,0] g4636) (.wide [4,1,0] g527) (more (.wide [0,5] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,3,6,4] g9298) (.wide [0,3] g1963) (more (.wide [2,0,5] g727) (.wide [0,3] g119) stop))) 
    (branch (more (.wide [0,6] g9287) (.wide [0,4] g1899) (more (.wide [2,0] g715) (.wide [0,5] g86) stop))) stop)))) (more (.wide [0,3] g9465) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g1869) (.wide [5,2,0,1] g4624) (more (.wide [2,0] g2382) (.wide [5,2,0] g2464) stop))) (more (.wide [5,0] g9217) (.wide [4,1,0] g4623) (more (.wide [0,5] g9287) (.wide [0,2,5,3] g9298) stop)))) (more 
    (branch (more (.wide [0,2,5,3] g9298) (.wide [0,2] g1963) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2995) (.wide [0,6] g2370) stop)) (.wide [0,1] g2959) (more (.prune 0 red166) (.wide [0,5] g671) stop))) (.wide [2,0] g223) (more 
    (branch (more 
    (branch (more (.wide [7,6,4,2,1,0] g9485) (.wide [0,1] g2919) stop)) (.wide [0,5] g671) (more (.wide [3,6,5,1,0] g9462) (.wide [0,5] g2370) stop))) (.wide [0,2] g119) stop)))) (.wide [0,3] g41) stop))))) (.wide [3,0] g9165) (more (.wide [1,0] g143) (.wide [3,0] g9170) stop)))))) stop)))))))
theorem part184 : CertTree Residual [(2,true),(1,true),(7,true),(0,false)] [3,4,5,6,8] :=
  
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) (.wide [5,0,1,2,3,4] g9162) (more (.wide [6,1,0,2,3,4] g9163) 
    (branch (more (.wrap [0,7] g9164) (.wide [7,0] g9165) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g9166) (.wide [0,1,5,4,3,2] g9167) (more (.wide [6,0] g9165) (.wide [0,5] g1888) stop))) (.wide [3,4,2,1,0] g5826) (more (.wide [1,0,2,3,5] g9168) 
    (branch (more 
    (branch (more (.wrap [3,0] g946) (.wide [0,1,7] g9171) stop)) (.wide [6,0] g9165) (more (.wide [6,4,3,2,1,0] g9169) (.wide [6,0] g9170) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) (.wide [4,5,3,2,0] g5493) (more (.wide [6,0] g9172) 
    (branch (more (.wrap [0,7] g9164) (.wide [7,0] g9165) stop)) stop))) 
    (branch (more (.wide [0,1] g337) (.wide [5,0,2,3,4] g5494) (more (.wide [2,0,3,4,6] g9173) 
    (branch (more (.wide [2,0] g224) (.wide [7,0] g9165) stop)) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [5,1,0,2,3,4] g9174) (.wide [2,0] g991) (more (.wide [1,0,6] g9171) (.wide [1,0] g58) stop))) (more (.wide [5,0] g9170) 
    (branch (more (.wide [1,0] g98) (.wide [6,0] g9165) (more (.wide [2,0,3,4,6] g9173) (.wide [6,0] g9172) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g947) (.wide [5,0,2,1,3,4] g9175) (more (.wide [6,0] g9172) 
    (branch (more (.wide [0,7,6,3,4,5] g9176) (.wide [7,0] g9165) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [0,6,5,1,2,4] g9177) 
    (branch (more (.wide [7,0,5,4,3] g9178) (.wide [7,0] g9172) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,4,5] g4600) (.wide [0,2,7] g9179) stop)) (.wide [0,5] g1888) (more 
    (branch (more (.wide [0,3] g947) (.wide [0,2,7] g9179) stop)) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [0,6,5,2,3,4] g9176) (.wide [6,0] g9165) (more (.wide [6,0,4,3,2] g9178) (.wide [6,0] g9172) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g9183) (.wide [0,2] g421) (more (.wide [6,0] g9170) 
    (branch (more (.wide [3,7,0,5,4] g9182) (.wide [7,0] g9172) stop)) stop))) (.wide [3,4,2,1,0] g4676) (more (.wide [4,0,1,2,3] g4572) 
    (branch (more (.wide [0,1,3,2,4,5] g9180) (.wide [5,1,2,0,3,4] g9181) (more (.wide [2,6,0,4,3] g9182) 
    (branch (more (.wide [2,0,7] g9179) (.wide [7,0] g9170) stop)) stop))) (more (.wide [5,0] g9165) (.wide [0,4] g1888) stop)))) (.wide [3,0,1,2] g4446) (more (.wide [4,0,2,1] g9184) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,4] g5711) (.wide [0,2] g224) stop)) (.wide [0,1,6] g9171) (more (.wide [1,6,5,0,3,4] g9187) 
    (branch (more (.wrap [4,0] g4610) (.wrap [4,0] g7630) stop)) stop))) (.wide [5,0] g9165) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wrap [0,4] g5711) (.wide [0,2] g263) stop)) (more 
    (branch (more (.wide [0,2] g263) (.wide [0,2,7] g9179) stop)) (.wide [0,1,6] g9186) stop))) (.wide [5,0] g9170) (more (.wide [5,3,2,1,0] g9185) (.wide [5,0] g9172) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) 
    (branch (more (.wide [0,1,3] g2118) (.wide [5,0,1,2,3,4] g9188) (more (.wide [6,0,4,3,2,1] g9189) 
    (branch (more (.wide [2,0] g119) (.wide [7,0] g9165) stop)) stop))) (more (.wide [2,0] g2135) (.wide [4,0,2,3] g4180) (more (.wide [5,0] g9190) (.wide [4,0,2] g2163) stop)))) 
    (branch (more (.wide [0,1] g932) 
    (branch (more (.wide [2,0] g35) (.wide [5,0,1,2,3,4] g9191) (more (.wide [2,0] g26) 
    (branch (more (.wide [2,5,4,6,7,0] g9192) (.wide [7,0] g9165) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g9193) (.wide [0,1,5,4,3] g4183) (more (.wide [6,0] g9165) (.wide [0,5] g1888) stop))) (.wide [4,0,2,3] g4181) (more (.wide [2,0,3,5] g9194) 
    (branch (more 
    (branch (more (.wrap [3,0] g4610) (.wide [0,1,7] g9171) stop)) (.wide [6,0] g9165) (more (.wide [2,0] g26) (.wide [6,0] g9170) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g2135) (.wide [5,0,3,4] g4180) (more (.wide [6,0] g9190) (.wide [5,0,3] g2163) stop))) (.wide [2,0] g2115) (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [1,0,5] g9186) (.wide [1,0] g178) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [4,0,2,3] g4181) (.wide [4,0,2,3] g4180) (more (.wide [5,0] g9165) (.wide [0,4] g1888) stop)))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g2115) (.wide [1,0] g440) (more (.wide [6,0] g9190) (.wide [5,0,3] g2163) stop))) (.wide [2,0] g2135) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2115) (.wide [0,2] g119) stop)) (.wide [5,0,3] g2163) (more (.wide [2,0] g153) (.wide [0,1] g98) stop))) 
    (branch (more (.wide [3,0,4,6] g9194) (.wide [6,0] g9190) (more (.wide [2,0,6] g9179) (.wide [6,0] g9170) stop))) stop)))) (more (.wide [4,0] g9172) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,5] g9177) (.wide [0,2] g119) stop)) (.wide [0,1,6] g9171) (more (.wide [5,0,3,4] g4181) (.wide [5,0,3,4] g4180) stop))) (.wide [5,0] g9165) (more (.wide [1,0] g143) (.wide [5,0] g9170) (more (.wide [2,0,3,5] g9194) (.wide [5,0] g9190) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g722) 
    (branch (more (.wide [0,1,3] g2312) (.wide [5,0,1,3,2,4] g9195) (more (.wide [0,6,5,3,4] g9196) 
    (branch (more (.wide [2,0] g119) (.wide [7,0] g9165) stop)) stop))) (more (.wide [0,1] g1042) (.wide [3,4,2,1,0] g6397) (more (.wide [5,0] g9190) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,1,0] g9197) (.wide [0,1,7] g9171) stop)) (.wide [6,0] g9165) (more (.wide [0,6,5,3,4] g9196) (.wide [6,0] g9170) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [0,1] g195) 
    (branch (more (.wide [5,1,0,3,4] g3554) (.wide [0,2,3] g953) (more (.wide [0,5,1,2,3] g2238) (.wide [5,3,2,1,0] g2239) stop))) (more (.wide [0,5,4,2,3] g9196) 
    (branch (more 
    (branch (more (.wide [5,6,4,0] g3644) (.wide [6,4,0,2] g2269) stop)) (.wide [6,0] g9165) (more (.wide [6,0,4,3] g9198) (.wide [6,0] g9190) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [6,0] g9170) (.wide [5,3,2,1,0] g2277) stop))) 
    (branch (more (.wide [0,3] g783) (.wide [0,3] g722) (more (.wide [5,3,2,0,1] g2281) (.wide [5,3,2,0,1] g2282) stop))) (more (.wide [3,4,2,0] g3644) (.wide [0,1] g183) (more (.wide [5,0] g9165) (.wide [0,4] g1888) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [6,0] g9170) (.wide [5,3,2,1,0] g2299) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g722) (.wide [0,2] g104) (more (.wide [6,0] g9190) (.wide [0,5,2,3] g2305) stop))) (.wide [0,1] g157) (more 
    (branch (more 
    (branch (more (.wide [0,4] g722) (.wide [0,3] g104) stop)) (.wide [0,5,2,3] g2305) (more (.wide [5,3,2,0] g2306) (.wide [0,1] g98) stop))) 
    (branch (more (.wide [6,0,4,3] g9198) (.wide [6,0] g9190) (more (.wide [5,3,2,0] g2286) (.wide [6,0] g9170) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,4,5] g3443) (.wide [0,3,2] g120) stop)) (.wide [0,1] g58) (more (.wide [4,5,3,0] g3644) (.wide [6,2,0] g9200) stop))) (.wide [0,4] g1888) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,1,0,4,5] g3565) (.wide [0,3] g162) stop)) (more 
    (branch (more (.wide [0,3] g162) (.wide [7,3,0] g9200) stop)) (.wide [6,2,0] g9199) stop))) 
    (branch (more 
    (branch (more (.wide [5,6,4,0] g3644) (.wide [7,3,0] g9200) stop)) 
    (branch (more (.wide [6,1,0,4,5] g3554) (.wide [0,3] g162) stop)) (more (.wide [0,3] g783) (.wide [0,3] g722) stop))) (more 
    (branch (more (.wide [0,3] g722) (.wide [6,2,0] g9199) (more (.wide [0,2] g162) (.wide [6,2,0] g9200) stop))) (.wide [0,1] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,1,0] g9197) (.wide [0,1,6] g9171) (more (.wide [4,5,3,0] g3644) (.wide [2,0] g192) stop))) (.wide [5,0] g9165) (more (.wide [0,5,4,2,3] g9196) (.wide [5,0] g9170) (more (.wide [5,0,3,2] g9198) (.wide [5,0] g9190) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2402) (.wide [5,0,3,1,4] g5387) (more (.wide [6,0] g9190) 
    (branch (more (.wrap [0,7] g9164) (.wide [7,0] g9165) stop)) stop))) (.wide [0,2] g2372) (more (.wide [2,0] g2369) (.wide [4,0,2,3] g3401) (more (.wide [5,0] g9172) (.wide [0,4,2] g2428) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1042) (.wide [1,0,4,3,5] g5386) (more (.wide [6,0] g9190) 
    (branch (more (.wide [3,0] g224) (.wide [7,0] g9165) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g337) 
    (branch (more (.wide [2,0] g421) (.wide [0,1] g157) (more (.wide [2,0] g224) (.wide [5,3,1,2,0] g2434) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,6,4,0] g3971) (.wide [7,2,0] g9200) stop)) (.wide [0,5] g1888) (more 
    (branch (more (.wide [0,2] g162) (.wide [7,2,0] g9200) stop)) (.wide [0,1] g362) stop))) 
    (branch (more (.wide [2,0] g224) (.wide [6,0] g9165) (more (.wide [3,6,0,4] g9203) (.wide [6,0] g9190) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,2] g525) (.wide [3,0] g2369) (more (.wide [0,6,5,1,2,4] g9201) 
    (branch (more (.wide [7,0,2] g9200) (.wide [7,0] g9172) stop)) stop))) (more (.wide [5,0] g9190) 
    (branch (more (.wide [0,6,5,2,3,4] g9202) (.wide [6,0] g9165) (more (.wide [1,0] g362) (.wide [6,0] g9172) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2369) (.wide [5,0,3,4] g3401) (more (.wide [6,0] g9172) (.wide [0,5,3] g2428) stop))) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [6,0,2] g9199) (.wide [2,0] g108) stop))) (more (.wide [0,1] g440) (.wide [3,4,2,0] g3971) (more (.wide [2,5,0,3] g9203) 
    (branch (more (.wide [2,0] g119) (.wide [6,0] g9165) (more (.wide [6,0,2] g9199) (.wide [6,0] g9172) stop))) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2,3] g3561) (.wide [0,1] g172) (more 
    (branch (more (.wide [5,2,1,3,0,4] g9204) (.wide [0,3] g2372) (more (.wide [6,0] g9172) (.wide [0,5,3] g2428) stop))) (.wide [2,0] g2369) (more (.wide [1,0,5] g9171) (.wide [1,0] g58) stop)))) (more (.wide [4,0] g9170) 
    (branch (more (.wide [1,0] g98) (.wide [5,0] g9165) (more (.wide [2,5,0,3] g9203) (.wide [5,0] g9190) (more 
    (branch (more (.wide [6,1,4,3,0] g9205) (.wide [0,3] g2372) (more (.wide [3,0] g2369) (.wide [5,0,3,4] g3401) stop))) (.wide [5,0] g9172) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g426) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [1,3,0,5] g2503) (.wide [1,3,0,5] g2504) stop))) (more (.wide [5,0] g9172) 
    (branch (more (.wide [4,3,5,6,0] g9206) (.wide [6,0] g9165) (more (.wide [6,0,4,3] g9207) (.wide [6,0] g9190) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [0,2] g164) 
    (branch (more (.wide [0,3] g311) (.wide [0,3] g426) (more (.wide [1,3,5,0] g2473) (.wide [1,3,5,0] g2540) stop))) (more (.wide [5,0] g9190) 
    (branch (more (.wide [4,3,5,6,0] g9206) (.wide [6,0] g9165) (more (.wide [1,0] g362) (.wide [6,0] g9172) stop))) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,2] g1004) (.wide [3,4,2,0] g3646) (more (.wide [5,0,3,2] g9207) 
    (branch (more (.wide [6,4,3,1,0] g9208) (.wide [6,0] g9165) (more (.wide [2,0] g82) (.wide [6,0] g9172) stop))) stop)))) (more (.wide [0,1] g193) 
    (branch (more (.wide [0,2] g1004) (.wide [0,2] g164) (more (.wide [0,2] g311) (.wide [0,2] g426) (more (.wide [2,4,0,1] g2524) (.wide [1,2,0,4] g2525) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,0] g3646) (.wide [0,3,5,1] g2540) (more (.wide [5,3,0,1] g2541) (.wide [0,2,6] g9179) stop))) (.wide [0,4] g1888) (more 
    (branch (more (.wide [0,3] g164) 
    (branch (more (.wide [0,4] g311) (.wide [0,4] g426) stop)) (more (.prune 0 red232) (.wide [0,2] g26) stop))) 
    (branch (more (.wide [0,3] g1004) (.wide [4,5,3,0] g3646) (more 
    (branch (more (.wide [0,4] g426) (.wide [0,3,7] g9179) stop)) 
    (branch (more (.wide [0,4] g311) (.wide [2,6,0,4] g2539) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [2,0] g192) stop)) (.wide [0,2] g26) (more (.wide [0,3] g426) (.wide [0,2,6] g9179) stop))) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [3,2,4,5,0] g9206) (.wide [5,0] g9165) (more (.wide [5,0,3,2] g9207) (.wide [5,0] g9190) (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [7,2,0] g9200) stop)) (.wide [0,1,2] g48) (more (.wide [0,3] g426) (.wide [0,2] g153) stop))) (.wide [5,0] g9172) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,4] g9216) (.wide [0,1] g7) (more (.wide [6,0] g9172) (.wide [0,5,2,3] g2635) stop))) (.wide [0,2] g2563) (more (.wide [4,1,2,0,3] g9215) (.wide [2,0] g2578) (more (.wide [5,0] g9170) (.wide [0,2,4] g2576) stop)))) (.wide [0,1,3,2] g3298) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g2563) (more 
    (branch (more (.wide [0,2] g825) (.wide [3,0] g2578) (more (.wide [6,0] g9190) (.wide [0,5,2,3] g2608) stop))) (.wide [0,1] g29) (more (.wide [5,0] g9172) 
    (branch (more (.wide [0,4,3,6] g9212) (.wide [6,0] g9190) (more (.wide [1,0] g143) (.wide [6,0] g9170) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,2,3,0,4] g9213) (.wide [3,0] g2578) (more (.wide [6,0] g9170) (.wide [0,3,5] g2576) stop))) 
    (branch (more (.wide [5,2,3,0,4] g9214) (.wide [2,0] g843) (more (.wide [2,0,6] g9179) (.wide [2,0] g153) stop))) (more 
    (branch (more (.wide [2,0] g843) (.wide [3,0] g2578) (more (.wide [6,0] g9190) 
    (branch (more (.wide [3,0,7] g9179) (.wide [7,0] g9170) stop)) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [3,0] g843) (.wide [4,0] g2578) stop)) (.wide [0,1] g362) (more (.wide [2,0] g153) (.wide [0,3,5] g2576) stop))) 
    (branch (more (.wide [0,4,3,6] g9212) (.wide [6,0] g9190) (more (.wide [2,0,6] g9179) (.wide [6,0] g9170) stop))) stop)))) (more (.wide [2,3,1,0] g3601) 
    (branch (more (.wide [4,1,2,0,3] g4304) 
    (branch (more (.wide [0,2] g184) (.wide [5,2,3,0,1,4] g9209) (more (.wide [6,0,2] g9200) (.wide [0,2] g192) stop))) (more 
    (branch (more (.wide [5,2,3,0,1,4] g9210) (.wide [0,3] g2563) (more (.wide [6,0] g9170) (.wide [0,3,5] g2576) stop))) (.wide [4,1,2,0,3] g9211) (more (.wide [0,3,2,5] g9212) 
    (branch (more 
    (branch (more (.wrap [0,3] g5711) (.wide [0,4] g2563) stop)) (.wide [6,0] g9170) (more (.wide [6,0,2] g9200) (.wide [6,0] g9172) stop))) stop)))) (more (.wide [4,0] g9165) (.wide [0,3] g1888) stop))))) (.wide [0,2,1] g3244) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))))))
theorem part185 : CertTree Residual [(1,true),(7,true),(0,false)] [2,3,4,5,6,8] :=
  
    (branch (more (.wide [0,2] g9161) part184 (more (.wide [2,0] g9217) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) 
    (branch (more (.wide [0,1,3] g5554) 
    (branch (more (.wide [0,2] g202) (.wide [5,0,1,2,4,3] g9218) (more (.wide [2,0] g152) 
    (branch (more (.wide [5,2,3,1,0,7] g9219) (.wide [7,0] g9165) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,2,4,3] g9220) (.wide [0,1,5,4,3,2] g9221) (more (.wide [6,0] g9165) (.wide [0,5] g1888) stop))) (.wide [3,4,2,1,0] g9222) (more (.wide [0,3,4,5] g9223) 
    (branch (more 
    (branch (more (.wrap [3,0] g946) (.wide [0,1,7] g9171) stop)) (.wide [6,0] g9165) (more (.wide [2,0] g152) (.wide [6,0] g9170) stop))) stop)))) (more (.wide [0,1] g3090) 
    (branch (more 
    (branch (more (.wide [0,2] g1268) (.wide [5,0,2,1,4,3] g9224) (more (.wide [6,0] g9172) 
    (branch (more (.wide [0,3] g223) (.wide [7,0] g9165) stop)) stop))) (.prune 0 red298) (more (.wide [0,1,2] g3095) 
    (branch (more (.wide [0,2,4] g4484) (.wide [0,2] g1268) (more (.wide [0,2] g223) (.wide [3,2,5,0,1] g3100) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,5,4] g9225) (.wide [0,2,7] g9179) stop)) (.wide [0,5] g1888) (more 
    (branch (more (.wide [0,3] g1268) (.wide [0,2,7] g9179) stop)) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [0,2] g223) (.wide [6,0] g9165) (more (.wide [0,4,5,6] g9223) (.wide [6,0] g9172) stop))) stop)))) (more (.wide [0,1] g3112) (.wide [0,3,2,1] g4449) (more (.wide [4,0] g9226) (.wide [1,0,3] g3144) stop))))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g7660) (.wide [5,0,2,1,3,4] g9227) (more (.wide [6,0] g9226) 
    (branch (more (.wide [0,1,7,5,4,3] g9228) (.wide [7,0] g9165) stop)) stop))) (.wide [0,2,3] g5465) (more (.wide [0,1] g195) 
    (branch (more (.wide [5,1,0,2,4] g9229) (.wide [4,0,3,2] g7660) (more (.wide [4,3,2,1,0,6] g9230) 
    (branch (more (.wide [0,6] g2833) (.wide [7,0] g9226) stop)) stop))) (more (.wide [5,0,3,2,1] g9231) 
    (branch (more (.wide [6,0,1,4,3,2] g9232) (.wide [6,0] g9165) (more (.wide [0,5] g2833) (.wide [6,0] g9226) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g311) (.wide [2,0,4] g4484) (more (.wide [6,0] g9170) 
    (branch (more (.wide [0,6] g2833) (.wide [7,0] g9226) stop)) stop))) 
    (branch (more (.wide [5,1,2,0,4] g9234) (.wide [0,3,4] g5465) (more (.wide [4,3,2,0,6] g9235) 
    (branch (more (.wide [0,6] g2833) (.wide [7,0] g9226) stop)) stop))) (more (.wide [0,4,3] g4475) 
    (branch (more (.wide [5,1,2,0,3,4] g9233) (.wide [2,0] g311) (more (.wide [0,5] g2833) (.wide [0,5] g2898) stop))) (more (.wide [5,0] g9165) (.wide [0,4] g1888) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3,4] g7669) (more (.wide [6,0] g9170) 
    (branch (more (.wide [0,6] g2833) (.wide [7,0] g9226) stop)) stop))) (.prune 0 red364) (more (.wide [3,4,0,1] g4553) 
    (branch (more (.wide [5,2,0,4] g5430) (.wide [1,0] g438) (more (.wide [0,5] g2833) (.wide [0,5] g2898) stop))) (more (.wide [0,5,4,1,3] g9236) 
    (branch (more (.wide [0,5] g2833) (.wide [6,0] g9226) (more (.wide [6,0,4,3,2] g9237) (.wide [6,0] g9170) stop))) stop)))) (more (.wide [1,0,2,4] g9238) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g2524) (.wide [2,0] g223) stop)) (.wide [0,1,6] g9171) (more (.wide [0,5,4] g4475) 
    (branch (more (.wrap [4,0] g946) (.wide [0,2,1,6] g4333) stop)) stop))) (.wide [5,0] g9165) (more (.wide [2,3,1,0,5] g9239) (.wide [5,0] g9170) (more (.wide [0,4] g2833) (.wide [5,0] g9226) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g991) 
    (branch (more (.wide [5,1,0,2,4] g9240) (.wide [0,3,1] g1229) (more (.wide [6,0,4,3,2,1] g9241) 
    (branch (more (.wide [0,6] g2833) (.wide [7,0] g9226) stop)) stop))) (more (.wide [5,0] g9172) 
    (branch (more (.wide [6,0,1,4,3,2] g9242) (.wide [6,0] g9165) (more (.wide [0,5] g2833) (.wide [6,0] g9226) stop))) stop)))) 
    (branch (more (.wide [0,3] g4206) (.wide [0,3] g4267) (more (.wide [0,1] g337) 
    (branch (more (.wide [2,0] g2563) (.wide [4,0,3,2] g7676) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,6] g2833) (.wide [7,0] g9226) stop)) stop))) (more (.wide [3,5,0,2] g9243) 
    (branch (more (.wide [2,0] g224) (.wide [6,0] g9165) (more (.wide [0,5] g2833) (.wide [6,0] g9226) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g4267) (.wide [2,0] g784) (more (.wide [0,1] g438) (.wide [0,2] g715) (more (.wide [5,0] g9226) (.wide [2,0] g856) stop)))) (.wide [0,1] g990) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,3] g4729) (.wide [0,1] g611) (more 
    (branch (more (.wide [3,0] g783) (.wide [3,0] g784) (more (.wide [6,0] g9172) 
    (branch (more (.wide [0,6] g2833) (.wide [7,0] g9226) stop)) stop))) (.wide [2,0] g991) (more (.wide [1,0,5] g9171) (.wide [1,0] g58) stop)))) (more (.wide [4,0] g9170) 
    (branch (more (.wide [1,0] g98) (.wide [5,0] g9165) (more (.wide [0,4] g2833) (.wide [5,0] g9226) (more (.wide [3,5,0,2] g9243) (.wide [5,0] g9172) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [0,2] g947) 
    (branch (more (.wide [2,1,4,0,5] g9246) (.wide [4,0,3] g4611) (more (.wide [4,3,2,1,0,6] g9247) 
    (branch (more (.wide [0,6] g2833) (.wide [7,0] g9226) stop)) stop))) (more (.wide [5,0] g9172) 
    (branch (more (.wide [6,4,3,2,1,0] g9248) (.wide [6,0] g9165) (more (.wide [0,5] g2833) (.wide [6,0] g9226) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g4267) (.wide [0,2] g794) (more (.wide [3,0,2] g4611) 
    (branch (more (.wide [0,3] g525) (.wide [0,3] g947) (more (.wide [0,5,1,3,2] g3412) (.wide [5,2,1,3,0] g3413) stop))) (more (.wide [5,0] g9226) 
    (branch (more (.wide [6,0,1,4,3] g9245) (.wide [6,0] g9165) (more (.wide [0,4,1,6] g9244) (.wide [6,0] g9172) stop))) stop)))) (.wide [0,1] g788) (more (.wide [0,1] g482) 
    (branch (more 
    (branch (more (.wide [0,4] g4267) (.wide [0,3] g794) (more (.wide [6,0] g9226) (.wide [0,5,2,1,3] g3440) stop))) (.wide [3,0,2] g4611) (more (.wide [0,2] g525) (.wide [0,2] g947) (more 
    (branch (more (.wide [0,4,3,6,1] g9249) 
    (branch (more (.wide [0,5] g4206) (.wide [0,5] g4267) stop)) (more (.wide [0,5] g2898) (.wide [6,1,0,4,3] g9245) stop))) 
    (branch (more (.wide [6,0,4,3] g9250) (.wide [6,0] g9172) (more (.wide [0,5] g2833) (.wide [6,0] g9226) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,4] g4475) 
    (branch (more (.wide [0,5] g4206) (.wide [0,3,1,6] g5924) stop)) (more (.wide [2,6,5,0,4] g9253) (.wide [0,2,6] g9179) stop))) (.wide [0,4] g1888) (more (.wide [0,4] g2898) 
    (branch (more 
    (branch (more (.wide [5,6,1,0] g4553) (.wide [0,3,7] g9179) stop)) (.wide [0,5,4] g4475) (more (.wide [0,4] g4206) (.wide [2,6,5,0,4] g9251) stop))) (more 
    (branch (more (.wide [0,4,6,1,2] g9252) (.wide [0,3] g794) (more (.wide [0,3] g947) (.wide [0,2,6] g9179) stop))) (.wide [0,1] g143) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,4] g4475) (.wide [6,1,4,0,3] g9254) (more (.wide [6,1,4,3,0] g9255) (.wide [0,2] g153) stop))) (.wide [5,0] g9165) (more (.wide [0,4] g2833) (.wide [5,0] g9226) (more (.wide [5,0,3,2] g9250) (.wide [5,0] g9172) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,4] g9258) (.wide [0,3,1] g1007) (more (.wide [6,0] g9172) 
    (branch (more (.wide [0,6] g2833) (.wide [7,0] g9226) stop)) stop))) (.wide [0,2] g421) (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [5,0] g9170) 
    (branch (more (.wide [0,5] g2833) (.wide [6,0] g9226) (more (.wide [3,6,0,4] g9257) (.wide [6,0] g9172) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,4] g5554) (more (.wide [6,0] g9172) 
    (branch (more (.wide [0,6] g2833) (.wide [7,0] g9226) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g4267) (.wide [1,0] g3531) (more (.wide [6,0] g9226) (.wide [0,3] g616) stop))) (.wide [0,2] g1104) (more 
    (branch (more (.wide [0,5] g2898) (.wide [0,3] g616) (more 
    (branch (more (.wide [0,5,7,1,2] g9252) (.wide [0,2] g152) stop)) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [0,5] g2833) (.wide [6,0] g9226) (more (.wide [3,6,0,4] g9257) (.wide [6,0] g9172) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [4,1,0,3] g6502) 
    (branch (more (.wide [0,1] g3531) (.wide [3,0] g1004) (more (.wide [0,5] g2833) (.wide [0,5] g2898) stop))) (more (.wide [5,0] g9172) 
    (branch (more (.wide [0,5] g2833) (.wide [6,0] g9226) (more (.wide [1,0] g143) (.wide [6,0] g9170) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [6,0] g9170) 
    (branch (more (.wide [0,6] g2833) (.wide [7,0] g9226) stop)) stop))) 
    (branch (more (.wide [5,2,0,4] g9256) (.wide [0,3] g1104) (more (.wide [2,0,6] g9179) (.wide [2,0] g153) stop))) (more (.wide [0,3] g4206) (.wide [0,3] g4267) (more (.wide [2,5,0,3] g9257) 
    (branch (more (.wide [0,5] g2833) (.wide [6,0] g9226) (more (.wide [2,0,6] g9179) (.wide [6,0] g9170) stop))) stop)))) (more (.wide [0,3,2] g4475) (.wide [0,1] g698) (more (.wide [4,0] g9165) (.wide [0,3] g1888) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [0,2] g499) (more (.wide [5,0] g9170) 
    (branch (more (.wide [0,5] g2833) (.wide [6,0] g9226) (more (.wide [6,0,4,3] g9259) (.wide [6,0] g9172) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,3] g739) (.wide [0,3] g499) (more (.wide [6,0] g9226) (.wide [0,5,3,1] g3631) stop))) (.wide [0,2] g738) (more (.wide [5,0] g9172) 
    (branch (more (.wide [0,5] g2833) (.wide [6,0] g9226) (more (.wide [1,0] g143) (.wide [6,0] g9170) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,3] g4206) (.wide [0,3] g4267) (more (.wide [5,0,3,2] g9259) 
    (branch (more (.wide [0,5] g2833) (.wide [6,0] g9226) (more (.wide [2,0] g263) (.wide [6,0] g9170) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g4267) (.wide [0,2] g738) (more (.wide [0,2] g739) (.wide [0,2] g499) (more (.wide [5,0] g9226) (.wide [0,4,2,1] g3611) stop)))) (.wide [0,1] g569) (more 
    (branch (more (.wide [0,4] g2898) 
    (branch (more (.wide [0,4] g4206) (.wide [1,5,3,0] g3631) (more (.wide [1,5,3,0] g3632) (.wide [1,5,3,0] g3633) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g739) (.wide [0,4] g499) stop)) (.wide [0,3] g738) (more (.prune 0 red298) (.wide [0,2] g224) stop))) 
    (branch (more (.wide [0,4] g4206) (.wide [0,4] g4267) (more 
    (branch (more (.wide [3,6,4,0] g3649) (.wide [0,4] g499) stop)) 
    (branch (more (.wide [2,6,0] g2428) (.wide [0,4] g739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g2268) (.wide [0,4] g738) stop)) (.wide [0,2] g224) (more (.wide [2,5,3,0] g3649) (.wide [0,3] g499) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [0,4] g2833) (.wide [5,0] g9226) (more (.wide [5,0,3,2] g9259) (.wide [5,0] g9172) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0] g6294) (.wide [0,4] g738) stop)) (.wide [0,1,2] g231) (more (.wide [5,0,3,2] g2495) (.wide [0,3] g499) stop))) (.wide [5,0] g9170) stop)))) stop))))) (more (.wide [3,0,1] g9260) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,0,4] g9266) (.wide [0,2] g224) (more (.wide [0,5,2,1] g2524) (.wide [3,0] g517) stop))) (.wide [0,1,5] g9171) (more (.wide [1,5,4,0,3] g9236) 
    (branch (more (.wide [0,1,4,5,6,2] g9264) (.wide [6,4,5,0,1,2] g9265) (more (.wide [0,4] g4206) (.wide [0,4] g4267) stop))) (more (.wide [0,4,3] g4475) (.wide [2,0] g685) stop)))) (.wide [4,0] g9165) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,4,5,0,2,1] g9263) (.wide [0,2] g263) (more (.wide [5,1,0,4] g4729) (.wide [3,0] g595) stop))) (more 
    (branch (more (.wide [0,2] g263) (.wide [0,2,6] g9179) (more (.wide [6,2,4,0,1] g9262) (.wide [0,3] g803) stop))) (.wide [0,1,5] g9186) (more 
    (branch (more (.wide [0,4] g4267) (.wide [0,3] g803) (more (.wide [3,0] g595) (.wide [3,0] g685) stop))) (.wide [2,0] g517) stop)))) (.wide [4,0] g9170) (more (.wide [2,4,1,0] g9261) (.wide [4,0] g9172) (more (.wide [0,3] g2833) (.wide [4,0] g9226) stop))))) stop)))))) (more (.wide [2,0] g9267) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) (more (.wide [0,1,3] g7321) 
    (branch (more (.wide [0,2] g2578) (.wide [4,0,3,2] g7731) (more (.wide [2,0] g119) 
    (branch (more (.wide [0,6] g2833) (.wide [7,0] g9226) stop)) stop))) (more (.wide [3,0,4,5] g9268) 
    (branch (more (.wide [2,0] g119) (.wide [6,0] g9165) (more (.wide [0,5] g2833) (.wide [6,0] g9226) stop))) stop)))) (more (.wide [0,1] g1042) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [3,0] g496) (more (.wide [6,0] g9170) 
    (branch (more (.wide [0,6] g2833) (.wide [7,0] g9226) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g5454) (.wide [3,0] g496) (more (.wide [6,0] g9226) (.wide [3,0] g624) stop))) (.wide [0,2,1] g1277) (more 
    (branch (more (.wide [0,5] g2898) (.wide [3,0] g624) (more 
    (branch (more (.wide [3,0,6,2] g2473) (.wide [4,0] g496) stop)) (.wide [0,1] g98) stop))) 
    (branch (more (.wide [0,5] g2833) (.wide [6,0] g9226) (more (.wide [4,0,5,6] g9268) (.wide [6,0] g9170) stop))) stop)))) (more (.wide [4,0] g9190) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g9273) (.wide [0,1,6] g9171) (more (.wide [5,0,4] g5837) (.wide [3,0] g707) stop))) (.wide [5,0] g9165) (more (.wide [1,3,0,5] g9279) (.wide [5,0] g9170) (more (.wide [0,4] g2833) (.wide [5,0] g9226) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [0,2] g5454) 
    (branch (more (.wide [0,3] g5489) (.wide [0,3] g5518) (more (.wide [0,1,3] g7318) 
    (branch (more (.wide [0,2] g498) (.wide [3,0] g2135) (more (.wide [0,2] g223) 
    (branch (more (.wide [3,0,1] g510) (.wide [7,0] g9190) stop)) stop))) (more (.wide [3,0,4,5] g9268) 
    (branch (more (.wide [0,2] g223) (.wide [6,0] g9165) (more (.wide [6,0,2] g9269) (.wide [6,0] g9190) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g7176) (.wide [2,0,3] g4222) (more (.wide [6,0] g9170) (.wide [2,0] g476) stop))) (.wide [1,0] g611) (more (.wide [1,0] g569) (.wide [4,0,3,2] g5910) (more (.wide [5,0] g9165) (.wide [0,4] g1888) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [1,0,4] g7321) (more (.wide [6,0] g9170) 
    (branch (more (.wide [7,0,3] g9270) (.wide [7,0] g9190) stop)) stop))) (.prune 0 red364) (more (.wide [1,0] g698) (.wide [2,0] g2135) (more 
    (branch (more (.wide [0,2] g685) (.wide [5,0,3] g2163) (more 
    (branch (more (.wide [0,5,7,1,2] g9271) (.wide [0,2] g119) stop)) (.wide [0,1] g98) stop))) 
    (branch (more (.wide [6,0,2] g9270) (.wide [6,0] g9190) (more (.wide [4,0,5,6] g9268) (.wide [6,0] g9170) stop))) stop)))) (more (.wide [4,0] g9226) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g9273) (.wide [0,1,6] g9171) (more (.wide [2,5,0,3] g4254) (.wide [5,0,4,3] g5910) stop))) (.wide [5,0] g9165) (more (.wide [3,0,5,1] g9272) (.wide [5,0] g9170) (more (.wide [0,1] g586) (.wide [5,0] g9190) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,2] g5405) 
    (branch (more (.wide [0,3] g5489) (.wide [0,3] g5518) (more (.wide [0,1] g193) (.wide [4,0,1,3] g9274) (more (.wide [5,0,3,1] g9275) 
    (branch (more (.wide [4,6,1,0,2] g9276) (.wide [6,0] g9165) (more (.wide [3,0] g651) (.wide [6,0] g9190) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g9277) (.wide [0,1,4,3] g9278) (more (.wide [2,0] g737) (.wide [0,2] g775) (more (.wide [5,0] g9165) (.wide [0,4] g1888) stop)))) (.wide [3,0,2] g5837) (more (.wide [0,3] g2833) (.wide [0,3] g2898) stop))))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) (more (.wide [0,1] g195) 
    (branch (more 
    (branch (more (.wide [5,2,1,3,4,0] g9281) (.wide [0,1,3,4] g7736) (more (.wide [6,0] g9190) 
    (branch (more (.wide [0,6] g2833) (.wide [7,0] g9226) stop)) stop))) (.wide [0,2,3] g7252) (more (.wide [4,1,0,3] g9277) 
    (branch (more (.wide [1,0] g3112) (.wide [5,2,1,3,4,0] g9280) (more (.wide [0,5] g2833) (.wide [0,5] g2898) stop))) (more (.wide [3,1,0,4,5] g9273) 
    (branch (more (.wide [0,5] g2833) (.wide [6,0] g9226) (more (.wide [4,0,6] g9282) (.wide [6,0] g9190) stop))) stop)))) (more (.wide [2,0,3,4] g9268) 
    (branch (more (.wide [2,3,1,0,5] g9283) (.wide [5,0] g9165) (more (.wide [3,0,5] g9282) (.wide [5,0] g9190) (more (.wide [0,4] g2833) (.wide [5,0] g9226) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g311) 
    (branch (more (.wide [3,1,0] g4511) (.wide [3,1,0] g511) (more (.wide [0,5] g2833) (.wide [0,5] g2898) stop))) (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [5,0] g9170) 
    (branch (more (.wide [4,0,6] g9282) (.wide [6,0] g9190) (more (.wide [0,5] g2833) (.wide [6,0] g9226) stop))) stop)))) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) (more (.wide [0,3] g5489) (.wide [0,3] g5518) (more (.wide [3,0,4,5] g9268) 
    (branch (more (.wide [4,0,6] g9282) (.wide [6,0] g9190) (more (.wide [0,5] g2833) (.wide [6,0] g9226) stop))) stop)))) (more (.wide [3,0,2] g5837) 
    (branch (more (.wide [0,3] g5405) (.wide [2,0] g311) (more (.wide [0,1,4,3] g5923) 
    (branch (more (.wide [0,4] g5489) (.wide [3,0] g525) (more (.wide [6,0,2] g9270) (.wide [0,2] g685) stop))) (more (.wide [0,4] g2833) (.wide [0,4] g2898) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [0,2] g499) (more (.wide [6,0] g9226) (.wide [1,2,0,5] g4110) stop))) (.wide [0,2] g622) (more (.wide [0,3] g5518) (.wide [2,0] g112) (more (.wide [5,0] g9190) (.wide [0,2] g369) stop)))) (.wide [0,1] g183) (more (.wide [4,0] g9165) (.wide [0,3] g1888) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3] g7318) (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [5,0] g9170) 
    (branch (more (.wide [4,0,6] g9282) (.wide [6,0] g9190) (more (.wide [0,5] g2833) (.wide [6,0] g9226) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g5454) (.wide [1,0] g3271) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g5489) (.wide [1,0] g544) (more (.wide [6,0,1] g9284) (.wide [0,1] g629) stop))) (more (.wide [5,0] g9226) 
    (branch (more (.wide [0,1] g586) (.wide [6,0] g9190) (more (.wide [4,0,6,1] g9272) (.wide [6,0] g9170) stop))) stop)))) 
    (branch (more (.wide [0,3] g5405) (.wide [1,0] g438) (more (.wide [1,0] g3112) 
    (branch (more (.wide [0,4] g5489) (.wide [4,2,0] g7176) (more (.wide [2,0] g589) (.wide [0,2] g595) stop))) (more (.wide [0,4] g2833) (.wide [0,4] g2898) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g498) (more (.wide [6,0] g9226) (.wide [0,2] g616) stop))) (.wide [0,1,2] g1061) (more (.wide [0,3] g5518) (.wide [0,2] g104) (more (.wide [5,0] g9190) 
    (branch (more (.wide [1,4,0,6] g9279) (.wide [6,0] g9170) (more (.wide [0,5] g2833) (.wide [6,0] g9226) stop))) stop)))) (.wide [0,1] g157) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g5454) (.wide [3,0] g223) stop)) (.wide [1,0] g629) (more (.wide [0,4] g5518) (.wide [0,3] g104) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g5454) (.wide [3,0] g223) stop)) (.prune 0 red166) (more (.wide [0,4] g5489) 
    (branch (more (.wide [0,5] g5405) (.wide [0,5] g5454) stop)) stop))) (more (.wide [0,4] g2898) 
    (branch (more (.wide [0,1,5] g3144) 
    (branch (more (.wide [0,5] g5489) (.wide [2,6,1,0,4] g4580) stop)) (more (.wide [0,4] g5405) (.wide [2,5,3,0] g2474) stop))) (more 
    (branch (more (.wide [2,5,3,0] g2474) (.wide [2,0] g223) (more (.wide [0,4,6,1,2] g9271) (.wide [0,3] g104) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [3,0,5] g9282) (.wide [5,0] g9190) (more (.wide [0,4] g2833) (.wide [5,0] g9226) (more (.wide [3,0,4,5] g9268) (.wide [5,0] g9170) stop)))) stop))))) (more (.wide [1,0,3] g9285) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g9273) (.wide [0,1,5] g9171) (more (.wide [4,0,3] g5837) 
    (branch (more (.wide [0,4] g5405) (.wide [0,2,1,5] g4333) (more (.wide [0,1,5,4] g5923) (.wide [1,5,3,0] g4768) stop))) (more 
    (branch (more (.wide [5,0,1,3] g2073) (.wide [0,1] g753) (more (.wide [0,4] g5518) (.wide [0,3] g108) stop))) (.wide [2,0] g192) stop)))) (.wide [4,0] g9165) (more (.wide [2,4,1,0] g9286) (.wide [4,0] g9170) (more (.wide [0,3] g2833) (.wide [4,0] g9226) (more (.wide [2,0,4] g9282) (.wide [4,0] g9190) stop))))) stop)))))) (more (.wide [0,2] g9287) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [2,1,0] g5552) (.wide [2,1,0] g925) (more (.wide [0,3] g7147) (.wide [4,0,3] g9292) (more (.wide [0,4] g2833) (.wide [0,4] g2898) stop)))) (more (.wide [0,2] g7303) 
    (branch (more (.wide [0,3] g7147) (.wide [3,0] g7174) (more (.wide [3,0] g7220) (.wide [0,3] g7253) (more (.wide [3,0,4,5] g9289) 
    (branch (more (.wide [0,4,6] g9296) (.wide [6,0] g9190) (more (.wide [0,5] g2833) (.wide [6,0] g9226) stop))) stop)))) (more (.wide [4,0] g9172) 
    (branch (more (.wide [3,0,5,1] g9298) (.wide [5,0] g9165) (more (.wide [0,4] g2833) (.wide [5,0] g9226) (more (.wide [0,3,5] g9296) (.wide [5,0] g9190) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,2] g1037) (.wide [2,0] g784) (more (.wide [3,0] g7174) (.wide [0,2] g715) (more (.wide [5,0] g9226) (.wide [2,0] g856) stop)))) 
    (branch (more (.wide [0,1] g4213) (.wide [2,0] g783) (more (.wide [0,3] g7147) (.wide [4,0,3] g9292) (more (.wide [0,4] g2833) (.wide [0,4] g2898) stop)))) (more (.wide [0,2] g7253) 
    (branch (more (.wide [0,3] g7147) (.wide [3,0] g7174) (more (.wide [0,3] g7273) (.wide [0,3] g7303) (more (.wide [3,0,4,5] g9289) 
    (branch (more (.wide [6,0,2] g9200) (.wide [6,0] g9172) (more (.wide [0,5] g2833) (.wide [6,0] g9226) stop))) stop)))) (more (.wide [4,0] g9190) 
    (branch (more (.wide [1,3,5,0] g9293) (.wide [5,0] g9165) (more (.wide [0,4] g2833) (.wide [5,0] g9226) (more (.wide [1,0] g362) (.wide [5,0] g9172) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more 
    (branch (more (.wide [0,2] g1338) (.wide [2,0] g1167) (more (.wide [3,0] g7174) (.wide [4,0,3,1] g9294) (more (.wide [5,0] g9226) (.wide [1,0,4] g3144) stop)))) (.prune 0 red166) (more (.wide [2,0] g7220) 
    (branch (more (.wide [0,3] g7147) (.wide [3,0] g7174) (more (.wide [0,3] g7273) (.wide [0,3] g7303) (more (.wide [5,0,3,1] g9295) 
    (branch (more (.wide [3,0] g82) (.wide [6,0] g9172) (more (.wide [0,5] g2833) (.wide [6,0] g9226) stop))) stop)))) (more (.wide [0,2,4] g9296) 
    (branch (more (.wide [3,5,1,0] g9297) (.wide [5,0] g9165) (more (.wide [0,4] g2833) (.wide [5,0] g9226) (more (.wide [2,0] g82) (.wide [5,0] g9172) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [3,0] g7220) (.wide [1,0] g753) (more (.wide [5,0,1] g9284) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,2] g2372) (more (.wide [0,3] g7303) (.wide [4,0,3,2] g9288) (more (.wide [5,0] g9172) (.wide [0,4,2] g2428) stop)))) (.wide [1,0] g3531) (more (.wide [2,0] g7174) 
    (branch (more (.wide [0,3] g7273) (.wide [0,3] g7303) (more (.wide [3,0] g7220) (.wide [0,3] g7253) (more (.wide [3,0,4,5] g9289) 
    (branch (more (.wide [6,0,2] g9270) (.wide [6,0] g9190) (more (.wide [0,4,6] g9290) (.wide [6,0] g9172) stop))) stop)))) (more (.wide [4,0] g9226) 
    (branch (more (.wide [3,0,5,1] g9291) (.wide [5,0] g9165) (more (.wide [0,3,5] g9290) (.wide [5,0] g9172) (more (.wide [0,1] g586) (.wide [5,0] g9190) stop)))) stop))))) 
    (branch (more (.wide [1,0] g3090) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [3,0] g7220) (.wide [2,0] g739) (more (.wide [0,2] g797) (.wide [0,2] g802) stop)))) (more 
    (branch (more (.wide [2,0,1] g3176) (.wide [2,0,1] g5456) (more (.wide [0,3] g7303) (.wide [0,2] g850) (more (.wide [5,0] g9172) (.wide [0,2] g488) stop)))) (.wide [1,0] g768) (more (.wide [0,2] g7147) (.wide [3,0,2] g9292) (more (.wide [0,3] g2833) (.wide [0,3] g2898) stop))))) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [2,0] g7220) (.wide [0,2] g7253) (more (.wide [0,2] g7273) (.wide [0,2] g7303) (more (.wide [2,0,3,4] g9289) 
    (branch (more (.wide [0,3,5] g9290) (.wide [5,0] g9172) (more (.wide [0,3,5] g9296) (.wide [5,0] g9190) (more (.wide [0,4] g2833) (.wide [5,0] g9226) stop)))) stop))))) (more (.wide [1,3,0] g9299) 
    (branch (more (.wide [2,4,1,0] g9300) (.wide [4,0] g9165) (more (.wide [0,3] g2833) (.wide [4,0] g9226) (more (.wide [0,2,4] g9296) (.wide [4,0] g9190) (more (.wide [0,2,4] g9290) (.wide [4,0] g9172) stop))))) stop)))))) (more (.wide [0,2] g9301) (.wide [0,1] g9302) (more (.wide [2,0] g9303) (.wide [0,2] g9304) stop)))))))
theorem part206 : CertTree Residual [(7,false),(6,true),(8,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 3 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) (.wrap [7,0] g3237) stop)) 
    (branch (more (.terminal (nth Residual.r6 2 rfl)) (.wrap [7,0] g3237) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [3,1,5,7,8,0] g10755) (.wide [0,2] g3042) stop)) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)) (.wide [0,1] g2976) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 1 rfl)) (.wide [0,1] g1865) stop)) 
    (branch (more (.wrap [5,7,3,1,0,8] g10756) (.wide [2,0] g3043) stop)) (more 
    (branch (more (.wide [2,0] g3043) (.wrap [7,0] g1400) stop)) (.prune 0 red100) stop))) (more (.wide [0,5,4,2,3,1] g10754) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wrap [7,0] g1400) stop)) 
    (branch (more (.wide [0,2] g1895) (.wrap [7,0] g1400) stop)) (more 
    (branch (more (.wrap [2,0] g6803) (.wrap [7,0] g3237) stop)) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,2] g210) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 0 rfl)) (.wide [0,1,3] g4211) stop)) (.wide [0,2] g522) (more 
    (branch (more (.prune 0 red100) (.wrap [7,0] g3237) stop)) (.wide [0,1] g1867) stop))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,2,1] g4122) (.wrap [0,7] g1406) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g522) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g522) (.wide [0,3] g794) stop)) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [0,1] g2359) (.wide [0,3,2,4,5,6] g10753) stop))) stop)))) (.wide [2,0] g114) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,3] g2461) stop)) (.wide [0,2] g2995) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,6,5,3,4,2] g10752) (.wide [0,2] g2461) stop))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g2995) (.wide [0,3] g2459) stop)) (.wide [0,2] g2460) stop))) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop))) (.wide [0,1] g2959) stop)))) (.wide [2,0] g208) (more (.wide [0,4,3,1,2] g10751) (.wide [2,0] g1989) stop))))) (.wide [0,1] g88) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,2] g78) (.wide [3,0] g114) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [4,0] g208) (more 
    (branch (more (.wide [0,3,2,1] g5298) (.wide [5,0] g1989) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) stop)) (more 
    (branch (more (.wide [1,0] g2488) (.wide [5,0] g208) stop)) (.wide [4,0] g1989) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g6524) (.wide [5,0] g208) stop)) 
    (branch (more (.wide [2,0,3] g2401) (.wide [2,0] g2459) stop)) (more 
    (branch (more (.wide [2,0] g2459) (.wide [5,0] g208) stop)) (.wide [0,6,5,3,4] g10746) stop))) stop)))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g783) (.wide [1,0] g544) (more 
    (branch (more (.wide [0,3,1] g6366) (.wide [5,0] g1989) stop)) (.wide [0,2] g3042) stop))) (more (.wide [0,1] g768) (.wide [3,0] g208) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [4,0] g1989) (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g78) (.wide [4,0] g114) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [5,0] g1989) stop)) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [0,3,1] g6367) (.wide [5,0] g1989) stop)) (.wide [2,0] g3043) stop))) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g784) (.wide [0,3] g78) (more (.wide [0,2] g523) (.wide [0,1] g2488) stop))) (more 
    (branch (more (.wide [0,1] g2968) (.wide [4,0] g1989) (more (.wide [2,0] g3043) 
    (branch (more (.wide [0,3] g784) (.wide [3,0] g794) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3] g78) (.wide [4,0] g114) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,2] g5489) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop)) stop))) (more (.wide [0,1] g5338) (.wide [3,0] g1989) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g6417) (.wide [1,0] g544) stop)) (more (.wide [0,2] g5455) (.wide [4,0] g208) stop))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) (.wrap [0,7] g1403) stop)) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g5455) (.wide [5,0] g208) stop)) 
    (branch (more (.wide [0,3] g2380) (.wide [3,0] g2461) stop)) (more (.wide [0,3] g78) (.wide [4,0] g114) stop))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2461) (.wide [5,0] g208) stop)) (.wide [0,4,5,3,6,1] g10745) stop))) (more (.wide [0,1] g2064) (.wide [0,5,4,2,3] g10746) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 31 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,2] g848) (more 
    (branch (more (.prune 0 red100) (.wrap [7,0] g3237) stop)) (.wide [2,0] g2559) stop))) (.wide [3,0] g114) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g848) (more 
    (branch (more (.wide [0,2] g2995) (.wide [3,0] g2559) stop)) (.wide [0,1] g2959) stop))) (.wide [3,0] g208) (more (.wide [0,5,4,2,3] g10747) (.wide [3,0] g1989) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,7,3,1,0,8] g10750) (.wide [0,2] g3339) stop)) (.wide [0,1,2] g852) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) stop)) 
    (branch (more (.wrap [0,8,7,5,3] g10749) (.wrap [7,0] g3237) stop)) stop))) (.wide [2,0] g79) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [5,7,3,0,8] g10748) (.wide [0,2] g3037) stop)) (more 
    (branch (more (.wide [0,2] g3037) (.wide [0,2,3] g2416) stop)) (.wide [0,1,3] g4087) stop))) (.wide [0,2] g462) (more (.wide [0,5,4,2] g10690) (.wide [0,2] g1903) stop)))) (more 
    (branch (more (.wide [2,0] g79) (.wide [3,0] g114) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [2,1,0] g5246) (.wide [2,1,0] g4283) (more (.wide [0,6,5,3] g10690) (.wide [0,6,5,3,4] g10747) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [0,2] g462) (.wide [3,0] g208) (more 
    (branch (more (.wide [0,3] g1903) (.wide [4,0] g1989) (more (.wide [0,2] g3020) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [0,6,5,3] g10690) (.wide [0,6,5,3,4] g10747) (more (.wide [0,1] g4045) (.wide [2,0] g4206) stop))) stop)))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more 
    (branch (more (.wide [2,0] g522) (.wide [4,0] g114) (more (.wide [0,6,5,3,4] g10747) (.wide [4,0] g1989) stop))) 
    (branch (more (.wide [2,0] g1037) (.wide [3,0] g79) (more (.wide [0,6,5,3] g10690) (.wide [0,3] g1903) stop))) (more 
    (branch (more (.wide [0,3] g1903) (.wide [4,0] g1989) (more (.wide [0,2] g4269) (.wide [2,0] g4270) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [1,0,3] g4087) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,2] g398) (more (.wide [3,0] g79) (.wide [4,0] g114) stop))) (.wide [1,0] g2359) (more (.wide [0,2] g1903) (.wide [3,0] g1989) stop)))) 
    (branch (more (.wide [1,0] g4899) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [2,0] g2377) (.wide [2,0] g2460) stop))) (more 
    (branch (more (.wide [2,0,1] g6595) (.wide [2,0,1] g6596) (more (.wide [3,0] g79) (.wide [4,0] g114) stop))) (.wide [1,0] g4124) (more (.wide [0,5,4,2] g10690) (.wide [0,5,4,2,3] g10747) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g972) (.wide [4,0] g208) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [5,0] g1989) stop)) (.wide [0,1,3] g4209) stop))) (.wide [0,2] g641) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g2372) (.wide [1,0] g2959) stop)) (more (.wide [0,2,1] g6181) (.wide [4,0] g1989) stop))) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g210) (more 
    (branch (more (.wide [0,3] g641) (.wide [0,3] g817) (more (.wide [0,6,5,3,4,1] g10740) (.wide [0,1] g2959) stop))) (.wide [3,0] g208) (more (.wide [2,0,5,4,3] g10739) (.wide [3,0] g1989) stop)))) (.wide [2,0] g114) (more 
    (branch (more (.wide [0,2] g972) (.wide [3,0] g208) (more (.wide [0,2] g641) (.wide [0,2] g817) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) (.wrap [0,7] g1403) stop)) (more 
    (branch (more (.wrap [0,2] g5303) (.wide [0,5] g210) stop)) (.wide [4,0] g1989) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,1] g644) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g3718) (.wide [1,0] g2959) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [1,0] g2488) (.wide [4,0] g208) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [0,4] g817) stop)) (.wide [0,4] g210) stop))) (.wide [3,0] g1989) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g972) stop)) (more (.wide [0,2] g4206) (.wide [0,3] g641) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g972) (.wide [4,0] g208) (more (.wide [0,3] g641) (.wide [0,3] g817) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [0,5] g210) stop)) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more 
    (branch (more (.wide [2,0] g2459) (.wide [4,0] g208) (more 
    (branch (more (.wide [3,0] g2210) (.wide [0,4] g817) stop)) (.wide [0,4] g210) stop))) (.wide [2,0,5,4,3] g10739) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g972) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g641) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g210) (more 
    (branch (more (.wide [0,1] g768) (.wide [4,0] g208) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [5,0] g1989) stop)) (.wide [0,2] g3151) stop))) (.wide [0,1] g771) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more (.wide [0,1] g5338) (.wide [4,0] g1989) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g5455) (.wide [5,0] g208) stop)) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop)) (more (.wide [0,1] g2064) (.wide [3,0,6,5,4] g10743) stop))) stop)))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more (.wrap [5,2,4,1,0,8] g10744) (.wide [0,1,3,2] g6407) stop)) (.wide [0,2,1] g776) (more (.wide [3,1,0,4,5,6] g10742) 
    (branch (more (.wide [1,0] g2968) (.wrap [7,0] g3237) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g3176) (.wide [4,0] g208) (more 
    (branch (more (.wide [4,0,2] g2149) (.wide [5,0] g1989) stop)) (.wide [0,1,2] g5044) stop))) (.wide [0,2] g647) (more (.wide [4,2,5,0] g10678) (.wide [2,0] g1906) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g5489) 
    (branch (more (.wide [3,1,0] g6417) (.wide [3,1,0] g3346) stop)) stop))) (.wide [0,3] g210) (more 
    (branch (more (.wide [0,3] g647) (.wide [2,0] g784) (more 
    (branch (more (.wide [4,0] g1906) (.wide [0,2] g2461) stop)) (.wide [0,2] g3339) stop))) (.wide [3,0] g208) (more (.wide [2,0,5,4,3] g10743) (.wide [3,0] g1989) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g647) (.wide [0,2] g794) (more 
    (branch (more (.wide [4,0] g1906) (.wide [2,0] g2380) stop)) (.wide [0,1,2] g3406) stop))) (.wide [0,1] g788) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g4211) (.wide [1,0] g2976) stop)) (more (.wide [3,0] g1906) (.wide [1,0] g2064) stop))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [4,2,0] g2149) (.wide [2,0,1] g3393) stop)) (more (.wide [5,3,6,0] g10678) (.wide [1,0] g5338) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g3090) (.wide [3,0] g208) (more (.wide [0,2] g647) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g523) (.wide [0,3,2,1] g6388) stop)) (more (.wide [5,3,6,0] g10678) (.wide [3,0] g1906) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more 
    (branch (more (.wide [1,0] g2488) (.wide [4,0] g208) (more 
    (branch (more (.wide [2,0,3] g6366) (.wide [2,0,3] g6367) stop)) (.wide [0,4] g210) stop))) (.wide [3,0] g1989) (more (.wide [2,0] g1906) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g2380) (.wide [3,0] g34) stop)) (more (.wide [1,0] g2113) (.wide [0,3] g647) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more 
    (branch (more (.wide [2,0] g2995) (.wide [4,0] g208) (more (.wide [3,0,1,4,5,6] g10742) (.wide [0,4] g210) stop))) (.wide [2,0,5,4,3] g10743) (more (.wide [4,2,5,0] g10678) 
    (branch (more (.wide [0,3] g272) (.wide [3,0,1,4,5,6] g10741) (more (.wide [2,0] g3020) (.wide [0,3] g647) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [0,4] g210) (more (.wide [3,0,6,5,4] g10733) (.wide [4,0] g1989) stop))) (.wide [1,0] g544) (more 
    (branch (more (.wide [3,0] g2805) (.wide [4,0] g1989) (more (.wide [3,0] g2803) (.wide [3,0] g2804) stop))) (.wide [0,2] g3006) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) (.wide [0,3] g210) (more 
    (branch (more (.wide [3,0] g2805) (.wide [4,0] g1989) (more (.wide [0,3] g3006) (.wide [0,3] g2802) stop))) (.wide [2,0] g2804) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [4,0] g114) (more (.wide [3,0,6,5,4] g10733) (.wide [4,0] g1989) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g523) (.wide [3,0] g2805) stop))) (more 
    (branch (more (.wide [3,0] g2805) (.wide [4,0] g1989) (more (.wide [0,3] g3006) (.wide [0,3] g2802) stop))) (.wide [2,0] g2803) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [3,0] g2804) stop))) (.wide [0,3] g210) (more (.wide [1,0] g788) (.wide [3,0] g114) (more (.wide [2,0,5,4,3] g10733) (.wide [3,0] g1989) stop)))) (.wide [2,0] g208) (more 
    (branch (more (.wide [2,0] g2805) (.wide [3,0] g1989) (more (.wide [2,0] g2803) (.wide [2,0] g2804) (more (.wide [0,2] g3006) (.wide [0,2] g2802) stop)))) (.wide [1,0] g2950) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g6181) (.wide [5,0] g1989) stop)) (.wide [0,1] g1867) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,4] g210) (more (.wide [0,4,5,3,6] g10734) (.wide [4,0] g1989) stop))) (.wide [3,0] g114) (more 
    (branch (more (.wide [2,3,0] g3128) (.wide [4,0] g1989) (more (.wide [0,1] g4124) (.wide [2,0] g1895) stop))) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wrap [1,5,8,0,4,3] g10735) (.wide [0,3,2,1] g6197) stop)) (more 
    (branch (more (.wide [0,2,1,3] g6190) (.wide [5,0] g1989) stop)) (.wide [0,2,1] g4918) stop))) (more (.wide [2,0] g857) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [0,3,2,1] g6204) stop)) (.prune 0 red298) (more (.wide [1,3,0,6,5,4] g10736) 
    (branch (more (.wide [0,2,4,7,6,5] g10737) (.wide [1,0] g5338) stop)) stop))) (more (.wide [4,2,5,0] g10667) (.wide [0,2] g3007) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) (.wide [4,0] g114) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [3,0] g857) 
    (branch (more (.wide [2,0] g545) (.wide [0,3,1,2] g6213) stop)) (more (.wide [5,3,6,0] g10667) (.wide [0,3] g3007) stop))) (more (.prune 0 red298) (.wide [0,3] g210) (more 
    (branch (more (.wide [0,1] g5338) (.wide [4,0] g1989) (more (.wide [0,3] g3007) (.wide [2,0] g2114) stop))) (.wide [0,1] g2113) stop)))) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g857) (.wide [0,2] g722) (more 
    (branch (more (.wide [0,4] g3007) (.wide [0,3] g2210) stop)) (.wide [0,2,1] g6227) stop))) (more 
    (branch (more (.wide [1,0,2] g2211) (.wide [4,0] g1989) (more (.wide [0,3] g3007) (.wide [0,2] g2210) stop))) (.wide [0,1] g2225) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 30 rfl)) (.wide [0,3,1] g2401) stop)) (.wide [0,2] g2372) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop))) (.wide [0,3] g210) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [3,1,0,4,5,6] g10738) 
    (branch (more (.wide [0,1] g2359) (.wide [3,0] g5405) stop)) stop))) (.wide [3,0] g114) (more (.wide [0,3,4,2,5] g10734) (.wide [3,0] g1989) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [0,2] g2461) stop))) (.prune 0 red298) (more (.wide [2,0] g857) 
    (branch (more (.wide [0,3] g635) (.wide [1,0] g965) (more (.wide [5,3,6,0] g10667) (.wide [0,3] g3007) stop))) (more 
    (branch (more (.wide [0,3] g3007) (.wide [0,2] g2459) (more (.wide [0,2] g2460) (.wide [0,2] g2461) stop))) (.wide [0,1] g2488) stop)))) (more 
    (branch (more (.wide [0,1] g2968) (.wide [3,0] g1989) (more (.wide [0,1] g4899) 
    (branch (more (.wide [0,1,2] g6171) 
    (branch (more (.wide [4,0] g857) (.wide [0,2] g2575) stop)) (more (.wide [0,3] g635) (.prune 0 red232) stop))) (more (.wide [0,2] g3007) 
    (branch (more (.wide [0,3] g635) 
    (branch (more (.wide [0,2] g2559) (.wrap [0,7] g1403) stop)) (more (.wide [3,0] g857) 
    (branch (more (.wide [0,2] g2559) (.prune 0 red298) stop)) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [2,0,3] g10693) 
    (branch (more (.wide [0,1,4,3] g10697) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) (.wrap [0,7] g1403) stop)) (more 
    (branch (more (.wrap [2,0] g5492) (.wide [0,5] g210) stop)) 
    (branch (more (.wrap [1,0] g1424) (.prune 0 red298) stop)) stop))) (more (.wide [0,2] g2124) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [5,0] g114) stop)) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) stop)) stop))) (more (.wide [0,2] g2378) (.wide [0,3,4,2,5,1] g10726) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g249) (.wrap [0,7] g1403) stop)) (more (.wide [2,0] g34) (.wide [4,0] g208) stop))) 
    (branch (more (.wide [0,3] g2124) 
    (branch (more (.wide [2,0] g848) (.wrap [0,7] g1403) stop)) (more (.wide [0,3] g2378) (.wide [0,4,5,3,6,2] g10727) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g2124) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,4] g210) (more (.wide [0,4,5,3,6,2] g10727) (.wide [4,0] g208) stop))) (.wide [3,0] g114) stop)))) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,3] g2124) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [0,4] g2378) (.wide [0,2,3] g5465) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) stop)) (.wide [0,4] g210) (more (.wide [0,3,2,6,5,4] g10728) (.wide [4,0] g208) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) stop)) (.prune 0 red298) (more (.wide [0,3] g2378) (.wide [0,1] g788) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6051) (.wide [5,0] g208) stop)) (.wide [0,2] g398) (more (.wide [2,0] g399) (.wide [4,0] g114) stop))) 
    (branch (more (.wide [0,3] g1877) (.prune 0 red166) (more (.wide [0,1] g932) 
    (branch (more (.wide [0,4] g2378) (.wide [0,1] g788) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [0,1] g768) (.wide [4,0] g208) stop))) 
    (branch (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) stop)) (more (.wide [0,3] g2378) (.wide [0,4,5,3,6,2] g10729) stop))) (more (.prune 0 red298) (.wide [0,3] g210) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) (.wide [4,0] g114) stop))) (.prune 0 red232) (more (.wide [0,2] g2124) 
    (branch (more (.wide [0,3] g1877) (.wide [1,0] g840) (more (.wide [0,3] g2378) (.wide [0,4,5,3,6,2] g10730) stop))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,3] g2378) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 29 rfl)) (.wide [0,1] g599) stop)) (.wide [0,2] g545) (more 
    (branch (more (.prune 0 red166) (.wrap [7,0] g1400) stop)) (.wide [2,0] g523) stop))) (.wide [0,3] g210) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g545) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g523) stop)) (.wide [0,1] g544) stop))) (.wide [3,0] g114) (more (.wide [0,2,1,5,4,3] g10731) (.wide [3,0] g208) stop)))) (.wide [0,2,3,1,4] g10732) stop))))) stop))))))
theorem part207 : CertTree Residual [(1,true),(6,true),(8,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) (.wide [4,0,1,2,3] g7024) (more 
    (branch (more (.wrap [6,0] g3793) (.wide [0,5] g1905) stop)) 
    (branch (more (.wrap [6,0] g3793) (.wide [6,0] g63) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g7031) (.wide [4,0,1,2,3] g7032) (more (.wide [5,0] g63) (.wide [0,4] g1905) stop))) (.wide [3,0,1,2] g4534) (more 
    (branch (more 
    (branch (more (.wrap [3,0,7] g10663) (.wide [0,1] g229) stop)) (.wide [0,4] g1905) (more (.wide [0,2,1,3,6,5] g10662) 
    (branch (more (.wrap [6,0] g3793) (.wrap [0,7] g1403) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,7,8] g10665) (.wide [0,1,6] g346) stop)) (.wide [5,0] g63) (more (.wide [0,2,1,3,6,5] g10664) (.wide [5,0] g338) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) (.wide [4,0,2,3] g4177) (more (.wide [5,0] g240) (.wide [0,4,2] g2150) stop))) 
    (branch (more (.wide [0,1] g932) (.wide [4,0,2,3] g4178) (more 
    (branch (more (.wrap [6,0] g3793) (.wide [0,5] g1905) stop)) 
    (branch (more (.wide [2,0] g14) (.wide [6,0] g63) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,2,3] g7047) (.wide [2,0] g2115) (more (.wide [1,0,5] g346) (.wide [1,0] g229) stop))) (more (.wide [4,0] g338) 
    (branch (more (.wide [1,0] g124) (.wide [5,0] g63) (more 
    (branch (more (.wide [3,0] g2115) (.wide [5,0,3,4] g4177) stop)) (.wide [5,0] g240) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [4,0,2,1,3] g7048) (more (.wide [5,0] g240) 
    (branch (more (.wrap [6,0] g3793) (.wide [6,0] g63) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [0,4,1,2] g2246) (.wide [0,4,1,2] g2248) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,0] g3463) (.wide [0,2,6] g146) stop)) (.wide [0,4] g1905) (more 
    (branch (more (.wide [0,3] g722) (.wide [0,2,6] g146) stop)) (.wide [0,1] g271) stop))) 
    (branch (more 
    (branch (more (.wide [4,5,3,0] g3463) (.wide [0,2] g122) stop)) (.wide [5,0] g63) (more 
    (branch (more (.wide [0,3] g722) (.wide [0,2] g122) stop)) (.wide [5,0] g240) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g7056) (.wide [0,2] g2372) (more (.wide [5,0] g338) (.wide [4,2,0] g2423) stop))) (.wide [3,0,1,2] g3596) (more (.wide [3,0,1,2] g3400) 
    (branch (more (.wide [4,1,2,0,3] g7053) (.wide [4,1,2,0,3] g7054) (more 
    (branch (more (.wide [2,0] g122) (.wide [5,3,0] g2423) stop)) 
    (branch (more (.wide [2,0,6] g146) (.wide [6,0] g338) stop)) stop))) (more (.wide [4,0] g63) (.wide [0,3] g1905) stop)))) (.wide [2,0,1] g3264) (more (.wide [0,2] g2710) (.wide [2,0] g2807) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g249) (.wide [4,0,1,2,3] g8519) (more 
    (branch (more (.wide [4,2,7,6,0,1] g10666) (.wide [0,5] g1905) stop)) 
    (branch (more (.wide [0,2] g278) (.wide [6,0] g63) stop)) stop))) (more (.wide [2,0] g34) (.wide [3,0,2] g8036) (more (.wide [4,0] g486) (.wide [4,0,5,2] g10667) stop)))) 
    (branch (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g848) (.wide [4,0,1,2,3] g10668) (more (.wide [2,0] g671) 
    (branch (more (.wrap [6,0] g3793) (.wide [6,0] g63) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g10669) (.wide [4,0,1,3] g8038) (more (.wide [5,0] g63) (.wide [0,4] g1905) stop))) (.wide [3,0,2] g4850) (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g34) (.wide [4,0,3] g8036) (more (.wide [5,0] g486) (.wide [5,0,6,3] g10667) stop))) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,4] g43) (.wide [1,0] g47) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [3,0,2] g4850) (.wide [3,0,2] g8036) (more (.wide [4,0] g63) (.wide [0,3] g1905) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,0] g3531) (more (.wide [5,0] g486) (.wide [5,0,6,3] g10667) stop))) (.wide [2,0] g34) (more 
    (branch (more (.wide [4,0] g2807) (.wide [5,0,6,3] g10667) (more (.wide [2,0] g122) (.wide [0,1] g124) stop))) 
    (branch (more (.wide [0,4] g2710) (.wide [5,0] g486) (more (.wide [2,0,5] g146) (.wide [5,0] g338) stop))) stop)))) (more (.wide [3,0] g240) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g2246) (.wide [2,0] g278) stop)) (.wide [0,1,5] g346) (more (.wide [4,0,3] g4850) (.wide [4,0,3] g8036) stop))) (.wide [4,0] g63) (more (.wide [1,0] g271) (.wide [4,0] g338) (more (.wide [0,3] g2710) (.wide [4,0] g486) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) 
    (branch (more (.wide [0,1,3] g5554) (.wide [4,0,1,3,2] g7058) (more 
    (branch (more (.wide [0,2,1,4,7,6] g10670) (.wide [0,5] g1905) stop)) 
    (branch (more (.wide [0,2] g278) (.wide [6,0] g63) stop)) stop))) (more (.wide [0,1] g3090) (.wide [3,0,2,1] g4537) (more (.wide [4,0] g486) (.wide [3,0,1] g3129) stop)))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [4,1,0,3] g7062) (.wide [0,2,3] g5465) (more 
    (branch (more (.wide [5,0] g2807) (.wide [6,1,0,7,4,3] g10671) stop)) 
    (branch (more (.wide [0,5] g2710) (.wide [6,0] g486) stop)) stop))) (more 
    (branch (more (.wide [2,3,1,0,5,6] g10673) (.wide [0,4] g1905) (more (.wide [4,0] g2807) (.wide [1,3,0,6,5] g10672) stop))) 
    (branch (more (.wide [2,3,1,0,5,6] g10674) (.wide [5,0] g63) (more (.wide [0,4] g2710) (.wide [5,0] g486) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [5,0] g338) 
    (branch (more (.wide [0,5] g2710) (.wide [6,0] g486) stop)) stop))) 
    (branch (more (.wide [0,3] g4206) (.wide [0,3] g4267) (more 
    (branch (more (.wide [5,0] g2807) (.wide [0,3] g857) stop)) 
    (branch (more (.wide [0,5] g2710) (.wide [6,0] g486) stop)) stop))) (more (.wide [3,0,2] g4541) (.wide [0,1] g990) (more (.wide [4,0] g63) (.wide [0,3] g1905) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [5,0] g338) 
    (branch (more (.wide [0,5] g2710) (.wide [6,0] g486) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g4267) (.wide [0,2] g794) (more (.wide [5,0] g486) (.wide [0,4,2,1] g3416) stop))) (.wide [0,1] g788) (more 
    (branch (more (.wide [4,0] g2807) 
    (branch (more (.wide [0,4] g4206) (.wide [2,5,3,0] g7071) stop)) (more 
    (branch (more (.wide [2,5,3,0] g7071) (.wide [0,3] g794) stop)) (.wide [0,1] g124) stop))) 
    (branch (more (.wide [0,4] g2710) (.wide [5,0] g486) (more 
    (branch (more (.wide [5,0,3,2] g3489) (.wide [0,3] g794) stop)) (.wide [5,0] g338) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g7080) (.wide [6,3,0] g931) stop)) (.wide [0,1] g229) (more (.wide [4,0,3] g4541) (.wide [5,2,0] g1391) stop))) (.wide [0,3] g1905) (more (.wide [0,2,1,5,4] g10675) 
    (branch (more (.wide [0,1,3,2,6,5] g10676) 
    (branch (more (.wide [5,0,2] g2423) (.wide [0,3] g894) stop)) (more (.wide [0,3] g4206) (.wide [0,3] g4267) stop))) (more (.wide [3,0] g2807) (.wide [1,0] g575) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g7080) (.wide [0,3] g817) stop)) (.wide [0,1,5] g346) (more (.wide [4,0,3] g4541) (.wide [2,0] g507) stop))) (.wide [4,0] g63) (more (.wide [0,2,1,5,4] g10677) (.wide [4,0] g338) (more (.wide [0,3] g2710) (.wide [4,0] g486) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6051) (.wide [4,0,3,1] g8262) (more (.wide [5,0] g486) 
    (branch (more (.wide [6,0,1,7,4,3] g10679) (.wide [6,0] g63) stop)) stop))) (.wide [0,2] g398) (more (.wide [2,0] g399) (.wide [3,0,2] g2218) (more (.wide [4,0] g240) (.wide [4,0,5,2] g10678) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g3090) (.wide [4,0,3,1] g8261) (more (.wide [5,0] g486) (.wide [4,0,1] g3129) stop))) (.prune 0 red166) (more (.wide [0,1] g932) 
    (branch (more (.wide [2,0] g2372) (.wide [0,1] g788) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,5] g2710) (.wide [6,0] g486) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,1,6,5] g10680) (.wide [0,4] g1905) (more (.wide [4,0] g2807) (.wide [1,0] g575) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [5,0] g63) (more (.wide [0,4] g2710) (.wide [5,0] g486) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [3,0] g399) (more (.wide [4,2,1,0] g3881) (.wide [4,2,1,0] g8450) stop))) (more (.wide [4,0] g486) 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g7071) (.wide [5,0,4] g2218) stop)) (.wide [5,0] g63) (more (.wide [0,1] g575) (.wide [5,0] g240) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g399) (.wide [4,0,3] g2218) (more (.wide [5,0] g240) (.wide [5,0,6,3] g10678) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [5,0,2] g931) (.wide [2,0] g817) stop))) (more (.wide [0,1] g3531) (.wide [3,0,2] g4858) (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g2429) (.wide [0,1] g408) (more 
    (branch (more (.wide [4,2,1,3,0] g10681) (.wide [0,3] g398) (more (.wide [5,0] g240) (.wide [5,0,6,3] g10678) stop))) (.wide [2,0] g399) (more (.wide [1,0,4] g346) (.wide [1,0] g229) stop)))) (more (.wide [3,0] g338) 
    (branch (more (.wide [1,0] g124) (.wide [4,0] g63) (more (.wide [0,3] g2710) (.wide [4,0] g486) (more 
    (branch (more 
    (branch (more (.wide [0,3] g462) (.wide [6,2,0] g1391) stop)) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [4,0,3] g2218) stop))) (.wide [4,0] g240) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) (more 
    (branch (more (.wide [5,0] g2807) (.wide [3,0] g635) stop)) 
    (branch (more (.wide [0,5] g2710) (.wide [6,0] g486) stop)) stop))) (more (.wide [4,0] g240) 
    (branch (more (.wide [1,3,0,5,6] g10683) (.wide [5,0] g63) (more (.wide [0,4] g2710) (.wide [5,0] g486) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [0,2] g5454) 
    (branch (more (.wide [0,3] g5489) (.wide [0,3] g5518) (more 
    (branch (more (.wide [0,2] g507) (.wide [0,5,3] g2150) stop)) 
    (branch (more (.wide [6,0,2] g1391) (.wide [6,0] g240) stop)) stop))) (more (.wide [4,0] g486) 
    (branch (more (.wide [3,0,5,1,6] g10682) (.wide [5,0] g63) (more (.wide [0,1] g575) (.wide [5,0] g240) stop))) stop)))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,2] g5405) (.wide [3,0,2] g7087) (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop)))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) (more 
    (branch (more (.wide [0,3,6,5,1] g10684) (.wide [0,3,1,5,6] g10683) (more (.wide [4,0] g2807) (.wide [3,1,5,0,6] g10682) stop))) 
    (branch (more (.wide [0,3,6,5,1] g10685) (.wide [5,0] g240) (more (.wide [0,4] g2710) (.wide [5,0] g486) stop))) stop)))) (more 
    (branch (more (.wide [1,2,0,4,5] g10686) (.wide [0,3] g1905) (more (.wide [3,0] g2807) 
    (branch (more (.wide [0,3] g5405) (.wide [4,0,3] g7087) (more (.wide [4,1,0] g3129) 
    (branch (more (.wide [0,4] g5489) (.wide [3,5,0,1] g4617) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g507) stop)) (.wide [0,2] g671) (more (.wide [0,3] g5518) (.wide [0,2,5] g146) stop))) (.wide [0,1] g271) stop)))) 
    (branch (more (.wide [2,5,4,1,0] g10687) (.wide [4,0] g63) (more (.wide [0,3] g2710) (.wide [4,0] g486) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [6,2,0] g1391) stop)) (.wide [5,1,0] g1395) (more (.wide [0,3] g5518) (.wide [0,2] g122) stop))) (.wide [4,0] g240) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g7855) (.wide [0,1] g599) (more (.wide [5,0] g240) 
    (branch (more (.wide [0,5] g2710) (.wide [6,0] g486) stop)) stop))) (.wide [0,2] g545) (more (.wide [3,1,2,0] g7897) (.wide [2,0] g523) (more (.wide [4,0] g338) (.wide [2,5,4,0] g10690) stop)))) (.wide [2,0,1] g3597) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g545) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g523) (more (.wide [5,0] g486) (.wide [0,4,2,1] g7866) stop))) (.wide [0,1] g544) (more (.wide [4,0] g240) 
    (branch (more (.wide [0,4] g2710) (.wide [5,0] g486) (more (.wide [1,0] g271) (.wide [5,0] g338) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g10691) (.wide [3,0] g523) (more (.wide [5,0] g338) (.wide [3,6,5,0] g10690) stop))) 
    (branch (more (.wide [4,2,3,0] g7881) (.wide [2,0] g564) (more (.wide [2,0,5] g146) (.wide [2,0] g122) stop))) (more 
    (branch (more (.wide [2,0] g564) (.wide [3,0] g523) (more (.wide [5,0] g486) (.wide [4,0,1] g3129) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g2807) (.wide [1,0] g575) (more (.wide [2,0] g122) (.wide [3,6,5,0] g10690) stop))) 
    (branch (more (.wide [0,4] g2710) (.wide [5,0] g486) (more (.wide [2,0,5] g146) (.wide [5,0] g338) stop))) stop)))) (more (.wide [2,0,1] g2462) 
    (branch (more (.wide [3,1,2,0] g3091) 
    (branch (more (.wide [0,2] g496) (.wide [4,2,3,0,1] g10688) (more (.wide [5,0,2] g1391) (.wide [0,2] g507) stop))) (more 
    (branch (more (.wide [4,2,3,0,1] g10689) (.wide [0,3] g545) (more (.wide [5,0] g338) (.wide [3,6,5,0] g10690) stop))) (.wide [3,1,2,0] g8197) (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop)))) (more (.wide [3,0] g63) (.wide [0,2] g1905) stop))))) (.wide [1,0] g7097) (more (.wide [2,0,3] g10692) (.wide [2,0,3] g10693) stop))))))
theorem part208 : CertTree Residual [(6,true),(8,false),(0,false)] [7,5,4,3,2,1] :=
  
    (branch (more part206 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 6 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) (.wrap [7,0] g3237) stop)) 
    (branch (more (.wrap [0,2,7,5,4,3] g10788) (.wrap [7,0] g3237) stop)) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [3,1,5,7,8,0] g10787) (.wide [0,2] g3042) stop)) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)) (.wide [0,1] g2976) stop))) (.wide [2,0] g278) (more (.wide [0,5,4,3,2,1] g10786) (.wide [2,0] g2038) stop)))) (.wide [0,1,3] g346) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g278) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [4,0] g2038) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)) (more (.wide [0,1] g4124) (.wide [3,0] g2038) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g522) (.wide [4,0] g278) stop)) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [0,1] g2359) (.wide [0,3,2,4,5,6] g10782) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,1,0,8,7,5] g10785) (.wide [0,2] g3151) stop)) (.wide [3,0] g278) (more (.wide [0,6,5,4,3,2] g10784) (.wide [3,0] g2038) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 5 rfl)) (.wide [0,1,2] g5044) stop)) (.wide [2,0] g564) (more (.wide [2,0,3,4,5,6] g10783) (.wide [2,0] g1893) stop))) (more 
    (branch (more (.wide [2,0] g564) (.wide [3,0] g278) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [2,0] g1893) (.wide [3,0] g2038) stop))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [2,0,3,4,5,6] g10783) (.wide [0,6,5,4,3,2] g10784) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,3] g2460) (.wide [4,0] g2038) stop)) (.wide [0,2] g2995) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g14) (more (.wide [0,6,5,4,3,2] g10779) (.wide [3,0] g2038) stop))) (.wide [2,0] g278) (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0] g2038) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop))) (.wide [0,1] g2959) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g4124) (.wide [4,0] g2038) stop)) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.terminal (nth Residual.r6 4 rfl)) (.wide [0,2,1] g4918) stop)) (more (.wide [0,2,6,5,4,3] g10780) (.wide [2,0] g2996) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)) (.wide [0,3] g14) (more (.wide [0,6,5,4,3,2] g10781) (.wide [3,0] g2038) stop))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g2996) (.wide [0,2] g2210) stop)) (.wide [0,1] g2225) stop))) (more 
    (branch (more (.wide [0,1] g4899) (.wide [3,0] g2038) (more (.wide [2,0] g2996) 
    (branch (more (.wide [0,3] g496) (.wrap [0,7] g1406) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,4,3,2,1] g10775) 
    (branch (more (.wide [0,1,5,4,3,2] g10776) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.wrap [0,7] g1406) stop)) (more (.wide [2,0] g2137) 
    (branch (more (.wrap [1,0] g1350) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g278) stop)) 
    (branch (more (.wide [3,0] g2137) (.wrap [0,7] g1406) stop)) (more (.prune 0 red232) (.wide [0,3] g14) stop))) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,5,8,0,3,2] g10777) (.wide [0,2] g398) stop)) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) stop)) (.wide [3,0] g278) stop))) (.wide [0,2,1,3,4,5] g10778) stop)))) stop))))) (.wide [2,0] g63) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,3,7,0,1,2] g10774) (.wide [0,2] g3339) stop)) (.wide [0,3] g671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) stop)) (.wide [0,3] g2370) stop))) (.wide [0,2] g86) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g671) (more 
    (branch (more (.wide [0,2] g3037) (.wide [0,4] g2370) stop)) (.wide [0,1,2] g3973) stop))) (.wide [0,1] g408) (more (.wide [0,5,4,3,2,1] g10773) (.wide [0,1] g1900) stop)))) (more 
    (branch (more (.wide [0,2] g86) (.wide [0,2,4] g146) (more 
    (branch (more (.wide [0,2,1] g820) 
    (branch (more (.wrap [7,5,0,1,3,4] g10772) (.wide [4,0,2,3] g6833) stop)) (more 
    (branch (more (.wide [0,3,2,1] g5298) (.wrap [0,7] g1403) stop)) (.wide [0,1] g2919) stop))) (.wide [0,2] g671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) stop)) (more 
    (branch (more (.wide [1,0] g2488) (.wide [0,2,4,5,6,7] g10770) stop)) (.wide [0,4,5,3,6,1] g10771) stop))) (.wide [0,2] g2370) stop)))) (.wide [0,1,3] g43) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [0,3] g86) (more 
    (branch (more (.wide [0,3] g3042) (.wide [0,4] g2370) stop)) (.wide [3,0,2] g6822) stop))) (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,3] g783) (.wide [0,4] g86) stop)) (more (.wide [0,2] g3042) (.wide [0,3] g2370) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g86) (.wide [0,3,5] g146) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) stop)) (.wide [0,3] g2370) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [0,3,1] g6367) (.wrap [0,7] g1403) stop)) (.wide [2,0] g3043) stop))) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g784) (.wide [0,3] g86) (more (.wide [0,2] g523) (.wide [0,1] g2488) stop))) (more 
    (branch (more (.wide [0,1] g2968) (.wide [0,4,5,3,6,1] g10769) (more (.wide [2,0] g3043) (.wide [0,3] g2370) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g671) (more (.wide [0,3] g86) (.wide [0,3,5] g146) stop))) (.wide [0,2] g2370) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5489) (.wide [0,3] g86) (more (.wide [0,2] g5405) (.wide [0,2] g5454) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g671) (more (.wide [0,2] g5455) 
    (branch (more (.wide [1,0] g990) (.wide [0,4] g86) stop)) stop))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) (.wrap [0,7] g1403) stop)) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g5455) (.wide [2,0,7,6,5,4] g10766) stop)) (.wide [0,3] g671) (more (.wide [0,3] g86) (.wide [0,3,5] g146) stop))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2461) (.wide [0,1] g990) stop)) (.wide [0,4,5,3,6,1] g10767) stop))) (more (.wide [0,1] g2064) (.wide [0,5,4,3,2] g10768) stop)))) stop))))) (.wide [2,0] g338) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g894) (.wide [5,3,0] g1391) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) stop)) (.wide [0,3] g3661) stop))) (.wide [0,2] g661) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3661) (more (.wide [0,2,1] g6181) 
    (branch (more (.wide [3,0] g2372) (.wide [0,4] g894) stop)) stop))) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more 
    (branch (more (.wide [0,3] g661) (.wide [2,0] g1167) (more (.wide [0,6,5,4,3,1] g10764) (.wide [0,3] g3661) stop))) (.wide [4,2,0] g1391) (more (.wide [0,5,4,3,2] g10761) 
    (branch (more (.wide [0,1,6,5,4,3] g10763) (.wide [1,4,5,3,6,0] g10762) (more (.wide [0,2] g399) (.wide [2,0] g5518) stop))) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g661) (.wide [1,0] g3531) (more 
    (branch (more (.wide [3,0] g1893) (.wide [2,0] g2380) stop)) (.wide [0,3] g3661) stop))) (.wide [0,2] g894) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3661) (more (.wide [2,0] g1893) (.wide [1,0] g2064) stop))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) stop)) (more (.wide [0,2,3,6,5,4] g10765) (.wide [1,0] g5338) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g894) (.wide [4,2,0] g1391) (more (.wide [0,2] g661) (.wide [4,2,0] g931) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) (.wrap [0,7] g1403) stop)) (more 
    (branch (more (.wrap [0,2] g5303) (.wide [1,0] g1900) stop)) (.wide [0,4,5,3,6,1] g10762) stop))) (.wide [0,2] g3661) stop)))) (.wide [3,1,0] g1395) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more 
    (branch (more (.wide [1,0] g2488) (.wide [5,3,0] g1391) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [6,4,0] g931) stop)) (.wide [1,0] g1900) stop))) 
    (branch (more (.wide [1,0] g2358) (.wide [0,3] g894) (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,3] g5554) stop)) (.prune 0 red298) stop))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g894) stop)) (more (.wide [0,2] g4206) (.wide [0,3] g661) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g894) (.wide [5,3,0] g1391) (more (.wide [0,3] g661) (.wide [5,3,0] g931) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) stop)) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more 
    (branch (more (.wide [2,0] g2459) (.wide [5,3,0] g1391) (more 
    (branch (more (.wide [3,0] g2210) (.wide [2,0] g523) stop)) (.wide [0,1,4,5,3,6] g10760) stop))) (.wide [0,5,4,3,2] g10761) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g894) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g661) stop))) stop)))) stop))))) (.wide [2,0] g240) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.wide [0,6,5,4,3] g10757) (.wide [5,3,0] g2746) stop))) (.wide [1,0] g544) (more 
    (branch (more (.wide [0,3] g2708) (.wide [5,3,0] g2746) (more (.wide [3,0] g2702) (.wide [5,3,0] g2723) stop))) (.wide [0,2] g3013) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [0,6,5,4,3,1] g10758) (.wide [0,3] g2708) stop))) (more 
    (branch (more (.wide [0,3] g2708) (.wide [5,3,0] g2746) (more (.wide [0,3] g3013) (.wide [2,0] g4270) stop))) (.wide [4,2,0] g2723) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.wide [0,6,5,4,3] g10757) (.wide [5,3,0] g2746) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g523) (.wide [0,3] g2708) stop))) (more 
    (branch (more (.wide [0,3] g2708) (.wide [5,3,0] g2746) (more (.wide [0,3] g3013) (.wide [1,0] g2359) stop))) (.wide [2,0] g2702) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [2,0] g5455) stop))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [0,2] g34) (.wide [0,3] g3013) stop))) (more (.wide [0,5,4,3,2] g10757) (.wide [4,2,0] g2746) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [5,3,0] g2723) stop))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [0,6,5,4,3,2] g10759) (.wide [0,3] g3013) stop))) (more 
    (branch (more (.wide [0,3] g3013) (.wide [0,3,5] g2731) (more (.wide [3,0] g2702) (.wide [1,0] g2064) stop))) (.wide [0,2] g2708) stop)))) (more 
    (branch (more (.wide [0,2] g2708) (.wide [4,2,0] g2746) (more (.wide [2,0] g2702) (.wide [4,2,0] g2723) (more (.wide [0,2] g3013) (.wide [0,2,4] g2731) stop)))) (.wide [3,1,0] g2964) stop))))) (.wide [2,0] g486) (more (.wide [2,0,3] g10692) (.wide [2,0] g1888) stop)))))) (more 
    (branch (more (.wide [2,0] g63) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,3,4,2,1,0] g5931) (.wide [0,1] g2919) stop)) (.wide [0,2] g671) (more 
    (branch (more (.prune 0 red100) (.wrap [7,0] g3237) stop)) (.wide [0,2] g2370) stop))) (.wide [0,3] g35) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,3] g2370) stop)) (.wide [0,1] g2976) stop))) (.wide [3,0] g202) (more (.wide [0,5,4,2,1,3] g10725) (.wide [3,0] g2076) stop)))) (.wide [3,0] g338) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,2] g661) (.wide [4,0] g202) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [5,0] g2076) stop)) (.wide [0,2] g3661) stop))) (.wide [4,1,0] g1395) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [0,1] g4124) (.wide [4,0] g2076) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g661) (.wide [5,0] g202) stop)) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [0,1] g2359) (.wide [0,4,3,5,2,6] g10724) stop))) stop)))) (.wide [3,0] g240) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [3,0] g2702) (.wide [5,0] g2076) stop)) (.wide [0,2] g3013) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g35) (more (.wide [0,6,5,3,2,4] g10723) (.wide [4,0] g2076) stop))) (.wide [3,0] g202) (more 
    (branch (more (.wide [2,0] g2702) (.wide [4,0] g2076) (more (.wide [0,2] g3013) (.wide [0,2,5] g2731) stop))) (.wide [4,1,0] g2964) stop)))) (.wide [3,0] g486) (more (.wide [3,0,4] g10692) (.wide [3,0] g1888) stop))))) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [2,1,0] g1396) (.wide [2,1,0] g1212) (more 
    (branch (more (.wide [2,0] g122) (.wide [3,0] g203) (more 
    (branch (more (.wide [3,0] g564) (.wide [4,0] g202) (more (.wide [0,6,5,1,2] g10711) (.wide [0,2] g3661) stop))) (.wide [1,0] g575) (more (.wide [4,0,5] g10693) 
    (branch (more (.wide [0,1,6,5] g10697) (.wide [2,0,1,6,5] g10710) (more (.wide [4,3,0] g483) (.wide [4,3,0] g7321) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g146) (.wide [4,0] g338) (more 
    (branch (more (.wide [3,0] g564) (.wide [4,0] g202) (more (.wide [0,6,5,2,1] g10712) (.wide [5,1,0] g2964) stop))) (.wide [4,0] g486) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more 
    (branch (more (.wide [4,0] g486) 
    (branch (more (.wide [3,0,5] g146) (.wide [5,0] g338) (more (.wide [5,0,6] g10692) (.wide [5,0] g1888) stop))) (more (.wide [2,0] g564) (.wide [3,0] g202) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [4,0] g1888) 
    (branch (more (.wide [0,1] g2700) (.wide [5,0] g486) (more (.wide [3,0,5] g146) (.wide [5,0] g338) stop))) (more (.wide [2,0] g1893) (.wide [3,0] g2076) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [4,0,5] g10692) (.wide [4,0,5] g10693) (more (.wide [3,2,0] g483) (.wide [3,2,0] g7321) stop)))) stop))))) (more (.wide [1,0] g193) 
    (branch (more (.wide [2,1,0] g3095) 
    (branch (more (.wide [0,2] g496) (.wide [3,2,0,1] g1025) (more (.wide [4,0,2] g1391) (.wide [0,2] g507) (more (.wide [3,2,0] g194) (.wide [2,0] g2996) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g3179) (.wide [0,3] g35) (more (.wide [4,0] g338) (.wide [3,0] g203) (more (.wide [3,2,0] g7318) (.wide [3,0] g2076) stop)))) (.wide [2,1,0] g1015) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1] g7320) (.wide [0,4] g35) (more (.wide [4,3,0] g7318) (.wide [4,0] g2076) stop))) (.wide [3,0] g203) (more (.wide [0,2] g507) 
    (branch (more (.wide [0,3] g496) (.wide [4,3,0,1] g7319) (more (.wide [4,3,0] g194) (.wide [3,0] g2996) stop))) (more (.wide [4,0,5] g10693) (.wide [1,0] g2700) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g1534) (.wide [0,4] g35) (more (.wide [4,3,0] g7318) (.wide [4,0] g2076) stop))) (.wide [4,0] g338) (more (.wide [4,0,2] g1391) (.wide [4,0] g240) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more 
    (branch (more (.wide [4,0] g1888) (.wide [1,0,5,4] g10697) (more (.wide [0,1] g4899) (.wide [3,0] g2076) (more (.wide [2,0] g2996) 
    (branch (more (.wide [0,3] g496) (.wide [4,3,0,1] g8215) (more (.wide [5,0,3] g1391) (.wide [0,3] g507) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [1,0] g7313) 
    (branch (more (.wide [2,1,0] g2978) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.wide [4,3,0,1,2] g7314) (more 
    (branch (more (.wide [0,2,1,3,7,6] g10662) (.wide [5,0] g203) stop)) 
    (branch (more (.wide [0,2,1,3,7,6] g10664) (.wide [6,0] g338) stop)) stop))) (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) (more (.wide [4,0,2] g2746) (.wide [0,2] g2806) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g202) (more (.wide [5,0] g486) (.wide [5,0,6,2] g10667) stop))) 
    (branch (more (.wide [3,0] g2137) (.wide [4,3,0,2] g8035) (more (.wide [5,0,3] g2746) (.wide [0,3] g2806) stop))) (more (.prune 0 red232) (.wide [0,3] g35) (more (.wide [4,0] g240) 
    (branch (more (.wide [1,0] g271) (.wide [5,0] g338) (more (.wide [5,0,3] g2746) (.wide [5,0] g486) stop))) stop)))) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more 
    (branch (more (.wide [0,4] g2806) (.wide [1,3,0,7,6] g10672) stop)) 
    (branch (more (.wide [6,0,4] g2746) (.wide [6,0] g486) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,6,5] g10675) (.wide [4,0] g203) (more (.wide [0,3] g2806) (.wide [1,0] g575) stop))) 
    (branch (more (.wide [0,2,1,6,5] g10677) (.wide [5,0] g338) (more (.wide [5,0,3] g2746) (.wide [5,0] g486) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g7852) (.wide [0,2] g398) (more (.wide [5,0] g240) (.wide [5,0,6,2] g10678) stop))) (.wide [0,3] g35) (more (.wide [3,2,0,1] g2212) (.wide [3,0] g202) (more (.wide [4,0] g338) (.wide [3,0] g203) stop)))) (.wide [2,1,0] g7316) (more (.wide [3,0,4] g10692) (.wide [3,0,4] g10693) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,0] g338) 
    (branch (more (.wide [1,0] g124) (.wide [3,0] g63) (more 
    (branch (more (.wide [0,3] g71) (.wide [3,0] g112) (more 
    (branch (more (.wide [0,3] g462) (.wide [5,2,0] g1391) (more 
    (branch (more (.wide [0,4] g1903) (.wide [5,0,2,1] g4500) stop)) (.wide [0,2] g3661) stop))) (.wide [0,3] g622) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [0,3] g1903) (.wide [4,0,1] g4495) stop))) (.wide [3,0] g2442) stop)))) (.wide [3,0] g240) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g622) (more (.wide [0,2] g462) 
    (branch (more (.wide [1,0] g990) (.wide [0,4] g71) (more (.wide [0,6,5,3] g10690) (.wide [0,3] g1903) stop))) (more 
    (branch (more (.wide [0,3] g1903) (.wide [5,2,0] g2746) (more (.wide [0,2] g3013) (.wide [4,0] g2442) stop))) (.wide [4,1,0] g2964) stop)))) (.wide [3,0] g486) (more (.wide [3,0,4] g10692) (.wide [3,0] g1888) stop))))) (more 
    (branch (more (.wide [3,0] g240) (.wide [0,2] g274) (more (.wide [0,2] g71) (.wide [2,0] g112) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [3,0,1] g511) (more (.wide [4,0] g486) 
    (branch (more 
    (branch (more (.wide [5,0] g7273) (.wide [0,3,4,5] g7293) stop)) (.wide [5,0] g63) (more (.wide [5,0,6] g10692) (.wide [5,0] g1888) stop))) (more 
    (branch (more (.wide [5,0] g1888) 
    (branch (more (.wrap [6,0] g9079) (.wide [6,0] g63) stop)) (more (.wide [0,3,2,1] g5298) (.wide [4,0,2,1] g4500) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,2] g622) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [4,0] g311) (more (.wide [5,0,1] g2964) (.wide [0,1] g2950) stop))) (more 
    (branch (more (.wide [4,0] g311) (.wide [4,0,2] g4484) (more (.wide [5,0] g63) 
    (branch (more (.wide [2,0] g2708) (.wide [6,0] g486) stop)) stop))) (.wide [3,0,1] g4495) (more (.wide [4,0] g1888) 
    (branch (more 
    (branch (more (.wide [5,0] g311) (.wide [5,0,3] g4484) stop)) (.wide [5,0] g63) (more (.wide [0,1] g2700) (.wide [5,0] g486) stop))) stop)))) (.wide [2,0] g2442) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g1392) (.wide [2,3,0] g7297) (more 
    (branch (more (.wide [0,2] g894) (.wide [5,2,0] g1391) (more (.wide [0,6,5,1,2] g10711) (.wide [0,2] g3661) stop))) (.wide [1,0] g575) (more (.wide [4,0,5] g10693) 
    (branch (more (.wide [0,1,6,5] g10697) (.wide [2,0,1,6,5] g10710) (more (.wide [3,0] g545) (.wide [4,0] g7273) stop))) stop)))) 
    (branch (more (.wide [2,0] g14) (.wide [4,0] g63) (more 
    (branch (more (.wide [0,2] g972) (.wide [2,0] g507) (more (.wide [0,6,5,2,1] g10712) (.wide [5,1,0] g2964) stop))) (.wide [4,0] g486) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more (.wide [0,1] g932) (.wide [2,0] g525) (more 
    (branch (more (.wide [0,1] g3090) (.wide [3,0,1] g4511) (more (.wide [4,0] g486) 
    (branch (more (.wide [3,0] g14) (.wide [5,0] g63) (more (.wide [5,0,6] g10692) (.wide [5,0] g1888) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [2,3,0] g7298) (.wide [2,3,0] g7299) (more (.wide [4,0] g1888) 
    (branch (more (.wide [3,0] g14) (.wide [5,0] g63) (more (.wide [0,1] g2700) (.wide [5,0] g486) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [2,0] g545) (.wide [3,0] g7273) (more (.wide [4,0,5] g10692) (.wide [4,0,5] g10693) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more (.wide [3,0] g486) 
    (branch (more (.wide [0,1] g575) (.wide [4,0] g240) (more 
    (branch (more (.wide [4,0] g525) (.wide [4,0] g112) (more (.wide [4,0] g7273) (.wide [4,0,3] g2273) stop))) (.wide [4,0] g63) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more (.wide [0,1] g768) 
    (branch (more 
    (branch (more (.wide [0,2] g507) (.wide [0,4] g274) (more (.wide [5,0,6] g10693) 
    (branch (more (.wide [5,3,0] g312) (.wide [5,3,0] g4484) stop)) stop))) 
    (branch (more (.wide [5,0,2] g1391) (.wide [5,0] g240) (more (.wide [5,0,6] g10692) (.wide [5,0] g1888) stop))) (more (.wide [0,2] g783) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,3] g3042) (.wide [4,0] g2442) (more (.wide [5,0] g1888) 
    (branch (more (.wide [6,0,3] g1391) (.wide [6,0] g240) stop)) stop))) (.wide [0,2,3] g7280) stop)))) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [3,0,2] g2273) (more (.wide [4,0] g1888) 
    (branch (more (.wide [0,3,2,1,6,5] g10716) (.wide [5,0] g63) (more (.wide [0,2,1,6,5] g10710) (.wide [5,0] g240) stop))) (more (.wide [0,2] g3042) (.wide [3,0] g2442) stop)))) (.wide [0,1] g2976) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g240) (.wide [0,3] g274) (more (.wide [0,3] g71) (.wide [3,0] g112) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) (more (.wide [5,0] g1888) (.wide [2,0] g1877) stop))) (.wide [3,0] g2442) stop)))) 
    (branch (more (.wide [4,0,2] g931) (.wide [2,0] g817) (more (.wide [0,2] g784) (.wide [3,0] g525) (more 
    (branch (more (.wide [0,3,1] g6367) (.wide [4,0,2,1] g8342) (more (.wide [5,0] g1888) 
    (branch (more (.wide [0,4] g278) (.wide [6,0] g63) stop)) stop))) (.wide [2,0] g3043) stop)))) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,3] g274) (more 
    (branch (more (.wide [4,0] g525) (.wide [4,0] g112) (more (.wide [4,0] g7273) (.wide [5,2,0] g2746) stop))) 
    (branch (more (.wide [0,3] g784) (.wide [0,4] g71) (more (.wide [0,3] g523) (.wide [0,2] g2708) stop))) (more (.wide [4,0,5] g10693) (.wide [1,0] g2700) stop)))) 
    (branch (more (.wide [4,0,2] g931) (.wide [4,0] g240) (more (.wide [0,2] g278) (.wide [4,0] g63) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more (.wide [0,1] g3531) (.wide [2,0] g311) (more 
    (branch (more (.wide [0,1] g2968) (.wide [3,0,1] g7842) (more (.wide [4,0] g1888) (.wide [1,0,5,4] g10697) (more (.wide [2,0] g3043) (.wide [3,0] g2442) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [4,0,1] g2964) (.wide [0,1] g2950) (more (.wide [0,2] g5405) (.wide [3,0] g311) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g622) (more (.wide [4,0] g240) (.wide [0,3] g274) (more (.wide [0,3] g71) (.wide [3,0] g112) stop)))) (.wide [2,0] g2442) (more (.wide [3,0] g1888) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [6,2,0] g1391) stop)) (.wide [0,4] g622) (more (.wide [0,4] g71) (.wide [4,0] g112) stop))) (.wide [4,0] g240) (more (.wide [0,1] g2700) (.wide [4,0] g486) (more (.wide [2,0,4,1,5] g10713) (.wide [4,0] g63) stop)))) (more (.wide [0,1] g5338) 
    (branch (more 
    (branch (more (.wide [0,3,6,5,1] g10684) (.wide [0,4] g274) (more (.wide [0,2] g2806) (.wide [3,1,5,0,6] g10682) stop))) 
    (branch (more (.wide [0,3,6,5,1] g10685) (.wide [5,0] g240) (more (.wide [5,0,2] g2746) (.wide [5,0] g486) stop))) (more (.wide [0,2] g5489) (.wide [0,3] g71) (more (.wide [0,2] g5405) (.wide [0,2] g5454) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g622) (more (.wide [4,0] g486) 
    (branch (more (.wide [0,1] g575) (.wide [5,0] g240) (more (.wide [0,3] g2038) (.wide [5,0] g63) stop))) (more (.wide [0,2] g5455) 
    (branch (more (.wide [0,3] g2038) 
    (branch (more (.wide [6,0,2] g1391) (.wide [6,0] g240) stop)) (more (.wide [1,0] g990) (.wide [0,4] g71) stop))) stop)))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more 
    (branch (more (.wide [0,4,1,3,7,6] g10714) (.wrap [0,7] g1403) stop)) 
    (branch (more (.wide [0,4] g2038) (.wide [6,0] g63) stop)) (more (.wide [0,3,2] g3346) (.wide [4,0] g525) stop))) (more (.wide [4,0,2] g2723) (.wide [0,2] g2804) (more (.wide [0,2] g2380) (.wide [3,0] g311) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g486) (.wide [5,0,6,2] g10667) (more (.wide [0,3] g5455) (.wide [4,0,2] g312) stop))) (.wide [0,3] g622) (more (.wide [4,0] g240) (.wide [0,3] g274) (more (.wide [0,3] g71) (.wide [3,0] g112) stop)))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g2804) (.wide [1,0] g575) (more 
    (branch (more (.wide [5,0] g311) (.wide [5,0,3] g4484) stop)) (.wide [0,4,5,1,6,2] g10715) stop))) 
    (branch (more (.wide [5,0,3] g2723) (.wide [5,0] g486) (more (.wide [0,3] g2038) (.wide [5,0] g63) stop))) (more 
    (branch (more (.wide [5,0] g63) 
    (branch (more (.wide [6,0,4] g2723) (.wide [6,0] g486) stop)) (more (.wide [4,0] g311) (.wide [0,1] g990) stop))) (.wide [3,0] g525) stop)))) (more (.wide [3,0,4] g10692) (.wide [3,0,4] g10693) (more (.wide [0,1] g2064) (.wide [2,0] g7273) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more 
    (branch (more (.wide [2,0] g244) (.wide [0,2] g250) (more 
    (branch (more (.wide [0,3] g72) (.wide [3,0] g113) (more 
    (branch (more (.wide [4,0] g1219) (.wide [4,0] g1268) (more (.wide [3,1,2,0,6,5] g10664) (.wide [0,1] g2919) stop))) (.wide [0,2] g671) (more (.wide [2,0,1,5,4] g10677) (.wide [0,2] g2370) stop)))) (.wide [0,1] g271) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [3,0] g1219) (.wide [3,0] g1268) (more 
    (branch (more (.wide [4,0] g2071) (.wide [4,0] g2072) (more (.wide [0,2] g3006) (.wide [0,3] g2370) stop))) (.wide [1,0] g2950) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g72) (.wide [4,0] g113) (more (.wide [3,0,2,6,5] g10672) (.wide [0,3] g2370) stop))) 
    (branch (more (.wide [0,4] g991) (.wide [4,0] g947) (more (.wide [5,2,6,0] g10667) (.wide [0,2] g3007) stop))) (more (.wide [0,3] g2369) (.wide [3,0] g426) (more 
    (branch (more (.wide [4,0] g2071) (.wide [4,0] g2072) (more (.wide [0,2] g3007) (.wide [0,3] g2370) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0,4] g10693) 
    (branch (more (.wide [0,1,5,4] g10697) 
    (branch (more (.wide [0,2] g1877) (.wide [3,0,1,2,6,5] g10707) (more (.wide [0,4] g2369) (.wide [4,0] g426) stop))) (more 
    (branch (more (.wide [0,2,1,6,5,3] g10719) (.wide [0,3] g671) (more (.wide [0,4] g72) (.wide [4,0] g113) stop))) (.wide [0,2,4,1,5] g10700) (more (.wide [3,0] g500) (.wide [3,0] g7303) stop)))) stop))))) 
    (branch (more (.wide [2,0] g279) (.wide [3,0] g63) (more 
    (branch (more (.wide [0,3] g72) (.wide [3,0] g113) (more 
    (branch (more (.wide [4,0] g1219) (.wide [4,0] g1268) (more (.wide [3,1,2,0,6,5] g10662) (.wide [0,2] g3661) stop))) (.wide [4,1,0] g1395) (more (.wide [2,0,1,5,4] g10675) 
    (branch (more (.wide [0,1,6,5,3,2] g10721) (.wide [0,2,1,3,5,6] g10722) (more (.wide [4,0] g500) (.wide [4,0] g7303) stop))) stop)))) (.wide [3,0] g240) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g991) (.wide [4,0] g947) (more (.wide [0,6,5,3,2,1] g10720) (.wide [0,2] g3013) stop))) (more (.wide [3,0] g1219) (.wide [3,0] g1268) (more 
    (branch (more (.wide [4,0] g2071) (.wide [4,0] g2072) (more (.wide [0,2] g3013) (.wide [0,2,5] g2731) stop))) (.wide [4,1,0] g2964) stop)))) (.wide [3,0] g486) (more (.wide [3,0,4] g10692) (.wide [3,0] g1888) stop))))) (more 
    (branch (more (.wide [3,0] g240) 
    (branch (more (.wide [3,0] g279) (.wide [4,0] g63) (more 
    (branch (more (.wide [4,0] g1219) (.wide [4,0] g1268) (more (.wide [0,6,5,2,1,3] g10718) (.wide [0,3] g3151) stop))) (.wide [4,0] g486) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more (.wide [0,2] g72) (.wide [2,0] g113) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [2,1,0] g5246) (.wide [2,1,0] g4283) (more (.wide [3,0] g500) (.wide [3,0] g7303) (more (.wide [4,0,5] g10692) (.wide [4,0,5] g10693) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [3,0] g486) 
    (branch (more (.wide [0,1] g575) (.wide [4,0] g240) (more (.wide [3,0] g279) (.wide [4,0] g63) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more (.wide [2,0] g1219) (.wide [2,0] g1268) (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [4,0] g1888) (.wide [2,0] g2124) (more (.wide [0,2] g3020) (.wide [2,0] g2114) stop)))) 
    (branch (more (.wide [3,0] g500) (.wide [3,0] g7303) (more (.wide [4,0,5] g10692) (.wide [4,0,5] g10693) (more (.wide [0,1] g4045) (.wide [2,0] g4206) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more 
    (branch (more (.wide [2,0] g641) (.wide [2,0] g647) (more (.wide [3,0] g244) (.wide [0,3] g250) (more (.wide [4,0,5] g10693) (.wide [1,0] g2700) stop)))) 
    (branch (more (.wide [2,0] g661) (.wide [4,0] g240) (more (.wide [3,0] g279) (.wide [4,0] g63) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more (.wide [0,2] g2369) (.wide [2,0] g426) (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [4,0] g1888) (.wide [1,0,5,4] g10697) (more (.wide [0,2] g4269) (.wide [2,0] g4270) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [4,0,1] g2964) (.wide [0,1] g2950) (more (.wide [0,3] g2369) (.wide [3,0] g426) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,2] g398) (more (.wide [4,0] g240) (.wide [4,0,5,2] g10678) (more (.wide [0,3] g72) (.wide [3,0] g113) stop)))) (.wide [1,0] g2359) (more (.wide [3,0] g1888) 
    (branch (more 
    (branch (more (.wide [0,2,3,6,5,1] g10717) (.wide [0,3] g398) (more (.wide [0,4] g72) (.wide [4,0] g113) stop))) (.wide [4,0] g240) (more (.wide [0,1] g2700) (.wide [4,0] g486) (more (.wide [3,0] g279) (.wide [4,0] g63) stop)))) (more (.wide [2,0] g2071) (.wide [2,0] g2072) stop))))) 
    (branch (more (.wide [1,0] g4899) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [0,2] g2702) (.wide [0,2] g2803) (more (.wide [0,3] g2369) (.wide [3,0] g426) stop)))) (more 
    (branch (more (.wide [2,0,1] g6595) (.wide [2,0,1] g6596) (more (.wide [4,0] g240) (.wide [0,2] g1906) (more (.wide [0,3] g72) (.wide [3,0] g113) stop)))) (.wide [1,0] g4124) (more (.wide [3,0,4] g10692) (.wide [3,0,4] g10693) (more (.wide [2,0] g500) (.wide [2,0] g7303) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,3] g43) (.wide [1,0] g47) (more 
    (branch (more (.wide [4,0] g486) (.wide [0,3] g614) (more (.wide [0,3] g1104) (.wide [3,0] g498) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) (more (.wide [5,0] g1888) (.wide [2,0] g2124) stop))) (.wide [0,3] g3517) stop)))) (.wide [0,2] g612) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3517) (more (.wide [4,0] g1888) 
    (branch (more (.wide [0,1] g2700) (.wide [5,0] g486) (more (.wide [3,0] g14) (.wide [5,0] g63) stop))) (more (.wide [0,2,1] g6181) 
    (branch (more (.wide [3,0] g14) 
    (branch (more (.wide [6,0,2] g2746) (.wide [6,0] g486) stop)) (more (.wide [3,0] g2372) (.wide [0,4] g1104) stop))) stop)))) (.wide [0,1] g1867) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,2] g421) (more (.wide [3,0] g63) 
    (branch (more (.wide [2,0] g86) (.wide [4,0] g338) (more 
    (branch (more (.wide [0,4] g612) (.wide [3,0] g1167) (more (.wide [0,6,5,2,1,4] g10708) (.wide [0,4] g3517) stop))) (.wide [4,0] g486) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [0,2] g7220) 
    (branch (more (.wide [3,1,0] g8126) (.wide [3,1,0] g3524) (more (.wide [4,0,5] g10692) (.wide [4,0,5] g10693) (more (.wide [0,2] g399) (.wide [2,0] g5518) stop)))) stop))))) (.wide [1,0] g440) (more (.wide [2,0] g240) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,6,4,2,1,0] g10709) (.wide [0,5] g3517) stop)) (.wide [2,0] g278) (more (.wide [3,0,2,5,6] g10683) (.wide [2,0] g2038) stop))) (.wide [0,3] g421) (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [0,3] g7220) 
    (branch (more (.wide [4,1,0] g8126) (.wide [4,1,0] g3524) (more (.wide [5,3,6,0] g10678) (.wide [3,0,2,5,6] g10683) stop))) stop)))) (.wide [3,0] g63) (more (.wide [1,0] g271) (.wide [3,0] g338) (more 
    (branch (more (.wide [0,3] g612) 
    (branch (more (.wide [0,3] g272) (.wide [1,4,0] g1007) (more (.wide [5,3,6,0] g10678) (.wide [3,0] g1906) stop))) (more (.wide [0,3] g1104) (.wide [3,0] g498) (more 
    (branch (more (.wide [0,2] g2708) (.wide [4,0,1] g3524) (more (.wide [3,0] g1906) (.wide [5,2,0] g2723) stop))) (.wide [0,3] g3517) stop)))) (.wide [3,0] g486) (more (.wide [3,0,4] g10692) (.wide [3,0] g1888) stop))))) (more 
    (branch (more (.wide [3,0] g486) (.wide [0,2] g614) (more (.wide [0,2] g1104) (.wide [2,0] g498) (more (.wide [0,2] g612) 
    (branch (more (.wide [0,1,2] g925) (.wide [1,3,0] g1007) (more 
    (branch (more (.wide [2,4,0] g1388) (.wide [2,4,0] g3532) (more (.wide [5,0,6] g10693) 
    (branch (more (.wide [0,3] g523) (.wide [0,5] g7220) stop)) stop))) 
    (branch (more (.wide [0,2] g278) (.wide [5,0] g63) (more (.wide [5,0,6] g10692) (.wide [5,0] g1888) stop))) (more 
    (branch (more (.wide [5,0] g1888) 
    (branch (more (.wide [0,3] g278) (.wide [6,0] g63) stop)) (more (.wide [4,0,2] g3574) (.wide [0,3,4] g4117) stop))) (.wide [0,2,3] g4162) stop)))) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) (.wide [4,0,1,3] g7221) (more 
    (branch (more (.wrap [0,6] g9087) (.wrap [0,7] g1403) stop)) 
    (branch (more (.wide [0,2] g2038) (.wide [6,0] g63) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,3] g7224) (.wide [0,4] g421) (more (.wide [5,0] g63) 
    (branch (more (.wrap [0,3] g5303) (.wide [6,0] g338) stop)) stop))) (.wide [3,0,1] g3524) (more (.wide [4,0] g1888) 
    (branch (more 
    (branch (more (.wrap [0,2,7,8] g10665) (.wide [0,5] g421) stop)) (.wide [5,0] g63) (more (.wide [0,3,2,1,6,5] g10707) (.wide [5,0] g338) stop))) stop)))) (.wide [0,2] g3517) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g7238) (.wide [0,4] g421) (more (.wide [0,4] g7220) (.wide [5,2,0] g2746) stop))) (.wide [2,3,0] g1115) (more (.wide [2,3,0] g1013) 
    (branch (more (.wide [3,0] g848) (.wide [3,4,0,1] g7236) (more (.wide [3,0] g398) (.wide [2,0] g2702) stop))) (more (.wide [4,0,5] g10693) (.wide [1,0] g2700) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g1460) (.wide [0,4] g421) (more (.wide [0,4] g7220) (.wide [2,0] g2806) stop))) (.wide [4,0] g63) (more (.wide [2,0] g671) (.wide [4,0] g338) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more 
    (branch (more (.wide [4,0] g63) (.wide [2,3,0] g1115) (more (.wide [3,0,1,2] g4377) (.wide [0,3] g421) (more (.wide [0,3] g7220) (.wide [0,1] g2358) stop)))) (.wide [2,0] g1004) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g848) (.wide [3,0,1,2] g1089) (more (.wide [2,0] g671) (.wide [2,3,0] g1013) (more (.wide [2,0] g398) (.wide [0,1] g2225) stop)))) (more 
    (branch (more (.wide [0,1] g4899) 
    (branch (more (.wide [3,0] g848) (.wide [4,0,1,3] g8506) (more (.wide [3,0] g671) (.wide [3,4,0] g1013) stop))) (more (.wide [0,1] g2968) (.wide [3,0,1] g8126) (more (.wide [4,0] g1888) (.wide [1,0,5,4] g10697) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [3,0] g1888) 
    (branch (more (.wide [0,1] g2700) (.wide [4,0] g486) (more 
    (branch (more (.wide [4,0] g1004) (.wide [4,0] g498) (more 
    (branch (more (.wide [4,0,2,6,3,7] g10699) (.wide [2,0] g278) stop)) (.wide [0,4] g421) stop))) (.wide [4,0] g63) (more (.wide [2,0,4,1,5] g10700) (.wide [4,0] g338) stop)))) (more 
    (branch (more (.wide [4,0] g63) 
    (branch (more (.wide [2,0] g2708) (.wide [5,0] g486) (more 
    (branch (more (.wide [3,0,4] g5328) (.wide [5,3,0] g3574) stop)) (.wide [5,0] g338) stop))) (more (.wide [3,0] g1004) (.wide [3,0] g498) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [4,2,0] g3574) (more (.wide [5,0] g338) (.wide [2,0] g1903) stop))) (.wide [0,3] g421) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2806) (.wide [0,4] g614) (more 
    (branch (more (.wide [3,0,5] g3529) (.wide [2,0] g278) stop)) (.wide [0,1] g124) stop))) 
    (branch (more (.wide [5,0,2] g2746) (.wide [5,0] g486) (more 
    (branch (more (.wide [3,0,5] g3529) (.wide [5,3,0] g7209) stop)) (.wide [5,0] g338) stop))) (more (.wide [1,0] g2358) (.wide [0,3] g1104) (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,3] g5554) (more (.wide [5,0] g338) 
    (branch (more (.wide [6,0,3] g2746) (.wide [6,0] g486) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2038) 
    (branch (more (.wide [6,0,3] g2723) (.wide [6,0] g486) stop)) (more (.wide [0,2] g2380) (.wide [0,4] g1104) stop))) (more 
    (branch (more (.wide [0,2,1,3,6,5] g10706) 
    (branch (more (.wide [0,3] g2380) (.wide [0,5] g1104) stop)) (more (.wide [0,2] g2804) (.wide [0,4] g614) stop))) 
    (branch (more (.wide [0,2] g2038) (.wide [5,0] g63) (more (.wide [5,0,2] g2723) (.wide [5,0] g486) stop))) (more (.wide [0,2] g4206) (.wide [0,3] g612) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g486) (.wide [0,3] g614) (more (.wide [0,3] g1104) (.wide [3,0] g498) (more (.wide [0,3] g612) 
    (branch (more (.wide [0,3] g2559) (.wide [1,4,0] g1007) (more (.wide [3,0] g2370) 
    (branch (more (.wide [0,2] g278) (.wide [6,0] g63) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g2731) (.wide [2,0] g2802) (more 
    (branch (more (.wide [5,0] g63) 
    (branch (more (.wide [4,0] g2370) (.wide [6,0] g338) stop)) (more (.wide [3,1,0] g2416) (.wide [0,4] g421) stop))) (.wide [3,0] g1004) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)))) (more (.wide [3,0,4] g10692) (.wide [3,0,4] g10693) (more 
    (branch (more (.wide [4,0] g63) 
    (branch (more (.wide [3,0,5] g2731) (.wide [5,0] g486) (more (.wide [3,0] g2370) (.wide [5,0] g338) stop))) (more (.wide [3,0] g1004) (.wide [3,0] g498) (more 
    (branch (more (.wide [3,0] g2210) (.wide [2,0] g523) (more (.wide [5,0] g338) (.wide [2,6,5,0] g10690) stop))) (.wide [0,3] g421) stop)))) (.wide [0,2] g7220) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more 
    (branch (more (.wide [4,0] g2802) (.wide [0,5] g614) stop)) 
    (branch (more (.wide [4,0,6] g2731) (.wide [6,0] g486) stop)) (more (.wide [0,2] g5405) (.wide [0,4] g1104) stop))) (more (.wide [2,0] g2370) 
    (branch (more (.wide [2,6,5,1,0] g10687) (.wide [5,0] g63) (more (.wide [3,0,5] g2731) (.wide [5,0] g486) stop))) (more (.wide [0,2] g2114) (.wide [0,3] g612) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1042) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [2,0] g160) (.wide [2,0] g161) (more (.wide [0,2] g2135) (.wide [0,2] g1271) (more (.wide [2,0] g401) (.wide [2,0] g1896) stop))))) (more 
    (branch (more (.wide [2,0,1] g1052) (.wide [2,0,1] g1389) (more (.wide [3,0] g63) (.wide [0,2] g169) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g7253) (.wide [2,0] g2711) stop))))) (.wide [1,0] g546) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g1390) (.wide [0,1] g229) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g7253) (.wide [3,0] g2711) stop)))) (.wide [0,2] g169) (more (.wide [2,0] g161) 
    (branch (more (.wide [0,1,3] g7256) (.wide [3,0,1] g7257) (more (.wide [0,3] g2135) (.wide [0,3] g1271) (more (.wide [3,0] g401) (.wide [3,0] g1896) stop)))) (more 
    (branch (more (.wide [0,3] g1271) (.wide [4,2,0] g931) (more (.wide [0,2] g894) (.wide [3,0] g165) (more (.wide [0,5,4,1,2] g10711) (.wide [0,2] g3661) stop)))) (.wide [1,0] g575) (more (.wide [3,0,4] g10693) 
    (branch (more (.wide [0,1,5,4] g10697) (.wide [2,0,1,5,4] g10710) (more (.wide [3,0] g401) 
    (branch (more (.wide [0,4] g2135) (.wide [0,4] g1271) (more (.wide [0,1] g5545) (.wide [4,0,1] g7252) stop))) (more 
    (branch (more (.wide [4,0,1] g600) (.wide [4,0,1] g8022) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) (.wide [3,0] g7253) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,3,0] g173) (.wide [0,1,4] g346) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g7253) (.wide [3,0] g2711) stop)))) (.wide [3,0] g63) (more (.wide [2,0] g160) (.wide [3,0] g338) (more 
    (branch (more (.wide [0,3] g1271) (.wide [0,2] g817) (more (.wide [0,2] g972) (.wide [3,0] g165) (more (.wide [0,5,4,2,1] g10712) (.wide [4,1,0] g2964) stop)))) (.wide [3,0] g486) (more (.wide [3,0,4] g10692) (.wide [3,0] g1888) stop))))) (more 
    (branch (more (.wide [3,0] g486) 
    (branch (more 
    (branch (more (.wide [1,4,0] g173) (.wide [0,1,5] g346) (more (.wide [4,0] g7253) (.wide [4,0] g2711) stop))) (.wide [4,0] g63) (more (.wide [3,0] g160) (.wide [4,0] g338) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more (.wide [0,1] g3090) (.wide [2,0] g165) (more (.wide [0,2] g1271) 
    (branch (more (.wide [0,1,2] g5552) (.wide [1,3,0] g1492) (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [3,0] g401) (.wide [3,0] g1896) stop)))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [3,0] g1888) 
    (branch (more (.wide [0,1] g2700) (.wide [4,0] g486) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [1,4,0] g173) (.wide [0,1,5] g346) stop))) (.wide [4,0] g63) (more (.wide [3,0] g160) (.wide [4,0] g338) stop)))) (more 
    (branch (more (.wide [4,0] g63) (.wide [0,3] g169) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0,1] g7264) (.wide [1,0] g1900) stop)))) (.wide [2,0] g2711) (more (.wide [2,0] g1896) 
    (branch (more (.wide [3,0,1] g7262) (.wide [3,0,1] g7263) (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [0,3] g2135) (.wide [0,3] g1271) stop)))) stop))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [3,0,4] g10692) (.wide [3,0,4] g10693) (more 
    (branch (more (.wide [4,0] g63) (.wide [0,3] g169) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0,1] g600) (.wide [3,0,1] g8022) stop)))) (.wide [2,0] g7253) (more (.wide [2,0] g401) 
    (branch (more (.wide [0,1] g5545) (.wide [3,0,1] g7252) (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [0,3] g2135) (.wide [0,3] g1271) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [0,3] g2563) (more (.wide [4,0] g63) 
    (branch (more (.wide [3,0] g671) (.wide [5,0] g338) (more (.wide [5,0,6] g10692) (.wide [5,0] g1888) stop))) (more (.wide [3,0] g7147) (.wide [3,0] g2570) stop)))) (.wide [1,0] g544) (more (.wide [3,0,1] g1395) (.wide [1,0] g644) (more 
    (branch (more (.wide [4,0] g1888) (.wide [3,0] g2569) (more (.wide [3,0] g2568) (.wide [3,0] g2570) (more (.wide [0,3] g2566) 
    (branch (more (.wide [3,0] g848) (.wide [4,0,1] g2585) (more (.wide [3,0] g671) 
    (branch (more (.wide [0,2] g2038) (.wide [6,0] g63) stop)) stop))) stop)))) (.wide [0,2] g2999) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) (.wide [0,2] g2563) (more (.wide [3,0] g338) 
    (branch (more (.wide [1,0] g124) (.wide [4,0] g63) (more (.wide [2,0] g661) (.wide [4,0] g240) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more 
    (branch (more (.wide [4,0] g1888) (.wide [3,0] g2569) (more (.wide [3,0] g2568) (.wide [3,0] g2570) (more (.wide [0,3] g2999) (.wide [2,0] g4270) stop)))) 
    (branch (more (.wide [4,0,5] g10692) (.wide [4,0,5] g10693) (more (.wide [0,1] g2064) (.wide [3,0] g7147) (more (.wide [0,2] g5) (.wide [2,0] g4267) stop)))) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [3,0] g2578) (more (.wide [4,0] g63) 
    (branch (more (.wide [5,0,3] g931) (.wide [5,0] g240) (more (.wide [5,0,6] g10692) (.wide [5,0] g1888) stop))) (more (.wide [3,0] g7147) (.wide [3,0] g2570) stop)))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g278) 
    (branch (more (.wide [5,0,3] g931) (.wide [5,0] g240) (more (.wide [5,0,6] g10692) (.wide [5,0] g1888) stop))) (more (.wide [0,2] g523) (.wide [3,0] g2568) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g794) (.wide [4,0] g2578) (more (.wide [4,0] g7147) (.wide [4,0] g2570) stop))) 
    (branch (more (.wide [0,3] g784) (.wide [0,3] g1167) (more (.wide [0,3] g523) (.wide [4,0] g2568) stop))) (more (.wide [2,0] g817) (.wide [0,1] g271) (more (.wide [4,0,5] g10693) (.wide [3,0] g2569) stop)))) 
    (branch (more (.wide [0,2] g278) (.wide [4,0] g63) (more (.wide [4,0,2] g931) (.wide [4,0] g240) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more 
    (branch (more (.wide [4,0] g1888) (.wide [3,0] g2569) (more (.wide [3,0] g2568) (.wide [3,0] g2570) (more (.wide [0,3] g2999) (.wide [1,0] g2359) stop)))) (.wide [0,2] g2566) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [4,0] g338) (.wide [2,0] g462) (more (.wide [2,0] g5454) (.wide [2,0] g5455) stop)))) (.wide [0,2] g2563) (more (.wide [1,0] g788) (.wide [2,0] g2578) (more (.wide [3,0] g63) 
    (branch (more (.wide [2,0] g894) (.wide [4,0] g240) (more 
    (branch (more (.wide [3,0,1] g1524) (.wide [0,1,5] g43) (more (.wide [3,0] g5454) (.wide [3,0] g5455) stop))) (.wide [4,0] g338) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more (.wide [2,0] g7147) (.wide [2,0] g2570) stop))))) (.wide [1,0] g3271) (more (.wide [2,0] g486) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,7,0,1] g10671) (.wide [5,2,1,0] g2623) stop)) (.wide [0,2] g14) (more (.wide [0,2,5,3,6] g10682) (.wide [2,0] g2038) stop))) (.wide [0,3] g2563) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g2566) (.wide [3,0] g2038) stop)) (.wide [0,4,1] g2616) stop))) (.wide [3,0] g2578) (more (.wide [3,0] g7147) (.wide [3,0] g2570) stop)))) (.wide [3,0] g63) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g2563) (more 
    (branch (more (.wide [0,2] g86) (.wide [4,0] g2578) (more (.wide [2,0,3,6,5] g10672) (.wide [0,2] g2370) stop))) (.wide [0,1,4] g43) (more 
    (branch (more (.wide [0,4] g2999) (.wide [0,2] g2370) (more (.wide [4,0] g2568) (.wide [4,0] g2570) stop))) 
    (branch (more (.wide [5,3,6,0] g10667) (.wide [2,0,3,6,5] g10672) (more (.wide [0,1] g2064) (.wide [4,0] g7147) stop))) stop)))) (.wide [3,0] g338) (more (.wide [0,1] g575) (.wide [3,0] g240) (more (.wide [3,0,4] g10692) (.wide [3,0] g1888) stop))))) (more 
    (branch (more (.wide [3,0] g1888) (.wide [2,0] g2569) (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [0,2] g2566) 
    (branch (more (.wide [3,0,1] g2646) (.wide [3,0,1] g2585) (more 
    (branch (more (.wide [0,4,2] g2599) (.wide [0,4,2] g2600) (more 
    (branch (more (.wide [0,3] g2575) (.wide [5,0] g2578) stop)) (.wide [0,1] g271) stop))) 
    (branch (more (.wide [0,2] g2038) (.wide [5,0] g63) (more 
    (branch (more (.wide [0,3] g2575) (.wide [5,0] g2578) stop)) (.wide [5,0] g240) stop))) (more 
    (branch (more (.wide [5,0] g240) 
    (branch (more (.wide [0,3] g2038) (.wide [6,0] g63) stop)) (more (.wide [0,2] g2575) (.wide [4,0] g2578) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g2999) 
    (branch (more (.wide [0,1,2] g4283) 
    (branch (more (.wide [0,2] g2559) (.wide [4,0,1,2] g2623) (more (.wide [2,0] g2370) (.wide [0,4,2] g2561) stop))) (more 
    (branch (more (.wide [4,0,1,2] g7126) (.wide [0,4] g2563) (more (.wide [5,0] g63) (.wide [0,4,2] g2637) stop))) (.wide [1,3,0] g2616) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g7129) (.wide [0,5] g2563) stop)) (.wide [0,4,2] g2637) (more (.wide [0,4,2] g2561) 
    (branch (more (.wide [0,3] g2559) (.wide [3,5,0,1] g10694) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g7128) (.wide [0,5] g2563) stop)) (.wide [5,0] g63) (more (.wide [2,0] g2370) (.wide [5,0] g338) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0,4] g10692) (.wide [3,0,4] g10693) (more 
    (branch (more (.wide [4,0] g63) (.wide [0,3,2] g4639) (more 
    (branch (more (.wide [5,0] g338) (.wide [2,6,5,0] g10690) (more (.wide [4,1,2,0,3] g8090) (.wide [0,2] g545) stop))) (.wide [0,3] g2563) (more (.wide [3,0,1,2] g3386) (.wide [3,0] g2578) stop)))) (.wide [2,0] g7147) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g2563) (more (.wide [4,0] g338) 
    (branch (more (.wide [1,0] g124) (.wide [5,0] g63) (more (.wide [3,0] g3661) (.wide [5,0] g240) stop))) (more 
    (branch (more (.wide [5,0] g240) (.wide [5,0,6,2] g10678) (more (.wide [2,0] g399) (.wide [4,0] g2578) stop))) 
    (branch (more (.wide [3,0] g3661) (.wide [0,4,3] g3719) (more (.wide [3,0] g3339) (.wide [4,0,2,3] g8257) stop))) stop)))) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more 
    (branch (more (.wide [0,5,4] g3719) (.wide [0,3,1,6,7] g10683) stop)) 
    (branch (more (.wide [4,0] g3661) (.wide [6,0] g240) stop)) (more (.wide [3,0] g3339) (.wide [0,2] g5518) stop))) (more 
    (branch (more (.wide [1,2,0,5,6] g10686) (.wide [0,4,3] g4639) (more (.wide [0,4,3] g3719) (.wide [0,1] g271) stop))) 
    (branch (more (.wide [2,6,5,1,0] g10687) (.wide [5,0] g63) (more (.wide [3,0] g3661) (.wide [5,0] g240) stop))) (more (.wide [2,0] g3151) (.prune 0 red232) stop)))) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3151) 
    (branch (more (.wide [0,1] g708) (.wide [4,0,1,2,3] g7143) (more 
    (branch (more (.wide [2,3,1,0,6,7] g10673) (.wide [0,5,4] g4639) stop)) 
    (branch (more (.wide [2,3,1,0,6,7] g10674) (.wide [6,0] g63) stop)) stop))) (more (.wide [2,0] g3339) (.wide [3,0,1,2] g4547) (more (.wide [2,0] g3661) (.wide [0,3,2] g3719) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g3112) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) (.wide [3,0,1,2] g1093) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7174) (.wide [0,5] g3276) stop)) (.wide [0,4] g662) (more (.wide [5,0,6] g10693) 
    (branch (more (.wrap [6,0] g1170) (.wide [0,5] g7174) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g7174) (.wide [0,5] g3276) stop)) (.wide [5,0] g63) (more (.wide [5,0,6] g10692) (.wide [5,0] g1888) stop))) (more 
    (branch (more (.wide [5,0] g1888) 
    (branch (more (.wrap [6,0] g1170) (.wide [6,0] g63) stop)) (more (.wide [0,2,1,3] g6190) (.wide [0,4] g3276) stop))) (.wide [0,2,1] g4918) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1384) (.wide [3,0,1,2] g1028) (more (.wide [4,0] g63) (.wide [0,3] g662) (more (.wide [0,3] g7174) (.wide [0,3] g3276) stop)))) (.wide [2,0,1] g1046) (more (.wide [0,2] g579) (.wide [0,2] g973) (more (.wide [0,2] g50) (.wide [0,2] g3000) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) (.wide [3,0,2] g4222) (more (.wide [4,0] g240) 
    (branch (more 
    (branch (more (.wide [0,5] g7174) (.wide [0,5] g3276) stop)) (.wide [5,0] g63) (more (.wide [5,0,6] g10692) (.wide [5,0] g1888) stop))) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)))) 
    (branch (more (.wide [0,1] g932) (.wide [3,0,2] g4221) (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [0,3] g50) (.wide [0,3] g3000) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g3362) (.wide [2,0] g2115) (more (.wide [1,0,4] g346) (.wide [1,0] g229) (more (.wide [3,1,0] g7776) (.wide [0,1] g1900) stop)))) (more (.wide [3,0] g338) 
    (branch (more (.wide [1,0] g124) (.wide [4,0] g63) (more (.wide [0,3] g579) (.wide [4,0] g240) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more 
    (branch (more (.wide [4,0] g1888) (.wide [2,0] g2124) (more (.wide [0,1] g5338) (.wide [0,3] g3276) (more (.wide [0,3] g3000) (.wide [2,0] g2114) stop)))) (.wide [0,1] g2113) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [3,0,2,1] g1086) (more (.wide [4,0] g240) (.wide [3,1,0] g977) (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop)))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more 
    (branch (more (.wide [0,4] g973) 
    (branch (more (.wide [0,5] g50) (.wide [0,5] g3000) stop)) (more (.wide [5,0,6] g10693) 
    (branch (more (.wide [0,5] g50) (.wide [0,4,2,6,1,7] g10699) stop)) stop))) 
    (branch (more (.wide [0,4] g579) (.wide [5,0] g240) (more (.wide [5,0,6] g10692) (.wide [5,0] g1888) stop))) (more 
    (branch (more (.wide [5,0] g1888) 
    (branch (more (.wide [0,5] g579) (.wide [6,0] g240) stop)) (more (.wide [0,4] g3000) (.wide [0,3] g2210) stop))) (.wide [0,2,1] g6227) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g1018) (.wide [0,2,5] g146) (more (.wide [0,4] g7174) (.wide [0,4] g3276) stop))) (.wide [0,3] g662) (more (.wide [0,3] g973) (.wide [0,1] g271) (more (.wide [4,0,5] g10693) 
    (branch (more (.wide [0,4] g50) (.wide [0,2,5,1,6] g10700) (more (.wide [0,3,2,1,6,5] g10701) (.wide [0,4] g7174) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g1018) (.wide [0,2] g122) (more (.wide [0,4] g7174) (.wide [0,4] g3276) stop))) (.wide [4,0] g63) (more (.wide [0,3] g579) (.wide [4,0] g240) (more (.wide [4,0,5] g10692) (.wide [4,0] g1888) stop)))) (more 
    (branch (more (.wide [4,0] g1888) 
    (branch (more (.wide [0,3,2,1,6,5] g10698) (.wide [5,0] g63) (more (.wide [0,4] g579) (.wide [5,0] g240) stop))) (more (.wide [1,0,2] g2211) (.wide [0,3] g3276) (more (.wide [0,3] g3000) (.wide [0,2] g2210) stop)))) (.wide [0,1] g2225) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3197) (.wide [0,2] g2372) (more (.wide [4,0] g338) 
    (branch (more (.wide [0,4] g579) (.wide [5,0] g240) (more (.wide [5,0,6] g10692) (.wide [5,0] g1888) stop))) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop)))) (.wide [2,0,1] g3157) (more (.wide [1,2,0] g3407) 
    (branch (more (.wide [3,1,2,0] g4290) (.wide [3,1,2,0] g7181) (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [0,3] g50) (.wide [0,3] g3000) stop)))) (more (.wide [3,0] g63) (.wide [0,2] g662) (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop))))) (.wide [1,0] g438) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g1420) (.wide [0,1] g7) (more (.wide [0,6,5,2,3] g10703) (.wide [5,3,0] g2723) stop))) (.wide [0,1] g229) (more (.wide [1,3,0] g1417) 
    (branch (more (.wide [2,4,1,0] g7195) (.wide [2,4,1,0] g7196) (more (.wide [0,4] g50) (.wide [0,4] g3000) stop))) (more (.wide [0,3] g7174) (.wide [0,3] g3276) stop)))) (.wide [0,2] g662) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,4,1,0] g7192) (.wide [0,2] g78) (more (.wide [4,1,0] g7776) (.wide [0,3] g2708) stop))) (more 
    (branch (more (.wide [0,2] g78) (.wide [0,2] g122) (more (.wide [0,6,5,2,3] g10702) (.wide [0,3,5] g2731) stop))) (.wide [0,1] g47) (more 
    (branch (more (.wide [0,4] g3000) (.wide [0,3,5] g2731) (more (.wide [0,3] g2708) (.wide [0,4] g3276) stop))) (.wide [4,2,0] g2723) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2] g7194) (.wide [0,1] g103) (more (.wide [0,4] g7174) (.wide [0,4] g3276) stop))) 
    (branch (more (.wide [4,0,2] g1050) (.wide [2,0] g79) (more (.wide [0,6,5,2] g10690) (.wide [0,3] g2708) stop))) (more 
    (branch (more (.wide [2,0] g79) (.wide [4,1,0,2] g7193) (more (.wide [1,0] g4282) (.wide [0,3,5] g2731) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g3000) (.wide [1,0] g2359) (more (.wide [0,3] g2708) (.wide [0,4] g3276) stop))) (.wide [2,0] g2702) stop)))) (more (.wide [0,2] g973) 
    (branch (more (.wide [3,0,1] g977) 
    (branch (more (.wide [0,2] g272) (.wide [2,4,0,1] g7182) (more (.wide [5,2,6,0] g10678) (.wide [3,0] g2702) stop))) (more 
    (branch (more (.wide [4,0,1,2] g7183) (.wide [0,1,4,2] g7184) (more (.wide [0,4] g7174) (.wide [0,4] g3276) stop))) (.wide [1,3,0] g7185) (more (.wide [0,3] g50) (.wide [0,3] g3000) stop)))) (more (.wide [3,0,4] g10693) (.wide [1,0] g2700) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g1589) (.wide [0,2] g14) (more (.wide [0,6,5,3,2] g10705) (.wide [3,0] g2804) stop))) (.wide [0,1,4] g346) (more (.wide [3,0,1] g1586) 
    (branch (more (.wide [4,0,1,2] g1587) (.wide [4,0,1,2] g1588) (more (.wide [0,4] g50) (.wide [0,4] g3000) stop))) (more (.wide [0,3] g7174) (.wide [0,3] g3276) stop)))) (.wide [3,0] g63) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1] g1585) (.wide [0,2] g86) (more (.wide [4,1,0] g7776) (.wide [3,0] g2805) stop))) (more 
    (branch (more (.wide [0,2] g86) (.wide [0,2,5] g146) (more (.wide [0,6,5,3,2] g10704) (.wide [0,3] g2802) stop))) (.wide [0,1,4] g43) (more 
    (branch (more (.wide [0,4] g3000) (.wide [0,3] g2802) (more (.wide [3,0] g2805) (.wide [0,4] g3276) stop))) (.wide [2,0] g2804) stop)))) (.wide [3,0] g338) (more (.wide [0,2] g579) (.wide [3,0] g240) (more (.wide [3,0,4] g10692) (.wide [3,0] g1888) stop))))) (more 
    (branch (more (.wide [3,0] g1888) (.wide [1,0,4,3] g10697) (more (.wide [0,1] g2968) (.wide [0,2] g3276) (more (.wide [0,1] g4899) 
    (branch (more (.wide [0,1,2] g6171) 
    (branch (more (.wide [0,2] g2038) 
    (branch (more (.wide [0,5] g579) (.wide [6,0] g240) stop)) (more (.wide [0,2,3] g6417) (.wide [0,2] g2575) stop))) (more 
    (branch (more (.wide [0,2,1,3,6,5] g10696) (.wide [0,4] g662) (more (.wide [0,4] g973) (.wide [0,1] g271) stop))) 
    (branch (more (.wide [0,2] g2038) (.wide [5,0] g63) (more (.wide [0,4] g579) (.wide [5,0] g240) stop))) (more 
    (branch (more (.wide [5,0] g240) (.wide [4,1,0] g977) (more (.wide [0,2] g2575) (.wide [4,0,2,1] g8491) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g3000) 
    (branch (more (.wide [0,1,2] g5246) 
    (branch (more (.wide [0,2] g2559) (.wide [4,0,1,2] g8525) (more (.wide [2,0] g2370) 
    (branch (more (.wrap [6,0] g1170) (.wide [6,0] g63) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2] g10695) (.wide [4,0,1,2] g8227) (more (.wide [5,0] g63) (.wide [0,4] g662) stop))) (.wide [3,0,1] g8243) (more (.wide [0,3] g579) (.wide [0,3] g973) stop)))) stop))))) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [2,1,0] g5823) (more (.prune 0 red298) (.wide [0,3] g718) (more (.wide [4,0] g338) 
    (branch (more (.wide [1,0] g124) (.wide [5,0] g63) (more (.wide [3,0] g3661) (.wide [5,0] g240) stop))) stop)))) (.wide [1,0] g2976) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g6407) (.wide [0,2] g2372) (more (.wide [5,0] g338) (.wide [3,2,0] g4087) stop))) (.wide [0,3] g718) (more (.wide [2,1,0] g3406) (.wide [3,0] g728) (more (.wide [4,0] g63) (.wide [0,3,4,5] g10652) stop)))) (.wide [1,0] g2959) (more (.wide [3,0,1] g2964) (.wide [0,1] g2950) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g3020) (.wide [2,0] g4269) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,4] g43) (.wide [1,0] g47) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g718) (more (.wide [2,0] g2995) (.wide [3,0] g740) (more (.wide [4,0] g63) (.wide [0,3,4,5] g10652) stop)))) (.wide [2,0] g728) (more (.wide [3,0] g240) 
    (branch (more 
    (branch (more (.wide [4,6,5,2,1,0] g10653) (.wide [0,4] g718) (more (.wide [3,0] g2995) (.wide [4,0] g740) stop))) (.wide [4,0] g63) (more (.wide [1,0] g271) (.wide [4,0] g338) (more (.wide [2,0] g3013) (.wide [4,0] g486) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [0,1] g771) (more (.prune 0 red298) (.wide [0,3] g718) (more (.wide [4,0] g338) 
    (branch (more (.wide [1,0] g124) (.wide [5,0] g63) (more (.wide [3,0,5] g2731) (.wide [5,0] g486) stop))) stop)))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [0,2] g2559) 
    (branch (more (.wide [3,0,2] g2401) (.wide [3,0,2] g6524) (more 
    (branch (more (.wide [4,0] g2802) (.wrap [7,0] g3237) stop)) 
    (branch (more (.wide [4,0,6] g2731) (.wide [6,0] g486) stop)) stop))) (more (.wide [2,0] g2370) 
    (branch (more 
    (branch (more (.wide [4,0] g2459) (.wide [5,0] g740) stop)) (.wide [5,0] g63) (more (.wide [3,0,5] g2731) (.wide [5,0] g486) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2210) (.wide [2,0] g784) (more (.wide [5,0] g338) 
    (branch (more (.wide [4,0,6] g2731) (.wide [6,0] g486) stop)) stop))) (.wide [0,3] g718) (more (.wide [2,0] g2459) (.wide [3,0] g740) (more (.wide [4,0] g63) (.wide [0,3,4,5] g10652) stop)))) 
    (branch (more (.wide [0,2] g2559) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g4270) (.wide [0,2] g794) (more (.wide [5,0] g486) 
    (branch (more (.wide [4,0] g2370) (.wide [6,0] g338) stop)) stop))) (.wide [0,1] g788) (more 
    (branch (more (.wide [3,0] g2802) (.wide [4,6,5,0,1,2] g10654) (more 
    (branch (more (.wide [4,0] g2210) (.wide [0,3] g794) stop)) (.wide [0,1] g124) stop))) 
    (branch (more (.wide [3,0,5] g2731) (.wide [5,0] g486) (more (.wide [3,0] g2370) (.wide [5,0] g338) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2210) (.wide [6,3,0] g931) stop)) (.wide [0,4] g718) (more (.wide [3,0] g2459) (.wide [4,0] g740) stop))) (.wide [0,3,4,5] g10652) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g718) (more (.wide [3,0] g2210) (.wide [5,2,0] g931) stop))) 
    (branch (more (.wide [0,3] g2559) 
    (branch (more (.wide [4,0,1] g2416) (.wide [0,3] g894) stop)) (more (.wide [0,3] g2114) (.wide [0,3] g4270) stop))) (more (.wide [2,0] g2802) (.wide [1,0] g575) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2210) (.wide [0,3] g817) stop)) (.wide [0,4] g718) (more (.wide [3,0] g2459) (.wide [4,0] g740) stop))) (.wide [4,0] g63) (more (.wide [2,0] g2370) (.wide [4,0] g338) (more (.wide [2,0,4] g2731) (.wide [4,0] g486) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,2] g5520) (.wide [3,0] g728) (more (.wide [4,0] g240) (.wide [0,2] g1906) stop)))) (.wide [1,0] g1867) (more (.wide [1,0] g2225) 
    (branch (more (.wide [2,0,1] g5824) (.wide [2,0,1] g5825) (more (.wide [2,0] g2377) (.wide [2,0] g2460) (more (.wide [0,2] g2702) (.wide [0,2] g2803) stop)))) (more (.prune 0 red298) (.wide [0,2] g718) (more (.wide [3,0] g338) 
    (branch (more (.wide [1,0] g124) (.wide [4,0] g63) (more (.wide [0,2] g2702) (.wide [4,0] g486) (more 
    (branch (more (.wide [1,3,0] g4133) (.wide [5,1,0] g1395) (more (.wide [0,3] g5520) (.wide [4,0] g728) stop))) (.wide [4,0] g240) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g2575) (.wide [3,0] g728) (more (.wide [4,0] g240) 
    (branch (more (.wide [0,3] g2038) (.wide [5,0] g63) (more (.wide [5,0,3] g2723) (.wide [5,0] g486) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g2113) 
    (branch (more (.wide [0,2] g1895) (.wide [1,0] g840) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [4,0,2] g2723) (.wide [0,2] g2804) stop)))) (more 
    (branch (more (.wide [2,0] g2461) (.wide [3,0] g740) (more 
    (branch (more (.wide [3,0,1,2] g6204) (.wide [0,2] g848) (more (.wide [5,0] g240) (.wide [2,0] g272) stop))) (.wide [3,0] g728) (more (.wide [4,0] g63) (.wide [0,3,4,5] g10652) stop)))) 
    (branch (more (.wide [0,2] g2380) (.wide [0,2] g5455) (more 
    (branch (more (.wide [1,3,0] g5503) (.wide [0,1,3] g7584) (more (.wide [5,0] g240) 
    (branch (more (.wide [6,0,4] g2723) (.wide [6,0] g486) stop)) stop))) (.wide [0,2] g2575) (more (.wide [0,2] g2038) 
    (branch (more 
    (branch (more (.wrap [2,0,6,7] g10655) (.wide [6,1,0] g1395) stop)) (.wide [5,0] g240) (more (.wide [5,0,3] g2723) (.wide [5,0] g486) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2461) (.wide [4,0] g740) (more 
    (branch (more (.wrap [6,0,7,4,2] g10657) (.wide [0,3] g671) stop)) (.wide [4,0] g728) stop))) (.wide [0,3,4,5] g10652) (more (.wide [0,2] g2804) 
    (branch (more (.wide [0,3] g2380) (.wide [3,0] g2461) (more (.wide [0,3] g1895) 
    (branch (more (.wide [2,0] g857) (.wide [3,0,2,5,7,6] g10656) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5455) (.wide [5,0] g740) stop)) (.wide [0,2] g671) (more (.wide [0,3] g2575) (.wide [4,0] g728) stop))) (.wide [0,1] g271) stop)))) 
    (branch (more (.wide [0,2] g2038) (.wide [4,0] g63) (more (.wide [4,0,2] g2723) (.wide [4,0] g486) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5455) (.wide [5,0] g740) stop)) (.wide [5,1,0] g1395) (more (.wide [0,3] g2575) (.wide [4,0] g728) stop))) (.wide [4,0] g240) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g6197) (.wide [0,1] g599) (more (.wide [5,0] g240) 
    (branch (more (.wide [4,0] g2708) (.wide [6,0] g486) stop)) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g6227) 
    (branch (more (.wide [3,0,1,2] g6388) (.wide [3,0,1,2] g7591) (more (.wide [3,0] g2708) (.wide [0,3] g2805) stop))) (more (.wide [4,0] g338) (.wide [2,0] g1903) stop)))) (.wide [0,2] g718) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g6213) (.wide [0,2] g522) (more (.wide [1,0,5] g43) (.wide [1,0] g47) stop))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more (.wide [5,0] g486) 
    (branch (more (.wide [0,3,1,5,7,6] g10656) (.wide [6,0] g338) stop)) stop))) (.wide [0,1] g544) (more (.wide [4,0] g240) 
    (branch (more (.wide [3,0] g2708) (.wide [5,0] g486) (more (.wide [1,0] g271) (.wide [5,0] g338) stop))) stop)))) (.wide [2,0] g728) (more (.wide [1,0] g2488) (.wide [2,0] g740) (more (.wide [3,0] g63) (.wide [0,2,3,4] g10652) stop))))) (.wide [1,0] g1954) (more (.wide [2,0] g1888) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,7,6,3,2,0] g10661) (.wide [0,1] g599) stop)) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) (.wrap [7,0] g1400) stop)) (.wide [2,0] g278) stop))) (.wide [0,3] g718) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g278) stop)) (.wide [0,1] g544) stop))) (.wide [3,0] g728) (more (.wide [0,2,3,5,4,1] g10660) (.wide [3,0] g740) stop)))) (.wide [3,0] g63) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g718) (more 
    (branch (more (.wide [0,2] g86) (.wide [4,0] g728) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [5,0] g740) stop)) (.wide [0,2] g671) stop))) (.wide [0,1,4] g43) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [0,1] g768) (.wide [4,0] g740) stop))) 
    (branch (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) stop)) (more (.wide [0,3] g2378) (.wide [0,4,5,2,3,6] g10659) stop))) stop)))) (.wide [3,0] g338) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g2124) (.wide [0,2] g661) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,4] g718) (more (.wide [0,3,4,6,5,2] g10658) (.wide [4,0] g740) stop))) (.wide [3,0] g728) (more 
    (branch (more (.wide [0,2] g894) (.wide [4,0] g740) (more (.wide [0,2] g661) (.wide [5,2,0] g931) stop))) (.wide [4,1,0] g1395) stop)))) (.wide [3,0] g240) (more (.wide [0,1] g2700) (.wide [3,0] g486) stop))))) stop)))))) part207 stop)))))))
theorem part252 : CertTree Residual [(6,false),(8,true),(0,false)] [7,5,4,3,2,1] :=
  
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more 
    (branch (more (.wide [0,2,1] g273) (.wide [3,0,1] g227) (more 
    (branch (more (.wide [0,3,2,1] g1696) (.wide [4,0,2,1] g983) (more 
    (branch (more (.wide [0,4,3,2,1] g6777) (.wide [1,0,2,3,5] g938) (more 
    (branch (more (.wide [0,5,4,3,2,1] g9162) (.wide [6,1,0,2,3,4] g7579) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g9316) (.wide [6,0] g225) stop)) (more 
    (branch (more (.wide [6,0] g225) (.wide [6,0,4,3,2] g11445) stop)) 
    (branch (more (.wide [0,1] g2700) (.wide [0,5,4,3,2] g9711) stop)) stop))) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,5,4,3,2] g2785) (.wide [6,0] g225) stop)) (more (.wide [6,0] g11158) (.wide [5,0] g11446) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,2,1] g6765) (.wide [5,0] g447) (more (.wide [6,0] g11097) (.wide [0,2] g3042) stop))) (more 
    (branch (more (.wide [5,0] g447) (.wide [5,0,3,2] g2236) (more (.wide [5,0] g11446) (.wide [5,0,4,3,2] g2237) stop))) 
    (branch (more (.wide [0,1] g575) (.wide [2,0,3,4] g1196) (more (.wide [6,0] g11158) (.wide [5,0,4,3,2] g2238) stop))) (more 
    (branch (more (.wide [5,0,4,3,2] g2238) (.wide [5,0,4,3,2] g2237) (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2] g1493) (.wide [2,0,3,5] g1495) (more 
    (branch (more (.wide [0,5,4,3,1,2] g9218) (.wide [2,0] g1877) stop)) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,4,3,2] g1249) (.wide [5,0] g447) (more (.wide [6,0] g11097) (.wide [2,0] g3043) stop))) (more 
    (branch (more (.wide [5,0] g447) (.wide [2,0,3,5] g1495) (more (.wide [5,0] g11446) (.wide [1,0] g2700) stop))) (.wide [4,0] g225) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [6,0] g447) (.wide [6,0,4,3] g7578) stop)) (.wide [5,0] g225) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,4,3,2] g9424) (.wide [5,0,3,2] g7578) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g225) (.wide [1,0] g575) stop)) (.wide [5,0] g447) stop))) (more 
    (branch (more (.wide [5,0] g447) (.wide [5,0,3,2] g7578) (more (.wide [5,0] g225) 
    (branch (more (.wide [6,1,0] g3133) (.wide [6,1,2,5,4,0] g11460) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,2,1,5,4,0] g11462) (.wide [0,1,4,3,5] g9747) stop)) (.wide [0,4,3,2] g9424) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g1877) (.wide [6,2,1,5,4,0] g11461) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [3,1,0,4,5] g9403) (.wide [6,0] g447) stop)) (more (.wide [0,4,3,2] g2784) (.wide [5,0] g225) stop))) (more (.wide [5,0] g11097) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g225) (.wide [1,0] g575) stop)) (.wide [5,0] g447) stop))) (more (.wide [5,0] g11158) (.wide [4,0] g11446) stop)))) stop))))) (.wide [0,2] g224) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g1702) (.wide [4,0] g380) (more 
    (branch (more (.wide [5,0,4,3] g1694) (.wide [5,0,3,1] g4238) (more 
    (branch (more (.wide [0,5,4,3,2,1] g9191) (.wide [2,0] g2124) stop)) (.wide [0,1,3] g4211) stop))) (.wide [0,2] g522) (more (.wide [5,0] g11121) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [4,0] g380) (.wide [4,0,2] g1048) (more (.wide [4,0] g225) (.wide [4,0,3,2] g1700) (more (.wide [4,0] g11446) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,3] g2148) (.wide [6,2,4,0,1] g3453) stop)) (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,3] g2148) (.wide [0,4] g522) stop)) stop))) stop)))) (.wide [3,0,1] g557) (more 
    (branch (more (.wide [4,0,3,2] g1694) (.wide [1,0,2,4] g950) (more (.wide [0,2] g522) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,5,4,1,3,2] g9459) (.wide [6,0] g380) stop)) (more 
    (branch (more (.wide [6,0] g380) (.wide [6,0,4] g1048) stop)) (.wide [5,0,3,2,1] g4601) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5] g3456) (.wide [5,0] g225) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [5,0] g225) (.wide [5,0,3,2] g4783) (more (.wide [5,0] g380) (.wide [5,0,3] g1048) stop))) 
    (branch (more (.wide [0,1] g2700) (.wide [5,0,4,3] g1694) (more 
    (branch (more (.wide [6,2,5,4,0] g7683) (.wide [0,4] g794) stop)) (.wide [0,4,3] g1192) stop))) (more (.wide [0,1] g4124) 
    (branch (more 
    (branch (more (.wide [6,0] g225) (.wide [6,0,4,3] g4783) stop)) (.wide [5,0] g380) (more (.wide [0,2] g4206) (.wide [0,3] g522) stop))) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more 
    (branch (more (.wide [6,0] g380) (.wide [6,0,4] g1048) stop)) (.wide [5,0] g225) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [5,0] g11158) (.wide [4,0] g11446) (more (.wide [5,0] g11121) 
    (branch (more (.wide [2,0] g2370) (.wide [5,0] g380) (more (.wide [0,2] g2114) (.wide [0,3] g522) stop))) stop)))) stop))))) (.wide [0,2] g119) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [5,0] g380) (.wide [3,0,5] g472) (more (.wide [5,0] g11446) (.wide [1,3,0,5] g11458) stop))) (.wide [4,0] g447) (more (.wide [5,0] g11097) (.wide [0,2] g2995) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,3,2] g1209) (.wide [2,0,4] g472) (more 
    (branch (more (.wide [0,4,3,1] g9274) (.wide [5,0,3,1] g7576) (more (.wide [0,3] g2995) (.wide [0,3] g2459) stop))) (.wide [0,2] g2461) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g447) (.wide [0,1] g271) (more (.wide [5,0] g11446) (.wide [3,0,5,1] g11459) stop))) (.wide [4,0] g380) (more (.wide [5,0] g11121) (.wide [0,2] g2460) stop)))) (more 
    (branch (more (.wide [4,0] g380) (.wide [2,0,4] g472) (more (.wide [4,0] g447) (.wide [2,0,4] g305) (more (.wide [4,0] g11446) (.wide [2,4,1,0] g11453) stop)))) (.wide [1,0,3] g446) (more 
    (branch (more (.wide [2,0,4,3] g2524) (.wide [2,4,0,1] g3293) (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop)))) (.wide [0,1] g2959) stop))))) (.wide [2,0] g223) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [2,1,0] g5823) (more (.wide [0,4,3] g9486) (.wide [0,3,5] g7564) stop))) (.wide [1,0] g2976) (more 
    (branch (more (.wide [5,0] g380) (.wide [0,3,5] g7564) (more (.wide [5,0] g447) (.wide [0,3,5] g7563) stop))) (.wide [4,0] g225) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g3020) (.wide [2,0] g4269) (more (.wide [1,0,4,3] g9482) (.wide [5,0] g380) stop))) (more 
    (branch (more (.wide [5,0] g380) (.wide [0,3,5] g7564) (more (.wide [5,0] g225) (.wide [2,0] g3007) stop))) (.wide [0,2,4] g7563) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [0,1] g771) (more (.wide [0,4,3] g9486) (.wide [0,3,5] g7564) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [2,0] g2370) (.wide [5,0] g380) stop))) (more 
    (branch (more (.wide [5,0] g380) (.wide [0,3,5] g7564) (more (.wide [5,0] g225) (.wide [1,0] g575) stop))) (.wide [4,0] g447) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,2] g1902) (.wide [0,2] g1906) stop))) (.wide [1,0] g1867) (more (.wide [1,0] g2225) 
    (branch (more (.wide [2,0,1] g5824) (.wide [2,0,1] g5825) (more (.wide [0,2] g2702) (.wide [5,0] g225) stop))) (more (.wide [0,3,2] g9486) (.wide [0,2,4] g7564) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,1] g666) (.wide [0,3,5] g7563) stop))) (.prune 0 red232) (more (.wide [1,0] g2113) 
    (branch (more (.wide [0,2] g1895) (.wide [1,0] g840) (more (.wide [0,4,3,2] g9327) (.wide [5,0] g225) stop))) (more 
    (branch (more (.wide [5,0] g225) (.wide [0,3,5] g7565) (more (.wide [5,0] g447) (.wide [0,1] g271) stop))) (.wide [4,0] g380) stop)))) (more 
    (branch (more (.wide [4,0] g380) (.wide [0,2,4] g7564) (more (.wide [4,0] g447) (.wide [0,2,4] g7563) (more (.wide [4,0] g225) (.wide [0,2,4] g7565) stop)))) (.wide [1,3,0] g7569) stop))))) (.wide [0,2] g1963) stop)))))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more 
    (branch (more (.wide [0,1] g325) (.wide [3,0,1] g1630) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [2,1,0] g5552) (.wide [2,1,0] g925) (more (.wide [3,0] g2704) (.wide [4,0] g225) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more (.wide [1,0] g5545) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,2] g1895) (.wide [3,2,0,1] g5546) (more (.wide [4,0] g2704) (.wide [5,0] g225) stop))) (more (.wide [5,0] g11097) (.wide [2,1,0] g5547) (more (.wide [5,0] g11158) (.wide [4,0] g11446) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [2,3,0] g630) (.wide [2,3,0] g631) (more 
    (branch (more (.wide [3,4,0] g1637) (.wide [0,2] g857) (more (.wide [0,2] g1037) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [3,0,1] g3346) (more (.wide [4,5,0] g3839) (.wide [4,5,0] g3840) stop))) (.wide [0,2] g3339) stop)))) 
    (branch (more (.wide [3,0] g2704) (.wide [4,0] g225) (more (.wide [0,1] g4213) (.wide [2,0] g783) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more (.wide [3,4,0] g3839) (.wide [3,4,0] g3840) (more (.wide [0,1] g4124) 
    (branch (more (.wide [4,0] g41) (.wide [5,0] g380) (more (.wide [0,2] g4206) (.wide [0,3] g1037) stop))) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [4,0] g2704) (.wide [5,0] g225) (more (.wide [0,2] g2114) (.wide [3,0] g783) stop))) (more (.wide [5,0] g11158) (.wide [4,0] g11446) (more (.wide [5,0] g11121) (.wide [2,0] g5489) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [2,0] g626) (.wide [3,0] g447) (more 
    (branch (more (.wide [1,0] g3127) (.wide [4,0,1] g3133) (more (.wide [0,2] g1338) (.wide [2,0] g1167) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more (.wide [4,0] g11097) 
    (branch (more (.wide [5,0] g11075) (.wide [1,0] g2992) (more (.wide [5,0] g11158) (.wide [4,0] g11446) (more (.wide [5,0] g11121) (.wide [2,0] g5518) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [3,0] g626) (.wide [4,0] g447) (more (.wide [5,0] g11097) (.wide [0,2] g3037) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,2] g2372) (more (.wide [0,2] g2371) (.wide [2,0,4] g2379) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop)))) (.wide [1,0] g3531) (more (.wide [2,3,0] g1637) (.wide [2,3,0] g1705) (more 
    (branch (more (.wide [3,4,0] g3839) (.wide [2,0] g2378) (more (.wide [0,2] g2377) (.wide [2,0] g2380) (more (.wide [0,2] g3037) 
    (branch (more (.wide [0,1,2] g4283) (.wide [1,3,0] g2401) (more (.wide [4,0] g626) (.wide [5,0] g447) stop))) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [4,0] g11446) (more (.wide [5,0] g11121) (.wide [2,0] g5405) (more (.wide [5,0] g11097) 
    (branch (more (.wide [2,0] g3151) (.wide [3,0,1,2] g5404) (more (.wide [4,0] g626) (.wide [5,0] g447) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g3090) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [3,0] g626) (.wide [4,0] g447) (more (.wide [5,0] g11097) (.wide [0,2] g3038) stop)))) (more 
    (branch (more (.wide [2,0,1] g3176) (.wide [2,0,1] g5456) (more (.wide [0,2] g451) (.wide [2,0] g462) (more (.wide [2,0] g5454) (.wide [2,0] g5455) stop)))) (.wide [1,0] g768) (more (.wide [2,0] g2704) (.wide [3,0] g225) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more (.wide [3,0] g11141) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wide [3,0,1,2] g5298) (more (.wide [4,0] g626) (.wide [5,0] g447) stop))) (more 
    (branch (more (.wide [3,0,1,2] g5312) (.wide [3,0,1,2] g5313) (more (.wide [3,0] g1907) (.wide [3,0] g1903) stop))) (.wide [2,0,1] g3393) (more (.wide [3,0] g2704) (.wide [4,0] g225) stop)))) (more (.wide [4,0] g11097) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [3,0,2,1] g5315) (more (.wide [1,0] g3127) (.wide [5,0,1] g3133) stop))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [4,0] g41) (.wide [5,0] g380) stop))) (more (.wide [3,0] g626) (.wide [4,0] g447) stop)))) (more (.wide [4,0] g11121) (.wide [1,0] g5338) (more (.wide [4,0] g11158) (.wide [3,0] g11446) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [0,3] g84) (more 
    (branch (more (.wide [0,3] g825) (.wide [0,4] g119) (more 
    (branch (more (.wide [0,3] g462) (.wide [5,0] g223) (more 
    (branch (more (.wide [0,4] g1903) (.wide [0,6] g1963) stop)) (.wide [0,2] g3661) stop))) (.wide [0,1,3,4] g1473) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [0,3] g1903) (.wide [0,5] g1963) stop))) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,4,6] g2379) (.wide [2,0] g2459) stop)) (more (.wide [6,0] g11141) (.wide [3,0,5] g7564) stop))) stop)))) (.wide [0,2,3] g267) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,3,0] g1053) (.wide [1,0] g544) (more (.wide [6,0] g11097) (.wide [0,2] g3013) stop))) (more (.wide [0,2] g462) (.wide [4,0] g223) (more 
    (branch (more (.wide [0,3] g1903) (.wide [0,5] g1963) (more (.wide [0,2] g3013) (.wide [4,0,2,5] g2741) stop))) 
    (branch (more (.wide [6,0] g11141) (.wide [3,0,5] g7564) (more (.wide [6,0] g11097) 
    (branch (more (.wide [2,0] g3339) (.wide [6,4,0] g1048) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [5,3,0] g1053) (.wide [5,3,0] g1048) (more (.wide [6,0] g11097) (.wide [0,2] g3014) stop))) (more (.wide [0,2,4] g2379) (.wide [0,2,4] g472) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more (.wide [4,0] g11158) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [6,4,0] g1053) (.wide [6,4,0] g1048) stop)) (more (.wide [0,3,5] g2379) (.wide [0,3,5] g472) stop))) (more (.wide [5,0] g11097) 
    (branch (more 
    (branch (more (.wide [0,4] g462) (.wide [6,0] g223) stop)) (.prune 0 red166) (more (.wide [5,3,0] g1053) (.wide [5,3,0] g1048) stop))) (more (.wide [5,0] g11141) (.wide [2,0,4] g7564) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g1560) (.wide [3,0,2] g303) (more (.wide [0,2] g825) (.wide [0,3] g119) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [4,0] g223) (more (.wide [0,3,2,1] g821) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g84) (more (.wide [6,0] g11158) (.wide [5,1,0,4,2] g11454) stop))) (more 
    (branch (more (.wide [1,0,2,3,4] g5826) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g84) stop)) (more (.wide [0,3,2,1] g5298) (.wide [0,5] g1963) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) (more (.wide [2,1,0,3,4] g9318) (.wide [5,0] g225) stop))) (more 
    (branch (more (.wide [1,0] g2488) (.wide [5,0] g223) (more (.wide [0,5] g84) (.wide [0,5] g90) stop))) (.wide [0,4] g1963) (more 
    (branch (more (.wide [5,0] g222) (.wide [0,5] g90) (more (.wide [5,0] g225) 
    (branch (more (.wide [2,5,0,3] g5430) (.wide [0,1,6] g446) stop)) stop))) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g84) (more (.wide [0,1] g2700) (.wide [2,0,3,4] g5318) stop))) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [2,0,3] g2401) (.wide [2,0] g2459) (more (.wide [2,0,3,4] g2763) (.wide [5,0] g225) stop))) (more (.wide [5,0] g11141) 
    (branch (more (.wide [2,0,3] g2401) (.wide [2,0,3] g6524) (more (.wide [0,4] g281) (.wide [5,0] g222) stop))) (more (.wide [5,0] g11158) (.wide [4,0] g11446) stop)))) stop))))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g5255) (.wide [4,0] g447) (more (.wide [0,2] g783) (.wide [1,0] g544) (more (.wide [5,0] g11097) (.wide [0,2] g3042) stop)))) (more 
    (branch (more (.wide [4,0] g447) (.wide [4,0,3] g303) (more (.wide [4,0] g222) (.wide [0,4] g90) (more (.wide [4,0] g11446) 
    (branch (more (.wide [6,0] g11141) (.wide [0,5,1] g7569) (more (.wide [6,0] g11097) 
    (branch (more (.wide [0,4] g783) (.wide [3,5,0,1] g4538) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g575) (.wide [2,0,3] g1201) (more (.wide [0,3] g281) (.wide [0,4] g84) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11141) (.wide [2,0,5] g7565) (more (.wide [6,0] g11097) (.wide [1,4,3,0] g6502) stop))) stop)))) (more (.wide [0,1] g768) (.wide [3,0] g223) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [0,4] g1963) (more 
    (branch (more (.wide [5,0] g222) (.wide [0,5] g90) (more (.wide [5,0] g447) (.wide [5,0,4] g303) stop))) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g84) (more 
    (branch (more (.wide [0,5] g825) (.wide [0,6] g119) stop)) (.wide [3,0,4] g1201) stop))) (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)))) (.wide [0,1] g2976) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g1509) (.wide [4,0,3] g303) (more (.wide [0,3] g825) (.wide [0,4] g119) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [0,5] g1963) (more (.wide [1,0,2,3,4] g9222) (.wide [2,0] g1877) stop))) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [2,0,3] g816) (.wide [4,0] g447) (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [5,0] g11097) (.wide [2,0] g3043) stop)))) (more 
    (branch (more (.wide [4,0] g447) (.wide [4,0,3] g303) (more (.wide [4,0] g222) (.wide [0,4] g90) (more (.wide [4,0] g11446) (.wide [1,0] g2700) stop)))) (.wide [3,0] g225) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,3] g281) (.wide [4,0] g222) (more (.wide [0,2] g784) (.wide [0,3] g825) (more (.wide [5,0] g11141) (.wide [0,1] g2488) stop)))) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [5,0] g447) (.wide [5,0,4] g303) (more (.wide [5,0] g222) (.wide [0,5] g90) stop))) (.wide [4,0] g225) (more (.wide [0,2] g5405) (.wide [1,0] g2959) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3,2] g5871) (.wide [4,0,3] g303) (more (.wide [0,3] g825) (.wide [0,4] g119) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g225) (.wide [1,0] g575) (more (.wide [5,0] g222) (.wide [0,5] g90) stop))) (.wide [4,0] g447) (more (.wide [0,2] g5489) 
    (branch (more (.wide [0,4] g281) (.wide [5,0] g222) (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g447) (.wide [4,0,3] g303) (more (.wide [4,0] g225) 
    (branch (more (.wide [5,1,0] g3133) (.wide [5,1,2,4,0] g11454) (more (.wide [0,3] g5405) (.wide [0,1,5] g446) stop))) (more (.wide [4,0] g222) (.wide [0,4] g90) stop)))) 
    (branch (more 
    (branch (more (.wide [5,2,1,4,0] g11456) (.wide [0,1,4,3] g5903) (more (.wide [0,4] g825) (.wide [0,5] g119) stop))) (.wide [0,3,2] g5871) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g1877) (.wide [5,2,1,4,0] g11455) (more (.wide [0,3] g5405) (.wide [5,2,0,3] g7576) stop))) (more (.wide [0,3] g281) (.wide [0,4] g84) stop)))) (more (.wide [0,1] g5338) (.wide [0,3] g1963) stop))))) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [3,1,0,4] g5862) (.wide [5,0] g447) (more (.wide [0,3,2] g3346) 
    (branch (more (.wide [0,5] g281) (.wide [6,0] g222) stop)) stop))) (more (.wide [0,3,2] g2775) (.wide [4,0] g225) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop)))) (more (.wide [4,0] g11097) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g225) (.wide [1,0] g575) (more (.wide [5,0] g222) (.wide [0,5] g90) stop))) (.wide [4,0] g447) (more 
    (branch (more (.wide [0,5] g84) (.wide [0,5] g90) (more (.wide [3,0] g2461) (.wide [5,0] g223) stop))) 
    (branch (more (.wide [0,4] g281) (.wide [5,0] g222) (more (.wide [0,3] g2380) (.wide [0,3] g5455) stop))) stop)))) (more (.wide [4,0] g11158) (.wide [3,0] g11446) (more (.wide [4,0] g11141) 
    (branch (more (.wide [0,3] g281) (.wide [4,0] g222) (more 
    (branch (more (.wide [0,4,2] g9434) (.wide [0,2,5] g7563) (more (.wide [1,3,0] g5503) (.wide [0,1,3] g7584) stop))) (.wide [0,3] g825) (more (.wide [0,2] g2380) (.wide [0,2] g5455) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g84) (.wide [0,3] g90) (more 
    (branch (more (.wide [0,3,1,2] g1699) (.wide [2,0] g272) (more 
    (branch (more (.wide [5,0,4,2] g1692) (.wide [1,0,2,5] g950) (more 
    (branch (more (.wide [0,5,3,4,2,1] g9175) (.wide [6,0,3,2,1] g4601) stop)) (.wide [0,1] g2919) stop))) (.wide [0,2] g848) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g2709) (.wide [6,0] g225) stop)) (more 
    (branch (more (.wide [6,0] g225) (.wide [6,0,3,2] g4783) stop)) 
    (branch (more (.wide [0,5] g2709) (.wide [6,0,5,3] g1692) stop)) stop))) (.wide [2,0] g2559) stop)))) (.wide [0,3] g119) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g848) (more 
    (branch (more (.wide [5,0] g447) (.wide [3,0] g272) (more (.wide [5,0] g11446) (.wide [2,5,1,0] g11453) stop))) (.wide [1,0,4] g446) (more 
    (branch (more (.wide [4,2,5,0] g2503) (.wide [2,5,0,1] g3293) (more (.wide [0,2] g2995) (.wide [3,0] g2559) stop))) (.wide [0,1] g2959) stop)))) (.wide [3,0] g223) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,4] g2709) (.wide [5,0] g225) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g848) (more (.wide [0,4,2,3] g9428) (.wide [3,0] g272) stop))) (.wide [2,0] g2559) (more 
    (branch (more (.wide [5,0] g447) (.wide [3,0] g272) (more (.wide [5,0] g225) (.wide [0,2,5] g7565) stop))) (.wide [1,4,0] g7569) stop)))) (.wide [0,3] g1963) stop))))) 
    (branch (more (.wide [0,2] g127) (.wide [3,0] g222) (more 
    (branch (more (.wide [0,3,1] g853) (.wide [4,0,2,1] g7580) (more 
    (branch (more (.wide [0,4,2,1] g4064) (.wide [0,2] g857) (more 
    (branch (more (.wide [1,0,2,3,5] g5493) (.wide [0,6,1,2,3,4] g7575) stop)) (.wide [0,2] g3339) stop))) (.wide [0,1,2] g852) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more 
    (branch (more (.wide [6,0] g225) (.wide [0,3] g857) stop)) 
    (branch (more (.wide [0,5] g2709) (.wide [0,5,3,2] g5478) stop)) stop))) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,5] g2709) (.wide [6,0] g225) stop)) (more (.wide [6,0] g11158) (.wide [5,0] g11446) stop))) stop)))) (.wide [2,0] g843) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g443) (.wide [5,0] g447) (more (.wide [6,0] g11097) (.wide [0,2] g3037) stop))) (more (.wide [0,3,1] g3414) 
    (branch (more (.wide [0,4] g443) (.wide [0,4,2] g2383) (more (.wide [6,0] g11158) (.wide [0,2,1,4] g11457) stop))) (more 
    (branch (more (.wide [0,4,2,1] g3401) (.wide [2,0] g2378) (more (.wide [0,2] g3037) (.wide [0,2,3] g2416) stop))) (.wide [0,1,3] g5410) stop)))) (.wide [2,0] g850) (more (.wide [4,0] g11141) (.wide [2,0] g1910) stop))))) (more (.wide [0,1] g144) (.wide [2,0] g380) (more 
    (branch (more (.wide [0,1] g666) (.wide [3,0,1] g981) (more (.wide [2,0] g843) (.wide [0,3] g119) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [5,0] g11075) (.wide [2,1,0] g4283) (more (.wide [5,0] g11141) 
    (branch (more (.wide [3,2,0] g5424) (.wide [4,0] g850) (more (.wide [0,4] g127) (.wide [5,0] g222) stop))) (more (.wide [5,0] g11158) (.wide [4,0] g11446) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more 
    (branch (more (.wide [4,0] g447) (.wide [2,0,4] g2159) (more (.wide [4,0] g222) (.wide [0,4] g90) (more (.wide [4,0] g11446) (.wide [2,0] g2124) stop)))) 
    (branch (more (.wide [0,3] g443) (.wide [2,0] g2148) (more (.wide [0,3] g127) (.wide [0,4] g84) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11141) (.wide [2,0,5] g7565) (more (.wide [6,0] g11097) (.wide [3,0] g4206) stop))) stop)))) (more (.wide [2,0] g850) (.wide [3,0] g223) (more 
    (branch (more (.wide [3,0] g1910) (.wide [0,4] g1963) (more 
    (branch (more (.wide [5,0] g222) (.wide [0,5] g90) (more (.wide [5,0] g447) (.wide [3,0,5] g2159) stop))) (.wide [2,0] g2124) (more (.wide [0,2] g3020) (.wide [2,0] g2114) stop)))) 
    (branch (more (.wide [5,0] g11141) 
    (branch (more (.wide [0,4] g127) (.wide [5,0] g222) (more (.wide [2,0] g3339) (.wide [4,0] g843) stop))) (more (.wide [5,0] g11158) (.wide [4,0] g11446) (more (.wide [5,0] g11097) (.wide [2,0] g4206) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,2] g2709) (.wide [3,0] g225) (more 
    (branch (more (.wide [0,4] g84) (.wide [0,4] g90) (more (.wide [2,0] g522) (.wide [0,4] g119) (more 
    (branch (more (.wide [0,3] g4269) (.wide [3,0] g4270) (more (.wide [0,4,1,2] g9288) (.wide [2,0] g2378) stop))) (.wide [0,4] g1963) stop)))) 
    (branch (more (.wide [0,3] g127) (.wide [4,0] g222) (more (.wide [2,0] g1037) (.wide [3,0] g843) (more (.wide [5,0] g11141) (.wide [3,0] g1910) stop)))) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more (.wide [3,0] g11121) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [0,3] g2709) (.wide [4,0] g225) (more (.wide [2,0] g2377) (.wide [2,0] g2460) stop)))) (more (.wide [4,0] g11097) (.wide [1,0] g4124) (more (.wide [4,0] g11158) (.wide [3,0] g11446) (more (.wide [4,0] g11141) 
    (branch (more (.wide [0,3] g127) (.wide [4,0] g222) (more 
    (branch (more (.wide [0,3] g1902) (.wide [0,3] g1906) (more (.wide [1,3,0] g5504) (.wide [0,1,3] g7582) stop))) (.wide [3,0] g843) (more (.wide [2,0] g2377) (.wide [3,0] g850) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g571) (.wide [3,0] g380) (more 
    (branch (more (.wide [0,3,1] g3612) (.wide [3,0,4] g956) (more (.wide [0,3] g739) (.wide [4,0] g223) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,5] g1963) (more (.wide [0,4,2,1] g4181) (.wide [2,0] g2124) stop))) (.wide [0,1,3] g4207) stop)))) (.wide [0,2] g737) (more (.wide [4,0] g11121) (.wide [0,1] g1867) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g224) (more (.wide [0,3] g84) (.wide [0,3] g90) (more 
    (branch (more (.wide [0,3,1] g4335) (.wide [1,0,4] g446) (more (.wide [0,3] g737) (.wide [0,3] g738) (more 
    (branch (more (.wide [3,0] g5520) (.wide [3,0] g2575) (more (.wide [1,0,2,4] g3646) (.wide [2,5,0,1] g3293) stop))) (.wide [0,1] g2959) stop)))) (.wide [3,0] g223) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g9324) (.wide [5,0] g225) (more (.wide [0,3] g2115) (.wide [3,0] g722) stop))) (more 
    (branch (more (.wide [5,0] g225) (.wide [0,2,5] g7565) (more (.wide [5,0] g380) (.wide [0,3] g79) stop))) (.wide [1,4,0] g7569) (more (.wide [2,0] g5520) (.wide [2,0] g2575) stop)))) (.wide [0,3] g1963) stop))))) (.wide [0,2] g119) (more (.wide [0,1] g668) 
    (branch (more (.wide [0,2] g742) (.wide [0,3] g84) (more (.wide [0,2] g571) (.wide [0,2] g456) (more 
    (branch (more (.wide [0,3] g737) (.wide [0,3] g738) (more (.wide [0,3] g739) (.wide [4,0] g223) (more 
    (branch (more (.wide [0,2] g2708) (.wide [0,5] g1963) (more (.wide [3,0] g1906) (.wide [0,2,4] g2721) stop))) (.wide [0,1,3,2] g11451) stop)))) (.wide [0,2,1] g1643) (more (.wide [4,0] g11158) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,3,5] g2159) (.wide [1,2,0,4] g3644) (more (.wide [1,2,0,4] g3971) (.wide [0,3,5] g305) stop))) (more (.wide [5,0] g11121) 
    (branch (more (.wide [0,3,5] g2159) (.wide [0,4] g737) (more (.wide [0,3] g272) (.wide [5,3,0,1] g7578) stop))) (more (.wide [5,0] g11141) (.wide [2,0,4] g7563) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g4030) (.wide [2,0,3] g956) (more (.wide [0,2] g739) (.wide [3,0] g223) (more (.wide [0,2] g737) (.wide [0,2] g738) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) 
    (branch (more (.wide [0,5] g742) (.wide [6,0] g222) stop)) (more (.wide [0,4] g571) (.wide [5,0] g380) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g456) (.wide [2,0] g1903) stop)) (.wide [0,5] g224) (more (.wide [0,5] g84) (.wide [0,5] g90) stop))) (.wide [0,4] g1963) (more (.wide [0,3,2,1] g4446) 
    (branch (more (.wide [0,4] g742) (.wide [0,5] g84) (more (.wide [0,4] g571) (.wide [0,4] g456) stop))) stop)))) (.wide [0,1] g2919) stop))))) (.wide [0,1] g753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g4452) (.wide [4,0] g225) (more (.wide [1,0,3] g3579) (.wide [1,0] g2959) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)))) (more 
    (branch (more (.wide [4,0] g225) (.wide [3,0,4] g956) (more (.wide [4,0] g222) (.wide [0,4] g90) (more (.wide [4,0] g380) 
    (branch (more (.wide [5,1,0] g1630) (.wide [5,1,0] g227) (more (.wide [0,3] g4206) (.wide [0,4] g737) stop))) stop)))) 
    (branch (more (.wide [0,1] g2700) (.wide [0,3,2] g4469) (more (.wide [0,3] g742) (.wide [0,4] g84) (more (.wide [0,3] g571) (.wide [0,3] g456) stop)))) (more 
    (branch (more (.wide [0,4] g84) (.wide [0,4] g90) (more (.wide [1,0] g2488) (.wide [4,0] g223) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [0,4] g738) (more (.wide [0,4] g456) (.wide [2,0] g1903) stop))) (.wide [0,4] g224) stop)))) (.wide [0,3] g1963) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,4] g742) (.wide [5,0] g222) (more (.wide [0,2] g2380) (.wide [0,4] g739) stop))) (more (.wide [0,3] g571) (.wide [4,0] g380) (more (.wide [0,2] g4206) (.wide [0,3] g737) stop)))) stop))))) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [3,0,2] g2730) (.wide [4,0] g225) (more 
    (branch (more (.wide [0,5] g84) (.wide [0,5] g90) (more (.wide [3,1,0] g2416) (.wide [0,5] g224) stop))) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)))) (more (.wide [4,0] g11158) (.wide [3,0] g11446) (more (.wide [4,0] g11141) 
    (branch (more (.wide [0,3] g742) (.wide [4,0] g222) (more 
    (branch (more (.wide [0,4,2] g9355) (.wide [0,2,5] g7565) (more (.wide [0,4] g737) (.wide [0,4] g738) stop))) (.wide [0,3] g739) (more (.wide [0,2] g2559) (.prune 0 red298) stop)))) (more (.wide [4,0] g11121) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,4] g742) (.wide [5,0] g222) (more (.wide [0,2] g5405) (.wide [0,4] g739) stop))) (more (.wide [0,3] g571) (.wide [4,0] g380) (more (.wide [0,2] g2114) (.wide [0,3] g737) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g224) (more (.wide [0,2] g198) 
    (branch (more (.wide [1,0] g124) (.wide [0,4] g84) (more (.wide [0,3] g2712) (.wide [2,3,0,4] g1689) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,3,6] g2379) (.wide [0,3,6] g472) stop)) (more (.wide [6,0] g11141) (.wide [2,0,5] g7564) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g5250) (.wide [2,0] g635) (more (.wide [0,1] g768) (.wide [4,0] g223) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [0,5] g1963) (more (.wide [1,0,2,3,4] g6397) 
    (branch (more (.wide [0,5,3] g789) (.wide [0,6] g84) stop)) stop))) (.wide [0,2] g3151) stop)))) (.wide [0,1] g771) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more 
    (branch (more (.wide [5,0] g225) (.wide [3,0] g635) (more (.wide [5,0] g222) (.wide [0,5] g90) stop))) 
    (branch (more (.wide [0,4] g2712) (.wide [0,4,2,3] g5901) (more (.wide [2,4,0] g5779) (.wide [0,5] g84) stop))) (more (.wide [0,1] g5338) (.wide [0,4] g1963) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,4] g2712) (.wide [5,0] g225) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))) (more (.wide [5,0] g11158) (.wide [4,0] g11446) (more (.wide [5,0] g11141) 
    (branch (more (.wide [0,2] g2038) (.wide [5,0] g222) (more (.wide [0,2] g2380) (.wide [0,2] g5455) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g184) 
    (branch (more (.wide [0,3,2] g777) (.wide [4,0] g222) (more 
    (branch (more (.wide [0,4,1,3] g5427) (.wide [5,0,2,1,3] g3204) (more 
    (branch (more (.wide [0,5,2,4,1] g5387) (.wide [2,0] g2378) stop)) (.wide [0,1,3,2] g6407) stop))) (.wide [0,2,1] g776) (more (.wide [5,0] g11141) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,5] g2712) (.wide [6,0] g225) stop)) (more (.wide [6,0] g11158) (.wide [5,0] g11446) stop))) stop)))) (more (.wide [0,2] g186) (.wide [3,0] g380) (more 
    (branch (more (.wide [0,3,1] g4231) 
    (branch (more (.wide [0,4,2] g2145) (.wide [0,5] g84) (more (.wide [6,0] g11158) (.wide [0,2,1,4] g11452) stop))) (more (.wide [0,2,1] g3176) (.wide [4,0] g223) (more 
    (branch (more (.wide [0,2,4] g2136) (.wide [0,5] g1963) (more (.wide [0,4,2,1] g4180) (.wide [2,0] g2124) stop))) (.wide [0,1,2] g5044) stop)))) (.wide [2,0] g775) (more (.wide [4,0] g11121) (.wide [0,2] g1897) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g198) (.wide [4,0,2] g1053) (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g5489) 
    (branch (more (.wide [6,0] g11075) (.wide [3,1,0] g3346) (more (.wide [6,0] g11158) (.wide [5,0] g11446) stop))) stop)))) (.wide [0,3] g224) (more (.wide [0,3] g84) (.wide [0,3] g90) (more 
    (branch (more 
    (branch (more (.wide [5,0] g380) (.wide [2,0,5] g472) (more (.wide [5,0] g11446) (.wide [2,5,1,0] g11453) stop))) (.wide [0,2] g857) (more (.wide [3,0] g775) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,4] g1897) (.wide [0,2] g2461) (more (.wide [4,2,0,5] g2473) (.wide [2,5,0,1] g3293) stop))) (.wide [0,2] g3339) stop)))) (.wide [3,0] g223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more 
    (branch (more (.wide [5,0] g225) (.wide [0,3] g857) (more (.wide [5,0] g380) (.wide [0,2,5] g7564) stop))) (.wide [1,4,0] g7569) (more (.wide [0,3] g1897) 
    (branch (more (.wide [0,4] g186) (.wide [5,0] g380) (more (.wide [1,0] g2113) (.wide [4,0] g775) stop))) stop)))) (.wide [0,3] g1963) stop))))) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g380) (.wide [0,1] g124) (more (.wide [4,0] g225) (.wide [0,2,1,4] g1706) (more (.wide [4,0] g11446) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,2] g2124) (.wide [3,5,0] g789) stop)) (more (.wide [6,0] g11121) (.wide [0,4,2] g5779) stop))) stop)))) (.wide [3,0] g222) (more 
    (branch (more (.wide [0,2,3,4] g551) (.wide [4,0,2,1] g3420) (more (.wide [3,0] g775) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,4] g1897) (.wide [2,0] g2380) (more 
    (branch (more (.wide [6,0] g380) (.wide [3,0,6] g2379) stop)) (.wide [2,0] g2378) stop))) (.wide [0,1,2] g3406) stop)))) (.wide [0,1] g788) (more (.wide [4,0] g11141) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,4] g2712) (.wide [5,0] g225) (more (.wide [2,0,4] g2136) (.wide [2,0,1] g3393) stop))) (more (.wide [5,0] g11158) (.wide [4,0] g11446) (more (.wide [5,0] g11121) (.wide [1,0] g5338) stop)))) stop))))) (more (.wide [0,1] g461) (.wide [2,0] g447) (more 
    (branch (more (.wide [1,0] g3127) (.wide [3,0,1] g3133) (more (.wide [0,1] g3090) (.wide [3,0] g223) (more (.wide [2,0] g775) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g278) (.wide [5,0] g222) (more (.wide [6,0] g11141) (.wide [0,3,2,1] g6388) stop))) (more (.wide [0,3] g186) (.wide [4,0] g380) (more (.wide [5,0] g11121) (.wide [0,3] g1897) stop)))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))))) (.prune 0 red166) (more (.wide [3,0] g11097) 
    (branch (more (.wide [4,0] g11075) (.wide [1,0] g2992) (more (.wide [4,0] g11158) (.wide [3,0] g11446) (more (.wide [4,0] g11141) 
    (branch (more 
    (branch (more (.wide [5,0] g225) (.wide [3,0] g3007) (more (.wide [5,0] g380) (.wide [0,1] g124) stop))) (.wide [4,0] g222) (more (.wide [2,0] g3037) (.wide [2,0] g3038) (more (.wide [0,3] g184) (.prune 0 red298) stop)))) (more (.wide [4,0] g11121) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [2,4,0] g5779) (.wide [5,0] g222) (more (.wide [3,0] g3037) (.wide [3,0] g3038) stop))) (more (.wide [0,3] g186) (.wide [4,0] g380) (more (.wide [2,0] g3020) (.wide [3,0] g775) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [0,4] g224) (more (.wide [0,4] g84) (.wide [0,4] g90) (more 
    (branch (more (.wide [0,4,1] g9292) (.wide [1,5,0] g7569) (more (.wide [0,4] g2660) (.wide [4,0] g2661) stop))) (.wide [0,4] g1963) stop)))) (.wide [1,0] g544) (more (.wide [0,2] g576) (.wide [3,0] g447) (more (.wide [4,0] g11097) (.wide [0,2] g3017) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) (.wide [0,3] g224) (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3] g125) (.wide [0,4] g84) (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [5,0] g11158) (.wide [3,0,4] g11447) stop)))) (more 
    (branch (more (.wide [0,3,1] g5837) (.wide [3,0,4] g2696) (more (.wide [3,0] g2662) (.wide [0,4] g1963) (more (.wide [0,3] g3017) (.wide [0,3] g2659) stop)))) (.wide [2,0] g2661) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,4] g119) (more (.wide [0,4] g84) (.wide [0,4] g90) (more 
    (branch (more (.wide [0,4,1] g9292) (.wide [1,5,0] g7569) (more (.wide [0,4] g3017) (.wide [0,4] g2659) stop))) (.wide [0,4] g1963) stop)))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,3] g125) (.wide [4,0] g222) (more (.wide [5,0] g11141) (.wide [3,0] g2662) stop)))) (more (.wide [2,0] g38) (.wide [3,0] g380) (more (.wide [4,0] g11121) (.wide [0,2] g2660) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [0,3] g450) (.wide [2,0] g462) (more (.wide [2,0] g5454) (.wide [3,0] g2661) stop)))) (.wide [0,3] g224) (more (.wide [1,0] g788) (.wide [0,3] g119) (more (.wide [0,3] g84) (.wide [0,3] g90) (more 
    (branch (more (.wide [0,3,1] g9292) (.wide [1,4,0] g7569) (more (.wide [0,3] g3017) (.wide [0,3] g2659) (more (.wide [0,3] g2660) (.wide [3,0] g2661) stop)))) (.wide [0,3] g1963) stop))))) (.wide [2,0] g223) (more (.wide [0,1] g460) 
    (branch (more (.wide [0,2] g125) (.wide [0,3] g84) (more (.wide [2,0] g38) (.wide [0,2] g450) (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [4,0] g11158) (.wide [2,0,1] g11448) stop))))) (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [2,0,3] g2696) (more (.wide [2,0] g2662) (.wide [0,3] g1963) (more (.wide [0,2] g2660) (.wide [2,0] g2661) (more (.wide [0,2] g3017) (.wide [0,2] g2659) stop))))) (.wide [0,1] g2936) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3,2] g4636) (.wide [4,0] g380) (more (.wide [5,0] g11121) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,4] g224) (more (.wide [0,4] g84) (.wide [0,4] g90) (more 
    (branch (more (.wide [0,4,1,3] g9294) (.wide [3,0] g1877) (more (.wide [2,0] g5520) (.wide [3,0] g1895) stop))) (.wide [0,4] g1963) stop)))) (.wide [0,3] g119) (more (.wide [2,0] g236) 
    (branch (more (.wide [0,3,2] g3123) (.wide [0,4] g84) (more (.wide [1,0] g271) (.wide [0,3] g455) (more (.wide [5,0] g11158) (.wide [3,0,1,2] g11449) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4449) (.wide [2,0] g1877) (more (.wide [0,2,3] g3113) (.wide [0,4] g1963) (more (.wide [0,1] g4124) (.wide [2,0] g1895) stop)))) (.wide [0,1] g1865) stop))))) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,4,2,3] g710) (.wide [5,0] g222) (more (.wide [6,0] g11141) (.wide [0,3,2,1] g6197) stop))) (more (.wide [0,3,2] g527) (.wide [4,0] g380) (more (.wide [5,0] g11121) (.wide [0,2,1] g4918) stop)))) (more (.wide [2,0] g715) 
    (branch (more 
    (branch (more (.wide [0,4] g455) (.wide [5,0,2] g1048) (more (.wide [1,0] g5545) (.wide [0,3,2,1] g6204) stop))) (.prune 0 red298) (more (.wide [0,3,1] g1235) (.wide [4,0] g222) (more (.wide [5,0] g11141) 
    (branch (more (.wide [6,0] g11158) (.wide [5,0] g11446) (more (.wide [6,0] g11121) (.wide [1,0] g5338) stop))) stop)))) (more (.wide [0,2] g577) (.wide [3,0] g447) (more (.wide [4,0] g11097) (.wide [0,2] g3018) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) (.wide [0,4] g119) (more (.wide [3,0] g236) (.wide [2,0,4] g2159) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)))) 
    (branch (more (.wide [3,0] g715) 
    (branch (more (.wide [2,0] g14) (.wide [5,0] g222) (more (.wide [6,0] g11141) (.wide [0,3,1,2] g6213) stop))) (more (.wide [0,3] g577) (.wide [4,0] g447) (more (.wide [5,0] g11097) (.wide [0,3] g3018) stop)))) (more (.prune 0 red298) (.wide [0,3] g224) (more (.wide [0,2] g455) 
    (branch (more (.wide [1,0] g124) (.wide [0,4] g84) (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11097) (.wide [3,0] g4206) (more (.wide [6,0] g11141) (.wide [2,0,5] g7564) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g222) (.wide [0,5] g90) (more (.wide [5,0] g447) (.wide [3,0,5] g2159) stop))) (.wide [2,0] g2124) (more (.wide [0,1] g5338) (.wide [0,4] g1963) (more (.wide [0,3] g3018) (.wide [2,0] g2114) stop)))) (.wide [0,1] g2113) stop))))) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g715) (.wide [0,2] g722) (more (.wide [0,3,2] g723) (.wide [4,0] g222) (more (.wide [5,0] g11141) (.wide [0,2,1] g6227) stop)))) (more 
    (branch (more (.wide [4,0] g222) (.wide [0,4] g90) (more (.wide [4,0] g447) (.wide [0,1] g271) (more (.wide [4,0] g11446) 
    (branch (more (.wide [6,0] g11097) (.wide [0,4,2] g4614) (more (.wide [6,0] g11141) (.wide [0,5,1] g7569) stop))) stop)))) (.wide [3,0] g380) (more (.wide [4,0] g11121) (.wide [0,1] g2225) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g236) (.wide [5,0,2,3] g2411) (more 
    (branch (more (.wide [0,5,3,4,2,1] g9227) (.wide [4,0] g2378) stop)) (.wide [0,3,1] g2401) stop))) (.wide [0,2] g2372) (more (.wide [0,3] g455) (.wide [2,0,4] g2379) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop)))) (.wide [0,3] g224) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [3,0] g236) (.wide [4,0,1] g557) (more 
    (branch (more (.wide [5,0,4,2,3] g3412) (.wide [3,0] g2378) (more (.wide [0,3] g2377) (.wide [3,0] g2380) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [5,0] g11446) (more (.wide [6,0] g11121) (.wide [3,0] g5405) stop))) stop)))) (.wide [0,3] g119) (more (.wide [0,3] g84) (.wide [0,3] g90) (more 
    (branch (more 
    (branch (more (.wide [5,0] g447) (.wide [0,2,5] g7563) (more (.wide [5,0] g380) (.wide [0,2,5] g7564) stop))) (.wide [2,0] g2378) (more (.wide [0,3] g3018) 
    (branch (more (.wide [0,4] g577) (.wide [5,0] g447) (more (.wide [0,4] g707) (.wide [1,3,0] g2401) stop))) (more (.wide [0,2] g2377) (.wide [2,0] g2380) stop)))) (.wide [0,3] g1963) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,3] g455) (.wide [2,0,4] g472) (more (.wide [1,0] g5545) (.wide [0,2] g2461) stop)))) (.prune 0 red298) (more (.wide [2,0] g715) 
    (branch (more (.wide [0,3] g707) (.wide [1,0] g965) (more (.wide [0,3] g577) (.wide [4,0] g447) (more (.wide [5,0] g11097) (.wide [0,3] g3018) stop)))) (more 
    (branch (more (.wide [4,0] g447) (.wide [2,0,4] g305) (more (.wide [4,0] g380) (.wide [0,1] g124) (more (.wide [4,0] g11446) (.wide [2,4,3,0] g11450) stop)))) (.wide [3,0] g222) (more (.wide [4,0] g11141) (.wide [0,1] g2488) stop))))) (more (.wide [0,1] g3247) (.wide [2,0] g225) (more (.wide [3,0] g11075) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [2,1,0] g5823) (more (.prune 0 red298) (.wide [0,4] g224) (more (.wide [3,0] g9487) 
    (branch (more (.wide [0,4] g9491) (.wide [0,5] g84) (more (.wide [4,0] g9402) (.wide [0,4] g9430) stop))) stop)))) (.wide [1,0] g2976) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g6407) (.wide [0,2] g2372) (more (.wide [4,0] g9487) (.wide [2,0,5] g2379) stop))) (.wide [0,4] g224) (more (.wide [2,1,0] g3406) (.wide [0,4] g119) (more (.wide [0,4] g84) (.wide [0,4] g90) stop)))) (.wide [1,0] g2959) (more (.wide [0,2] g9326) (.wide [3,0] g225) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g3020) (.wide [2,0] g4269) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g9465) (.wide [4,0] g380) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,4] g224) (more (.wide [2,0] g2995) (.wide [4,0] g223) (more (.wide [0,4] g84) (.wide [0,4] g90) stop)))) (.wide [0,3] g119) (more (.wide [0,2] g9430) 
    (branch (more (.wide [0,3] g9491) (.wide [0,4] g84) (more (.wide [3,0] g9465) (.wide [3,0] g9487) (more (.wide [0,3] g9326) (.wide [0,3] g9336) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [0,1] g771) (more (.prune 0 red298) (.wide [0,4] g224) (more (.wide [3,0] g9487) 
    (branch (more (.wide [0,4] g9491) (.wide [0,5] g84) (more (.wide [0,4] g9326) (.wide [0,4] g9336) stop))) stop)))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [0,2] g2559) 
    (branch (more (.wide [3,0,2] g2401) (.wide [3,0,2] g6524) (more (.wide [0,4] g9491) (.wide [5,0] g222) stop))) (more (.wide [3,0] g9465) (.wide [4,0] g380) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2210) (.wide [2,0] g784) (more (.wide [4,0] g9487) (.wide [5,0,2] g1053) stop))) (.wide [0,4] g224) (more (.wide [2,0] g2459) (.wide [4,0] g223) (more (.wide [0,4] g84) (.wide [0,4] g90) stop)))) 
    (branch (more (.wide [0,2] g2559) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g4270) (.wide [0,2] g794) (more (.wide [0,4] g9336) (.wide [5,0,2,1] g3420) stop))) (.wide [0,1] g788) (more (.wide [0,3] g9491) (.wide [4,0] g222) stop)))) (more (.wide [2,0] g9402) (.wide [3,0] g447) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,2] g5520) (.wide [0,4] g119) (more (.wide [0,3] g9430) (.wide [0,2] g1906) stop)))) (.wide [1,0] g1867) (more (.wide [1,0] g2225) 
    (branch (more (.wide [2,0,1] g5824) (.wide [2,0,1] g5825) (more (.wide [2,0] g2377) (.wide [2,0] g2460) (more (.wide [0,3] g9326) (.wide [4,0] g225) stop)))) (more (.prune 0 red298) (.wide [0,3] g224) (more (.wide [2,0] g9487) 
    (branch (more (.wide [0,3] g9491) (.wide [0,4] g84) (more (.wide [0,3] g9326) (.wide [0,3] g9336) (more (.wide [3,0] g9402) (.wide [0,3] g9430) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g2575) (.wide [0,4] g119) (more (.wide [0,3] g9430) (.wide [4,0,1] g981) stop)))) (.prune 0 red232) (more (.wide [1,0] g2113) 
    (branch (more (.wide [0,2] g1895) (.wide [1,0] g840) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [0,3] g9326) (.wide [4,0] g225) stop)))) (more 
    (branch (more (.wide [2,0] g2461) (.wide [4,0] g223) (more 
    (branch (more (.wide [3,0,1,2] g6204) (.wide [0,2] g848) (more (.wide [0,4] g9430) (.wide [2,0] g272) stop))) (.wide [0,4] g119) (more (.wide [0,4] g84) (.wide [0,4] g90) stop)))) 
    (branch (more (.wide [0,2] g2380) (.wide [0,2] g5455) (more 
    (branch (more (.wide [1,3,0] g5503) (.wide [0,1,3] g7584) (more (.wide [0,4] g9430) (.wide [5,0,2,1] g7580) stop))) (.wide [0,2] g2575) (more (.wide [0,3] g9491) (.wide [4,0] g222) stop)))) (more (.wide [2,0] g9465) (.wide [3,0] g380) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g6197) (.wide [0,1] g599) (more (.wide [0,4] g9430) (.wide [5,0,2,1] g983) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g6227) 
    (branch (more (.wide [3,0,1,2] g6388) (.wide [3,0,1,2] g7591) (more (.wide [0,4] g9326) (.wide [5,0] g225) stop))) (more (.wide [3,0] g9487) (.wide [2,0] g1903) stop)))) (.wide [0,3] g224) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g6213) (.wide [0,2] g522) (more (.wide [4,0] g9465) (.wide [5,0] g380) stop))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more (.wide [0,4] g9336) (.wide [1,0,2,5] g950) stop))) (.wide [0,1] g544) (more (.wide [0,3] g9430) (.wide [4,0,1] g557) stop)))) (.wide [0,3] g119) (more (.wide [1,0] g2488) (.wide [3,0] g223) (more (.wide [0,3] g84) (.wide [0,3] g90) stop))))) (.wide [0,2] g1963) (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,2] g9491) (.wide [0,3] g84) (more (.wide [2,0] g9465) (.wide [2,0] g9487) (more (.wide [2,0] g9402) (.wide [0,2] g9430) (more (.wide [0,2] g9326) (.wide [0,2] g9336) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g11075) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [4,5,3,2,0] g5801) (.wide [6,0] g222) stop)) (more (.wide [0,4,2,3] g4624) (.wide [5,0] g380) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2090) (.wide [6,0,2] g1053) stop)) (.wide [0,5] g224) (more (.wide [0,5] g84) (.wide [0,5] g90) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g2090) (.wide [6,0,2] g1048) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g380) (.wide [0,1] g124) stop)) (.wide [5,0] g222) stop))) (more (.wide [2,3,0] g3665) (.wide [4,0] g447) stop)))) (more (.wide [2,0] g2126) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [0,5] g119) (more (.wide [0,4] g2267) (.wide [5,0,1] g981) stop))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [3,4,2,0] g3464) (.wide [5,0] g222) stop))) (more (.wide [3,1,0] g2315) (.wide [4,0] g380) stop)))) (more (.wide [2,0] g2382) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [4,0] g2090) (.wide [2,0,5] g472) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [0,4] g2267) (.wide [2,0,5] g305) stop))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [3,4,0] g3665) (.wide [5,0] g447) stop))) (more (.wide [1,3,0] g2532) (.wide [4,0] g222) stop)))) (more (.wide [2,0] g2703) (.wide [3,0] g225) stop))))) (more (.wide [3,0] g11097) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2126) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [4,0] g2382) (.wide [0,2,3] g5465) (more 
    (branch (more (.wide [6,0] g225) (.wide [6,0,2,3,4] g11445) stop)) (.wide [5,0] g222) stop))) (more (.wide [0,3,2] g4623) (.wide [4,0] g380) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [4,0] g2090) (.wide [5,0,2] g1053) stop))) (.wide [0,4] g224) (more 
    (branch (more (.wide [0,3] g4267) (.wide [2,0] g784) (more (.wide [4,0] g3248) (.wide [0,2] g857) stop))) (.wide [4,0] g223) (more (.wide [0,4] g84) (.wide [0,4] g90) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [4,0] g2090) (.wide [5,0,2] g1048) stop))) (.prune 0 red298) (more (.wide [3,0] g2382) (.wide [0,1] g788) (more 
    (branch (more (.wide [5,0] g225) (.wide [5,0,2,3] g4783) (more (.wide [5,0] g380) (.wide [0,1] g124) stop))) (.wide [4,0] g222) stop)))) (more 
    (branch (more (.wide [4,0] g222) (.wide [0,4] g90) (more (.wide [4,0] g380) 
    (branch (more (.wide [5,1,0] g1630) (.wide [5,1,0] g227) (more (.wide [4,0] g2126) (.wide [0,3] g4267) stop))) (more (.wide [4,0] g225) (.wide [1,0] g575) stop)))) (.wide [3,0] g447) stop))))) (more (.wide [3,0] g11121) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) (.wide [0,4] g119) (more (.wide [0,3] g2267) (.wide [4,0,1] g981) stop)))) (.prune 0 red232) (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,3] g1869) (.wide [1,0] g840) (more (.wide [3,0] g2382) 
    (branch (more (.wide [0,3] g5489) (.wide [0,3] g5518) (more (.wide [3,4,0] g5792) (.wide [5,0] g222) stop))) (more (.wide [3,0] g2703) (.wide [4,0] g225) stop)))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g2382) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) (more (.wide [2,3,0] g5792) (.wide [4,0] g222) stop)))) (more 
    (branch (more (.wide [4,0] g222) (.wide [0,4] g90) (more (.wide [4,0] g225) 
    (branch (more (.wide [4,0] g2382) (.wide [0,1,5] g446) (more (.wide [0,4] g1869) (.wide [4,0,1,2] g6075) stop))) (more (.wide [4,0] g447) (.wide [0,1] g271) stop)))) (.wide [3,0] g380) stop))))) (more (.wide [3,0] g11141) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [0,4] g1869) (.wide [2,1,0] g925) (more (.wide [4,0] g2703) (.wide [5,0] g225) stop))) (more (.wide [3,0] g2090) (.wide [0,2,4] g7564) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,2] g1037) (.wide [2,0] g784) (more (.wide [4,0] g3248) (.wide [0,2] g857) stop))) 
    (branch (more (.wide [4,0] g2126) (.wide [2,0] g783) (more (.wide [4,0] g2703) (.wide [5,0] g225) stop))) (more (.wide [0,3] g2267) (.wide [0,2,4] g7563) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,3] g1869) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g225) (.wide [1,0] g575) (more (.wide [5,0] g380) (.wide [0,2] g79) stop))) (.wide [4,0] g447) stop)))) (more (.wide [2,0] g2382) 
    (branch (more (.wide [0,3] g1869) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [2,0] g894) (.wide [5,0] g447) stop))) (more (.wide [3,0] g2126) (.wide [1,0] g768) (more (.wide [3,0] g2703) (.wide [4,0] g225) stop)))) (more 
    (branch (more (.wide [4,0] g225) (.wide [0,2,4] g7565) (more (.wide [4,0] g447) (.wide [0,2,4] g7563) (more (.wide [4,0] g380) (.wide [0,1] g124) stop)))) (.wide [3,0] g222) stop))))) (more (.wide [3,0] g11158) (.wide [2,0] g11446) stop)))))) stop)))))))
theorem part259 : CertTree Residual [(3,true),(8,true),(0,false)] [4,5,6,7,2,1] :=
  
    (branch (more (.wide [0,1] g680) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [4,0,1,2,3] g1841) (more 
    (branch (more (.wide [0,2,1,3,4] g3212) (.wide [0,5] g317) (more 
    (branch (more (.wide [6,0,3,2,4] g11339) (.wide [6,0] g2230) stop)) (.wide [0,1,4,3,2] g8094) stop))) (.wide [0,3,2,1] g982) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,2] g2710) (.wide [6,0] g316) stop)) (more (.wide [6,0] g11158) (.wide [0,5] g11324) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g1842) (.wide [4,0,1,2,3] g1843) (more (.wide [4,0] g316) (.wide [0,4] g317) (more (.wide [0,4] g11324) (.wide [4,0] g2230) stop)))) (.wide [3,0,1,2] g1096) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4] g5133) (.wide [0,1] g430) (more (.wide [0,5] g11324) (.wide [5,0] g2230) stop))) (.wide [0,4] g317) (more (.wide [0,2,1,3] g3197) 
    (branch (more (.wide [0,1,3,2,4] g3200) (.wide [1,4,5,3,0] g609) (more (.wide [6,0] g11152) (.wide [0,2,5,3] g2412) stop))) (more 
    (branch (more (.wide [0,2,5,3] g2412) (.wide [0,2] g2382) (more 
    (branch (more (.wide [6,0,1,4,3] g11338) (.wide [0,1] g1871) stop)) (.wide [5,0] g2230) stop))) (.wide [0,1,3,2] g6407) stop)))) (.wide [0,2,1] g776) (more (.wide [4,0] g11141) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [2,0] g2708) (.wide [5,0] g316) (more (.wide [0,2] g2568) (.wide [0,2] g2662) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11324) (more (.wide [5,0] g11152) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [3,0] g2708) (.wide [0,2] g9336) stop)) (more (.wide [0,2] g2568) (.wide [2,0,4,3] g11337) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0,2,3] g1844) (more (.wide [2,0] g311) (.wide [2,0,3] g1316) (more (.wide [2,0] g7273) (.wide [0,4,2] g2271) stop)))) 
    (branch (more (.wide [0,1] g282) (.wide [4,0,2,3] g1605) (more 
    (branch (more (.wide [0,2,3,1,4] g9358) (.wide [0,5] g317) (more 
    (branch (more (.wide [6,0,3,4,2] g11341) (.wide [6,0] g2230) stop)) (.wide [0,1,4,3] g10368) stop))) (.wide [2,0,3] g1332) (more (.wide [5,0] g11141) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [3,0] g2704) (.wide [6,0] g316) stop)) (more (.wide [6,0] g11158) (.wide [0,5] g11324) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,2,3] g1845) (.wide [2,0] g15) (more (.wide [4,0,1] g2795) (.wide [1,0] g430) (more (.wide [5,0] g11158) (.wide [1,0] g1871) stop)))) (more 
    (branch (more (.wide [0,1] g460) (.wide [0,4] g317) (more (.wide [2,0,3] g1332) (.wide [2,0,3] g1316) (more 
    (branch (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [2,0,1] g3244) (.wide [5,0] g2230) stop))) (.wide [0,1] g2936) stop)))) 
    (branch (more (.wide [0,1] g3247) (.wide [4,0] g316) (more 
    (branch (more (.wide [3,0] g15) (.wide [5,0,3,1] g4509) (more (.wide [3,0] g7273) (.wide [0,1] g2358) stop))) (.wide [2,0] g311) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g9326) (.wide [5,0] g316) (more (.wide [1,0,4,3] g10368) (.wide [3,0] g311) stop))) (more (.wide [1,0] g9302) (.wide [4,0] g2230) (more 
    (branch (more (.wide [3,0] g15) (.wide [5,0,2,3] g11340) (more (.wide [3,0] g311) (.wide [3,0,4] g1316) stop))) (.wide [0,4,2] g2271) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [2,0] g2703) (.wide [5,0] g316) (more (.wide [2,0] g2382) (.wide [3,0] g311) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11324) (more (.wide [5,0] g11141) (.wide [2,0] g7273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [4,0,2,1,3] g1846) (more (.wide [1,0] g193) (.wide [0,3,2,1] g987) (more (.wide [1,0] g7313) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [2,0,4] g2716) (.wide [6,0] g316) stop)) (more (.wide [6,0] g11158) (.wide [0,5] g11324) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [0,4,2,1] g2776) (.wide [0,4,2,1] g1675) (more (.wide [5,0] g11158) (.wide [4,2,1,0] g2983) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g5643) (.wide [0,4] g317) (more (.wide [0,3,2] g5459) (.wide [1,0] g3271) (more 
    (branch (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [3,5,2,0] g11342) (.wide [5,0] g2230) stop))) 
    (branch (more (.wide [6,0] g11141) (.wide [2,0] g7147) (more (.wide [6,0] g11158) (.wide [0,5] g11324) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g2749) (.wide [0,2] g662) (more (.wide [0,5] g11324) (.wide [5,0] g2230) stop))) (.wide [4,0] g316) (more 
    (branch (more (.wide [0,3] g315) (.wide [0,2] g662) (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop))) (.wide [1,0] g438) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more (.wide [4,0] g11152) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,2] g2710) (.wide [5,0] g316) (more 
    (branch (more (.wide [0,4] g315) (.wide [0,3] g1905) stop)) (.wide [2,0,1] g3264) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11324) (more (.wide [5,0] g11141) (.wide [1,0] g7097) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g1849) (.wide [0,2] g41) (more (.wide [0,2] g38) (.wide [0,3,2] g1307) (more (.wide [0,2] g9465) (.wide [0,4,2] g2984) stop)))) (.wide [3,0,1,2] g1584) (more (.wide [3,0,1,2] g1561) 
    (branch (more (.wide [4,1,2,0,3] g1847) (.wide [4,1,2,0,3] g1848) (more 
    (branch (more (.wide [2,0] g662) (.wide [0,4,3] g1307) (more 
    (branch (more (.wide [3,0] g1905) (.wide [0,2] g2382) stop)) (.wide [0,1,4,3] g9481) stop))) (.wide [0,3,2] g1524) (more (.wide [5,0] g11141) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,2] g2568) (.wide [0,4] g38) stop)) (more (.wide [6,0] g11152) (.wide [0,3] g9465) stop))) stop)))) (more (.wide [3,0] g316) (.wide [0,3] g317) (more (.wide [0,3] g11324) (.wide [3,0] g2230) stop))))) (.wide [2,0,1] g1553) (more (.wide [0,2] g2160) (.wide [0,2] g681) (more (.wide [3,0] g11121) (.wide [0,2] g1908) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) 
    (branch (more (.wide [0,1,3] g1230) (.wide [4,0,1,2,3] g11346) (more 
    (branch (more (.wide [0,2,1,4] g3352) (.wide [0,5] g317) (more 
    (branch (more (.wide [0,3,2,5,1] g9214) (.wide [6,0] g2230) stop)) (.wide [0,4] g3339) stop))) (.wide [0,3,1] g1229) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,3] g2709) (.wide [6,0] g316) stop)) (more (.wide [6,0] g11158) (.wide [0,5] g11324) stop))) stop)))) (more (.wide [2,0] g452) (.wide [3,0,2] g930) (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g5489) 
    (branch (more (.wide [5,0] g11075) (.wide [3,1,0] g3346) (more (.wide [5,0] g11158) (.wide [0,4] g11324) (more (.wide [5,0] g11152) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) stop)) (more (.wide [2,0,4] g3348) (.wide [2,0,4] g3349) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g337) 
    (branch (more (.wide [2,0] g210) (.wide [4,0,1,2,3] g11347) (more (.wide [2,0] g2563) (.wide [0,3,1,2] g993) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,2] g2710) (.wide [6,0] g316) stop)) (more (.wide [6,0] g11158) (.wide [0,5] g11324) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g11348) (.wide [4,0,1,3] g11349) (more (.wide [4,0] g316) (.wide [0,4] g317) (more (.wide [0,4] g11324) (.wide [4,0] g2230) stop)))) (.wide [3,0,2] g1644) (more (.wide [0,3] g2160) (.wide [0,3] g681) (more (.wide [4,0] g11121) (.wide [0,3] g1908) stop))))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g452) (.wide [4,0,3] g930) (more (.wide [3,0] g783) (.wide [3,0] g784) (more (.wide [3,0] g5489) 
    (branch (more (.wide [6,0] g11075) (.wide [4,1,0] g3346) (more (.wide [6,0] g11158) (.wide [0,5] g11324) stop))) stop)))) (.wide [2,0] g991) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,2,1] g3307) (.wide [0,4] g317) (more (.wide [0,4] g681) (.wide [3,0] g784) (more 
    (branch (more (.wide [0,5] g1908) (.wide [4,0,1] g3346) (more (.wide [3,2,0,1] g3298) (.wide [5,0] g2230) stop))) (.wide [0,3] g3339) stop)))) (.wide [0,1] g611) (more (.wide [4,0] g11152) (.wide [1,0] g1889) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0,2] g1644) (.wide [3,0,2] g930) (more (.wide [3,0] g316) (.wide [0,3] g317) (more (.wide [0,3] g11324) (.wide [3,0] g2230) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g991) (.wide [1,0] g144) (more (.wide [3,0] g783) (.wide [3,0] g784) (more (.wide [3,0] g5489) 
    (branch (more (.wide [6,0] g11075) (.wide [4,1,0] g3346) (more (.wide [6,0] g11152) (.wide [0,2] g9465) stop))) stop)))) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,4] g681) (.wide [3,0] g784) (more (.wide [2,0] g662) (.wide [0,3] g715) (more 
    (branch (more (.wide [3,0] g1905) (.wide [0,2] g2703) (more (.wide [0,5] g1908) (.wide [4,0,1] g3346) stop))) (.wide [0,3] g3339) stop)))) 
    (branch (more (.wide [0,4] g2160) (.wide [3,0] g783) (more (.wide [0,4,2] g2581) (.wide [1,0] g460) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more (.wide [4,0] g11158) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,5] g2160) (.wide [4,0] g783) (more (.wide [0,5,3] g2581) (.wide [0,2,1] g3244) stop))) (more (.wide [5,0] g11121) (.wide [3,0] g5489) (more (.wide [5,0] g11152) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3] g2555) (.wide [2,0,3,4] g3340) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [0,1] g430) (more (.wide [4,0,2] g2530) (.wide [4,0,3] g930) (more (.wide [0,4] g11324) (.wide [4,0] g2230) stop)))) (.wide [0,3] g317) (more (.wide [0,1] g438) (.wide [0,2] g715) (more (.wide [0,3] g681) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,2] g2461) (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,3] g311) (.wide [4,0] g991) (more (.wide [0,1,3,2] g3315) (.wide [1,3,5,0] g2465) stop))) (more 
    (branch (more (.wide [3,0,1,5] g11345) (.wide [0,1] g1871) (more (.wide [5,0,3] g2530) (.wide [5,0,4] g930) stop))) (.wide [4,0] g2230) stop)))) (.wide [0,2] g3339) stop))))) (.wide [0,1] g990) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more 
    (branch (more (.wide [4,0] g316) (.wide [0,4] g317) (more 
    (branch (more (.wide [2,0,3] g9292) (.wide [0,4] g715) (more (.wide [5,1,0,3] g11343) 
    (branch (more (.wide [0,6] g2160) (.wide [0,6] g681) stop)) stop))) (.wide [0,1] g1871) (more (.wide [4,0,2] g7612) (.wide [4,0,3] g930) stop)))) (.wide [3,0] g2230) (more (.wide [0,1] g7097) 
    (branch (more (.wide [2,0,1] g9521) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more (.wide [2,5,0] g2984) (.wide [4,0] g452) stop))) (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [0,2] g7273) (.wide [3,0] g991) stop)))) (more (.wide [0,3] g1908) 
    (branch (more (.wide [0,2] g7273) 
    (branch (more (.wide [0,1] g289) (.wide [5,0,1,3] g11343) (more (.wide [0,3] g7147) (.wide [3,0] g7174) stop))) (more 
    (branch (more (.wide [5,1,3,0] g11322) (.wide [0,1,5,3] g11344) (more (.wide [5,0] g316) (.wide [0,5] g317) stop))) (.wide [4,0,2] g7612) (more (.wide [0,4] g2160) (.wide [0,4] g681) stop)))) stop))))) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more 
    (branch (more (.wide [0,1,3] g3323) (.wide [5,1,0] g2795) (more (.wide [1,5,0] g2728) (.wide [5,0,4] g930) stop))) (.wide [4,0] g316) (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more (.wide [0,4] g2160) (.wide [3,0] g783) stop)))) (more (.wide [4,0] g11158) (.wide [0,3] g11324) (more (.wide [4,0] g11152) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) (more (.wide [2,0] g9465) (.wide [4,0] g452) stop))) (more (.wide [0,2] g2570) (.wide [2,0] g3276) (more (.wide [2,4,0] g2271) (.wide [3,0] g991) stop)))) (more (.wide [4,0] g11121) (.wide [2,0] g5489) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g947) 
    (branch (more (.wide [0,1,3] g1188) (.wide [4,0,1,3,2] g1850) (more 
    (branch (more (.wide [0,2,1,4] g9369) (.wide [0,5] g317) (more 
    (branch (more (.wide [0,3,2,5,1] g9213) (.wide [6,0] g2230) stop)) (.wide [0,1,4,5] g11351) stop))) (.wide [0,3,4] g1596) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,3] g2709) (.wide [6,0] g316) stop)) (more (.wide [6,0] g11158) (.wide [0,5] g11324) stop))) stop)))) (more (.wide [0,1] g325) (.wide [3,0,2,1] g1649) (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [1,0] g5545) (.wide [1,0,3] g2985) stop))))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more (.wide [4,1,0,3] g1851) (.wide [0,2,3] g1192) (more 
    (branch (more (.wide [0,5] g681) (.wide [0,4] g794) (more 
    (branch (more (.wide [0,6] g1908) (.wide [0,2,5,4] g3445) stop)) (.wide [2,1,3,4,0] g3447) stop))) (.wide [0,3,2,1] g1233) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,6] g2160) (.wide [2,4,5,0,1] g3443) stop)) (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,6] g2160) (.wide [0,6] g681) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g3433) (.wide [0,4] g317) (more (.wide [0,4] g681) (.wide [0,3] g794) (more 
    (branch (more (.wide [0,5] g1908) (.wide [2,4,0] g2598) (more (.wide [0,3,2,4,1] g9215) (.wide [5,0] g2230) stop))) (.wide [0,1,3,2] g8116) stop)))) (.wide [0,2,1] g995) (more (.wide [4,0] g11152) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,2] g2710) (.wide [5,0] g316) (more (.wide [0,5] g2160) (.wide [1,2,0,4] g3463) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11324) (more (.wide [5,0] g11121) 
    (branch (more 
    (branch (more (.wide [6,0] g316) (.wide [0,6] g317) stop)) (.wide [0,5,1] g5774) (more (.wide [0,5] g2160) (.wide [0,5] g681) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g125) (.wide [2,0,3] g1235) (more (.wide [2,0] g9491) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,6] g2160) (.wide [1,2,0,4] g3464) stop)) (more (.wide [6,0] g11121) (.wide [0,1,3] g5792) stop))) stop)))) 
    (branch (more (.wide [0,3] g525) (.wide [0,3] g947) (more 
    (branch (more (.wide [0,5] g681) (.wide [0,4] g794) (more 
    (branch (more (.wide [0,6] g1908) (.wide [4,0] g2038) stop)) (.wide [0,1,4,3] g9497) stop))) (.wide [0,3,2] g1586) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,6] g2160) (.wide [1,2,0,5] g3463) stop)) (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,6] g2160) (.wide [0,6] g681) stop)) stop))) stop)))) (more (.wide [3,0,2] g1852) (.wide [0,1] g124) (more (.wide [3,0] g316) (.wide [0,3] g317) (more (.wide [0,3] g11324) (.wide [3,0] g2230) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) (more (.wide [1,0] g287) (.wide [0,3,2,1] g1612) (more (.wide [0,1] g9515) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,6] g2160) (.wide [2,4,6,0] g8488) stop)) (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,6] g2160) (.wide [0,6] g681) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g947) (.wide [0,2] g136) (more (.wide [4,2,1,0] g2314) (.wide [0,3] g794) (more (.wide [0,4,2,1] g5874) (.wide [0,4,2,1] g2986) stop)))) (.wide [0,1] g139) (more 
    (branch (more (.wide [0,4] g681) (.wide [0,3] g794) (more (.wide [2,0,3] g1417) (.wide [1,0] g3247) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [0,5] g1908) (.wide [0,2,3] g2751) stop))) 
    (branch (more (.wide [6,0] g11152) (.wide [2,0] g9326) (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,5] g525) (.wide [6,4,0,1] g5839) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g2160) 
    (branch (more (.wide [0,4] g525) (.wide [5,3,0,1] g2311) (more (.wide [6,0] g11121) (.wide [0,5] g1908) stop))) (more 
    (branch (more (.wide [2,0,1,4] g3482) (.wide [0,3] g136) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [1,0] g460) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more (.wide [4,0] g11158) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,5] g2160) (.wide [3,0,5,2] g11352) (more 
    (branch (more (.wide [6,0,4,3] g11353) (.wide [0,4] g136) stop)) (.wide [0,2,1] g3244) stop))) (more (.wide [5,0] g11121) 
    (branch (more (.wide [0,5] g2160) (.wide [0,5] g681) (more (.wide [0,4] g525) (.wide [5,3,0,1] g5839) stop))) (more (.wide [5,0] g11152) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g5018) (.wide [0,1] g430) (more (.wide [4,0,2] g2444) (.wide [4,0,2] g2389) (more (.wide [0,4] g11324) (.wide [4,0] g2230) stop)))) (.wide [0,3] g317) (more (.wide [1,0,2] g3407) 
    (branch (more (.wide [0,1,3,2] g3409) (.wide [1,3,4,0] g561) (more (.wide [0,3] g525) (.wide [0,3] g947) (more (.wide [5,0] g11152) (.wide [0,2,1,3] g3408) stop)))) (more (.wide [0,3] g681) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,4] g1908) (.wide [2,0] g2380) (more (.wide [0,3,2,1] g3400) (.wide [0,2] g2382) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1] g2388) (.wide [2,0,4,3] g3401) stop)) (.wide [0,1] g1871) (more (.wide [5,0,3] g2444) (.wide [5,0,3] g2389) stop))) (.wide [4,0] g2230) stop)))) (.wide [0,1,2] g3406) stop))))) (.wide [0,1] g788) (more (.wide [3,0] g11141) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [2,0] g2708) (.wide [4,0] g316) (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [0,4] g2160) (.wide [2,0,1] g3393) stop)))) (more (.wide [4,0] g11158) (.wide [0,3] g11324) (more (.wide [4,0] g11152) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [3,0] g2708) (.wide [0,2] g9336) (more (.wide [2,0] g9465) (.wide [3,0] g1907) stop))) (more (.wide [0,2] g2568) (.wide [2,0,3] g11350) (more (.wide [0,3] g525) (.wide [0,3] g947) stop)))) (more (.wide [4,0] g11121) (.wide [1,0] g5338) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g1241) (.wide [4,0,3,1] g1056) (more 
    (branch (more (.wide [0,3,4,1] g1240) (.wide [0,5] g317) (more 
    (branch (more (.wide [0,4,5,2,1] g3554) (.wide [6,0] g2230) stop)) (.wide [0,4] g3517) stop))) (.wide [0,3,1] g1007) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3517) (more 
    (branch (more (.wide [6,0] g316) (.wide [0,6] g317) stop)) (.wide [5,0] g2230) stop))) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [2,0,5,4] g3555) (.wide [6,0] g316) stop)) (more (.wide [6,0] g11158) (.wide [0,5] g11324) stop))) stop)))) (.wide [0,2] g421) (more (.wide [2,0] g637) (.wide [3,0,2] g682) (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [0,2] g7220) 
    (branch (more (.wide [5,0] g11075) (.wide [3,1,0] g3524) (more (.wide [5,0] g11158) (.wide [0,4] g11324) (more (.wide [5,0] g11121) 
    (branch (more 
    (branch (more (.wide [6,0] g316) (.wide [0,6] g317) stop)) (.wide [0,5,1] g5774) (more (.wide [0,5] g2160) (.wide [0,5] g681) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g325) (.wide [4,0,3,1] g11356) (more (.wide [1,0] g248) (.wide [1,0,3] g1487) (more (.wide [1,0] g5545) (.wide [1,0,4] g2985) stop)))) (.prune 0 red298) (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g41) (.wide [0,1] g139) (more (.wide [2,0] g2704) (.wide [0,3,1,2] g1658) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,6] g2160) (.wide [3,0,6,2] g11352) stop)) (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,6] g2160) (.wide [0,6] g681) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,1] g3562) (.wide [0,4] g317) (more (.wide [0,4] g681) (.wide [1,0] g3531) (more 
    (branch (more (.wide [0,5] g1908) (.wide [2,0] g2380) (more (.wide [0,3,4,2,1] g3561) (.wide [5,0] g2230) stop))) (.wide [0,3] g3517) stop)))) (.wide [0,2] g1104) (more (.wide [4,0] g11141) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [3,0] g2704) (.wide [5,0] g316) (more (.wide [0,5] g2160) (.wide [2,0,1] g3393) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11324) (more (.wide [5,0] g11121) (.wide [1,0] g5338) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [3,0] g637) (more (.wide [0,4,2,1] g2742) (.wide [0,4,2,1] g1653) (more (.wide [5,0] g11158) (.wide [0,4,2,1] g2987) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g4577) (.wide [0,4] g317) (more (.wide [0,3] g1104) (.wide [3,0] g498) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [4,0,1] g3524) (more (.wide [3,0,5,2] g11355) (.wide [5,0] g2230) stop))) (.wide [0,3] g3517) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g1388) (.wide [5,0,4] g682) (more (.wide [0,5] g11324) (.wide [5,0] g2230) stop))) (.wide [4,0] g316) (more (.wide [0,1] g3531) (.wide [3,0] g1004) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3517) (more 
    (branch (more (.wide [5,0] g316) (.wide [0,5] g317) (more (.wide [5,0,3,2] g5839) (.wide [5,0,4] g682) stop))) (.wide [4,0] g2230) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,3] g281) (.wide [5,0,3,2] g5839) (more (.wide [0,2] g5405) (.wide [0,4] g1104) stop))) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,3,2] g2775) (.wide [5,0] g316) (more (.wide [0,2] g2380) (.wide [4,0] g1004) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11324) (more (.wide [5,0] g11141) (.wide [0,3] g7220) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g637) (.wide [4,0,3] g682) (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [0,3] g7220) 
    (branch (more (.wide [6,0] g11075) (.wide [4,1,0] g3524) (more (.wide [6,0] g11158) (.wide [0,5] g11324) stop))) stop)))) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more 
    (branch (more (.wide [0,3,1] g3414) (.wide [0,5] g317) (more 
    (branch (more (.wide [0,4,2,1] g3401) (.wide [6,0] g2230) stop)) (.wide [0,4] g3517) stop))) (.wide [0,3] g1104) (more (.wide [5,0] g11141) (.wide [2,0] g1910) stop)))) (more (.wide [0,1] g144) (.wide [3,0,2] g1646) (more (.wide [0,3] g2160) (.wide [0,3] g681) (more (.wide [4,0] g11121) (.wide [0,3] g1908) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g1515) (.wide [0,1] g107) (more 
    (branch (more (.wide [4,2,1,3,0] g11357) (.wide [0,3] g421) (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [0,3] g7220) 
    (branch (more (.wide [6,0] g11075) (.wide [4,1,0] g3524) (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,6] g2160) (.wide [0,6] g681) stop)) stop))) stop)))) (.wide [2,0] g637) (more (.wide [3,0,1] g2795) (.wide [1,0] g430) (more (.wide [4,0] g11158) (.wide [1,0] g1871) stop))))) (more 
    (branch (more (.wide [0,1] g460) (.wide [0,3] g317) (more (.wide [0,3] g681) 
    (branch (more (.wide [2,0] g38) (.wide [4,0,2] g5586) (more (.wide [0,1,3] g1487) (.wide [1,3,0] g1007) (more (.wide [5,0] g11121) (.wide [0,4] g1908) stop)))) (more (.wide [0,2] g1104) (.wide [2,0] g498) (more 
    (branch (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [0,4] g1908) (.wide [2,0] g2661) (more (.wide [2,0,1] g3244) (.wide [4,0] g2230) stop)))) (.wide [0,2] g3517) stop))))) (.wide [0,1] g698) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [1,0] g9302) (.wide [3,0] g2230) (more (.wide [0,3] g1908) 
    (branch (more (.wide [2,0] g9465) (.wide [4,0,2] g11323) (more (.wide [0,4] g2160) (.wide [0,4] g681) (more (.wide [0,1,4] g2985) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g1104) (more (.wide [0,3] g9491) (.wide [5,0,4,1] g7248) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9487) (.wide [2,0] g1903) (more (.wide [4,2,0] g7245) (.wide [4,2,0] g3574) stop))) (.wide [0,3] g421) (more (.wide [3,0] g637) (.wide [4,0,3] g682) (more (.wide [3,0] g1004) (.wide [3,0] g498) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g9487) (.wide [5,0,3,1] g11354) (more (.wide [1,0] g248) (.wide [4,2,0] g7209) stop))) (.prune 0 red298) (more (.wide [0,2] g9491) 
    (branch (more (.wide [3,0] g9465) (.wide [3,0] g9487) (more (.wide [0,3] g9326) (.wide [0,3] g9336) stop))) (more (.wide [1,0] g2358) (.wide [0,3] g1104) stop)))) stop))))) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g316) (more (.wide [0,4] g2160) 
    (branch (more (.wide [3,5,0] g2984) (.wide [5,0,1] g2330) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,4,2,0] g3464) (.wide [2,6,1,0] g1092) stop)) stop))) (more (.wide [2,0] g2382) (.wide [3,0] g1004) stop)))) (more (.wide [4,0] g11158) (.wide [0,3] g11324) (more (.wide [4,0] g11121) 
    (branch (more (.wide [2,4,0] g2984) (.wide [0,4,1] g5774) (more (.wide [0,4] g2160) (.wide [0,4] g681) (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g2382) (.wide [0,4] g1104) (more (.wide [2,3,0] g5792) (.wide [5,0,1,2] g7090) stop))) stop)))) (more (.wide [4,0] g11141) (.wide [0,2] g7220) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g638) 
    (branch (more (.wide [0,3] g571) (.wide [0,3] g456) (more 
    (branch (more (.wide [0,5] g681) (.wide [0,4] g738) (more 
    (branch (more (.wide [0,6] g1908) (.wide [4,0] g2076) stop)) (.wide [4,1,5,0] g11359) stop))) (.wide [3,0,4] g11360) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,6] g2160) (.wide [1,2,0,5] g3644) stop)) (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,6] g2160) (.wide [0,6] g681) stop)) stop))) stop)))) (more (.wide [1,0] g193) (.wide [0,2] g499) (more (.wide [1,0] g7313) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [2,0,4] g2718) (.wide [5,0] g316) (more (.wide [0,5] g2160) (.wide [3,2,0,1] g3624) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11324) (more (.wide [5,0] g11121) (.wide [2,1,0] g7316) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [0,2] g456) 
    (branch (more (.wide [0,3] g742) (.wide [0,3] g638) (more 
    (branch (more (.wide [0,4] g739) (.wide [0,4] g499) (more 
    (branch (more (.wide [0,3] g1903) (.wide [0,2,5] g2718) stop)) (.wide [4,1,5,0] g11359) stop))) (.wide [3,0,4] g11360) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [6,3,0] g2389) (.wide [4,0] g311) stop)) (more (.wide [6,0] g11141) (.wide [3,0] g7273) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1] g3896) (.wide [0,4] g317) (more (.wide [0,3] g739) (.wide [0,3] g499) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [0,5,3] g2271) (more (.wide [1,0,2,4] g3644) (.wide [5,0] g2230) stop))) (.wide [0,1] g2976) stop)))) (.wide [0,2] g738) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g5921) (.wide [5,0] g316) (more (.wide [0,2] g5405) (.wide [3,0] g311) stop))) (more 
    (branch (more (.wide [5,0] g316) (.wide [0,5] g317) (more (.wide [3,0,2,5] g7267) (.wide [0,3,5,2] g7266) stop))) (.wide [4,0] g2230) (more (.wide [0,1] g5338) (.wide [0,4,2] g2271) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [2,0,4] g2721) (.wide [5,0] g316) (more (.wide [0,2] g2380) (.wide [3,0] g311) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11324) (more (.wide [5,0] g11141) (.wide [2,0] g7273) stop)))) stop))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g571) (.wide [3,0,2] g1853) (more (.wide [0,3] g2160) (.wide [0,3] g681) (more (.wide [4,0] g11121) (.wide [0,3] g1908) stop))))) (more (.wide [0,1] g464) 
    (branch (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) (more 
    (branch (more (.wide [0,3] g739) (.wide [0,3] g499) (more (.wide [0,4] g681) (.wide [0,3] g738) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,2,4] g2721) (more (.wide [0,2] g2708) (.wide [0,2,4] g2718) stop))) (.wide [3,1,4,0] g11359) stop)))) (.wide [2,0,3] g11360) (more (.wide [4,0] g11158) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [1,2,0,4] g3971) (.wide [1,2,0,4] g3646) (more (.wide [0,5] g2160) (.wide [1,2,0,4] g3644) stop))) (more (.wide [5,0] g11141) 
    (branch (more 
    (branch (more (.wide [0,6] g681) (.wide [0,5] g738) stop)) (.wide [0,4] g739) (more 
    (branch (more (.wide [1,0] g248) (.wide [0,5] g738) stop)) (.prune 0 red298) stop))) (more (.wide [5,0] g11121) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,2] g5405) (.wide [0,5] g739) stop)) (more (.wide [0,5] g2160) (.wide [0,5] g681) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3604) (.wide [0,3] g317) (more (.wide [0,3] g681) (.wide [0,2] g738) (more (.wide [0,2] g739) (.wide [0,2] g499) (more 
    (branch (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [0,4] g1908) 
    (branch (more (.wide [0,1,5] g2985) (.wide [3,0,1] g2585) (more (.wide [0,4] g571) (.wide [3,5,0] g5143) stop))) (more (.wide [1,0,2,3] g3601) (.wide [4,0] g2230) stop)))) (.wide [0,1,2] g3603) stop))))) (.wide [0,1] g569) (more (.wide [3,0] g11152) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,2] g2710) (.wide [4,0] g316) (more (.wide [0,4] g2160) 
    (branch (more (.wide [0,4] g571) (.wide [5,0,1] g2330) (more (.wide [0,1] g248) (.wide [3,0,1,5] g11358) stop))) (more 
    (branch (more (.wide [3,1,5,0] g2412) (.wide [3,0,1,2] g3596) (more (.wide [0,4] g638) (.wide [0,3] g1905) stop))) (.wide [2,0,1] g3264) stop)))) (more (.wide [4,0] g11158) (.wide [0,3] g11324) (more (.wide [4,0] g11121) 
    (branch (more (.wide [0,3] g571) (.wide [0,4,1] g5774) (more (.wide [0,4] g2160) (.wide [0,4] g681) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g739) (more (.wide [0,4] g742) (.wide [5,0,1,2] g7090) stop))) stop)))) (more (.wide [4,0] g11141) (.wide [1,0] g7097) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g11366) (.wide [0,1] g167) (more 
    (branch (more (.wide [0,5] g681) (.wide [4,2,1,0] g1247) (more 
    (branch (more (.wide [0,6] g1908) (.wide [0,2] g2461) stop)) (.wide [0,4] g3661) stop))) (.wide [3,1,0] g1248) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3661) (more (.wide [0,5] g1908) 
    (branch (more (.wide [0,6] g2160) (.wide [0,6] g681) stop)) stop))) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,6] g2160) (.wide [2,0,5,3] g3663) stop)) (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,6] g2160) (.wide [0,6] g681) stop)) stop))) stop)))) (.wide [0,2] g626) (more (.wide [3,1,2,0] g4592) (.wide [2,0] g443) (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [0,2] g9402) 
    (branch (more (.wide [5,0] g11075) (.wide [0,1,3] g3665) (more (.wide [5,0] g11121) 
    (branch (more (.wide [0,5] g2160) (.wide [0,5] g681) (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g2382) (.wide [0,5] g894) stop)) stop))) (more (.wide [5,0] g11141) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,5,3] g5858) stop)) (.prune 0 red298) (more (.wide [2,0] g2382) (.wide [0,4] g894) stop))) stop)))) stop))))) (.wide [2,0,1] g700) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g443) (more (.wide [0,4,1,2] g1092) (.wide [0,3,2] g1244) (more (.wide [4,2,1,0] g7090) (.wide [0,4,2,1] g2988) stop)))) (.wide [0,1] g229) (more 
    (branch (more (.wide [0,4] g681) (.wide [0,3,2] g1244) (more (.wide [3,0] g579) (.wide [3,0] g577) (more 
    (branch (more (.wide [0,2,1] g3264) (.wide [1,0,4] g3665) (more (.wide [0,5] g1908) (.wide [0,2] g2461) stop))) (.wide [0,3] g3661) stop)))) 
    (branch (more (.wide [0,4] g2160) 
    (branch (more (.wide [2,4,0] g1539) (.wide [4,0,2] g1245) (more (.wide [6,0] g11121) (.wide [0,5] g1908) stop))) (more (.wide [0,1] g3271) (.wide [3,0] g576) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3661) (more (.wide [0,4] g1908) 
    (branch (more (.wide [0,5] g2160) (.wide [0,5] g681) (more (.wide [0,2] g7273) (.wide [5,3,4,0] g5869) stop))) (more (.wide [0,1] g7097) 
    (branch (more (.wide [0,2] g7273) (.wide [0,3] g244) (more (.wide [0,2] g7147) (.wide [4,0] g579) stop))) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,5] g2160) (.wide [3,5,2,0] g11363) (more (.wide [0,2] g2570) (.wide [4,0] g576) stop))) (more (.wide [5,0] g11121) 
    (branch (more (.wide [0,5] g2160) (.wide [0,5] g681) (more (.wide [2,5,0] g2271) (.wide [5,3,0,1] g5839) stop))) (more (.wide [5,0] g11152) (.wide [0,3] g9402) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g11364) (.wide [3,0] g443) (more (.wide [3,0] g576) (.wide [3,0] g577) (more (.wide [0,3] g9402) 
    (branch (more (.wide [6,0] g11075) (.wide [0,1,4] g3665) (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,6] g2160) (.wide [0,6] g681) stop)) stop))) stop)))) 
    (branch (more (.wide [4,2,3,0] g11365) (.wide [2,0] g250) (more (.wide [0,4,2] g2581) (.wide [3,0] g579) (more (.wide [5,0] g11152) (.wide [2,0] g1905) stop)))) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,0] g443) (more (.wide [1,0] g248) (.wide [1,0,3] g1488) (more (.wide [1,0] g5545) (.wide [1,0,4] g2985) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g681) (.wide [1,0] g3531) (more (.wide [3,0] g579) (.wide [3,0] g577) (more 
    (branch (more (.wide [3,0] g1905) (.wide [0,2] g2382) (more (.wide [0,5] g1908) (.wide [2,0] g2380) stop))) (.wide [0,3] g3661) stop)))) (.wide [0,2] g894) (more (.wide [4,0] g11141) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,5] g2160) (.wide [2,0,1] g3393) (more (.wide [0,2] g2568) (.wide [4,0] g576) stop))) (more (.wide [5,0] g11121) (.wide [1,0] g5338) (more (.wide [5,0] g11152) (.wide [0,3] g9402) stop)))) stop))))) (more (.wide [2,0,1] g1516) 
    (branch (more (.wide [3,1,2,0] g1529) 
    (branch (more (.wide [0,2] g203) (.wide [4,2,3,0,1] g11361) (more (.wide [4,2,0] g2389) (.wide [0,3] g894) (more (.wide [5,0] g11141) (.wide [0,2] g1903) stop)))) (more 
    (branch (more (.wide [4,2,3,0,1] g11362) (.wide [0,3] g626) (more (.wide [3,0] g576) (.wide [3,0] g577) (more (.wide [0,3] g9402) 
    (branch (more (.wide [6,0] g11075) (.wide [0,1,4] g3665) (more (.wide [6,0] g11141) (.wide [2,0] g7273) stop))) stop)))) (.wide [3,1,2,0] g833) (more (.wide [0,3] g2160) (.wide [0,3] g681) (more (.wide [4,0] g11121) (.wide [0,3] g1908) stop))))) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [0,2] g11324) (.wide [2,0] g2230) stop)))))) (.wide [1,0] g645) (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,2] g317) (more (.wide [0,1] g3112) 
    (branch (more (.wide [0,1,2] g3122) 
    (branch (more (.wide [0,2,3] g3123) (.wide [0,2] g643) (more (.wide [0,2,3] g4636) (.wide [0,2] g455) (more (.wide [5,0] g11158) (.wide [2,0,4,3] g11335) stop)))) (more 
    (branch (more (.wide [0,2] g643) 
    (branch (more (.wide [0,3,4] g4636) (.wide [0,3] g455) (more (.wide [6,0] g11158) (.wide [3,0,5,4] g11335) stop))) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g7313) (.wide [3,0] g1884) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [0,2] g455) 
    (branch (more (.wide [1,0] g124) (.wide [0,3] g643) (more (.wide [6,0] g11158) (.wide [3,0,5,4] g11335) stop))) (more 
    (branch (more (.wide [4,3,0,1] g5923) (.wide [5,0] g2230) (more (.wide [0,1] g5338) (.wide [4,0] g1884) stop))) (.wide [3,0] g1895) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2,3] g4636) (.wide [4,0,2] g11336) (more (.wide [5,0] g11121) (.wide [0,4] g1908) stop)))) (more (.wide [4,0] g11152) (.wide [0,2,1] g3117) stop))))) (more (.wide [0,1] g3090) 
    (branch (more (.wide [0,1,2] g3095) 
    (branch (more (.wide [0,2] g208) 
    (branch (more (.wide [5,1,0,3] g1549) (.wide [0,2,3] g1550) (more (.wide [6,0] g11158) (.wide [1,0,2,3,4] g3098) stop))) (more (.wide [0,2,3] g4511) (.wide [0,2] g1268) (more (.wide [5,0] g11152) (.wide [0,3,2,1] g8071) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g9491) (.wide [4,0] g1869) stop))) 
    (branch (more (.wide [0,3,4] g4511) (.wide [0,3] g1268) (more (.wide [6,0] g11152) (.wide [4,3,0,2] g9492) stop))) (more (.wide [4,0,2] g11334) (.wide [0,1] g124) (more (.wide [0,4] g11324) (.wide [4,0] g2230) stop)))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g1268) (.wide [0,2] g136) (more (.wide [0,5,2,1] g5874) (.wide [4,0] g1895) stop))) (.wide [0,1] g139) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,4,5] g4511) (.wide [6,3,0,1] g5839) stop)) (more (.wide [6,0] g11152) (.wide [0,1] g9302) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g325) (.wide [4,0,2,1] g11333) (more (.wide [0,2] g1268) 
    (branch (more (.wide [0,3] g208) (.wide [5,0,1,3,2] g11332) (more (.wide [6,0] g11152) (.wide [0,3,5,4] g11331) stop))) (more (.wide [1,0] g5545) (.wide [3,0] g1895) stop)))) (.prune 0 red298) (more (.wide [4,0] g11141) (.wide [0,2,1] g3094) stop))))) (more (.wide [0,2] g681) 
    (branch (more (.wide [0,1,2] g5552) 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,1] g291) (.wide [5,0,1,2,3] g11325) (more (.wide [6,0] g11152) (.wide [0,4,3,2,1] g8067) stop))) (more (.wide [0,2] g278) (.wide [2,4,1,0] g1501) (more (.wide [5,0] g11141) (.wide [0,3,2,1] g6388) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [5,0,2,3] g11326) (more (.wide [2,0] g7273) (.wide [4,0] g1884) stop))) 
    (branch (more (.wide [0,3] g278) (.wide [3,5,2,0] g1506) (more (.wide [6,0] g11141) (.wide [0,4,3,2] g10361) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g278) (.wide [2,0] g15) (more (.wide [6,0] g11158) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [1,0] g9302) (.wide [5,0] g2230) (more (.wide [0,4,3,2] g10361) (.wide [4,0] g1884) stop))) (.wide [3,0] g1869) stop)))) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,3] g278) (.wide [0,2] g315) (more (.wide [6,0] g11158) (.wide [5,2,1,0] g2983) stop))) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11324) (more (.wide [6,0] g11141) (.wide [1,0] g7097) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g11328) (.wide [0,2] g41) (more (.wide [0,2] g9465) (.wide [4,0] g1869) stop))) (.wide [0,1,4,2] g11329) (more (.wide [4,0,1,2] g1512) 
    (branch (more (.wide [0,3] g202) (.wide [5,1,2,0,3] g11327) (more (.wide [6,0] g11141) (.wide [2,0,4,3] g9472) stop))) (more (.wide [0,4] g11324) (.wide [4,0] g2230) stop)))) (.wide [3,0,1] g11330) (more (.wide [4,0] g11121) (.wide [0,3] g1908) stop))))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))))) (.prune 0 red166) (more (.wide [2,0] g11097) 
    (branch (more (.wide [3,0] g11075) (.wide [1,0] g2992) (more (.wide [3,0] g11158) (.wide [0,2] g11324) (more (.wide [3,0] g11152) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [3,0] g3013) (.wide [3,0] g3014) (more (.wide [0,2] g9491) (.wide [0,2] g9508) (more (.wide [2,0] g9465) (.wide [2,0] g9487) stop)))) (more (.wide [2,0] g2999) (.wide [2,0] g3000) (more 
    (branch (more (.wide [3,0] g2995) (.wide [0,3] g2996) (more (.wide [0,2] g9508) 
    (branch (more (.wide [4,0] g3013) (.wide [4,0] g3014) (more (.wide [3,0] g9465) (.wide [3,0] g9487) stop))) (more (.wide [1,0] g195) (.wide [0,1] g196) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [3,0] g3042) (.wide [0,3] g3043) (more (.wide [2,0] g9487) 
    (branch (more (.wide [4,0] g3013) (.wide [4,0] g3014) (more (.wide [0,3] g9491) (.wide [0,3] g9508) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,4] g2160) (.wide [0,4] g681) (more (.wide [2,0] g9465) (.wide [4,0,2] g11323) stop)))) stop))))) (more (.wide [3,0] g11141) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [4,0] g3013) (.wide [4,0] g3014) (more (.wide [5,0,3,1] g11322) (.wide [0,2,3] g9486) stop))) (more (.wide [3,0] g2999) (.wide [3,0] g3000) (more (.wide [0,2] g7273) (.wide [0,2] g7303) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g3017) (.wide [4,0] g3018) (more (.wide [2,0] g281) (.wide [2,0] g127) stop))) 
    (branch (more (.wide [4,0] g2999) (.wide [4,0] g3000) (more (.wide [0,3] g7273) (.wide [0,3] g7303) stop))) (more (.wide [4,0] g316) (.wide [0,4] g317) (more (.wide [4,0,2] g7612) (.wide [0,1] g124) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g3017) (.wide [4,0] g3018) (more (.wide [1,0] g289) (.wide [0,2] g136) stop))) (.prune 0 red430) (more (.wide [3,0] g3013) (.wide [3,0] g3014) (more 
    (branch (more (.wide [4,0] g3042) (.wide [0,4] g3043) (more (.wide [0,3] g7303) (.wide [0,2] g136) stop))) (.wide [0,1] g139) stop)))) (more (.wide [2,0] g3037) (.wide [2,0] g3038) (more 
    (branch (more (.wide [3,0] g3042) (.wide [0,3] g3043) (more (.wide [0,1] g325) (.wide [4,0,2,1] g7611) (more (.wide [0,2] g7303) 
    (branch (more (.wide [0,1,3] g9526) (.wide [3,5,0,1,2] g11321) (more (.wide [4,0] g2999) (.wide [4,0] g3000) stop))) stop)))) (.prune 0 red298) stop))))) (more (.wide [3,0] g11121) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [5,0,1,2,3] g11313) (more (.wide [4,0] g2999) (.wide [4,0] g3000) stop))) (more 
    (branch (more (.wide [5,0,1,2,3] g11314) (.wide [0,1,5,3,2] g11315) (more (.wide [5,0] g316) (.wide [0,5] g317) stop))) (.wide [4,0,1,2] g7090) (more (.wide [3,0] g3037) (.wide [3,0] g3038) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [0,2,5,3] g7266) (more (.wide [4,0] g2995) (.wide [0,4] g2996) stop))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0,3,5] g7267) (more (.wide [4,0] g3037) (.wide [4,0] g3038) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0,2,3] g11316) (.wide [2,0] g15) (more (.wide [4,0] g3013) (.wide [4,0] g3014) stop))) (more (.wide [3,0] g3017) (.wide [3,0] g3018) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [5,0,2,1,3] g11317) (more (.wide [4,0] g2995) (.wide [0,4] g2996) stop))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [4,0] g3013) (.wide [4,0] g3014) stop))) (more (.wide [3,0] g2999) (.wide [3,0] g3000) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g11320) (.wide [0,2] g41) (more (.wide [4,0] g3017) (.wide [4,0] g3018) stop))) (.wide [0,1,4,2] g5965) (more (.wide [2,4,0,1] g5874) 
    (branch (more (.wide [0,1,3,2,5] g11318) (.wide [5,1,2,0,3] g11319) (more (.wide [4,0] g3037) (.wide [4,0] g3038) stop))) (more (.wide [4,0] g316) (.wide [0,4] g317) stop)))) (.wide [0,3,1] g5774) (more (.wide [0,3] g2160) (.wide [0,3] g681) stop))))) stop)))))) stop)))))))

end Kazazi.PrefixNine
