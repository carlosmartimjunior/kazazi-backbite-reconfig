import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2945 : CertTree Residual [(5,true),(4,false),(7,false),(8,false),(0,false)] [6,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more (.wide [0,4,3,2,1] g21392) (.wide [5,2,1,0,7,6] g35572) (more (.wide [5,2,1,0,7,6] g35573) (.wide [3,5,2,1,0,7] g33254) stop))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [5,0] g1893) (.wide [6,0,7,8] g35535) stop)) (more 
    (branch (more (.wide [6,0,7,8] g35535) (.wide [2,7,6,0,3] g15379) stop)) 
    (branch (more (.wide [5,0] g1893) (.wide [6,0,5,4,3] g35587) stop)) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,1,3] g2728) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [2,0] g9611) (.wide [6,3,0,8,7] g35526) stop)) stop))) (.wide [0,1,6,5,4] g35545) (more (.wide [5,4,6,0,1] g35546) 
    (branch (more (.wide [4,0] g551) (.wide [0,6,7] g34895) (more (.wide [0,1] g9600) (.wide [5,2,0,7,6] g35526) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g25582) (.wide [0,3] g1891) (more (.wide [5,2,0,1,7,6] g35570) (.wide [3,0] g2184) stop))) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0] g8766) (more (.wide [6,5,7,0,2] g35499) (.wide [2,0] g9769) stop))) (more (.wide [3,0] g1893) (.wide [4,0,5,6] g35535) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,3,5,0] g35498) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0] g8506) (.wide [2,0,3,6,7] g8813) stop)) (more (.wide [4,0] g1893) (.wide [5,2,0,7] g30838) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [0,7,8,2] g35251) stop)) (.wide [0,3] g10933) (more (.wide [2,0,4,3] g3085) (.wide [0,3] g1891) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,8,3,6] g30988) stop)) (.prune 0 red100) (more (.wide [4,0] g8506) 
    (branch (more (.wide [5,0] g1893) (.wide [0,1] g8843) stop)) stop))) (more (.wide [3,0] g551) (.wide [0,5,6] g34895) stop)))) stop))))) (.wide [2,0] g211) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4,3,1] g25075) (.wide [0,3] g7842) (more (.wide [5,2,1,0,7,6] g35544) (.wide [0,3] g7833) stop))) (.wide [0,2] g9981) (more (.wide [5,4,6,0,1] g35504) (.wide [0,1] g1678) stop)))) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g411) (more (.wide [3,0] g1893) (.wide [4,0,3,2] g25581) (more (.wide [3,0] g551) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,3,1,8,7] g35347) (.wide [7,6,8,1,0] g35546) stop)) (more (.wide [0,2,7,6] g34963) (.wide [6,5,7,0] g35498) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [0,2,4] g7801) (more 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) 
    (branch (more (.wide [5,0] g1191) (.wide [0,3,2,8,7,6] g35540) stop)) (more 
    (branch (more (.wide [0,3,2,8,7,6] g35540) (.wide [0,6] g453) stop)) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g411) stop)) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11939) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g7833) (more 
    (branch (more (.wide [5,0,6,7] g35535) (.wide [0,3] g7842) (more (.wide [2,0,5,6,7] g35500) (.wide [0,5] g453) stop))) 
    (branch (more (.wide [4,0] g1893) (.wide [5,0,4,3] g25581) (more (.wide [4,0] g1191) (.wide [5,0] g411) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [4,0] g1191) (.wide [2,0,1,5,6] g2023) (more (.wide [0,2] g32) (.wide [0,3] g9981) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,0] g1893) (.wide [0,6,7,1] g35149) (more (.wide [0,2,7] g30276) (.wide [6,5,7,1,0] g35546) stop))) (more (.wide [3,0] g551) (.wide [0,5,6] g34895) (more (.wide [0,1] g1580) (.wide [5,4,6,0] g35498) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g8506) (.wide [1,0] g9827) (more 
    (branch (more (.wide [3,7,0,5,4] g30699) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g411) stop)) (more (.wide [0,2,1] g12978) (.wide [5,3,0,7] g30646) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [5,4,6,0] g35498) (.wide [4,2,0,6] g30646) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [3,0] g1191) 
    (branch (more (.wide [4,0] g8506) (.wide [1,0] g1527) (more (.wide [4,0] g551) (.wide [3,7,0,5,4] g30699) stop))) (more 
    (branch (more (.wide [3,7,0,5,4] g30699) 
    (branch (more (.wide [5,0] g8506) (.wide [2,0] g1585) stop)) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [4,0] g551) (.wide [0,6,7] g34895) (more (.wide [6,5,7,0,2] g35499) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g411) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) (more (.wide [3,0] g551) (.wide [2,6,0,4,3] g30699) stop)))) (more 
    (branch (more (.wide [2,6,0,4,3] g30699) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g411) (more (.wide [4,0] g8506) (.wide [0,4,3] g24171) stop))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)) (.wide [1,0] g1678) stop))) (.wide [4,2,0,6] g30646) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [5,0] g1191) (.wide [3,1,2,0,6,7] g19981) stop)) (more (.wide [4,0] g8506) (.wide [0,2,7,6,5] g35508) stop))) stop)))) 
    (branch (more (.wide [3,0] g551) (.wide [0,5,6] g34895) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more 
    (branch (more (.wide [2,0] g1585) (.wide [2,0,8,7] g34963) stop)) (.wide [6,5,7,1,0] g35504) stop))) (.wide [5,4,6,0] g35498) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [5,0] g1191) (.wide [1,2,0,6,7] g1966) stop)) (more (.wide [4,0] g8506) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g411) stop)) stop))) stop)))) stop))))) (.wide [0,1] g6260) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [5,0] g1191) (.wide [3,8,2,1,0,6] g33918) stop)) (more (.wide [4,0] g8506) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [2,0,8,7,6] g35522) stop)) 
    (branch (more (.wide [5,0] g8506) (.wide [0,6,8,3,2,1] g33760) stop)) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [4,0] g1191) (.wide [1,7,6,5,0] g35527) stop))) (more (.wide [3,0] g1893) (.wide [4,0,5,6] g35535) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop)) (.wide [0,2] g9938) (more (.wide [4,0] g1191) (.wide [0,1] g1753) stop))) (more (.wide [0,3,2] g1199) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g411) (more (.wide [4,0] g1893) (.wide [0,2] g9774) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [5,0] g1191) (.wide [6,8,3,2,1,0] g33906) stop)) (more (.wide [1,0] g9861) (.wide [1,0,7,6,5] g35557) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) stop)) (.wide [0,1] g6212) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) 
    (branch (more (.wide [0,2,7] g30276) (.wide [0,2] g9939) (more (.wide [4,0] g1191) 
    (branch (more (.wide [5,0] g1893) (.wide [0,4,5] g6921) stop)) stop))) (more (.wide [3,0] g8506) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g411) (more (.wide [4,0] g1893) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,5] g6921) (.wide [3,8,1,0,2,6] g32654) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8506) (.wide [1,0] g9827) stop)) (more (.wide [0,3,4] g6921) (.wide [0,1,7,6,5] g35545) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop)) 
    (branch (more (.wide [5,0] g8506) (.wide [2,0] g8766) stop)) (more (.wide [4,0] g1893) (.wide [5,0,6,7] g35535) stop))) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) 
    (branch (more (.wide [5,0] g1893) (.wide [0,4,5] g6921) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3,4] g6921) 
    (branch (more (.wide [5,0] g8506) (.wide [2,0] g98) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0] g1893) (.wide [5,2,0,7] g30838) stop))) (more (.wide [3,0] g1191) 
    (branch (more (.wide [4,0] g1893) (.wide [0,3,4] g6921) (more (.wide [4,0] g8506) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g411) (more (.wide [3,0] g8506) (.wide [0,3,2] g1199) (more (.wide [3,0] g1893) (.wide [0,2,3] g6921) stop)))) stop))))) (.wide [1,0] g432) stop))))))
theorem part2946 : CertTree Residual [(6,true),(4,false),(7,false),(8,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) (more (.wide [5,2,1,0,7,6] g35573) (.wide [3,5,7,0,1,2] g32657) stop))) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,8,7,6,5] g35595) (.wide [0,4] g21924) stop)) (more (.wide [4,0] g401) (.wide [1,0,3] g1842) stop))) (.wide [0,2] g1643) stop)))) (.wide [0,1,3] g2666) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) (more (.wide [4,0,6,7] g34902) (.wide [4,0] g401) stop))) (more (.wide [5,4,6,0,1] g35546) 
    (branch (more (.wide [4,0,6,7] g34902) (.wide [0,3] g1280) (more (.wide [0,1] g9600) (.wide [5,2,0,7,6] g35526) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g1368) (more (.wide [5,2,0,1,7,6] g35570) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [2,0,5] g7801) (.wide [3,0] g2632) (more (.wide [6,5,7,0,2] g35499) (.wide [2,0] g9769) stop))) (more (.wide [0,6,5,4,3] g35595) (.wide [0,2] g21924) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,3,5,0] g35498) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,6,3,2,7] g35599) (.wide [4,0] g2632) stop)) (more (.wide [5,0,2,7] g30646) (.wide [0,3] g21924) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0,1] g11605) stop)) (.wide [0,3] g11586) (more (.wide [4,0] g1236) (.wide [3,0] g1368) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0,1] g25279) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g21924) (.wide [0,1] g7798) stop)) (.wide [3,0] g2632) stop))) (more (.wide [3,0,5,6] g34902) (.wide [0,2] g1280) stop)))) stop))))) (.wide [2,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2728) (.wide [1,0] g1468) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g8526) (more (.wide [5,2,1,0,7,6] g35544) (.wide [3,0] g8523) stop))) (.wide [0,2] g9928) (more (.wide [5,4,6,0,1] g35504) (.wide [0,1] g1678) stop)))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,4] g8503) (more 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) 
    (branch (more (.wide [8,3,2,0,6,5,7] g35596) (.wide [8,3,4,0,1,6] g35597) stop)) (more (.wide [4,0] g401) (.wide [3,0,1] g8542) stop))) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,6,5,4,3] g35595) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12763) (.wide [0,2,3] g12908) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8523) (more (.wide [3,0] g401) 
    (branch (more (.wide [0,7,6,5,4] g35595) (.wide [4,0] g6269) (more (.wide [0,4,5,2,7,6] g35598) (.wide [5,0] g211) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4,5,1,2,6] g17548) 
    (branch (more (.wide [6,0,2,8] g30646) (.wide [5,0] g6269) stop)) (more (.wide [0,2] g32) (.wide [0,3] g9928) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,0,6,7,1] g35161) (.wide [3,0] g21698) (more (.wide [0,2,7] g30276) (.wide [6,5,7,1,0] g35546) stop))) (more (.wide [3,0,5,6] g34902) (.wide [2,0] g8508) (more (.wide [0,1] g1580) (.wide [5,4,6,0] g35498) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more 
    (branch (more (.wide [2,0,1] g11135) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g10642) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0,4] g3286) (.wide [1,3,0] g25609) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [3,0] g401) (.wide [0,2] g1275) (more (.wide [0,2] g1594) 
    (branch (more (.wide [3,0,4] g3286) (.wide [3,0,1] g2740) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [3,0,5,6] g34902) (.wide [2,0] g1279) (more (.wide [0,2] g1585) (.wide [5,4,6,0] g35498) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more 
    (branch (more (.wide [4,0] g401) (.wide [0,3,7] g30755) (more (.wide [0,2,1] g12978) (.wide [3,5,7,0] g30772) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [5,4,6,0] g35498) (.wide [2,4,6,0] g30772) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1938) (more (.wide [0,3] g1880) (.wide [0,3,7] g30755) stop))) 
    (branch (more (.wide [2,0,5] g7801) (.wide [4,0] g1236) (more (.wide [4,0,6,7] g34902) (.wide [4,0] g401) stop))) (more 
    (branch (more (.wide [4,0] g401) (.wide [0,3,7] g30755) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [4,0,6,7] g34902) (.wide [0,3] g1880) (more (.wide [6,5,7,0,2] g35499) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [2,0] g6269) (.wide [1,0] g6404) (more 
    (branch (more (.wide [3,0] g401) (.wide [0,2,6] g30755) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) stop)) (.wide [1,0] g1678) stop))) (.wide [2,4,6,0] g30772) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [8,2,6,4,0] g30796) stop)) (more (.wide [0,4,5,2,7,6] g35592) (.wide [0,2,3,7,5] g34540) stop))) stop)))) 
    (branch (more (.wide [3,0,5,6] g34902) (.wide [0,2] g1880) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) stop)) (.wide [6,5,7,1,0] g35504) stop))) (.wide [5,4,6,0] g35498) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,7,6,5,0,1] g17508) (.wide [4,8,2,6,0] g35533) stop)) (more (.wide [2,0] g7833) (.wide [2,7,3,0,5] g31335) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,5,1,2,7,6] g35593) (.wide [3,0,1,2] g14744) (more (.wide [5,1,0,2,7,6] g35519) (.wide [0,7,2,3,1,5] g32662) stop))) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2] g25073) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0,4] g7858) (.wide [3,0,2] g16053) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop))) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [5,4,6,0] g35498) 
    (branch (more (.wide [4,0,6,7] g34902) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop))) (.prune 0 red166) (more (.wide [0,3,4,1,6,5] g35594) 
    (branch (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) (more (.wide [4,0,6,7] g34902) (.wide [4,0] g401) stop))) (more (.wide [5,4,6,0,1] g35528) 
    (branch (more (.wide [4,0,6,7] g34902) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5,4,3,2] g35595) (.wide [1,0] g21547) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6,1,2,3,8] g33254) (.wide [3,8,2,1,0,6] g32656) stop)) (more (.wide [2,0] g7833) 
    (branch (more (.wide [5,0,1,4,7,8,2] g35419) (.wide [6,0] g211) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,4] g129) stop)) 
    (branch (more (.wide [3,0] g7833) (.wide [3,8,2,0,1,6] g32659) stop)) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4,5,1,7,6] g35594) (.wide [3,7,5,0,1] g30388) stop))) (more (.wide [0,6,5,4,3] g35595) (.wide [0,6,2,4] g35531) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop)) (.wide [0,2] g9938) (more (.wide [1,0,5] g2728) (.wide [1,0] g1468) stop))) (more (.wide [3,0] g1236) (.wide [0,2] g129) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g2184) (.wide [3,8,2,1,0,6] g32660) stop)) (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop)) (.wide [0,1] g6212) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [0,2,7] g30276) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,8,7,6,5] g35595) (.wide [5,0] g6269) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,8,0,1,6] g32902) (.wide [0,2,6] g7801) stop)) (.wide [0,5] g302) (more (.wide [0,7,3,5] g35531) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0] g211) (more (.wide [0,7,6,5,4] g35595) (.wide [4,0] g6269) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop)) (.wide [0,1] g9808) (more (.wide [4,0] g1236) (.wide [0,3] g129) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop)) (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,4] g129) stop)) 
    (branch (more (.wide [2,0,6] g7801) (.wide [2,0] g8097) stop)) (more (.wide [0,7,6,5,4] g35595) (.wide [0,7,3,5] g35531) stop))) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1236) (.wide [0,3] g129) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0,2,7] g30646) (.wide [5,7,2,0] g30716) stop))) (more 
    (branch (more (.wide [5,7,2,0] g30716) (.wide [0,3] g6451) (more 
    (branch (more (.wide [5,2,1,4,7,8,0] g35419) (.wide [0,2] g10933) stop)) (.wide [0,3] g129) stop))) 
    (branch (more (.wide [5,0,2,7] g30646) (.wide [4,0] g6269) (more 
    (branch (more (.wide [5,1,2,4,7,8,0] g35600) (.wide [5,1,0] g12442) stop)) (.wide [4,0] g1236) stop))) stop)))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2,7,6] g35573) (more (.wide [0,4,5,2,7,6] g35592) 
    (branch (more (.wide [8,2,3,0,6,5,7] g35596) (.wide [6,0] g211) stop)) stop))) (more 
    (branch (more (.wide [6,5,7,2,1,0] g35560) (.wide [5,0,1,2,7,6] g35544) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [5,4,6,1,0] g35546) (more (.wide [3,0,5,6,1] g35161) (.wide [4,0,2,6] g30735) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [6,5,7,2,0] g35499) (more (.wide [4,0] g6269) (.wide [3,0,2] g9708) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [6,5,7,2,0] g35525) (more (.wide [4,0,6,7,2] g35268) (.wide [5,0,3,7] g30735) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0,2,7,6] g35523) (.wide [2,0] g9935) (more (.wide [1,0,5] g2728) (.wide [1,0] g1468) stop))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g211) (more (.wide [4,0,6,7,2] g35268) (.wide [4,0] g6269) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [5,0,2,1,7,6] g35570) (more (.wide [4,0] g6269) (.wide [1,0,7,3,5] g30973) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,6,5,4,0,1] g17508) 
    (branch (more (.wide [0,8,7,6,5] g35595) (.wide [5,0] g6269) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,4,6,1] g30390) (.wide [0,2,6] g7801) stop)) (.wide [0,5] g302) (more (.wide [5,0,3,7] g30735) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,4,5,2,7,6] g35598) (.wide [5,0] g211) (more (.wide [0,7,6,5,4] g35595) (.wide [4,0] g6269) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,7,6] g35519) (.wide [0,2] g12763) (more (.wide [4,0] g1236) (.wide [3,2,0] g1396) stop))) (.wide [5,4,6,1,0] g35504) (more (.wide [5,4,6,1,0] g35528) 
    (branch (more (.wide [0,1,7,2,6,5] g35556) (.wide [5,1,2,0,7,6] g35591) (more (.wide [2,4,0,6,7] g35022) (.wide [5,0,3,7] g30735) stop))) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [4,3,5,0] g35498) (more (.wide [2,0,4,5] g34902) (.wide [1,0] g121) stop))))) stop))))))
theorem part2947 : CertTree Residual [(3,false),(4,false),(7,false),(8,false),(0,false)] [6,5,2,1,9] :=
  
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g1938) (.wide [5,0,2,3] g15368) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,3] g15368) 
    (branch (more (.wide [3,0] g129) (.wide [0,8,2,4,3,5,6] g35574) stop)) (more (.wide [5,7,0,1,3,4] g33164) (.wide [0,7,1,3,4,5] g33180) stop))) (.wide [0,2,3,4] g17064) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,3] g1938) (.wide [6,0,7,8] g35535) stop)) (more 
    (branch (more (.wide [6,0,7,8] g35535) (.wide [0,4,5,6,2,7,8] g35575) stop)) 
    (branch (more (.wide [0,3] g1938) (.wide [6,0,3,4] g15368) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,3] g1938) (.wide [0,7,8,1] g35149) stop)) (more (.wide [2,0] g129) (.wide [0,6,7] g34895) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))) (.wide [1,0] g1278) (more (.wide [4,0,5,6] g35535) 
    (branch (more 
    (branch (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)) (.wide [2,0] g21799) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [6,8,1,0,4,5] g33164) (.wide [3,0] g21799) stop)) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)) (.wide [2,0] g1279) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g25561) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,8] g30921) (.wide [6,4,3,0,8,7] g35510) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4,5] g17064) (.wide [1,0] g6404) (more (.wide [5,3,2,0,7,6] g35510) 
    (branch (more (.wide [0,7,6,3,5,4] g19081) (.wide [0,2] g1880) stop)) stop))) 
    (branch (more (.wide [6,7,5,2,0,4,3] g35576) (.wide [1,0] g21547) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [1,8,0,4,5,6] g33180) (.wide [0,8,2,6] g35531) stop)) (more 
    (branch (more (.wide [0,8,2,6] g35531) (.wide [0,2] g6451) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [5,3,2,0,7,6] g35510) (more (.wide [0,6,5,2,4,3] g19081) (.wide [1,0] g121) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)) (.wide [0,1] g6245) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [6,8,0,3,4,5] g35571) (.wide [0,2] g6250) stop)) stop))) (.wide [4,2,1,0,6,5] g35572) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) 
    (branch (more (.wide [2,0] g6451) (.wide [0,2,6,4,3,8] g32643) stop)) (more (.wide [5,7,0,2,3,4] g35571) (.wide [0,7,2,3,4,5] g33530) stop))) (more (.wide [4,2,1,0,6,5] g35573) (.wide [4,6,0,1,2,3] g33450) stop)))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [3,7,8,6,0,1,5] g35578) (.wide [0,1,7,6,8] g35534) stop)) (.wide [5,0,6,7] g35535) (more (.wide [5,7,2,0,4] g33125) 
    (branch (more (.wide [0,1] g22214) (.wide [3,7,8,6,0,1,5] g35577) stop)) stop))) (more 
    (branch (more (.wide [5,0,6,7] g35535) (.wide [2,6,5,0,3] g15379) (more 
    (branch (more (.wide [6,0,2,8] g30735) (.wide [0,4,3,5,6,1,7] g35579) stop)) (.wide [1,0] g150) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,5,6] g17064) (.wide [1,0] g6404) stop)) 
    (branch (more (.wide [6,8,3,0,5] g33125) (.wide [1,0] g21547) stop)) (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,5,6,4] g25561) stop)) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,6,8] g35534) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [3,7,6,0,4] g15379) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [6,0,7,8] g35535) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,7,8] g35535) (.wide [3,7,6,0,4] g15379) stop)) 
    (branch (more (.wide [2,0,8] g30755) (.wide [0,2] g6243) stop)) (more (.wide [5,7,2,0,4] g33125) (.wide [0,3,4,5] g17064) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wrap [0,4] g4021) (.wide [0,1,7,8,2] g35159) stop)) (.wide [0,6,7,1] g35149) (more (.wide [2,7,0,4,5] g30651) 
    (branch (more (.wide [0,1] g22214) (.wrap [4,0,2] g35580) stop)) stop))) (more 
    (branch (more (.wide [5,0,6,7] g35535) 
    (branch (more (.wide [3,8,0,5,6] g30651) (.wide [0,8,2,6] g35531) stop)) (more 
    (branch (more (.wide [0,8,2,6] g35531) (.wide [0,2] g6451) stop)) (.wide [0,1,6,7] g34899) stop))) (.wide [0,5,6] g34895) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,6,8] g35534) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [3,2,7,6,0,5,4] g35581) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [6,0,7,8] g35535) stop)) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)) (more (.wide [2,7,0,4,5] g30651) (.wide [0,4,3,2] g13283) stop))) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8508) (.wide [0,3,2] g9864) stop)) (.wide [2,1,0] g10804) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [5,4,6,0,8] g30359) (.wide [2,0] g8508) stop)) stop))) (.wide [1,0] g9827) (more (.wide [5,4,6,0,2] g35525) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more (.wide [1,0,6,7] g34899) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [3,0] g8520) (.wide [0,2] g1279) stop)) (more (.wide [2,0] g9772) (.wide [4,5,3,0,7] g32851) stop))) 
    (branch (more (.wide [1,0] g260) (.wide [0,6,7] g34895) (more (.wide [2,0] g9607) (.wide [5,3,0,7,6] g35526) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [6,7,5,0,3] g35548) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,3,2] g9620) (.wide [6,4,0,8,7] g35526) stop)) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6451) (.wide [5,7,0,3,2] g32640) stop))) (more (.wide [3,2,4,0,6] g30359) (.wide [2,6,0,4,3] g30360) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [0,4,3,5,1,6,7] g35564) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [5,6,4,0,2] g35548) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [2,0] g9611) (.wide [5,3,0,7,6] g35526) (more (.wide [4,3,5,0,7] g30359) (.wide [0,2] g6250) stop))) stop)))) (.wide [0,1,5,4,3] g35545) (more (.wide [4,3,5,0,1] g35546) 
    (branch (more 
    (branch (more (.wide [1,6,7,5,0,4,3] g35566) (.wide [0,1,6,7] g34899) (more (.wide [0,2,3,7,5] g31468) (.wide [6,7,5,0,3] g35548) stop))) (.wide [0,5,6] g34895) (more (.wide [3,2,4,0,6] g30359) 
    (branch (more (.wide [1,0] g486) (.wide [7,3,4,5,0,1,6] g35565) (more (.wide [2,0] g7833) (.wide [0,4,3] g17387) stop))) (more (.wide [0,1] g9600) (.wide [4,2,0,6,5] g35526) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) 
    (branch (more (.wide [0,1,4,3] g25533) 
    (branch (more (.wide [2,0] g129) (.wide [0,2,6,4,3,8] g35567) stop)) (more (.wide [2,3,7,0,5,4] g35568) (.wide [2,3,7,0,5,4] g33546) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)) (.wide [1,0] g1278) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [3,4,8,0,6,5] g35568) (.wide [2,0] g1279) stop)) stop))) (.wide [5,6,4,0,2,1] g35569) (more (.wide [4,2,0,1,6,5] g35570) (.wide [4,6,0,1,2,3] g33449) stop)))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4] g8503) (.wide [2,0] g8766) (more (.wide [5,4,6,0,2] g35499) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g8766) (more (.wide [6,5,7,0,3] g35499) (.wide [3,0] g9769) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,1] g1278) (more (.wide [1,0,6,7] g34899) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g8508) (.wide [0,2] g1279) stop)) (more (.wide [3,0] g9769) (.wide [0,7,2,4,5] g30651) stop))) 
    (branch (more (.wide [1,0] g260) (.wide [0,6,7] g34895) (more (.wide [6,5,7,0,3] g35499) (.wide [5,7,0,2,4] g33125) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,7,0,5] g35531) (.wide [5,2,0,7] g30735) stop))) (more 
    (branch (more (.wide [5,2,0,7] g30735) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)) (more (.wide [3,0] g9769) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0] g8766) stop)) stop))) 
    (branch (more (.wide [2,7,0,5] g35531) (.wide [0,6,7] g34895) (more (.wide [6,5,7,0,3] g35499) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0] g8766) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [0,2] g1880) (.wide [0,2,7] g30755) stop))) (.wide [0,1,5,4,6] g35534) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [6,5,7,0,3] g35499) (.wide [3,0] g9769) stop))) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [3,0,5,1,6] g9711) 
    (branch (more (.wide [0,5,4] g7913) (.wide [4,0] g8097) stop)) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1938) stop)) (.wide [0,2] g1880) stop))) stop)))) (.wide [3,0,4,5] g35535) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,2,4,0] g35498) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,5,3,1,7] g33202) 
    (branch (more (.wide [1,0] g472) (.wrap [5,2,0] g35582) stop)) (more 
    (branch (more (.wrap [0,5] g29993) (.wide [0,1,7,6,3,4] g16635) stop)) (.wide [2,0,3,5,6] g8813) stop))) (more (.wide [4,0,2,6] g30646) (.wide [4,6,2,0] g30716) (more (.wide [0,4,6,2] g30772) (.wide [4,2,0,6] g30838) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) 
    (branch (more (.wide [3,1,0] g9620) (.wrap [2,0] g6511) stop)) (more (.wide [0,2] g9611) (.wide [0,6,7,2] g35251) stop))) 
    (branch (more (.wide [5,0,3,7] g30646) (.wide [5,7,3,0] g30716) (more (.wide [0,5,7,3] g30772) (.wide [5,3,0,7] g30838) stop))) (more (.wide [0,3,2] g2340) 
    (branch (more (.wide [5,0,3,7] g30646) (.wide [0,2] g9607) (more (.wide [0,1,4,3] g3084) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [1,0] g1278) (more (.wide [5,3,0,7] g30838) (.wide [0,6,7,2] g35251) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [3,0,1] g9620) stop)) (.prune 0 red364) (more (.wide [0,5,7,3] g30772) (.wide [0,2] g9611) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,7,3,5] g30974) (more (.wide [1,0] g9861) (.wide [1,0,7,3,5] g30988) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [5,7,3,0] g30716) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [0,6,8,4] g30772) (.wide [1,0] g6245) stop)) stop))) 
    (branch (more (.wide [5,0,3,7] g30646) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6,8,4] g30772) (.wide [4,2,0] g8349) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)) 
    (branch (more (.wide [6,0,4,8] g30646) (.wide [0,2] g8520) stop)) (more (.wide [5,3,0,7] g30838) (.wide [0,1] g8498) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop)) (.prune 0 red364) (more (.wide [0,5,7,3] g30772) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,7,8,6,0,5,1] g35583) stop)) (.wide [1,0] g9860) (more (.wide [1,0] g1227) (.wide [3,2,6,5,0,4] g19058) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,8,4,6] g30988) stop)) (.prune 0 red100) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)) stop))) (more (.wide [4,6,2,0] g30716) 
    (branch (more (.wide [0,1,7,3,5] g30974) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)) (more (.wide [0,1] g6404) (.wide [5,3,0,7] g30838) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5,7,3] g30772) (.wide [1,0] g6245) (more 
    (branch (more (.wrap [2,7,9,5,0] g35584) (.wide [0,1,2] g10804) stop)) (.wide [0,1] g1278) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,5,3,0,7] g33202) (.wide [1,4,3,0] g17247) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)) stop))) (.wide [0,3,2] g2340) (more (.wide [4,0,2,6] g30646) 
    (branch (more (.wide [1,0] g9875) (.wide [7,0,1,4,3,5] g35585) (more (.wide [2,0] g1880) (.wide [5,3,0,7] g30838) stop))) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,9,5,0,2] g35586) (.wide [1,0] g9860) stop)) (.wide [0,2] g129) (more (.wide [5,7,3,0] g30716) (.wide [0,2] g6451) stop))) (.wide [0,1,5,6] g34899) (more 
    (branch (more (.wide [0,4,3] g2340) (.wide [0,2] g129) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6451) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more 
    (branch (more (.wide [6,8,4,0] g30716) (.wide [0,3] g6451) stop)) 
    (branch (more (.wide [6,0,4,8] g30646) (.wide [1,0] g8180) stop)) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,3] g6451) stop)) (.prune 0 red100) stop))) (more (.wide [4,2,0,6] g30838) 
    (branch (more (.wide [0,1,7,3,5] g30988) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,4,6,3,7] g16029) stop)) (more (.wide [5,0,3,7] g30646) (.wide [5,7,3,0] g30716) stop))) stop)))) (.wide [0,4,5] g34895) stop))))) stop))))))
theorem part2948 : CertTree Residual [(2,false),(4,false),(7,false),(8,false),(0,false)] [3,6,5,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) 
    (branch (more (.wide [0,1,4,2] g25067) 
    (branch (more (.wide [2,0] g6451) (.wide [4,3,6,2,0,8] g35541) stop)) (more (.wide [5,7,0,2,4,3] g35542) (.wide [0,7,2,4,3,5] g33536) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)) (.wide [0,1] g6245) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [6,8,0,3,5,4] g35542) (.wide [0,2] g6250) stop)) stop))) (.wide [2,1,4,0,5,6] g35543) (more (.wide [4,2,1,0,6,5] g35544) (.wide [4,6,0,1,3,2] g33448) stop)))) (.wide [0,2] g9988) (more (.wide [4,3,5,0,1] g35504) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,3] g453) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [3,0,4,5] g35535) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1412) (.wide [0,5] g302) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))) (.wide [2,0] g21799) (more (.wide [0,2] g98) (.wide [1,0,6,5,4] g35545) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,1,0,7,5] g33149) (.wide [3,0] g21799) (more (.wide [0,3] g98) (.wide [6,5,7,1,0] g35546) stop))) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0,4] g2678) (.wide [0,5] g302) stop))) (.wide [2,0] g1279) (more (.wide [0,2] g1585) (.wide [0,4,1,5] g1001) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g411) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g302) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g25482) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,4,1,8,7] g35347) (.wide [7,6,8,1,0] g35546) stop)) (more (.wide [0,3,7,6] g34963) (.wide [6,5,7,0] g35498) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g17061) (.wide [1,0] g6404) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [3,0] g1597) (.wide [2,5,7,0] g30772) (more 
    (branch (more (.wide [0,4,2,3,8,7,6] g35547) (.wide [0,6] g302) stop)) (.wide [0,2,7] g30755) stop))) 
    (branch (more (.wide [0,3,7,6] g34963) (.wide [6,5,7,0] g35498) (more 
    (branch (more (.wide [1,7,8,4,3,0,5] g35444) (.wide [0,6] g302) stop)) (.wide [0,2] g1880) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,5] g302) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [1,0] g21547) (more (.wide [0,2,6,5,4] g35522) (.wide [5,6,4,2,0] g35548) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [1,7,0,4,5] g31240) (.wide [0,7,2,5] g35531) (more (.wide [0,3,7,6,5] g35522) (.wide [5,7,1,0,4] g31243) stop))) (more 
    (branch (more (.wide [0,7,2,5] g35531) (.wide [0,2] g6451) (more (.wide [2,6,7,5,3,0] g35549) (.wide [0,5] g302) stop))) (.wide [0,1] g260) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,4] g2063) (.wide [1,2,6,5,3,0] g15357) (more (.wide [1,7,0,3,5] g30311) (.wide [0,4] g9988) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,1,0,7,5] g33149) (.wide [5,0,2,7] g30735) (more (.wide [0,3,1,7,6] g35347) (.wide [6,5,7,1,0] g35546) stop))) (more 
    (branch (more (.wide [5,0,2,7] g30735) 
    (branch (more (.wide [0,4,8,7,6] g35522) (.wide [6,8,3,0,1] g32640) stop)) (more 
    (branch (more (.wide [0,8,3,6,1] g30390) (.wide [0,5] g7238) stop)) (.wide [0,5] g302) stop))) (.wide [1,0] g121) (more (.wide [0,2,6,5] g34963) (.wide [5,4,6,0] g35498) stop)))) stop))))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,4,8,2,6] g30255) (.wide [2,8,0,4,6] g32886) stop)) (more (.wide [1,0,3] g1396) (.wide [6,5,7,0] g35498) stop))) stop)))) (more (.wide [0,2] g2063) (.wide [3,0] g211) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,2,1,3] g25475) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g411) (more (.wide [3,0] g129) 
    (branch (more (.wide [1,0,4] g1396) (.wide [7,6,8,0] g35498) stop)) stop))) (more (.wide [3,0,1,6,4] g33149) (.wide [0,6,1,3,4] g31240) stop)))) (.wide [0,2,3] g17061) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [5,7,1,0,4] g31243) (more (.wide [0,3] g1938) (.wide [5,0,6,7] g35535) stop))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [3,0,1,5,7] g30312) (.wide [0,4] g9988) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop))) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,5] g453) (more (.wide [5,0,6,7] g35535) (.wide [0,4,5,2,6,7] g35538) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g411) (more (.wide [0,3] g1938) (.wide [2,0,4,3] g13066) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [7,0,4,5,2] g31244) (more (.wide [0,3] g1938) (.wide [0,6,7,1] g35149) stop))) (more 
    (branch (more (.wide [7,0,4,5,2] g31244) (.wide [0,4] g7238) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [5,4,6,0] g35498) (more (.wide [2,0] g129) (.wide [0,5,6] g34895) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g411) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,4,5,3,8,7,2] g35493) (.wide [7,6,8,0] g35498) stop)) stop))) (more (.wide [0,3] g2063) (.wide [4,0] g211) (more 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) 
    (branch (more (.wide [0,3,4] g11605) (.wide [2,7,8,0,5,4] g35478) stop)) (more 
    (branch (more (.wide [2,7,8,0,5,4] g35478) (.wide [0,6] g453) stop)) 
    (branch (more (.wide [0,3,4] g11605) (.wide [6,0] g411) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [6,5,7,0] g35498) (more (.wide [2,0] g6451) (.wide [0,6,7] g34895) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [0,5] g302) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [6,5,7,0] g35498) 
    (branch (more (.wide [0,7,8,2,5,4] g35478) (.wide [0,3] g6250) stop)) stop))) (.wide [0,4] g453) (more (.wide [0,5,6] g34895) 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [0,5,1,6] g1001) (more 
    (branch (more (.wide [3,0,5,4] g11341) (.wide [0,6] g302) stop)) (.wide [0,2] g6250) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,4,3,8,7] g35485) (.wide [7,6,8,0] g35498) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [6,5,7,0] g35498) 
    (branch (more (.wide [3,7,6,0,1,5] g35536) (.wide [0,2] g1280) stop)) stop))) (.wide [4,0] g411) (more 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) 
    (branch (more (.wide [0,5] g2063) (.wide [0,4,3,8,2,7,6] g35537) stop)) (more 
    (branch (more (.wide [0,4,3,8,2,7,6] g35537) (.wide [0,6] g302) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,3,2,7,6] g35485) (.wide [6,5,7,0] g35498) (more (.wide [2,4,5,0,6,7] g35538) (.wide [1,0] g121) stop))) stop)))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) 
    (branch (more 
    (branch (more (.wide [1,4,5,3,8,7,0] g35459) (.wide [1,4,3,8,7,6,0] g35539) stop)) (.wide [0,3,2,7,6,5] g35540) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [8,4,3,5,1,0,7] g35439) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,7,6,5] g35540) (.wide [0,5] g453) (more 
    (branch (more (.wide [8,4,3,5,0,1,7] g35439) (.wide [0,6] g302) stop)) (.wide [1,0] g150) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [5,0] g411) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g302) stop)) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4,3,8,7,6,1] g35539) (.wide [6,0] g411) stop)) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [0,5] g302) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,3,8,7,6] g35540) (.wide [0,6] g453) stop)) 
    (branch (more (.wide [0,4,5,3,8,7,1] g35459) (.wide [6,0] g411) stop)) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [5,4,6,0] g35498) (more 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [0,5] g453) (more 
    (branch (more (.wide [2,7,8,1,0,5,4] g35435) (.wide [0,6] g302) stop)) (.wide [0,1,6,7] g34899) stop))) (.wide [0,5,6] g34895) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,7,8,1,0,5,4] g35464) (.wide [6,0] g411) stop)) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1280) (.wide [6,0] g411) stop)) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop))) stop)))) stop))))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [1,6,0,3,4] g31240) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g411) stop)) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,4,6,0] g35533) (.wide [0,6] g302) stop)) (.wide [0,1,6,5,7] g35534) (more (.wide [3,0,5,6,7] g35500) (.wide [0,5] g453) stop))) (.wide [4,0,5,6] g35535) (more (.wide [0,2] g32) (.wide [4,6,1,0,3] g31243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g411) stop)) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [5,0,6,7] g35535) (more (.wide [0,3] g32) (.wide [7,0,4,5,2] g31244) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,5,7] g35534) (.wide [1,0] g6245) (more (.wide [3,6,7,5,1,0] g35550) (.wide [5,0] g411) stop))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [7,0,4,5,2] g31244) (.wide [0,4] g7238) stop))) (.wide [0,4] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6243) 
    (branch (more (.wide [4,3,0] g1842) (.wide [6,0] g411) stop)) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) (.wide [0,3,4] g17061) (more 
    (branch (more (.wide [5,0,6,7] g35535) 
    (branch (more (.wide [0,4] g32) (.wide [1,0,8,7,6] g35545) stop)) (more (.wide [3,0,5,6,7] g35500) (.wide [0,5] g453) stop))) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,2] g6243) (more (.wide [3,2,0] g1842) (.wide [5,0] g411) stop))) (more (.wide [0,3] g2063) (.wide [4,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7] g30735) 
    (branch (more (.wide [0,4] g32) (.wide [6,8,3,0,1] g32640) stop)) (more 
    (branch (more (.wide [0,8,3,6,1] g30390) (.wide [0,5] g7238) stop)) (.wide [0,5] g302) stop))) (.wide [1,0] g150) (more (.wide [4,0,5,6] g35535) 
    (branch (more 
    (branch (more (.wide [4,7,8,2,0,1,5] g35429) (.wide [0,6] g302) stop)) (.wide [5,0,2,7] g30735) (more (.wide [0,3] g32) (.wide [1,0,7,6,5] g35545) stop))) (more (.wide [2,0,4,5,6] g35500) (.wide [0,4] g453) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5] g25482) (more (.wide [1,0] g1292) (.wide [0,5] g302) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5] g17061) (.wide [1,0] g6404) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g24641) (.wide [0,6] g302) stop)) (.wide [1,0] g21547) (more (.wide [0,3] g32) (.wide [5,0,3,7,6] g35526) stop))) (more 
    (branch (more (.wide [5,0,3,7,6] g35526) (.wide [0,4] g7238) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [4,0] g411) stop)))) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g21924) (.wide [2,0,5] g11614) stop)) (.wide [0,1,6,5,3,2] g15358) (more (.wide [5,2,0,7] g30838) 
    (branch (more (.wide [6,0,3,8] g30646) (.wide [0,2] g21924) stop)) stop))) (.wide [2,0,1,4,5] g2023) (more (.wide [0,3] g2063) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,6,8,3] g30772) (.wide [0,5,2,1] g11204) stop)) (more (.wide [5,0,2,7] g30646) (.wide [0,4,2] g7556) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9988) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [3,1,0,6,4] g33149) 
    (branch (more (.wide [0,1] g22214) (.wide [7,1,2,4,5,0,6] g35551) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop))) (more 
    (branch (more (.wide [7,1,2,4,5,0,6] g35552) (.wide [0,1,6,7,2] g35159) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [0,5] g453) stop))) (.wide [0,5,6,1] g35149) (more (.wide [0,2,6] g30276) (.wide [5,4,6,1,0] g35546) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4,5,2,6,7] g35538) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [5,0,6,7] g35535) (more (.wide [0,3,7] g30276) (.wide [2,7,5,4,0] g35553) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,5,7] g35534) (.wide [1,0] g6245) (more (.wide [3,0] g1643) (.wide [5,0] g411) stop))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [3,7,0,1,5] g32902) (.wide [0,4] g7238) stop))) (.wide [0,4] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g6250) (.wide [0,6,5,7,2,1,4] g35554) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) (.wide [0,3,2] g11099) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [3,0] g1643) (.wide [5,0] g411) stop))) (more (.wide [0,3] g2063) (.wide [4,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,5] g35531) (.wide [0,2] g6451) (more 
    (branch (more (.wide [4,8,0,1,6] g32902) (.wide [0,5] g7238) stop)) (.wide [0,5] g302) stop))) (.wide [0,1,5,6] g34899) (more (.wide [4,0,5,6] g35535) 
    (branch (more (.wide [2,6,7,5,1,0,4] g35555) (.wide [0,7,2,5] g35531) (more (.wide [0,3,7] g30276) (.wide [1,0,7,6,5] g35545) stop))) (more 
    (branch (more (.wide [3,7,0,1,5] g30423) (.wide [0,4] g7238) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [0,4] g453) stop)))) (.wide [0,4,5] g34895) (more (.wide [0,1] g1580) (.wide [4,3,5,0] g35498) stop))))) stop))))))
theorem part2949 : CertTree Residual [(2,true),(4,false),(7,false),(8,false),(0,false)] [3,6,5,1,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)) (.wide [0,1] g6245) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,5] g394) (.wide [0,2] g6250) stop)) stop))) (.wide [2,0] g6216) (more (.wide [5,4,6,0,1] g35546) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [4,3,5,0] g35498) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4] g1411) (.wide [5,7,2,0] g30716) (more (.wide [0,5,7,2] g30772) (.wide [5,2,0,7] g30838) stop))) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,4] g1411) (.wide [0,4,2,3] g17076) (more (.wide [0,4] g480) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,3,0] g30716) (.wide [4,0] g6239) stop)) (.wide [0,1,6,7] g34899) (more (.wide [5,2,0,7] g30838) (.wide [3,0] g6216) stop))) (.wide [0,5,6] g34895) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [4,0,5,6] g35535) 
    (branch (more (.wide [0,4] g1411) (.wide [0,2] g21924) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5] g1411) (.wide [0,3] g21924) stop)) (more (.wide [0,4] g394) (.wide [0,2] g1280) stop))) stop)))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [2,0] g6451) (.wide [0,8,3,2,4,6] g35558) stop)) (more (.wide [0,4] g394) (.wide [2,4,7,0,5] g31695) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)) (.wide [0,1] g6245) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,5] g394) (.wide [0,2] g6250) stop)) stop))) (.wide [5,6,4,0,2,1] g35559) (more (.wide [5,4,6,0,1,2] g35560) (.wide [4,6,0,1,2,3] g34751) stop)))) (.wide [2,0] g9989) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,4] g1411) 
    (branch (more (.wide [0,5] g480) (.wide [3,7,8,0,1,5] g35561) stop)) (more 
    (branch (more (.wide [5,3,0,1,7,8] g35090) (.wide [0,1,7,8,3] g35482) stop)) (.wide [2,0,6,7] g35483) stop))) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,4] g1411) (.wide [0,4,2] g12846) (more (.wide [0,4] g480) 
    (branch (more (.wide [2,0,8] g30755) (.wide [0,2] g6243) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,8] g30735) (.wide [0,4,5,3,6,1,7] g35562) stop)) (.wide [1,0] g150) (more (.wide [2,0,6,7] g35483) (.wide [2,6,5,0,3] g15381) stop))) 
    (branch (more (.wide [0,4] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,3] g12846) (.wide [1,0] g6404) stop)) 
    (branch (more (.wide [0,5] g1411) (.wide [1,0] g21547) stop)) stop))) stop)))) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,3] g453) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [2,0] g8508) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g8542) (more 
    (branch (more (.wide [8,0,4,6,2] g31432) (.wide [0,4,2] g8509) stop)) (.wide [6,5,7,0] g35498) stop))) stop)))) 
    (branch (more (.wide [0,3] g2064) (.wide [4,0] g211) (more (.wide [0,3] g1411) (.wide [0,2] g8520) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,7] g30921) (.wide [2,3,6,5,7,0] g35507) (more (.wide [1,4,0] g2103) (.wide [6,5,7,0] g35498) stop))) stop)))) (more (.wide [3,0,4,5] g35535) (.wide [0,1] g8498) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4] g1411) (.wide [3,0] g21698) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [6,5,7,1,0] g35546) stop))) (more (.wide [0,3] g394) (.wide [2,0] g8508) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [6,5,7,1,0] g35528) (.wide [0,3,5] g8503) stop))) (.wide [0,4,1,5] g1001) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [6,0,2,4,5] g35563) (.wide [0,2] g8766) (more (.wide [0,5,4,2] g8839) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,1,5,6] g8813) (more (.wide [0,4] g394) (.wide [0,2] g1280) stop))) stop)))) (.wide [3,0] g411) (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [0,2] g8766) (more (.wide [2,0,6,5,4] g35508) 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [0,6,5,3] g8839) (more (.wide [0,4] g394) (.wide [0,2] g1880) stop))) stop)))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,4] g1411) (.wide [0,7,2,5] g35531) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [3,1,0,7,5] g31468) stop))) (more 
    (branch (more (.wide [0,7,2,5] g35531) (.wide [0,3] g8770) (more (.wide [4,0] g2079) (.wide [0,5] g302) stop))) (.wide [0,1] g260) (more (.wide [3,0] g2110) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [5,7,1,0,4] g30313) (.wide [4,0] g9989) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5,4] g35508) (more (.wide [0,3] g394) (.wide [1,0] g121) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [7,0,3,5,6] g35563) (.wide [0,3] g8766) stop))) (.wide [0,5,4,2] g8839) stop)))) stop))))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more (.wide [3,0,1,7,5] g34540) (.wide [0,7,1,3,5] g31335) stop))) (.wide [0,2,4] g25512) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [2,7,8,3,4,5,0] g35357) (.wide [6,8,1,0,4] g32844) stop)) (more (.wide [4,0] g2110) 
    (branch (more (.wide [6,8,1,0,5] g30313) (.wide [5,0] g9989) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5,4,1,8,7,3] g35354) (.wide [8,0,4,6,2] g31352) stop)) (more 
    (branch (more (.wide [8,0,4,6,2] g31352) (.wide [0,4] g8097) stop)) (.wide [6,5,7,0] g35498) stop))) stop)))) (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4,7,2,5] g31695) (.wide [2,4,5,0,7] g33538) (more (.wide [3,1,0,7,5] g34540) (.wide [0,6,7,1] g35149) stop))) (more (.wide [1,3,0] g2103) (.wide [5,4,6,0] g35498) (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,5] g453) (more (.wide [5,0,6,7] g35535) (.wide [0,3,5,1,6,7] g35506) stop))) (.wide [0,5,6] g34895) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2,3] g25279) (.wide [5,0] g411) (more (.wide [2,0] g6451) (.wide [3,2,7,0,5] g30973) stop))) (more (.wide [0,3] g2064) (.wide [4,0] g211) (more (.wide [0,3] g394) 
    (branch (more (.wide [1,4,0] g2103) (.wide [6,5,7,0] g35498) (more (.wide [2,0] g6451) (.wide [0,6,7] g34895) stop))) stop)))) (more (.wide [1,0] g9861) (.wide [1,0,5,4,3] g35557) (more (.wide [2,0] g9989) 
    (branch (more 
    (branch (more (.wide [4,1,0] g2703) (.wide [4,1,0] g3374) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,5] g394) (.wide [0,2] g1280) stop)) stop))) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [2,1,6,0,5,4] g35556) (.wide [3,0] g2110) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,6,7,3] g35251) (more (.wide [4,0] g9989) (.wide [6,5,7,3,0] g35499) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0,7,6] g35256) (more (.wide [0,4,7,2,5] g31695) (.wide [2,4,5,0,7] g33538) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,7,3] g35255) (.wide [0,3] g9611) (more (.wide [2,0,4] g2969) (.wide [5,0] g411) stop))) (more (.wide [3,0] g2079) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g9607) (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,3] g9611) (more (.wide [2,0,4] g2641) (.wide [5,0] g411) stop))) (more (.wide [0,3] g2064) (.wide [4,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7] g30735) (.wide [2,0,3] g9708) (more (.wide [4,0] g2079) (.wide [0,5] g302) stop))) (.wide [1,0] g150) (more (.wide [2,0,6,5] g35256) (.wide [0,5,6,2] g35251) (more (.wide [3,0] g1936) (.wide [0,4] g453) stop)))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g9607) (.wide [1,0] g6404) (more (.wide [4,0] g9989) (.wide [0,3,5,2,6] g9711) stop))) (.wide [0,2] g9611) (more 
    (branch (more (.wide [6,5,7,3,0] g35525) (.wide [0,3,5,2,6] g9711) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [4,0] g411) stop)))) (more (.wide [2,0] g2110) 
    (branch (more 
    (branch (more (.wide [4,1,0] g2703) (.wide [4,1,0] g3374) (more (.wide [5,2,0,7] g30838) (.wide [0,6,7,3] g35251) stop))) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [4,6,1,0,3] g30313) (.wide [3,0] g9989) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g9772) (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0] g1880) (.wide [0,3] g9774) (more (.wide [2,0] g1280) (.wide [5,0] g411) stop))) (more (.wide [0,3] g2064) (.wide [4,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,5] g35531) (.wide [0,3] g9773) (more (.wide [4,0] g2079) (.wide [0,5] g302) stop))) (.wide [0,1,5,6] g34899) (more (.wide [4,0,5,6] g35535) (.wide [0,2] g9775) (more (.wide [3,0] g1936) (.wide [0,4] g453) stop)))) (.wide [0,4,5] g34895) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [5,4,6,1,0] g35528) (.wide [0,2] g9769) stop)))) (.wide [4,3,5,0] g35498) stop))))) stop))))))
theorem part2950 : CertTree Residual [(1,false),(4,false),(7,false),(8,false),(0,false)] [2,3,6,5,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [0,4] g453) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [0,5] g302) (more (.wide [2,0] g8508) (.wide [0,3,2] g9864) stop))) (.wide [2,1,0] g10804) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [4,7,0,5] g33713) (.wide [2,0] g8508) (more (.wide [3,0] g12763) (.wide [0,5,1,6] g1001) stop))) stop)))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more (.wide [3,6,0,4] g30618) 
    (branch (more (.wide [0,1,4,5,7] g30621) 
    (branch (more (.wide [4,0] g11586) (.wide [6,0] g411) stop)) (more (.wide [0,4] g17453) (.wide [5,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,7,8,3,4] g35441) (.wide [0,6] g302) stop)) (.wide [1,0] g150) (more (.wide [3,2,0,5,6,7] g35497) (.wide [0,5] g453) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g302) stop)) (.prune 0 red364) (more (.wide [3,0] g11586) (.wide [5,0] g411) stop))) (more (.wide [0,2,1] g12978) (.wide [4,6,0,3] g30619) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [4,3,5,0] g35498) (.wide [3,5,0,2] g30619) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [0,2] g1280) 
    (branch (more (.wide [7,6,8,0,4] g35499) (.wide [0,1,3] g1842) stop)) stop))) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [4,7,0,5] g33713) (.wide [4,7,0,5] g30618) stop))) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [4,7,0,5] g33713) (.wide [0,2] g1280) (more (.wide [3,0,5,1,6] g9711) 
    (branch (more (.wide [0,5] g17243) (.wide [4,0] g8097) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g8503) (.wide [1,0] g1527) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2] g1369) (more (.wide [0,1] g486) (.wide [1,0,4,5,7] g30621) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,7,0,5] g30618) (.wide [0,1] g260) (more (.wide [3,0] g9769) 
    (branch (more (.wide [0,5] g17243) (.wide [4,0] g8097) stop)) stop))) 
    (branch (more (.wide [4,7,0,5] g33713) (.wide [1,0] g121) (more (.wide [6,5,7,0,3] g35499) (.wide [0,2,5,6,7] g35500) stop))) stop)))) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0,2] g8636) (.wide [0,2,4] g21803) (more (.wide [0,6,7,1,2,4] g35436) 
    (branch (more (.wide [7,6,8,0,4] g35499) (.wide [5,2,3,7,8,0] g35012) stop)) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [3,6,0,4] g33713) (.wide [3,6,0,4] g30618) stop)))) (more 
    (branch (more (.wide [3,6,0,4] g30618) 
    (branch (more (.wide [0,1,4,5,7] g30621) 
    (branch (more (.wide [4,0,2] g8509) (.wide [3,0] g1585) stop)) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [2,3,0] g1396) stop)) (.wide [1,0] g150) (more (.wide [3,0] g8766) (.wide [2,0,7,6] g34963) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,5] g22225) stop)) (.prune 0 red364) (more (.wide [3,0,5] g8503) (.wide [2,0] g1585) stop))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [3,6,0,4] g33713) 
    (branch (more (.wide [1,0] g486) (.wide [4,7,1,6,5,0] g35501) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more 
    (branch (more (.wide [4,7,1,6,5,0] g35502) (.wide [0,1,6,7] g34899) (more (.wide [3,0] g8766) (.wide [0,2] g1597) stop))) (.wide [0,5,6] g34895) (more (.wide [5,4,6,0,2] g35499) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [1,0,2,5,6] g1966) 
    (branch (more (.wide [5,8,0,6] g33713) (.wide [0,4] g6250) stop)) stop))) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [5,4,6,0] g35498) (.wide [4,6,0,3] g30619) stop)))) (.wide [0,3] g453) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,4] g17453) (.wide [3,1,0,5] g15367) (more (.wide [0,2,7,6] g34963) (.wide [2,0] g1597) stop))) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,1,0] g15368) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop))) (more 
    (branch (more (.wide [3,0,1,5] g15367) (.wide [0,1] g1468) (more (.wide [6,5,7,0] g35498) (.wide [5,7,0,4] g30619) stop))) (.wide [0,4] g302) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [3,6,0,4] g33713) (.wide [0,2] g6250) (more (.wide [2,0] g9611) 
    (branch (more (.wide [0,4] g17243) (.wide [3,0,4] g21511) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5] g17453) (.wide [4,1,0,6] g15367) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,4,0] g12792) stop)) (.wide [0,1,5,2,6] g2429) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [0,4,1,5] g1001) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [0,6,5,3,1] g15379) (.wide [0,2] g1643) stop))) (.wide [0,1,4] g2666) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [5,4,6,0] g35498) (.wide [4,6,0,3] g30619) stop)))) (.wide [3,0] g411) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [2,5,6,0] g35251) (.wide [2,0] g9775) stop)))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,4] g302) (more (.wide [0,1] g486) (.wide [1,0,3,4,6] g30621) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [3,6,0,4] g30618) (.wide [0,1] g260) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,4] g17243) (.wide [3,0,5,2,6,7] g35506) (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,5] g17453) (.wide [4,1,2,0,6,3,7] g35505) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g129) stop)) (.wide [1,0] g1678) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [4,6,0,3] g30619) stop)))) 
    (branch (more (.wide [3,6,0,4] g33713) (.wide [1,0] g121) (more (.wide [2,5,6,0] g35251) 
    (branch (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [6,0] g211) stop)) (more (.wide [0,3] g6216) (.wide [1,6,5,3,0] g15379) stop))) (more 
    (branch (more (.wide [1,6,5,3,0] g15381) (.wide [6,5,7,1,0] g35504) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [5,4,6,0] g35498) stop)))) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.wide [6,5,7,0] g35498) (.wide [5,7,0,4] g30619) stop))) (.wide [4,0] g411) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6451) 
    (branch (more (.wide [1,3,0] g9708) 
    (branch (more (.wide [0,4] g6239) (.wrap [0,2] g2297) stop)) (more 
    (branch (more (.wrap [3,5,2,0] g35503) (.wide [7,6,8,1,0] g35504) stop)) (.wide [6,5,7,0] g35498) stop))) stop)))) (more (.wide [0,2] g17453) (.wide [3,0] g211) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,5,0,3] g33713) (.wide [2,5,0,3] g30618) stop))))) (more 
    (branch (more (.wide [2,5,0,3] g30618) 
    (branch (more (.wide [0,1,3,4,6] g30621) 
    (branch (more 
    (branch (more (.wrap [2,4,6,0] g30622) (.wide [0,1,3] g1866) stop)) (.wide [5,0] g411) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop))) (more (.wide [0,3] g17453) (.wide [4,0] g211) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0,6,2,3] g30623) (.wide [0,1] g1468) stop)) (.wide [0,5] g302) (more (.wide [4,1,0,6,7,3] g35230) 
    (branch (more (.wide [0,1,4,5,8,7,2] g35372) (.wrap [4,2,0,9] g30533) stop)) stop))) (.wide [1,0] g150) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [5,0,1,3,7,6] g35511) (.wide [1,0] g1753) stop))) (.wide [0,4] g453) (more (.wide [0,2,6,5,4] g35508) 
    (branch (more (.wide [0,1,3,7,6,5] g35509) (.wide [5,0,1,3,7,6] g35510) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [6,0] g211) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) (more (.wide [0,1] g472) (.wide [1,0,4] g22225) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,1,5] g2666) stop))) (.wide [4,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop)) (more (.wide [4,0] g17375) (.wide [1,0] g10629) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,5] g17453) (.wide [2,0,5] g21803) stop)) (more (.wide [0,4] g17243) (.wide [0,1] g1227) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) stop)))) (.wide [3,5,0,2] g30619) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [3,1,2,0,5,6] g19981) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wrap [4,0,6,2] g30620) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [0,5] g453) (more (.wide [1,3,4,7,6,0] g35239) (.wide [0,1,6,5,7,3] g35507) stop))) (.wide [0,2,6,5,4] g35508) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [4,0,1,6,7,3] g35230) (more (.wide [0,4] g17453) (.wide [5,0] g211) stop))) stop)))) stop))))) 
    (branch (more (.wide [2,5,0,3] g33713) 
    (branch (more (.wide [1,0] g486) (.wide [3,6,1,5,4,0] g35501) (more (.wide [0,3] g17453) (.wide [4,0] g211) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) (more 
    (branch (more (.wide [3,6,1,5,4,0] g35502) (.wide [0,1,5,6] g34899) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g129) stop)) (.wide [1,0] g1753) stop))) (.wide [0,4] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop)) (more (.wide [4,0] g17375) (.wide [0,2] g129) stop))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [3,7,6,2,0,1] g35513) stop)) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [6,0] g211) stop)) stop))) stop)))) (.wide [0,4,5] g34895) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [8,5,1,3,0,7] g35013) stop)) (more (.wide [2,0] g1585) (.wide [2,0,7,6] g34963) stop))) (.wide [5,4,6,1,0] g35504) stop)))) (.wide [4,3,5,0] g35498) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,7,8] g35002) (.wide [3,7,6,0,1,2] g35512) stop)) (.wide [1,2,0,5,6] g1966) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [5,0,1,7,8,3] g35012) stop)) stop))) (more (.wide [0,2] g8523) 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [5,0] g411) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g302) stop)) (.prune 0 red364) stop))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) stop)) (more (.wide [0,4] g17453) (.wide [5,0] g211) stop))) stop)))) stop))))) stop))))))
theorem part2951 : CertTree Residual [(1,true),(4,false),(7,false),(8,false),(0,false)] [2,3,6,5,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more (.wide [5,4,6,0,1] g35504) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,4] g453) (more 
    (branch (more (.wide [2,0,4] g25422) (.wide [0,5] g302) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))) (.wide [1,0] g1278) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,4] g6794) (.wide [2,0] g1279) (more (.wide [0,2] g1585) (.wide [0,5,1,6] g1001) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g411) (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [3,4,7,0,5] g30960) (.wide [0,1] g260) (more (.wide [2,0] g1597) (.wide [3,4,7,0,5] g30961) stop))) 
    (branch (more (.wide [0,4] g6794) (.wide [1,0] g121) (more (.wide [0,2,7,6] g34963) (.wide [6,5,7,0] g35498) stop))) stop)))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) (more (.wide [2,0] g129) 
    (branch (more (.wide [1,0,3] g1396) (.wide [7,6,8,0] g35498) stop)) stop))) (more (.wide [1,0] g2611) (.wide [4,0] g211) (more (.wide [0,3] g6794) (.wide [2,3,6,0,4] g30960) stop)))) (more 
    (branch (more (.wide [2,3,6,0,4] g30960) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [3,2,0] g1842) (.wide [6,0] g411) stop)) (more (.wide [0,4,3] g20167) (.wide [5,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,7,8,1,0,5,4] g35442) (.wide [0,6] g302) stop)) (.wide [1,0] g150) (more (.wide [2,0,5,6,7] g35500) (.wide [0,5] g453) stop))) 
    (branch (more (.wide [0,4] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [5,0] g411) stop))) (more (.wide [1,0] g1592) (.wide [2,3,6,0,4] g30961) stop)))) 
    (branch (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,4] g6870) (.wide [7,3,4,5,0,1,6] g35514) (more (.wide [0,2] g2184) (.wide [5,0] g211) stop))) (more 
    (branch (more (.wide [3,4,7,1,6,5,0] g35515) (.wide [0,1,6,7] g34899) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [0,5] g453) stop))) (.wide [0,5,6] g34895) (more (.wide [0,1] g1580) (.wide [5,4,6,0] g35498) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1280) (.wide [0,8,4,3,2,6] g30172) stop)) (.wide [0,1,6,5,7,3,2] g35517) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,5] g6794) (.wide [0,2] g1280) stop)) stop))) (.wide [6,2,1,0,4,5] g35518) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,8,6,2,3,4] g35516) (.wide [0,8,4,3,2,6] g30161) stop)) (more (.wide [0,4] g6794) (.wide [0,7,3,4,2,5] g33555) stop))) (more (.wide [4,1,0,2,6,5] g35519) (.wide [0,6,2,3,1,4] g34745) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [6,5,7,0] g35498) 
    (branch (more (.wide [0,5] g6794) (.wide [3,0] g8508) stop)) stop))) (.wide [0,4] g453) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,4] g6794) (.wide [2,0] g8508) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [0,5,1,6] g1001) stop))) stop)))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,4,3,5,8,7,1] g35460) (.wide [6,0] g411) stop)) (more (.wide [0,4,3] g10956) (.wide [5,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,7,8,3,4] g35440) (.wide [0,6] g302) stop)) (.wide [1,0] g150) (more (.wide [0,3,2,7,6,5] g35521) (.wide [0,5] g453) stop))) 
    (branch (more (.wide [0,4] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [5,0] g411) stop))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) 
    (branch (more 
    (branch (more (.wide [1,4,3,5,8,7,0] g35460) (.wide [6,1,4,3,8,7,0] g35520) stop)) (.wide [0,3,2,7,6,5] g35521) (more (.wide [0,4,3] g10956) 
    (branch (more (.wide [0,5] g6870) (.wide [5,0,1,7,8,3,4] g35440) stop)) stop))) stop)))) (.wide [2,0] g9771) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [2,0,6,5,4] g35522) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [2,0] g129) (.wide [4,2,8,0,6] g30255) stop)) (more (.wide [0,4] g6794) (.wide [0,7,3,4,2,5] g33556) stop))) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g8699) (.wide [4,1,0] g12470) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,5] g6794) (.wide [2,0] g8508) stop)) stop))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [4,1,2,0,6,5] g35523) (.wide [3,0] g9771) stop)))) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [4,3,5,0] g35498) 
    (branch (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,2] g8508) (.wide [4,0] g98) stop)) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,2] g129) stop)) (.wide [0,1,6,7] g34899) (more (.wide [0,4] g8768) (.wide [2,7,3,0,5] g30311) stop))) (.wide [0,5,6] g34895) (more 
    (branch (more (.wide [3,0] g98) (.wide [2,7,3,0,5] g30311) (more (.wide [4,0] g17376) (.wide [0,3,2,5,7] g30312) stop))) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [0,2] g1280) (.wide [3,7,0,5,2] g30413) stop))) (.wide [0,1,5,4,6,2] g35524) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,4] g6794) (.wide [0,2] g1280) (more (.wide [6,5,7,0,3] g35525) (.wide [5,3,0,7,6] g35526) stop))) stop)))) (.wide [1,5,4,3,0] g35527) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) (more (.wide [1,0,6,7] g34899) (.wide [0,1] g150) stop))) (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more 
    (branch (more (.wide [4,0] g9771) (.wide [2,0] g2184) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g8508) (.wide [0,2] g1279) stop)) stop))) 
    (branch (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) (more (.wide [1,0] g260) (.wide [0,6,7] g34895) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) (more (.wide [0,7,5,2,3] g30388) (.wide [3,7,0,5,2] g30390) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6794) (.wide [0,3,4,2,6] g31579) stop)))) (more (.wide [4,3,5,0,1] g35528) 
    (branch (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,4] g6870) (.wide [7,3,4,5,0,1,6] g35529) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) (more 
    (branch (more (.wide [1,6,7,5,0,4,3] g35530) (.wide [0,1,6,7] g34899) (more (.wide [0,4] g8768) (.wide [0,2] g1597) stop))) (.wide [0,5,6] g34895) (more (.wide [5,4,6,0,2] g35525) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1938) (more (.wide [1,0,2,5,6] g1966) 
    (branch (more (.wide [0,5] g6794) (.wide [0,4] g1880) stop)) stop))) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [5,4,6,0] g35498) (.wide [2,4,6,0] g30772) stop)))) (.wide [0,3] g453) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1891) (.wide [3,7,6,5,2,0,1] g35532) (more (.wide [0,2,7,6] g34963) (.wide [2,0] g1597) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more 
    (branch (more (.wide [0,4,1] g9688) (.wide [0,3,7] g30755) (more (.wide [2,0] g1597) (.wide [3,5,7,0] g30772) stop))) (.wide [3,0] g9771) stop)))) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [4,8,0,6,2] g35533) (.wide [8,0,6,4,2] g30796) stop)) (.wide [0,1] g1468) (more (.wide [6,5,7,0] g35498) (.wide [3,5,7,0] g30772) stop))) (.wide [0,4] g302) (more (.wide [0,2] g1880) (.wide [0,2,6] g30755) stop)))) (.wide [0,1,4,3,5] g35534) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,3] g6794) (.wide [0,2] g1880) (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1938) (more (.prune 0 red166) 
    (branch (more (.wide [0,5,2] g10959) (.wide [1,0] g1468) stop)) stop))) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g8099) (more (.wide [0,4] g6255) 
    (branch (more (.wide [5,1,0] g17499) (.wide [4,8,2,6,0] g35533) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [4,0] g1938) stop)) (.wide [0,1,5,2,6] g2429) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [0,4,1,5] g1001) stop)))) stop))))) (.wide [2,0,3,4] g35535) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0] g411) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,6,0,4] g35531) (.wide [4,2,0,6] g30735) stop)))) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [5,4,6,0] g35498) (.wide [4,6,0,2] g30716) stop)))) (.wide [3,0] g211) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g21924) (.wide [1,2,0,6,7] g1966) stop)) (more (.wide [0,3] g21698) (.wide [0,4] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0,8,7] g34963) stop)) (.wide [6,5,7,1,0] g35504) (more (.wide [5,0] g411) (.wide [0,5] g453) stop))) (.wide [5,4,6,0] g35498) (more (.wide [2,6,0,4] g35531) (.wide [0,5,6] g34895) stop)))) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop))))))
theorem part2952 : CertTree Residual [(9,false),(4,false),(7,false),(8,false),(0,false)] [1,2,3,6,5] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5,7,3,2,1] g32657) (.wide [3,7,2,1,0,5] g33918) (more (.wide [0,4] g1324) (.wide [3,7,2,1,0,5] g32656) stop))) (more (.wide [0,2] g8523) 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) stop)) (.wide [5,0] g411) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g302) stop)) (.prune 0 red364) stop))) (more (.wide [3,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) stop)) (more (.wide [0,4] g1324) (.wide [5,0] g211) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [2,0,7,6,5] g35522) (more (.wide [4,0] g1323) (.wide [3,7,2,1,0,5] g32658) stop))) 
    (branch (more (.wide [0,3] g8523) (.wide [0,5,7,3,2,1] g33760) (more (.wide [4,0] g7809) (.wide [3,7,2,0,1,5] g32659) stop))) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2,7,5] g31468) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [0,1,6,5,7,2] g35524) stop))) (.wide [1,6,5,4,0] g35527) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8523) (.wide [0,2,3] g14810) stop)) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [3,0] g1938) stop)) (.wide [1,0] g1753) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [0,4] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1324) (.wide [1,0] g1468) stop)) (more (.wide [4,0] g1323) (.wide [2,0] g1938) stop))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,5] g1324) (.wide [4,8,3,1,0,6] g35601) stop)) (more (.wide [4,0] g7809) (.wide [3,7,2,0,5] g31335) stop))) (more (.wide [3,0,1,5,6] g35087) (.wide [0,1,5,4,6] g35534) stop)))) (.wide [3,0,4,5] g35535) (more (.wide [2,0] g1373) 
    (branch (more (.wide [0,1] g22214) (.wide [1,6,3,5,0] g35386) (more (.wide [0,3] g1324) (.wide [4,0] g211) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,4] g6258) (.wide [0,3] g9773) stop))) (.wide [0,2] g9938) (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more (.wide [0,3] g1324) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,4] g453) (more (.wide [4,0,5,6] g35535) (.wide [0,2] g9775) (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g9773) (more (.wide [2,0,5] g5170) (.wide [0,5] g302) stop))) (.wide [1,0] g1278) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g411) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [0,4] g6258) (.wide [0,3] g9773) stop))) (.wide [0,2] g9774) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3] g9773) (more (.wide [1,0] g1292) (.wide [0,5] g302) stop))) (.prune 0 red364) stop)))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [3,1,0] g1334) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) (more (.wide [0,2] g1938) (.wide [0,3] g9774) stop))) (more (.wide [0,3] g1324) (.wide [4,0] g211) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [3,0] g1643) (.wide [5,7,3,2,1,0] g33906) (more (.wide [0,4] g1324) (.wide [3,7,2,1,0,5] g32660) stop))) (more (.wide [1,0] g9861) (.wide [1,0,6,5,4] g35557) (more (.wide [0,3] g6258) 
    (branch (more (.wide [0,1,2] g9886) (.wide [4,6,7,0,1,2] g35602) (more (.wide [0,4] g1324) (.wide [5,0] g211) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) (more (.wide [0,4] g6258) (.wide [2,0] g6239) stop))) (.wide [0,1] g6212) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [0,2,6] g30276) (.wide [0,2] g9939) (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [1,0] g6404) stop)) 
    (branch (more (.wide [5,0] g1373) (.wide [1,0] g21547) stop)) (more 
    (branch (more (.wide [1,0] g22214) (.wide [5,0,1] g6927) stop)) (.prune 0 red364) stop))) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [8,4,6,0,2] g30796) (.wide [4,0,3,2] g13461) stop)) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,5] g30423) (.wide [0,2,5] g8503) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [0,4] g453) (more (.wide [4,0,5,6] g35535) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more 
    (branch (more (.wide [4,8,0,1,6] g32902) (.wide [0,3,1] g8636) stop)) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [5,0] g211) stop))) stop)))) 
    (branch (more (.wide [2,0] g1643) (.wide [4,0] g411) (more 
    (branch (more (.wide [0,3] g9939) (.wide [0,2] g8766) (more (.wide [0,4] g6258) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [1,0] g1292) (.wide [0,5] g302) stop))) (.prune 0 red364) stop)))) (more (.wide [2,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1643) (.wide [5,0] g411) (more (.wide [4,1,0,6,7] g35087) (.wide [3,0,2] g10612) stop))) (more (.wide [0,3] g1324) (.wide [4,0] g211) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,1,0,2,5] g32662) (.wide [3,7,1,0,2,5] g32654) (more (.wide [0,4] g6258) (.wide [0,5,7,3,1,2] g32661) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1597) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1404) stop)) (.wide [0,1] g6245) stop))) (.wide [0,1,6,5,4] g35545) (more (.wide [0,3] g6258) 
    (branch (more (.wide [4,1,0] g6927) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1594) stop)) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [4,0] g1323) (.wide [3,0] g1404) stop))) 
    (branch (more (.wide [2,0,5] g8503) (.wide [2,0] g8766) (more (.wide [4,0] g7809) (.wide [2,0] g8097) stop))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3] g1597) (more (.wide [4,0,1,6,7] g35087) (.wide [0,1,6,5,7] g35534) stop))) (.wide [4,0,5,6] g35535) (more (.wide [3,0] g1373) 
    (branch (more (.wide [0,1] g22214) (.wide [1,7,4,6,0] g35386) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop))) stop)))) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,5,7,3] g30772) (.wide [0,2,1] g10211) (more 
    (branch (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop)) (.prune 0 red364) stop))) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g1938) (.wide [4,0,2,3] g14767) stop)) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,7,2,0,5] g30311) (more 
    (branch (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) stop)) (.wide [0,1] g6245) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [2,0] g98) (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0,1] g473) stop)) (.prune 0 red364) stop))) (more (.wide [0,3] g6258) 
    (branch (more (.wide [4,1,0] g6927) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g98) stop)) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4,6,2] g30772) (.wide [4,2,0,6] g30838) (more (.wide [3,0] g1373) (.wide [4,6,2,0] g30716) stop)))) (more 
    (branch (more (.wide [4,2,0,6] g30838) 
    (branch (more (.wide [0,1,7,3,5] g30988) 
    (branch (more (.wide [5,0] g7809) (.wide [3,0] g2632) stop)) (more (.wide [4,0] g1373) (.wide [0,2] g21924) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,2] g8770) stop)) (.wide [0,2] g11586) (more (.wide [4,0] g1323) (.wide [2,0] g1368) stop))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) stop)) stop))) 
    (branch (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop))) stop)))) 
    (branch (more (.wide [0,4,6,2] g30772) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [5,0] g7809) (.wide [2,0,1] g10608) stop)) (more (.wide [4,0] g1373) (.wide [1,0] g21547) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [2,0] g8526) stop)) (.wide [0,1,2] g11803) (more (.wide [4,0] g1323) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) (.wide [4,0,1] g6927) stop))) (.prune 0 red364) stop)))) (more (.wide [0,2] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5,7,3] g30772) 
    (branch (more (.wide [0,1] g9861) (.wide [8,0,1,3,4,6] g35603) stop)) (more 
    (branch (more (.wide [8,0,1,3,4,6] g35597) (.wide [0,1,3,4] g14778) stop)) (.wide [0,2,3] g2740) stop))) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,5,6] g35518) (.wide [0,1] g9808) (more (.wide [4,0] g1323) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) (more (.wide [0,6,5,4,1] g35527) 
    (branch (more (.wide [0,1,7,6,5,2] g35589) (.wide [6,7,5,2,1,0] g35590) (more (.wide [4,0] g1373) (.wide [5,0,3,7] g30735) stop))) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [0,3] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,5,6] g35588) (.wide [0,2] g9952) (more (.wide [0,4] g1324) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,4] g6258) (.wide [0,2] g8770) stop))) (.wide [0,1] g9827) (more (.wide [3,0] g1323) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [5,0] g211) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,7,5,2,0] g35548) (.wide [0,1] g6212) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [0,2,7,6,5] g35522) (.wide [2,0] g9953) (more (.wide [0,4] g1324) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) stop)) stop))) (more 
    (branch (more (.wide [2,0] g9953) (.wide [6,7,5,2,0,1] g35569) (more (.wide [0,4] g6258) (.wide [1,0,7,3,5] g30973) stop))) (.prune 0 red100) (more (.wide [3,0] g7809) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [5,0] g211) stop))) stop)))) (more (.wide [3,0,4,5] g35535) 
    (branch (more (.wide [0,1,6,5,4] g35557) 
    (branch (more (.wide [0,2] g6216) (.wide [5,0,1,2,7,6] g35572) (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,5] g1324) (.wide [6,0] g211) stop)) stop))) (more 
    (branch (more (.wide [6,7,5,2,0,1] g35559) (.wide [0,1,5,2,6,7] g35543) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [1,0,6,5,4] g35545) (more (.wide [3,0] g1373) (.wide [4,0,2,6] g30735) stop)))) (more 
    (branch (more (.wide [4,0,2,6] g30735) 
    (branch (more (.wide [0,1,7,3,5] g30973) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,6,0,1,8] g32643) stop)) (more 
    (branch (more (.wide [4,8,1,2,0,6] g35558) (.wide [0,1,6,2,4,8] g35541) stop)) (.wide [5,7,3,0,1] g32640) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [8,0,2,1,6,4] g35607) (.wide [2,0] g9924) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9925) (.wide [4,2,6,0,1,8] g35567) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [4,8,0,2,6] g32886) (.wide [0,1] g6212) stop)) 
    (branch (more (.wide [0,2,8,4,6] g30255) (.wide [2,0] g9925) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,8,0,1,2,6] g30161) (.wide [0,1] g9808) stop)) (.wide [0,1] g1468) (more (.wide [0,7,3,5,1] g30390) 
    (branch (more (.wide [0,1,8,4,6,2] g35608) (.wide [8,0,1,2,6,4] g35609) stop)) stop))) (.wide [0,4] g302) stop)))) (.wide [1,0] g150) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [3,0,1] g11605) stop)) (.wide [0,2] g11586) (more (.wide [4,0] g1323) (.wide [2,0] g1368) stop))) (.wide [0,1,4] g2666) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [3,0] g1368) stop)) 
    (branch (more (.wide [5,0] g7809) (.wide [3,0] g2632) stop)) (more (.wide [4,0] g1373) (.wide [0,2] g21924) stop))) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [3,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [3,0] g8526) stop)) (.wide [0,2] g9928) (more (.wide [0,4] g1324) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,5] g8503) (more (.wide [0,4] g6258) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,5] g1324) (.wide [3,0,1,2] g14776) stop)) (more (.wide [4,0] g1373) (.wide [2,0] g21698) stop))) (more (.wide [3,0] g1323) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,4] g1324) (.wide [2,0,1] g2762) stop))) (more 
    (branch (more (.wide [0,2] g9929) 
    (branch (more (.wide [0,5] g1324) (.wide [1,3,0] g25609) stop)) (more (.wide [0,4] g6258) (.wide [2,0] g10642) stop))) (.prune 0 red100) (more (.wide [3,0] g7809) (.wide [0,1] g1227) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1324) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop)) stop))) (more (.wide [0,3] g6258) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1324) (.wide [3,0,1,2] g14744) stop)) (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [3,0,2] g25073) stop)) 
    (branch (more (.wide [5,0] g7809) (.wide [3,0,2] g16053) stop)) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [3,0,2,1] g14749) stop)) (.prune 0 red166) (more (.wide [0,4] g1324) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop)) stop))) (more (.wide [3,0] g1373) (.wide [1,0] g21547) stop)))) (more 
    (branch (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) (more (.wide [0,1] g472) (.wide [3,0,1] g1334) (more (.wide [1,0] g1292) (.wide [0,4] g302) stop)))) (.prune 0 red364) stop))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,8,0,1,2,6] g30172) (.wide [0,2] g11586) stop)) (.wide [0,1,3] g1866) (more (.wide [0,7,3,5,1] g30413) 
    (branch (more (.wide [0,1,8,4,6,2] g35605) (.wide [8,0,1,2,6,4] g35606) stop)) stop))) (.wide [4,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0,2,1,6,4] g35604) (.wide [0,2] g9928) stop)) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4] g8509) stop)) (.wide [3,0,1] g9864) stop))) (.wide [2,0] g1275) (more (.wide [2,0,6] g30755) (.wide [0,2] g6243) stop)))) (more (.wide [0,2] g1324) (.wide [3,0] g211) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))))) stop))))))
theorem part2953 : CertTree Residual [(9,true),(4,false),(7,false),(8,false),(0,false)] [1,2,3,6,5] :=
  
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,6,5] g35573) (more 
    (branch (more (.wide [0,2,3,7,6,5] g35540) (.wide [0,5] g453) (more 
    (branch (more (.wide [0,3,2,4,8,6] g35610) (.wide [0,6] g302) stop)) (.wide [0,1,6,5,7,3] g35507) stop))) (.wide [0,2,6,5,4] g35508) (more (.wide [0,3,2] g7835) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) stop)) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [5,0] g211) stop))) stop)))) (more 
    (branch (more (.wide [5,4,6,2,1,0] g35560) (.wide [4,0,1,2,6,5] g35544) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [4,3,5,1,0] g35546) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3,7,6] g35511) (.wide [1,0] g1753) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [0,4] g453) (more (.wide [0,2,6,5,4] g35508) 
    (branch (more (.wide [0,1,3,7,6,5] g35509) (.wide [5,0,1,3,7,6] g35510) (more (.wide [0,4,3] g7835) (.wide [0,3,2,7,5] g34540) stop))) (more 
    (branch (more (.wide [0,3,2,7,5] g34540) (.wide [2,0] g1938) (more 
    (branch (more (.wide [3,1,6,0,4,8] g32663) (.wide [0,1] g1468) stop)) (.wide [0,5] g302) stop))) (.wide [0,1,5,6,2] g35159) stop)))) (.wide [0,4,5,1] g35149) (more (.wide [0,2,5] g30645) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [2,0] g21924) (.wide [5,0] g411) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop)) (.wide [0,1,4] g2346) stop))) (.wide [4,0] g211) (more (.wide [0,3,2] g7835) (.wide [3,0] g1357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,4,6,2,0] g35499) (more (.wide [0,2] g9611) (.wide [0,5,6,2] g35251) (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2,3] g11605) (.wide [6,0] g411) stop)) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) stop)) (.wide [5,0] g211) stop))) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [5,4,6,2,0] g35525) (more 
    (branch (more (.wide [2,3,0,5,6,7] g35497) (.wide [0,5] g453) (more 
    (branch (more (.wide [4,8,6,2,0,3] g35611) (.wide [0,6] g302) stop)) (.wide [0,1,6,7,3] g35255) stop))) (.wide [2,0,6,5] g35256) (more (.wide [0,3,6] g30645) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g411) stop)) (more (.wide [2,0] g10933) (.wide [5,0] g211) stop))) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0,2,6,5] g35523) (.wide [2,0] g9935) (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,4] g453) (more (.wide [2,0,6,5] g35256) (.wide [0,5,6,2] g35251) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [4,2,0] g2745) (.wide [0,5] g302) stop))) (.wide [1,0] g1278) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g411) (more 
    (branch (more (.wide [3,0] g9935) (.wide [6,5,7,3,0] g35499) (more (.wide [0,4] g6263) (.wide [1,0] g6404) stop))) (.wide [0,2] g9611) (more (.wide [0,3] g272) (.prune 0 red364) stop)))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop))) (more (.wide [1,0] g2611) (.wide [4,0] g211) (more (.wide [0,3,6] g30645) (.wide [0,3] g6263) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [4,0,2,1,6,5] g35570) (more (.wide [1,0] g9861) (.wide [1,0,6,5,4] g35557) (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2,3] g25279) (.wide [6,0] g411) stop)) (more (.wide [0,4,3] g2070) (.wide [5,0] g211) stop))) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [5,0,6,7] g35535) (.wide [3,6,5,0,2] g15379) (more 
    (branch (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) stop)) (.wide [3,6,5,0,1,2] g35512) stop))) (.wide [1,2,0,4,5] g1966) (more (.wide [0,3,2] g2070) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,8,4,6,2] g35533) (.wide [0,3,2,6] g15367) stop)) (more (.wide [0,4,7] g30645) (.wide [0,4] g6263) stop))) stop)))) (more 
    (branch (more (.wide [2,0,4,5,6] g35500) (.wide [0,4] g453) (more (.wide [4,0,5,6] g35535) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more 
    (branch (more (.wide [6,0,4,8,7] g35526) (.wide [0,3,1] g8636) stop)) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [0,4,7] g30645) (.wide [0,4] g6263) (more (.wide [0,4,3] g2070) (.wide [5,0] g211) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,2,5,6] g35563) (.wide [0,2] g8766) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [4,0] g411) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g8766) (more (.wide [0,4] g6263) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) (more (.wide [0,3] g272) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,6,7,5,1,0] g35550) (.wide [5,0] g411) (more (.wide [1,0,6,5,7] g35534) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,7,4,5,2] g33227) (.wide [2,4,0] g7807) stop))) (.wide [0,4] g302) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,4,0] g7807) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g411) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g8097) stop)) (.wide [4,0,2] g8251) stop))) (more (.wide [0,3,2] g2070) (.wide [4,0] g211) (more (.wide [0,3,6] g30645) (.wide [0,3] g6263) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6,5] g35519) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [2,0,6,5] g34963) (more (.wide [3,0] g1357) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g1938) (.wide [4,0,2] g12792) stop)) (more (.wide [0,4,7] g30645) (.wide [0,4] g6263) stop))) stop)))) (.wide [4,3,5,1,0] g35504) (more (.wide [4,3,5,1,0] g35528) 
    (branch (more (.wide [0,1,6,2,5,4] g35556) (.wide [4,1,2,0,6,5] g35591) (more 
    (branch (more (.wide [2,0] g8766) (.wide [3,0,7,6] g34963) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) stop)) (.wide [0,1,6,7,3] g35482) stop))) (.wide [2,0,5,6] g35483) (more (.wide [0,3,6] g30645) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1585) stop)) (more (.wide [0,4,2] g7807) (.wide [4,0] g1357) stop))) stop)))) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) stop))))) (.wide [3,2,4,0] g35498) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,5,6] g35518) (.wide [0,1] g9808) (more (.wide [4,0] g1357) (.wide [0,3] g129) stop))) (.wide [1,0] g1753) (more (.wide [0,6,5,4,1] g35527) 
    (branch (more (.wide [0,1,7,6,5,2] g35589) (.wide [6,7,5,2,1,0] g35590) (more (.wide [0,4,7] g30645) (.wide [0,7,3,5] g35531) stop))) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [0,3] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,5,6] g35588) (.wide [0,2] g9952) (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,4] g6263) (.wide [0,3] g6451) stop))) (.wide [0,1] g9827) (more (.wide [3,0] g1357) (.wide [0,2] g129) stop)))) 
    (branch (more 
    (branch (more (.wide [6,7,5,2,0] g35548) (.wide [0,1] g6212) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [0,2,7,6,5] g35522) (.wide [2,0] g9953) (more (.wide [2,0] g1891) (.wide [3,6,5,2,0,1] g35513) stop))) (more 
    (branch (more (.wide [2,0] g9953) (.wide [6,7,5,2,0,1] g35569) (more (.wide [0,4] g6263) (.wide [0,3] g6451) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,3,5] g35531) (.wide [0,3] g6451) (more (.wide [3,6,7,5,2,0] g35549) (.wide [0,5] g302) stop))) 
    (branch (more (.wide [0,4,7] g30645) (.wide [0,4] g6263) (more (.wide [2,0] g1891) (.wide [5,0] g211) stop))) stop)))) (more (.wide [3,0,4,5] g35535) 
    (branch (more (.wide [0,1,6,5,4] g35557) 
    (branch (more (.wide [0,2] g6216) (.wide [5,0,1,2,7,6] g35572) (more (.wide [2,0] g7842) (.wide [2,0,5,3,6,7] g35506) stop))) (more 
    (branch (more (.wide [6,7,5,2,0,1] g35559) (.wide [0,1,5,2,6,7] g35543) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [1,0,6,5,4] g35545) (more (.wide [0,3,6] g30645) (.wide [0,6,2,4] g35531) stop)))) (more 
    (branch (more (.wide [0,6,2,4] g35531) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [4,8,6,2,1,0] g35615) (.wide [2,0] g9924) stop)) stop))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more (.wide [4,8,6,2,1,0] g35516) (.wide [0,1] g9808) stop)) (.wide [0,1] g1468) (more (.wide [3,7,5,1,0] g30388) 
    (branch (more (.wide [0,1,8,4,6,2] g35616) (.wide [4,8,6,2,1,0] g35617) stop)) stop))) (.wide [0,4] g302) stop)))) (.wide [0,1,4,5] g34899) stop))))) (.wide [0,3,4] g34895) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0] g1280) (.wide [4,0] g411) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more 
    (branch (more (.wide [0,3] g1279) (.wide [0,2] g1891) (more (.wide [4,7,0,1,2,5] g33246) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g2346) (more (.wide [4,6,3,0,1] g30374) 
    (branch (more (.wide [0,1,7,4,5,2] g35613) (.wide [7,0,1,2,5,4] g35614) (more (.wide [3,0] g1880) (.wide [5,0,6,7] g35535) stop))) stop)))) (.wide [3,0] g211) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1280) (.wide [0,1] g1753) (more (.wide [7,0,2,1,5,4] g35612) (.wide [0,2] g9981) stop))) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0] g1280) (.wide [5,0] g411) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [2,4,0] g7807) stop))) (.wide [1,3,0] g9887) stop)))) (.wide [2,0] g1357) (more (.wide [0,2,5] g30645) (.wide [0,2] g6263) stop))))) stop))))))
theorem part2954 : CertTree Residual [(4,false),(7,false),(8,false),(0,false)] [5,6,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) part2945 (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [6,0,1,2,4,5] g35518) (.wide [0,1] g9808) (more (.wide [1,0,2,4,5] g1966) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,1,3,5,6] g19981) (more (.wide [4,0] g458) (.wide [4,0] g459) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [0,5,4,3,1] g35527) 
    (branch (more (.wide [0,1,6,5,4,2] g35589) (.wide [5,6,4,2,1,0] g35590) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,3,5,0] g35498) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,7,6,5] g35540) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop))) (more 
    (branch (more (.wide [3,0,1,7,6,5] g35521) (.wide [0,1,3,2,5,6] g20051) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [0,2,1,4,5] g2023) (more (.wide [3,0] g458) (.wide [3,0] g459) stop)))) stop))))) (.wide [0,2] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [6,0,2,1,4,5] g35588) (.wide [0,2] g9952) (more (.wide [0,5,4,2,1] g19543) (.wide [0,1] g1678) stop)))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [2,0,6,5,4] g35508) 
    (branch (more (.wide [0,2,3,7,6] g35480) (.wide [0,6,5,3] g8839) (more (.wide [4,0] g458) (.wide [4,0] g459) stop))) stop)))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [0,2] g32) (.wide [3,1,0,7,5] g31468) stop))) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,2] g32) (.wide [0,3] g9952) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5,4] g35508) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,1] g1580) (.wide [0,5,4,2] g8839) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [5,6,4,2,0] g35548) (.wide [0,1] g6212) (more (.wide [5,4,6,0] g35498) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,3,1,5,6] g19699) (more (.wide [4,0] g458) (.wide [4,0] g459) stop))) stop)))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [0,2,6,5,4] g35522) (.wide [2,0] g9953) (more (.wide [0,2,6,5] g34963) (.wide [2,0] g1597) stop)))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,0] g9953) (.wide [5,6,4,2,0,1] g35569) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [1,7,0,3,5] g30311) (.wide [3,0] g9953) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,2,6,5] g34963) (.wide [5,4,6,0] g35498) stop)))) stop))))) (more (.wide [2,0,3,4] g35535) 
    (branch (more (.wide [0,1,5,4,3] g35557) 
    (branch (more (.wide [0,2] g6216) (.wide [4,0,1,2,6,5] g35572) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [2,5,6,0] g35251) (.wide [2,0] g9775) stop)))) (more 
    (branch (more (.wide [5,6,4,2,0,1] g35559) (.wide [0,1,4,2,5,6] g35543) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [5,4,6,0] g35498) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [3,6,7,0] g35251) (.wide [2,0] g32) stop))) stop)))) (.wide [1,0,5,4,3] g35545) (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,4] g34895) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2,7,6] g35573) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more 
    (branch (more (.wide [6,5,7,2,1,0] g35560) (.wide [5,0,1,2,7,6] g35544) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [5,4,6,1,0] g35546) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,5,3,6] g9711) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [6,5,7,2,0] g35525) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0,2,7,6] g35523) (.wide [2,0] g9935) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [5,0,2,1,7,6] g35570) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,7,6] g35519) (.wide [0,2] g12763) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) (.wide [0,1,4,2,5] g2429) (more (.wide [5,4,6,1,0] g35528) 
    (branch (more (.wide [0,1,7,2,6,5] g35556) (.wide [5,1,2,0,7,6] g35591) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop))) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [0,3,1,4] g1001) (more (.wide [2,0] g458) (.wide [2,0] g459) stop))))) stop)))))) part2946 (more part2947 (.wide [1,0] g95) (more part2948 part2949 (more part2950 part2951 (more part2952 part2953 stop)))))))
theorem part3737 : CertTree Residual [(5,true),(3,false),(8,false),(9,false),(0,false)] [4,6,7,2,1] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [5,0,1,7,6,2] g44103) (.wide [2,1,0] g10589) stop))) (.wide [4,0] g1659) (more (.wide [1,0,5,4,6] g44092) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6870) (more (.wide [0,2,1] g10517) (.wide [0,6,5,7,1] g44102) stop))) (.wide [0,1] g9827) stop)))) (.wide [3,0] g1760) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [3,4,0] g6992) (.wide [1,0] g9882) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [5,0] g1659) (more (.wide [2,0] g28829) (.wide [2,0] g28915) stop))) (more (.wide [3,0] g6253) (.wide [2,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) (.wide [3,4,0] g3117) stop))) (more (.wide [1,0] g6321) (.wide [0,5,4,6] g44093) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,4,5,0] g9160) stop)) (.wide [5,0,1] g12678) stop))) (.wide [4,0] g1659) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g13759) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1658) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,5,4,3] g6995) (.wide [2,0,5,4,3] g7746) stop)) (more 
    (branch (more (.wide [2,4,5,0,1] g31144) (.wide [0,6] g2100) stop)) 
    (branch (more (.wide [2,4,5,1,0] g28206) (.wide [0,6] g1658) stop)) stop))) stop)))) (more (.wide [0,2] g8543) (.wide [0,3] g1575) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop))) (more 
    (branch (more (.wide [2,0] g9231) (.wide [0,5] g1579) (more (.wide [4,0] g302) 
    (branch (more (.wide [3,0,6,5] g31640) (.wide [0,6] g1658) stop)) stop))) (.wide [0,5,4,6] g44093) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [0,2,4] g7602) (.wide [4,0] g302) (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1658) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [4,0] g1760) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) 
    (branch (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) stop)) (more 
    (branch (more (.wide [4,2,0,1] g7249) (.wide [0,6] g2100) stop)) (.wide [3,1,0] g18264) stop))) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g8543) (.wide [0,4] g1575) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [4,2,5,0] g28963) stop)) (more (.wide [1,4,0] g7248) 
    (branch (more (.wide [2,5,1,0] g21502) (.wide [0,6] g1658) stop)) stop))) stop)))) (more (.wide [2,0] g302) (.wide [0,1] g315) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0,1,6,5] g44105) (.wide [0,1] g9852) stop)))) (.wide [0,3] g1579) (more (.wide [0,4,3,5] g44093) 
    (branch (more (.wide [0,1,6,5,4] g44104) (.wide [1,5,4,6,0] g44102) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [0,5] g2100) (more (.wide [0,4] g285) (.wide [3,0] g318) stop))) 
    (branch (more (.wide [2,0] g7005) (.wide [0,5] g1658) (more (.wide [0,4] g284) (.wide [4,0] g267) stop))) (more (.wide [0,3] g1916) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more 
    (branch (more (.wide [3,0,5] g7602) (.wide [3,0,5] g7603) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g2100) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) stop)) (more (.wide [2,0,4] g7602) (.wide [2,0,4] g7603) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) stop)) (more (.wide [0,4] g1916) (.wide [0,2] g28829) stop))) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,0] g6253) (.wide [0,2,3] g9093) stop))) (.wide [4,0,1] g12678) stop)))) (.wide [3,0] g1659) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13759) (.wide [1,0] g9882) (more (.wide [0,4] g8543) (.wide [1,0] g9827) stop))) (more (.wide [3,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1658) (more (.wide [0,4] g284) (.wide [4,0] g267) stop))) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,3] g336) (more (.wide [1,0] g8843) (.wide [5,0] g1760) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4] g336) stop)) (.wide [5,1,0,2,7,6,3] g44108) (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [0,5] g2100) (more (.wide [0,4] g285) (.wide [0,3] g336) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [0,5] g1658) (more (.wide [0,4] g284) (.wide [4,0] g267) stop))) (more (.wide [0,3] g1916) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) (more (.prune 0 red430) 
    (branch (more (.wide [0,2,5] g7602) (.wide [4,0] g7815) stop)) stop))) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [5,0] g267) (.wide [2,0,4,3] g11115) stop)) (.wide [0,1] g6218) (more (.wide [4,0] g302) (.wide [1,3,0] g7838) stop))) (.wide [0,2] g7830) stop)))) (.wide [3,1,0] g12676) stop))))) (.wide [2,0] g2098) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12678) (.wide [1,0] g9852) (more (.wide [0,3] g8543) (.wide [1,0] g9827) (more (.wide [1,0,4] g13759) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1579) (more 
    (branch (more (.wide [2,0,3] g11086) (.wide [5,0] g1760) (more (.wide [4,0] g267) (.wide [2,0,3] g6958) stop))) (.wide [0,1] g6218) (more (.wide [3,0] g302) (.wide [2,6,5,4,0] g44090) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1659) (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g285) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [0,5] g2100) stop))) (.wide [2,0] g1383) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [5,0] g1659) (more (.wide [0,2,4] g7602) (.wide [3,0] g1383) stop))) (more (.wide [1,0] g8843) (.wide [4,0] g1760) (more (.wide [3,0] g267) 
    (branch (more (.wide [2,4,3,0] g24569) (.wide [0,5] g1658) (more (.wide [0,1] g352) (.wide [4,0] g302) stop))) stop)))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1659) (more (.wide [0,2,4] g7603) (.wide [3,0] g1383) stop))) (more (.wide [0,3] g8543) (.wide [0,4] g1575) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)))) (more 
    (branch (more (.wide [2,0] g9229) (.wide [0,4] g1579) (more 
    (branch (more (.wide [3,0] g8769) (.wide [5,0] g1760) (more (.wide [4,0] g267) (.wide [0,3] g6269) stop))) (.wide [0,1,5,4,6] g44092) (more (.wide [3,0] g302) (.wide [2,0] g6264) stop)))) (.wide [0,4,3,5] g44093) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [3,0] g8968) (.wide [5,0] g1659) (more (.wide [2,0] g28829) (.wide [3,0] g6268) stop))) (more (.wide [0,3] g8543) (.wide [0,4] g1575) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [2,0,1] g7239) (.wide [0,4] g2100) stop)))) (.wide [0,1] g17043) stop))))) stop))))))
theorem part3738 : CertTree Residual [(6,true),(3,false),(8,false),(9,false),(0,false)] [5,4,7,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g8986) (.wide [4,0] g1659) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [2,0,5,4,3] g31646) stop)) (more (.wide [1,4,0] g7253) 
    (branch (more (.wide [2,5,1,0] g18415) (.wide [0,6] g1658) stop)) stop))) stop)))) (more (.wide [0,1] g472) (.wide [3,0] g1395) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop))) (more (.wide [0,3] g2482) (.wide [0,5,4,6] g44093) (more 
    (branch (more (.wide [4,0] g476) (.wide [3,0] g481) (more (.wide [3,2,0,1] g7240) (.wide [0,5] g2100) stop))) (.wide [2,1,0] g22217) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) stop))) (.wide [0,1,4] g13759) stop)))) (.wide [0,3] g1658) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0] g9852) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more (.wide [0,3,1] g7253) 
    (branch (more (.wide [0,4] g8986) (.wide [5,0] g1659) (more (.wide [3,0] g465) (.wide [0,4] g466) stop))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop)))) (.wide [2,0] g6257) stop))))) (more 
    (branch (more (.wide [2,0] g453) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [0,3,2] g7065) (.wide [0,4] g1658) (more (.wide [2,3,0] g1261) (.wide [3,0] g6257) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g491) (.wide [4,0] g1395) (more (.wide [2,3,0] g29053) (.wide [2,0] g6510) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0,1,6,5] g44105) (.wide [0,1] g9852) stop)))) (.wide [0,3] g1579) (more (.wide [0,4,3,5] g44093) 
    (branch (more (.wide [0,1,6,5,4] g44104) (.wide [1,5,4,6,0] g44102) (more 
    (branch (more (.wide [3,4,0] g491) (.wide [5,0] g1395) (more (.wide [3,4,0,1] g1604) (.wide [3,0] g493) stop))) (.wide [2,3,0] g29053) (more (.wide [2,3,0] g1261) 
    (branch (more (.wide [0,4] g450) (.wide [3,4,0,1] g29052) (more (.wide [2,0] g7005) (.wide [0,5] g1658) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop)) (.wide [1,0] g9860) stop))) (.wide [4,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,5,0] g7051) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6257) (.wide [2,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,0] g2032) stop)) (more (.wide [2,4,0] g1176) (.wide [2,4,0] g18243) stop))) stop)))) (.wide [0,2] g466) (more (.wide [0,2] g8986) (.wide [3,0] g1659) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g31285) (.wide [3,1,5,0,4] g31648) stop)) (.wide [2,0,4,3] g8124) (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [3,1,5,0,4] g31647) stop)) stop))) (more 
    (branch (more (.wide [2,0,4,3] g8124) (.wide [5,0] g1395) (more 
    (branch (more (.wide [3,5,2,0] g31159) (.wide [0,6] g2100) stop)) 
    (branch (more (.wide [3,5,2,0] g31132) (.wide [0,6] g1658) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop)) (.wide [5,0] g2098) (more (.wide [0,4] g450) (.prune 0 red298) stop))) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2098) stop)) (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1658) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))) (more 
    (branch (more (.wide [4,0] g453) 
    (branch (more (.wide [0,5] g450) (.wrap [2,0,8,9] g44099) stop)) (more 
    (branch (more (.terminal (nth Residual.r22 16 rfl)) (.wide [0,4] g8506) stop)) (.wide [1,3,0] g8528) stop))) (.wide [2,0] g8522) stop)))) (.wide [3,1,0] g12677) stop))))) (.wide [0,2] g1575) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8986) (.wide [1,0] g9852) (more (.wide [1,0,4] g13759) (.wide [1,0] g9882) (more (.wide [4,0,1] g12676) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1579) (more (.wide [3,0] g453) 
    (branch (more (.wide [2,4,3,0] g7048) (.wide [0,5] g1658) (more (.wide [0,4] g450) 
    (branch (more (.wide [3,0,2] g7838) (.wide [6,0] g2098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g7350) (.wide [0,6] g2100) stop)) (.wide [0,3] g1893) (more (.wide [2,4,3,0] g31362) (.wide [5,0] g1395) stop))) (.wide [2,6,5,4,0] g44091) stop)))) 
    (branch (more (.wide [0,3] g8986) (.wide [4,0] g1659) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop)) (.wide [5,0] g1395) stop))) (.wide [0,3] g466) stop)))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [1,0] g6987) (.wide [0,4] g1658) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2098) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5] g8986) (.wide [6,0] g1659) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g6264) (more (.wide [2,0,5] g31643) (.wide [0,5] g2100) stop))) (.wide [0,2] g1893) (more (.wide [0,3] g466) (.wide [2,6,5,4,0] g44091) (more (.wide [0,1] g8180) (.wide [4,0] g1395) stop)))) (.wide [1,0] g6404) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g9231) (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) stop))) (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) (more (.wide [0,4] g466) (.wide [0,3] g6246) stop))) (.wide [2,0,1] g10608) stop)))) (more (.wide [0,2] g2482) (.wide [0,4,3,5] g44093) (more 
    (branch (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g8986) (.wide [5,0] g1659) (more (.wide [1,0] g315) (.wide [0,4] g466) stop))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop))) (.wide [0,4] g2100) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0,1] g7993) (.wide [5,0] g2098) (more (.wide [0,4,2] g1176) (.wide [1,0] g537) stop))) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [2,0,3] g7055) (.wide [0,4] g1658) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2098) (more (.wide [0,4,2] g18243) 
    (branch (more (.wide [0,5] g8986) (.wide [6,0] g1659) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [2,7,6,5,0] g44090) (more (.wide [3,1,2,0] g24609) (.wide [0,5] g2100) stop))) (.wide [2,0,1] g11785) (more (.wide [0,3] g466) (.wide [0,2] g6246) (more (.wide [1,2,0] g8100) (.wide [4,0] g1395) stop)))) (.wide [1,0] g21547) stop))))) stop))))))
theorem part3739 : CertTree Residual [(7,false),(3,false),(8,false),(9,false),(0,false)] [6,5,4,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more 
    (branch (more (.wide [5,0] g6265) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) stop))) (.wide [4,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7083) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6265) 
    (branch (more (.wide [0,5] g7083) (.wide [0,6] g1658) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop)) 
    (branch (more (.wide [0,5] g7083) (.wide [2,0,5,3] g28780) stop)) (more (.wide [4,0] g1165) 
    (branch (more (.wide [0,5] g7083) (.wide [0,6] g1658) stop)) stop))) stop)))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [0,3] g7083) (.wide [0,4] g1658) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)))) (more (.wide [2,0] g571) (.wide [3,0] g1760) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [3,1,0] g8709) (.wide [0,4] g1575) (more (.wide [3,1,0] g6266) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [5,0] g7353) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g2100) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g12677) (.wide [5,0] g571) stop)) (more 
    (branch (more (.wide [5,0] g571) (.wide [6,0] g1760) stop)) (.wide [4,0] g7353) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) 
    (branch (more (.wide [2,0,3] g8545) (.wide [5,0] g571) stop)) (more 
    (branch (more (.wide [5,0] g571) (.wide [6,0] g1760) stop)) (.wide [4,0] g28740) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [0,2] g8099) stop))) (.wide [1,0] g9860) stop)))) (.wide [3,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7083) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [4,0] g571) stop))) (more (.wide [3,0] g6265) 
    (branch (more (.wide [0,4] g7083) (.wide [0,5] g1658) (more (.wide [0,2] g22083) (.wide [4,0,2] g28738) stop))) (more (.wide [0,1] g21547) (.wide [3,0] g7353) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop))) 
    (branch (more (.wide [0,4] g7083) (.wide [5,1,0,2,7,6,3] g44110) (more (.wide [0,2] g8526) (.wide [4,0] g571) stop))) (more (.wide [3,0] g1165) 
    (branch (more (.wide [0,4] g7083) (.wide [0,5] g1658) (more (.wide [4,0,2] g14686) (.wide [4,0,1] g18495) stop))) (more (.wide [0,1] g6404) (.wide [3,0] g28740) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [3,0] g571) (.wide [4,0] g1760) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop)))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [5,0,1,7,6,3] g44111) (.wide [0,1,3] g10628) stop))) (.wide [0,4] g1575) (more (.wide [0,6,5,4,2] g44091) (.wide [2,0] g6246) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [1,0] g596) (.wide [0,4] g2100) (more (.wide [0,1] g17616) (.wide [0,3,1] g9553) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more 
    (branch (more (.wide [3,0] g6246) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [2,0] g7826) stop))) (.wide [4,1,0] g12676) stop)))) (.wide [3,0] g2098) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7083) (.wide [1,0] g9882) (more (.wide [1,0,3] g10628) (.wide [4,0] g571) stop))) (more (.wide [3,0] g6265) (.wide [1,0] g6830) (more (.wide [2,0] g6246) (.wide [3,0] g7353) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7083) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [4,0] g571) stop))) (more (.wide [3,0] g1165) (.wide [0,1] g17043) (more (.wide [0,6,5,4,2] g44091) (.wide [3,0] g28740) stop)))) stop))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [3,1,6,5,7,0] g44109) (.wide [0,1,3] g12043) stop))) (.wide [4,0] g2098) (more (.wide [0,6,5,4,2] g44090) (.wide [0,2] g6264) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [3,0] g571) (.wide [4,0] g1760) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop)))) (.wide [2,0,1] g579) (more (.wide [0,2] g7083) (.wide [0,3] g1658) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop))))) (more 
    (branch (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0,1,5,4] g44105) (.wide [0,1] g9852) stop))))) (.wide [0,2] g1579) (more (.wide [0,3,2,4] g44093) 
    (branch (more (.wide [0,1,5,4,3] g44104) (.wide [1,4,3,5,0] g44102) (more (.wide [2,0] g1165) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1658) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2098) (more (.wide [0,1] g474) (.wide [4,0,1,2] g28731) stop))) (more 
    (branch (more (.wide [4,0,1,2] g28733) (.wide [4,0,1,2] g28734) (more (.wide [4,0] g571) (.wide [5,0] g1760) stop))) (.wide [3,0,1] g18495) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [0,5] g2100) (more (.wide [2,0] g1370) (.wide [4,0,2] g1485) stop))) 
    (branch (more (.wide [0,4] g7083) (.wide [0,5] g1658) (more (.wide [0,1] g643) (.wide [4,0,2] g1484) stop))) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop))) (.wide [4,0] g1395) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g1575) (more (.wide [4,1,0,2] g1652) (.wide [2,0] g1370) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2100) (more (.wide [0,2] g22185) (.wide [4,0,2,1] g28735) stop))) (.prune 0 red298) (more (.wide [2,0] g7830) (.wide [4,0] g2098) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g1575) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g2281) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop)) (.wide [5,0] g1395) stop))) (.wide [3,0,1] g6266) (more (.wide [3,0,1] g2118) 
    (branch (more (.wide [4,1,2,0] g2219) (.wide [4,1,2,0] g31650) (more (.wide [0,4] g7083) (.wide [0,5] g1658) stop))) (more (.wide [3,0] g571) (.wide [4,0] g1760) stop)))) (.wide [2,0] g28740) stop))))) stop))))))
theorem part3740 : CertTree Residual [(7,true),(3,false),(8,false),(9,false),(0,false)] [6,5,4,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [4,6,5,7,0,1] g44113) (.wide [0,1,5] g13759) stop))) (.wide [0,4] g1658) (more (.wide [0,3,4,6,5] g44112) (.wide [3,0] g6267) stop)))) (more (.wide [1,0] g173) (.wide [3,0] g1760) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,5] g652) (.wide [3,1,5,0,4] g31664) stop)) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop))) (more (.wide [0,3,4,6,5] g44112) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1658) (more (.wide [0,4] g652) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g2098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g31157) (.wide [0,6] g2100) stop)) (.wide [3,0] g493) (more (.wide [3,2,0,1] g8101) (.wide [5,0] g1395) stop))) (.wide [2,1,0] g29043) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more 
    (branch (more (.wide [4,0,3,2] g7320) (.wide [4,0,2,1] g11342) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g2100) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g12677) (.wide [4,0] g316) stop)) (more 
    (branch (more (.wide [4,0] g316) (.wide [6,0] g1760) stop)) (.wide [3,0,1] g18264) stop))) (.wide [2,0] g6739) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [4,6,5,7,0,1] g44113) (.wide [0,1,5] g13759) stop))) (.wide [0,4] g1658) (more (.wide [0,3,4,6,5] g44112) (.wide [3,0] g6267) stop)))) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [4,0] g6267) (.wide [3,0] g6739) stop))) (.wide [1,0] g9860) stop)))) (.wide [3,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13759) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [3,0] g316) stop))) (more (.wide [3,0] g6267) (.wide [2,0] g6739) (more (.wide [0,1] g21547) 
    (branch (more (.wide [4,0] g654) (.wide [0,3] g465) (more (.wide [0,2] g21698) (.wide [0,5] g1575) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop))) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g670) stop)) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop))) (more (.wide [0,3,4,6,5] g44112) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1658) (more (.wide [4,0] g654) (.wide [3,0] g670) stop))) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [4,0] g6267) (.wide [2,0] g7826) stop))) (.wide [4,1,0] g12676) stop)))) (.wide [3,0] g2098) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13759) (.wide [1,0] g9882) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more (.wide [3,0] g6267) (.wide [1,0] g6830) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more (.wide [0,3,4,6,5] g44112) (.wide [0,1] g17043) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop)))) stop))))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g7815) (.wide [4,0] g2098) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [3,5,4,6,0,1] g44113) (.wide [0,1,4] g13759) stop)))) (.wide [0,3] g1658) (more (.wide [0,2,3,5,4] g44112) (.wide [2,0] g6267) stop))))) (more 
    (branch (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,4] g652) (.prune 0 red298) stop))) (more (.wide [3,0] g6267) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) stop)) (more (.wide [4,0] g654) (.wide [1,3,0] g8989) stop))) stop)))) (.wide [3,0,1] g12678) stop))))) (.wide [2,0] g1659) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13759) (.wide [1,0] g9882) (more (.wide [4,0,1] g12676) (.wide [0,1] g9860) (more (.wide [4,0,1] g12677) (.wide [1,0] g9827) stop)))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1658) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2098) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,6] g1575) stop)) stop))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop)) (.wide [0,5] g1575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g31643) (.wide [0,5] g2100) (more (.wide [0,2] g6855) (.wide [3,0] g2461) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [4,0] g1395) (more (.prune 0 red364) (.wide [0,2] g2452) stop)))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [4,0] g2098) (more 
    (branch (more (.wide [2,0] g8770) (.wide [5,0] g1760) (more 
    (branch (more (.wide [3,0,6,2] g31656) (.wide [0,6] g2100) stop)) (.wide [3,0] g2461) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g1575) (more (.wide [4,0] g654) (.wide [0,2] g6856) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g7279) (.wide [0,6] g2100) stop)) (.wide [0,1] g419) (more (.wide [2,0,5] g21564) (.wide [5,0] g1395) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,6,1] g31657) (.wide [6,0] g2098) stop)) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop)) (.wide [0,5] g2100) stop))) (.wide [2,0] g2461) (more (.wide [1,0] g8843) (.wide [4,0] g1760) stop)))) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,2,5,1,0] g31660) stop)) (more (.wide [4,0] g654) (.wide [3,1,4,0] g7490) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) stop)) 
    (branch (more (.wide [5,0] g654) (.wide [4,2,5,0] g7848) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g654) (.wide [2,0] g7813) stop)) stop))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [5,0] g654) (.wide [2,0] g1211) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g8673) (.wide [0,2] g8506) stop)) (.wide [3,0,1,2] g10742) (more (.wide [3,1,4,0] g8613) 
    (branch (more (.wide [0,5] g652) (.wide [4,2,5,0,1] g31661) stop)) stop))) (.wide [2,0,1] g10517) stop)))) (more (.wide [0,2,3,5,4] g44112) 
    (branch (more (.wide [2,0,3] g7093) (.wide [0,4] g1658) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2098) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,1,0,3] g28214) (.wide [0,6] g1575) stop)) stop))) (more (.wide [3,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [6,0] g1395) stop)) (.prune 0 red364) (more (.wide [3,0,4,1] g8613) (.wide [0,5] g1575) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [0,5] g2100) (more (.wide [2,0] g1370) (.wide [3,0,2] g6958) stop))) 
    (branch (more (.wide [3,0,4] g7093) (.wide [0,5] g1658) (more (.wide [4,0] g654) 
    (branch (more (.wide [2,0] g8506) (.wide [0,6] g1575) stop)) stop))) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop))) (.wide [4,0] g1395) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g8705) (.wide [0,5] g1575) (more (.wide [4,0] g654) (.wide [2,0] g1370) stop))) stop)))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop))) (.wide [4,0] g2098) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g1575) (more (.wide [4,0] g654) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g7270) (.wide [0,6] g2100) stop)) (.wide [0,2] g1893) (more (.wide [3,1,2,0] g31331) (.wide [5,0] g1395) stop))) (.wide [0,1,2] g6499) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0,4,1] g7490) (.wide [0,5] g2100) stop))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [4,2,3,0] g7960) (.wide [6,0] g2098) stop)) (more (.wide [3,0,4] g7093) (.wide [0,5] g1658) stop))) (more (.wide [2,0,1] g8771) (.wide [4,0] g1760) stop)))) (.wide [0,1] g28298) stop))))) stop))))))
theorem part3741 : CertTree Residual [(1,false),(3,false),(8,false),(9,false),(0,false)] [2,7,6,5,4] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12678) (.wide [1,0] g9852) (more (.wide [3,0,1] g12677) (.wide [1,0] g9827) (more (.wide [3,0,1] g12676) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1579) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [4,0] g1760) (more 
    (branch (more (.wide [3,0,1,2] g8272) (.wide [5,0] g1395) (more 
    (branch (more (.wide [4,2,1,0,5] g28171) (.wide [0,6] g2100) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0,5] g17295) (.wide [6,0] g2098) stop)) (more (.wide [3,1,0,4] g19221) (.wide [0,5] g2100) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g8217) (.wide [6,0] g1395) stop)) 
    (branch (more (.wide [4,2,0,5] g17297) (.wide [6,0] g2098) stop)) (more (.wide [0,4] g13756) (.wide [0,5] g1658) stop))) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,5] g1575) (more 
    (branch (more (.wide [5,4,0,1,2] g28190) (.wide [0,6] g2100) stop)) (.wide [0,2] g584) stop))) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop))) (.wide [4,0] g1395) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [0,5] g2100) (more (.wide [0,2] g584) (.wide [0,2] g336) stop))) (.wide [0,1] g537) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14424) (.wide [5,0] g1760) (more 
    (branch (more (.wide [4,1,0,5] g19221) (.wide [0,6] g2100) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [0,5] g1575) (more 
    (branch (more (.wide [5,4,0,1,2] g28191) (.wide [0,6] g2100) stop)) (.wide [2,0] g598) stop))) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop))) (.wide [4,0] g2098) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2100) (more (.wide [2,0] g598) 
    (branch (more (.wide [4,0,3] g8528) (.wide [0,6] g1575) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [5,0] g2098) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,4] g14424) (.wide [5,0] g1760) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop)) (.wide [0,5] g1575) stop))) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop))) (.wide [0,4] g2100) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,5] g15253) (.wide [0,6] g1575) stop)) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [5,0] g1395) stop))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g8687) (.wide [0,6] g1575) stop)) (more (.wide [3,0,2] g7838) (.wide [5,0] g2098) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [6,0] g1395) stop)) 
    (branch (more (.wide [4,0,3] g7838) (.wide [6,0] g2098) stop)) (more (.wide [3,0,4] g14424) (.wide [5,0] g1760) stop))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [3,1,0,4] g14788) (.wide [0,5] g1575) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1658) stop)))) stop))))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1659) (more 
    (branch (more (.wide [1,0] g173) (.wide [4,0] g1760) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,4] g13756) (.wide [0,5] g1658) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop))) (.wide [4,0] g1395) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [0,5] g2100) (more (.wide [0,2] g465) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1658) (more (.wide [0,1] g643) (.wide [2,0] g670) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [4,0] g2098) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2100) (more (.wide [2,0] g677) (.wide [2,0] g678) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g7830) (.wide [5,0] g2098) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [5,0] g1760) stop))) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop))) (.wide [0,4] g2100) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g7830) (.wide [5,0] g2098) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [5,0] g1760) stop))) (.wide [1,0] g655) (more (.wide [0,3] g13756) (.wide [0,4] g1658) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [4,0] g1659) (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1395) (more 
    (branch (more (.wide [4,1,0,5] g21482) (.wide [0,6] g2100) stop)) (.wide [0,1,3] g6938) stop))) (.wide [0,2] g6505) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,5] g21483) (.wide [6,0] g2098) stop)) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop)) (.wide [0,5] g2100) stop))) (.wide [0,1] g270) stop)))) (more (.wide [1,0] g8843) (.wide [3,0] g1760) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1395) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more 
    (branch (more (.wide [0,2,3] g6934) 
    (branch (more (.wide [0,4] g8974) (.wide [6,0] g1659) stop)) (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2100) stop))) (.wide [0,1] g419) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2098) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [0,4] g2100) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,3] g8974) (.wide [5,0] g1659) (more (.wide [0,2] g670) (.wide [0,3] g6505) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1395) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop))) 
    (branch (more (.wide [3,0,2] g7858) (.wide [5,0] g2098) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1658) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,3] g8974) (.wide [5,0] g1659) (more (.wide [0,2] g318) (.wide [0,3] g6505) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,4] g1579) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [5,0] g1395) (more 
    (branch (more (.wide [3,4,1,0,5] g29041) (.wide [0,6] g2100) stop)) (.wide [2,0] g493) stop))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop)) (.wide [0,5] g2100) stop))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g15331) (.wide [6,0] g1395) stop)) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g2098) stop)) (more (.wide [0,4] g13756) (.wide [0,5] g1658) stop))) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1659) (more 
    (branch (more (.wide [1,3,0] g8348) (.wide [5,0] g1395) (more 
    (branch (more (.wide [5,4,0,2] g18273) (.wide [0,6] g2100) stop)) (.wide [0,1,3] g6939) stop))) (.wide [0,2] g6506) (more (.wide [0,2,3] g15074) (.wide [2,0] g6930) stop)))) (more (.wide [1,0] g8498) (.wide [0,3] g1575) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1395) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1659) (more (.wide [0,3,4] g15074) (.wide [3,0] g6930) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop))) (.wide [0,4] g2100) (more (.wide [2,0] g6930) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1659) (more (.wide [1,0] g315) (.wide [0,3] g6506) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1658) (more (.wide [0,2,3] g15074) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1659) (more (.wide [2,0] g465) (.wide [0,3] g6506) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0] g8520) (.wide [0,4] g1575) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2100) (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop))) (.wide [0,2] g6855) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0] g9229) (.wide [0,4] g1579) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2100) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop))) (.wide [2,0] g6264) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g8968) (.wide [4,0] g1659) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2100) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop))) (.wide [2,0] g6268) stop)))) (more (.wide [0,1] g8180) (.wide [3,0] g1395) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2100) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)))) (.wide [1,0] g6260) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2,3] g8999) (.wide [5,0] g1659) (more 
    (branch (more (.wide [3,4,0,5] g22216) (.wide [0,6] g2100) stop)) (.wide [0,1] g270) stop))) (more (.wide [2,0] g8770) (.wide [4,0] g1760) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2100) (more (.wide [0,1] g655) (.wide [2,0] g481) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [5,0] g1659) (more 
    (branch (more (.wide [1,3,4,0] g7606) (.wide [0,6] g2100) stop)) (.wide [0,2,3] g6933) stop))) (more (.wide [0,2] g8526) (.wide [0,4] g1575) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,0] g1760) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g1575) (more (.wide [0,3,4] g14647) (.wide [0,3] g6856) stop))) (more (.wide [0,2] g9230) (.wide [0,4] g1579) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [0,5] g2100) (more (.wide [0,3] g6856) (.wide [2,0] g318) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop))) (.wide [4,0] g1659) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [0,5] g2100) (more (.wide [0,3] g6856) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2098) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2100) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [5,0] g1659) (more (.wide [0,3] g6510) (.prune 0 red430) stop))) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g8955) (.wide [6,0] g1659) stop)) (more (.wide [0,3] g8526) (.wide [0,5] g1575) stop))) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0,3,2] g8997) (.wide [6,0] g1659) stop)) (more (.wide [3,0,2] g8545) (.wide [0,5] g1575) stop))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [6,0] g1760) stop)) (.prune 0 red430) (more (.wide [3,0,1] g9093) (.wide [5,0] g1659) stop))) (more (.wide [0,2] g7826) (.wide [4,0] g2098) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [4,0,3,2] g9124) (.wide [6,0] g1659) stop)) (more (.wide [3,0] g8099) (.wide [5,0] g1395) stop))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [2,0] g8956) (.wide [6,0] g1659) stop)) (more (.wide [0,3] g7826) (.wide [5,0] g2098) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0] g15) (more (.wide [3,0,1] g9188) (.wide [5,0] g1659) stop))) (more (.wide [0,2] g8768) (.wide [4,0] g1760) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [3,0,2] g8989) (.wide [5,0] g1659) stop))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop))) (.wide [0,4] g1575) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [6,0] g1395) stop)) (.wide [0,2] g78) (more (.wide [0,3] g8768) (.wide [5,0] g1760) stop))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop)) (.wide [0,5] g1575) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [3,0] g8099) (.wide [5,0] g1395) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,1] g8699) (.wide [0,6] g1575) stop)) (more (.wide [0,3] g7826) (.wide [5,0] g2098) stop))) (more (.wide [0,2] g9228) (.wide [0,4] g1579) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g8768) (.wide [5,0] g1760) stop))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g7826) (.wide [5,0] g2098) stop))) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop))) (.wide [4,0] g1659) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g1658) stop))))) stop))))))
theorem part3742 : CertTree Residual [(1,true),(3,false),(8,false),(9,false),(0,false)] [2,7,6,5,4] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g9169) (.wide [0,1] g419) stop)) (.wide [0,2] g8956) (more (.wide [4,2,0,1] g9153) (.wide [2,0] g8955) stop))) (.wide [3,1,0] g9187) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) stop)) (.wide [0,1] g537) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g31599) (.wide [3,0] g8955) stop)) 
    (branch (more (.wide [5,0] g8040) (.wide [2,0] g598) stop)) (more (.wide [0,4] g8501) (.prune 0 red298) stop))) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,2] g481) (.wide [5,3,1,2,0] g31597) stop)) (more (.wide [4,0] g8040) (.wide [4,2,0,1] g31598) stop))) stop)))) (.wide [2,0] g9226) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [1,3,0,5] g8749) (.wide [0,3] g8506) stop)) (.wide [2,0] g8507) (more (.wide [4,0] g7814) (.wide [0,1] g270) stop))) (more 
    (branch (more (.wide [2,0] g8507) (.wide [4,2,0] g8514) (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop))) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) (more (.wide [4,0] g7814) (.wide [4,2,0] g8503) stop))) stop)))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g8040) (.wide [2,0] g7813) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,2,0] g7801) (.wide [4,2,0] g7802) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [4,0] g7814) (.wide [2,0] g7815) stop))) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g1579) (more 
    (branch (more (.wide [3,0] g8766) (.wide [4,0] g1760) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1395) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2100) stop)) (.wide [0,1] g419) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2] g7803) (.wide [6,0] g2098) stop)) (more (.wide [4,0] g7238) (.wide [0,5] g2100) stop))) (.wide [2,0] g2461) stop)))) (.wide [0,1,4,3,5] g44092) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8097) (.wide [4,0] g1395) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2100) (more (.wide [0,2] g584) (.wide [3,0] g2461) stop))) (.wide [0,1] g537) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [5,0] g1760) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2100) stop)) (.wide [3,0] g2461) stop))) 
    (branch (more (.wide [4,0,2] g8514) (.wide [0,5] g1575) (more (.wide [4,0] g8040) (.wide [2,0] g598) stop))) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop))) (.wide [4,0] g2098) (more (.wide [0,3] g8501) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0,2] g7801) (.wide [5,0] g2098) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g2452) (more (.wide [4,0] g8766) (.wide [5,0] g1760) stop))) (.wide [2,0] g2461) (more (.wide [3,0] g7238) (.wide [0,4] g2100) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,0,2,1] g8684) (.wide [0,6] g1575) stop)) (more (.wide [4,0,1] g7959) (.wide [5,0] g2098) stop))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [4,0,1] g8611) (.wide [0,5] g1575) stop))) (more (.wide [0,3] g6988) (.wide [0,4] g1658) stop)))) stop))))) (.wide [0,3,2,4] g44093) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [4,0] g1659) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1395) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2100) stop)) (.wide [0,3] g1893) stop))) (.wide [0,2] g1877) (more (.wide [3,0] g7814) (.wide [0,1] g270) stop)))) (more (.wide [2,0] g8766) (.wide [3,0] g1760) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1395) (more (.wide [0,2] g1877) (.wide [2,6,5,4,0] g44091) (more 
    (branch (more (.wide [0,2,3] g2271) 
    (branch (more (.wide [0,3,4,2,5] g9056) (.wide [6,0] g1659) stop)) (more (.wide [4,0] g7238) (.wide [0,5] g2100) stop))) (.wide [0,2] g1893) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop))) (.wide [4,0] g2098) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [5,0] g1659) (more (.wide [4,0] g7814) (.wide [0,1] g344) stop))) (more (.wide [0,3] g8501) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g7238) (.wide [0,4] g2100) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2,3,4] g9070) (.wide [5,0] g1659) (more (.wide [0,2] g670) (.wide [0,3] g1877) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [5,0] g2098) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,3] g6988) (.wide [0,4] g1658) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,2] g8955) (.wide [5,0] g1659) (more (.wide [0,2] g318) (.wide [0,3] g1877) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1659) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [3,0] g7814) (.wide [2,0] g28915) stop)))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [0,4] g1658) (.wide [0,4] g2100) stop)))) (.wide [0,3] g1575) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1395) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,3] g28417) (.wide [5,0] g1659) (more (.wide [4,0] g7814) (.wide [3,0] g28915) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g6988) (.wide [0,4] g1658) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,3] g28417) (.wide [5,0] g1659) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0,1] g8704) (.wide [0,4] g1575) (more (.wide [3,0] g8040) (.wide [2,0] g1370) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g9226) (.wide [0,4] g1579) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2100) (more (.wide [3,0] g1370) (.wide [2,0] g678) stop))) (.wide [2,6,5,4,0] g44090) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop))) (.wide [4,0] g1659) (more (.wide [3,0] g7814) (.wide [2,0] g1383) stop)))) (more (.wide [2,0] g8097) (.wide [3,0] g1395) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2100) (more (.wide [2,0] g1383) (.wide [2,6,5,4,0] g44090) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,1,3] g1429) 
    (branch (more (.wide [0,2] g8955) (.wide [6,0] g1659) stop)) (more (.wide [3,4,0,2] g31400) (.wide [0,5] g1575) stop))) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1658) (more (.wide [3,0] g7814) 
    (branch (more (.wide [4,0,1] g9032) (.wide [5,0] g1659) (more (.wide [0,2] g493) (.prune 0 red430) stop))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,2,4,5] g31507) (.wide [6,0] g1659) stop)) (more (.wide [2,0] g8506) (.wide [0,5] g1575) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop)) (.wide [5,0] g1659) (more (.wide [4,0] g7814) (.wide [0,2,3] g28914) stop))) (more (.wide [0,2] g21698) (.wide [0,4] g1575) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [5,0] g1760) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,3] g21698) (.wide [0,5] g1575) (more (.wide [4,0] g8040) (.wide [0,3] g22185) stop))) (more (.wide [3,0] g9226) (.wide [0,4] g1579) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2100) (more (.wide [0,3] g22185) (.wide [2,0] g318) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [5,0] g1760) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop))) (.wide [4,0] g1659) (more (.wide [3,0] g7814) (.wide [0,1] g344) stop)))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [0,4] g1658) (.wide [0,4] g2100) stop)))) (.wide [3,0] g2098) (more (.wide [0,2] g8501) (.prune 0 red298) stop))))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4,5] g28448) (.wide [6,0] g1659) stop)) (more (.wide [0,2,3,4] g21738) (.wide [0,5] g1575) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [6,0] g1760) stop)) 
    (branch (more (.wide [0,3,4,5] g21738) (.wide [0,6] g1575) stop)) (more (.wide [4,0] g9226) (.wide [0,5] g1579) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [6,0] g1760) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [5,0] g1659) stop))) (more (.wide [0,2] g17243) (.wide [4,0] g2098) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,3,4,5] g18449) (.wide [6,0] g1659) stop)) (more (.wide [4,0] g8097) (.wide [5,0] g1395) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,2,3,4] g18449) (.wide [5,0] g1659) stop))) (more (.wide [3,0,1] g8611) (.wide [0,4] g1575) stop)))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g8766) (.wide [5,0] g1760) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [4,0] g8097) (.wide [5,0] g1395) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [5,0] g2098) stop))) (more (.wide [3,0,1] g9032) (.wide [4,0] g1659) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1658) stop))))) stop))))))
theorem part3743 : CertTree Residual [(3,false),(8,false),(9,false),(0,false)] [4,5,6,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g15) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0,1,7,6,2] g44103) (.wide [2,1,0] g10589) stop))) (.wide [4,0] g1659) (more (.wide [1,0,5,4,6] g44092) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [0,6,5,7,1] g44102) stop))) (.wide [0,1] g9827) stop)))) (.wide [3,0] g1760) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [4,0] g7818) (.wide [3,0] g738) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [5,0] g1659) (more (.wide [4,0] g14) (.wide [3,0] g15) stop))) (more (.wide [3,2,0] g22165) (.wide [3,2,0] g22166) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [4,0] g7818) (.wide [3,0] g738) stop))) (more (.wide [1,0] g6321) (.wide [0,5,4,6] g44093) (more (.wide [3,0] g1469) (.wide [2,0] g22083) stop)))) stop))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [4,0] g1760) (more (.wide [0,2] g28829) (.wide [2,0,3] g9307) stop)))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [3,0] g7818) (.wide [4,0] g2098) (more (.wide [3,0] g1469) (.wide [2,0,3] g9853) stop)))) (more 
    (branch (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0,1,6,5] g44105) (.wide [0,1] g9852) stop)))) (.wide [0,3] g1579) (more (.wide [0,4,3,5] g44093) 
    (branch (more (.wide [0,1,6,5,4] g44104) (.wide [1,5,4,6,0] g44102) (more (.wide [3,0] g1469) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g2098) (more (.wide [4,0] g71) (.wide [3,0,1,4] g28887) stop))) (more 
    (branch (more (.wide [3,0,1,4] g2266) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [5,0] g1760) stop))) (.wide [0,2] g28829) stop)))) stop))))) (.wide [0,1] g95) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g14) (.wide [0,2] g6505) stop)) stop))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 15 rfl)) (.wide [0,1] g124) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,3] g12890) stop)) 
    (branch (more (.wide [5,0] g71) (.wrap [2,0,8,9] g43844) stop)) stop))) (.wide [0,2] g7005) stop)))) (.wide [0,1,3] g13759) stop))))) (.wide [0,2] g1658) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12678) (.wide [1,0] g9852) (more (.wide [4,0,1] g12677) (.wide [1,0] g9827) (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1579) (more 
    (branch (more (.wide [2,0,3] g8868) (.wide [5,0] g1760) (more 
    (branch (more (.wide [3,0,1,2] g8272) (.wide [6,0] g1395) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g16641) (.wide [0,6] g1575) stop)) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [5,0] g1395) stop))) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [3,0,2] g8528) (.wide [0,6] g1575) stop)) (more (.wide [4,0] g7818) (.wide [5,0] g2098) stop))) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1659) (more 
    (branch (more (.wide [1,0] g173) (.wide [5,0] g1760) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more (.wide [3,0] g14) 
    (branch (more (.wide [4,0] g71) (.wide [1,0] g171) (more (.wide [4,0] g7818) (.wide [5,0] g2098) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [5,0] g1659) (more (.wide [4,0] g14) (.wide [0,2] g6505) stop))) (more (.wide [1,0] g8843) (.wide [4,0] g1760) (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [5,0] g1395) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,5] g1579) (more 
    (branch (more (.wide [2,3,0,4] g16067) (.wide [6,0] g1395) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1659) (more (.wide [4,0] g14) (.wide [0,2] g6506) stop))) (more (.wide [1,0] g8498) (.wide [0,4] g1575) (more (.wide [3,0] g71) (.prune 0 red364) stop)))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [6,0] g1659) stop)) (more (.wide [0,2] g8526) (.wide [0,5] g1575) stop))) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop)) (.wide [5,0] g1659) stop))) (more (.wide [3,0] g7818) (.wide [4,0] g2098) stop)))) stop))))) (.wide [0,1] g6214) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) stop))) (.wide [0,1,2] g10804) stop)))) (.wide [0,3] g1575) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g8956) (.wide [1,0] g9852) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [3,0] g8956) (.wide [5,0] g1659) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop)))) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2] g211) (.wide [0,2] g212) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0,1,6,5] g44105) (.wide [0,1] g9852) stop)))) (.wide [0,3] g1579) (more (.wide [0,4,3,5] g44093) 
    (branch (more (.wide [0,1,6,5,4] g44104) (.wide [1,5,4,6,0] g44102) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [4,0,1] g12678) stop)))) (.wide [3,0] g1659) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [1,0,3] g10628) (.wide [1,0] g9827) stop))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [2,0] g6246) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) stop))) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,6,5,4,2] g44091) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,1,3,2] g10794) (.wide [5,2,3,1,7,6,0] g44106) stop))) (more 
    (branch (more (.wide [5,2,3,1,7,6,0] g44107) (.wide [0,1] g6218) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))) (.wide [0,5,4,6,1] g44102) stop)))) (.wide [1,0] g9860) stop))))) (.wide [2,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12678) (.wide [1,0] g9852) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1579) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [5,0] g1760) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,1] g6218) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1659) (more 
    (branch (more (.wide [1,0] g173) (.wide [5,0] g1760) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.prune 0 red430) (more (.wide [3,0] g204) (.wide [3,0] g205) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1659) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))) (more (.wide [0,2] g21698) (.wide [0,4] g1575) (more (.wide [3,0] g192) (.wide [0,3] g193) stop)))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [0,4] g1658) (.wide [0,4] g2100) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop)))) (more 
    (branch (more (.wide [0,2] g9230) (.wide [0,4] g1579) (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,0] g1760) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,1,5,4,6] g44092) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) (.wide [0,4,3,5] g44093) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2] g28417) (.wide [5,0] g1659) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))) (more (.wide [0,2] g8526) (.wide [0,4] g1575) (more (.wide [3,0] g192) (.wide [0,3] g193) stop)))) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))))) stop)))))) part3737 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [0,2] g416) (.wide [3,0] g1395) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g7045) (.wide [0,3] g1658) (more (.wide [0,2] g1163) (.wide [2,0] g6256) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g416) (.wide [4,0] g1395) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop)))) (.wide [0,2] g420) (more 
    (branch (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0,1,6,5,2] g44103) (.wide [2,1,0] g10589) stop)))) (.wide [3,0] g1659) (more (.wide [1,0,4,3,5] g44092) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more 
    (branch (more (.wide [0,2] g8769) (.wide [3,0] g8984) (more (.wide [3,0] g6256) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) (.wide [0,5,4,6,1] g44102) stop)))) (.wide [0,1] g9827) stop))))) (.wide [2,0] g1760) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [0,3] g7045) (.wide [1,0] g9882) (more (.wide [4,0,1] g12676) (.wide [0,3] g416) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1659) (more (.wide [0,3] g410) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,3] g420) stop)))) (more (.wide [2,0] g6256) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,4] g1658) (more (.wide [3,0,1] g22045) (.wide [3,0,1] g9731) stop)))) (more 
    (branch (more (.wide [3,0,1] g22049) (.wide [1,0] g6260) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [4,0] g1395) stop)))) (.wide [2,0] g8984) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g7045) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,1] g596) (.wide [4,0,1] g2476) stop))) (more (.wide [2,0] g7842) (.wide [0,3] g416) stop)))) (more (.wide [1,0] g6321) (.wide [0,4,3,5] g44093) (more (.wide [0,2] g1163) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,4] g1658) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) stop)))) (more 
    (branch (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [4,0] g1395) stop)))) (.wide [2,0] g22029) stop))))) stop)))))) part3738 (more part3739 part3740 (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) (.terminal (nth Residual.r22 1 rfl)) stop)) (more (.wide [0,2] g6739) 
    (branch (more (.wrap [0,1] g43842) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.terminal (nth Residual.r22 2 rfl)) stop)) 
    (branch (more (.wide [0,3] g6739) (.wrap [2,0] g38240) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0] g15) stop)) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 3 rfl)) (.wide [0,2] g78) stop)) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) stop)) 
    (branch (more (.wide [0,3] g6870) (.wrap [2,0,8,9] g43844) stop)) stop))) (.wide [0,5,4,6,2,1,3] g44094) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop)) (.wide [0,2] g6855) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0,4,5,3,7,6] g44095) (.wide [2,0] g6264) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop)) (.wide [2,0] g6268) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) (.wrap [2,0] g38242) stop)) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) stop)) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wrap [3,4,0] g38507) (.wide [0,1] g270) stop)) stop))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more (.terminal (nth Residual.r22 4 rfl)) (.wide [0,2,3] g6933) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) 
    (branch (more (.wide [0,3,5,4] g14661) (.wide [0,3] g6856) stop)) (more (.wide [2,0,4,5,3,7,6] g44096) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g336) stop)) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6934) (.terminal (nth Residual.r22 5 rfl)) stop)) (.wide [0,1] g419) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) stop)) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g6505) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [0,1] g352) (.wide [0,4,5,3,2,7,6] g44097) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wrap [4,1,0] g38508) stop)) (.wide [0,1] g270) (more 
    (branch (more (.terminal (nth Residual.r22 6 rfl)) (.wide [0,1,3] g6938) stop)) (.wide [0,2] g6505) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3,5,4] g15093) (.wide [3,0] g6930) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,3] g6506) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,4,3] g15093) (.wide [2,0,6,5,7,3,4] g44098) stop))) (more 
    (branch (more (.wide [2,0,6,5,7,3,4] g44098) 
    (branch (more (.wrap [0,3,4] g12889) (.wrap [2,0,8,9] g44099) stop)) (more 
    (branch (more (.terminal (nth Residual.r22 7 rfl)) (.wide [2,0] g493) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [2,0] g6930) (more 
    (branch (more (.wrap [0,4,2] g36737) (.wide [0,1,3] g6939) stop)) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 14 rfl)) (.wide [0,1] g419) stop)) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r22 12 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r22 13 rfl)) (.wrap [4,0,2] g44101) stop)) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r22 9 rfl)) (.wide [0,2] g584) stop)) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) stop)) (.wide [0,1] g537) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 10 rfl)) (.wide [0,1] g268) stop)) 
    (branch (more (.terminal (nth Residual.r22 11 rfl)) (.wide [2,0] g598) stop)) (more 
    (branch (more (.wide [2,0] g598) (.wrap [3,0,8,9] g43844) stop)) (.prune 0 red298) stop))) (more (.wide [0,3,4,2,1,6,5] g44100) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,4] g12890) stop)) 
    (branch (more (.wide [0,2] g481) (.terminal (nth Residual.r22 8 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wrap [3,0,8,9] g44099) stop)) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) stop)) stop))) stop)))) (.wide [0,4,3,5,1] g44102) stop))))) (.wide [0,1] g9808) stop)))))) (.wide [0,1] g1660) (more part3741 part3742 stop)))))))
theorem part1334 : CertTree Residual [(6,true),(1,false),(3,false),(5,false),(0,false)] [4,2,7,8,9] :=
  
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g15954) (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,4] g13756) (.wide [6,4,3,0] g16268) (more (.wide [1,0] g10460) (.wide [0,3] g9575) (more (.wide [0,3,2] g9625) (.wide [3,0] g9775) stop)))) (more 
    (branch (more (.wide [6,4,0,1] g16002) (.wide [0,5] g2079) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g15998) (.wide [0,6] g2079) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15956) (more (.wide [0,3,2] g9361) (.wide [1,0] g1178) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [1,7,5,0] g16001) (.wide [0,6] g2079) stop))) (.wide [0,6] g15959) (more (.wide [3,0] g9775) 
    (branch (more (.wide [0,5] g13756) (.wide [7,5,4,0] g16268) (more (.wide [2,0] g9304) (.wide [0,4] g9575) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,1,5] g15999) (.wide [0,6] g2079) stop))) (.wide [6,0] g15957) (more (.wide [0,3,2] g9625) 
    (branch (more (.wide [0,5] g13756) (.wide [7,5,4,0] g16268) (more (.wide [2,0,4] g9333) (.wide [0,4] g9575) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g15074) (.wide [5,0] g15955) (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g15998) (.wide [0,6] g2079) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15956) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,5] g13756) (.wide [7,5,4,0] g16268) (more (.wide [4,2,1,0] g10606) (.wide [4,0] g9775) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4,1,2] g9752) 
    (branch (more (.wide [0,6] g13756) (.wide [8,6,5,0] g16268) stop)) (more 
    (branch (more (.wide [8,0,1,6] g15999) (.wide [0,7] g2079) stop)) (.wide [7,0] g15957) stop))) stop)))) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [7,0] g15958) (more (.wide [0,4] g9575) 
    (branch (more (.wide [0,6] g13756) (.wide [8,6,5,0] g16268) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0,1,5] g15999) (.wide [0,6] g2079) stop))) (.wide [6,0] g15957) (more (.wide [0,3,1] g9722) 
    (branch (more (.wide [0,5] g13756) (.wide [7,5,4,0] g16268) (more (.wide [0,4,2] g9332) (.wide [0,4] g9575) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [2,0,5,4] g15722) (more (.wide [2,0] g890) (.wide [6,0] g15960) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [8,0,1,6] g15999) (.wide [0,7] g2079) stop)) (.wide [7,0] g15957) (more (.wide [0,4,1,2] g9739) 
    (branch (more (.wide [0,6] g13756) (.wide [8,6,5,0] g16268) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3,4] g15074) (.wide [6,0] g15955) (more (.wide [3,0] g6330) 
    (branch (more (.wide [2,0] g154) (.wide [7,0] g15957) (more (.wide [2,0] g9605) 
    (branch (more (.wide [0,6] g13756) (.wide [8,6,5,0] g16268) stop)) stop))) stop)))) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,4] g13756) (.wide [6,4,3,0] g16268) (more (.wide [1,0] g10443) (.wide [3,0] g9775) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g16007) (.wide [0,5] g2079) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g15999) (.wide [0,6] g2079) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more (.wide [0,3,1] g9767) (.wide [0,1] g1196) (more (.wide [3,0] g6330) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15959) (more (.wide [2,4,0] g9332) (.wide [0,2,4] g9333) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [7,0] g15957) (more (.wide [4,0] g6330) (.wide [0,3] g305) stop))) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,4] g13756) (.wide [6,4,3,0] g16268) (more (.wide [0,3,2] g9608) (.wide [3,0] g9775) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g15998) (.wide [0,5] g2079) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g15999) (.wide [0,6] g2079) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more (.wide [0,3,2] g9608) 
    (branch (more (.wide [0,5] g13756) (.wide [7,5,4,0] g16268) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.wide [3,0] g6330) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9232) 
    (branch (more (.wide [0,6] g13756) (.wide [8,6,5,0] g16268) stop)) (more 
    (branch (more (.wide [8,6,0,1] g16002) (.wide [0,7] g2079) stop)) (.wide [7,0] g15960) stop))) (.wide [0,2] g210) (more (.wide [0,3] g9575) (.wide [5,2,0,4] g14988) (more (.wide [0,2] g1132) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,1] g10460) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,5] g13756) (.wide [7,5,4,0] g16268) stop))) (more 
    (branch (more (.wide [1,7,5,0] g15998) (.wide [0,6] g2079) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [3,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4] g9575) (more (.wide [0,5] g13756) (.wide [7,5,4,0] g16268) stop))) (more 
    (branch (more (.wide [7,5,0,1] g16002) (.wide [0,6] g2079) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0,4] g9333) (.wide [2,0] g1210) (more 
    (branch (more (.wide [1,8,6,0] g15998) (.wide [0,7] g2079) stop)) (.wide [0,7] g15956) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3,4] g15074) (.wide [6,0] g15955) stop)))) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more 
    (branch (more (.wide [4,0,1] g10587) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [7,0] g15958) stop))) (.wide [0,3] g9575) (more (.wide [0,4] g13756) (.wide [6,4,3,0] g16268) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g16001) (.wide [0,5] g2079) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15959) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g9575) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [0,5] g13756) (.wide [7,5,4,0] g16268) stop))) (more (.wide [1,0] g1144) (.wide [6,0] g15958) stop)))) (.prune 0 red562) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3] g6356) (.wide [1,0] g58) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3,4] g15074) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [3,0] g10526) 
    (branch (more (.wide [0,4] g6356) (.wide [4,0,1,2] g10875) (more (.wide [0,4,5] g15074) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [4,0,1,2] g10606) (.wide [0,2] g9605) (more (.wide [4,0,2] g9647) (.wide [7,0] g15958) stop))) (.wide [0,1] g10443) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more 
    (branch (more (.wide [4,0,1] g10587) (.wide [0,1,2] g10318) (more (.wide [6,0,5,2] g15678) (.wide [7,0] g15958) stop))) (.wide [0,3] g9575) (more (.wide [0,4] g13756) (.wide [6,4,3,0] g16268) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g15999) (.wide [0,5] g2079) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15957) stop))))) stop))))))
theorem part1335 : CertTree Residual [(7,true),(1,false),(3,false),(5,false),(0,false)] [6,4,2,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g15961) (more (.wide [1,0] g173) (.wide [1,0,4,3] g15426) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3,4] g15465) (.wide [0,6] g15956) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g155) (.wide [7,0] g15957) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,6] g13756) (.wide [5,8,0,6] g16271) stop)) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,1] g10443) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) 
    (branch (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,5] g13756) (.wide [4,7,0,5] g16271) stop))) (more 
    (branch (more (.wide [7,0,1,5] g15999) (.wide [0,6] g2079) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15957) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [1,5,3,0] g16005) (.wide [0,4] g2079) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15955) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,3] g13756) (.wide [2,5,0,3] g16271) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more 
    (branch (more (.wide [4,0] g6364) (.wide [0,3] g1296) (more (.wide [3,0,6,5] g14750) (.wide [0,7] g15961) stop))) (.wide [2,0] g1200) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15959) stop)))) (.wide [0,2] g9777) stop))))) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,4] g13756) (.wide [3,6,0,4] g16271) (more (.wide [0,3] g8522) (.wide [2,3,0,4] g14588) (more (.wide [1,0] g10443) (.wide [0,3] g9777) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g16007) (.wide [0,5] g2079) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more 
    (branch (more (.wide [2,3,0,6,4] g16272) (.wide [0,6] g15961) (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,4,0,7,5] g16272) (.wide [0,7] g15961) (more (.wide [3,4,0,5] g14588) (.wide [3,0] g178) stop))) (.wide [0,1] g55) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0,1,5] g15999) (.wide [0,6] g2079) stop))) (.wide [6,0] g15957) (more (.wide [0,3,1] g9768) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [0,5] g15956) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g16006) (.wide [0,6] g2079) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [0,3,1] g8912) 
    (branch (more (.wide [0,5] g13756) (.wide [4,7,0,5] g16271) (more (.wide [2,4,0] g9623) (.wide [0,4] g9777) stop))) (more (.wide [3,0,2] g6624) 
    (branch (more (.wide [2,4,0] g9623) 
    (branch (more (.wide [0,6] g13756) (.wide [5,8,0,6] g16271) stop)) (more 
    (branch (more (.wide [8,0,1,6] g15999) (.wide [0,7] g2079) stop)) (.wide [7,0] g15957) stop))) stop)))) (.wide [2,0] g6364) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g16006) (.wide [0,7] g2079) stop)) (.wide [0,7] g15961) (more (.wide [0,4,1,3] g8939) 
    (branch (more (.wide [0,6] g13756) (.wide [5,8,0,6] g16271) stop)) stop))) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0,1,5] g15999) (.wide [0,6] g2079) stop))) (.wide [6,0] g15957) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [0,5] g13756) (.wide [4,7,0,5] g16271) (more (.wide [0,4] g8522) (.wide [0,3,4,1] g11088) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) 
    (branch (more (.wide [0,5] g13756) (.wide [4,7,0,5] g16271) (more (.wide [0,4] g8522) (.wide [0,3,1] g1276) stop))) (more (.wide [2,0] g1141) (.wide [6,0] g15958) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3,4] g15465) (.wide [0,6] g15956) (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g16006) (.wide [0,7] g2079) stop)) (.wide [0,7] g15961) (more (.wide [0,4,1] g8912) (.wide [0,3] g133) stop))) (.wide [3,0] g6364) stop)))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,4] g13756) (.wide [3,6,0,4] g16271) (more (.wide [0,3] g8522) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g15954) (more (.wide [1,4,0] g8912) (.wide [3,0] g110) stop))) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g16001) (.wide [0,5] g2079) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g16006) (.wide [0,6] g2079) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more (.wide [4,0] g10461) (.wide [1,3,0] g1276) stop))) (.wide [0,2] g133) (more (.wide [3,0] g6364) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,5,4] g14810) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g15954) (more (.wide [0,4,2] g9623) (.wide [2,4,0] g9614) stop))) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,4] g13756) (.wide [3,6,0,4] g16271) (more (.wide [0,3] g8522) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g15954) (more (.wide [1,4,0] g8912) 
    (branch (more (.wide [0,5,6] g15465) (.wide [0,8] g15956) stop)) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g15999) (.wide [0,5] g2079) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g16006) (.wide [0,6] g2079) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more (.wide [4,0] g10461) (.wide [6,2,0,5] g14988) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [4,7,0,5] g16271) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop))) (more (.wide [3,0] g6364) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop))))))
theorem part1336 : CertTree Residual [(8,false),(1,false),(3,false),(5,false),(0,false)] [7,6,4,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g16006) (.wide [0,6] g2079) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [0,3,2,1] g8887) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,5,4] g16273) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [0,4] g9613) 
    (branch (more (.wide [0,6] g13756) (.wide [8,0,6,5] g16273) stop)) (more 
    (branch (more (.wide [8,0,1,6] g15999) (.wide [0,7] g2079) stop)) (.wide [7,0] g15957) stop))) stop)))) (.wide [0,1] g17) (more (.wide [3,0,5,2] g16143) (.wide [5,0] g15960) (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [0,4] g13756) (.wide [6,0,1,3] g16274) (more 
    (branch (more (.wide [4,2,0,1,6,5] g14789) (.wide [0,7] g15961) (more (.wide [0,3,4] g6625) 
    (branch (more (.wide [5,2,3,7,0,4] g15787) (.wide [8,0] g15957) stop)) stop))) (.wide [0,2,1,3] g10588) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,6,1,3] g16142) (.wide [6,0] g15955) (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,4,0,1] g16006) (.wide [0,5] g2079) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,1] g1205) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g15955) (more (.wide [0,3] g110) (.wide [2,0,1,4] g11090) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,6] g15407) (.wide [8,0] g15960) stop)) (.wide [0,4] g6248) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15959) stop))) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g6371) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [6,0,4,3] g16273) (more (.wide [0,1] g10523) (.wide [4,0,3] g14396) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,3] g9613) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,5,4] g16273) (more (.wide [0,4,2] g8970) (.wide [5,0,4] g14396) stop))) (more 
    (branch (more (.wide [7,0,1,5] g15999) (.wide [0,6] g2079) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,6,3] g16143) (.wide [6,0] g15960) (more (.wide [4,0,3] g14396) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,1,4] g16274) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g16005) (.wide [0,6] g2079) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15955) (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,4] g1413) (.wide [0,5] g15954) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [2,0] g1296) 
    (branch (more (.wide [4,1,0,2,6,5] g15077) (.wide [7,0] g15955) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))) (more 
    (branch (more (.wide [3,0] g42) (.wide [0,4] g6248) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15959) stop))) 
    (branch (more (.wide [3,0] g44) (.wide [4,0] g6371) (more (.wide [0,3] g155) (.wide [7,0] g15957) stop))) stop)))) (.wide [0,4,3] g14810) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,3] g9613) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,5,4] g16273) (more (.wide [3,0,1] g10337) (.wide [5,0,4] g14396) stop))) (more (.wide [0,2] g155) (.wide [6,0] g15957) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0,1,3] g16007) (.wide [0,4] g2079) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15958) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,3] g13756) (.wide [5,0,3,2] g16273) (more 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.prune 0 red430) 
    (branch (more (.wide [5,4,2,0,1] g15187) (.wide [7,0] g15955) (more (.wide [1,0,4] g6626) (.wide [1,0] g24) stop))) (more (.wide [2,0] g50) 
    (branch (more (.wide [1,0] g56) (.wide [4,0] g6371) (more (.wide [3,0,5] g15744) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g15955) (more (.wide [2,0,3] g1276) (.wide [2,4,0,1] g8908) stop))) (more (.wide [5,0,2,4] g14988) 
    (branch (more (.wide [2,0,3] g1276) (.wide [4,0] g6371) (more (.wide [3,0,5] g15744) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,2,0] g16231) (.wide [0,7] g15961) (more (.wide [3,0] g50) (.wide [2,4,0] g8970) stop))) (.wide [0,1,3,4] g14589) (more (.wide [4,3,1,0] g15268) (.wide [6,0] g15960) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) (.wide [3,0,2] g14396) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [6,0,1,4] g15999) (.wide [0,5] g2079) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g16006) (.wide [0,6] g2079) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more (.wide [0,1] g1205) 
    (branch (more (.wide [2,0] g75) (.wide [8,0] g15955) stop)) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,5,4] g16273) (more (.wide [0,1] g10523) (.wide [5,0,4] g14396) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,5] g14589) (.wide [1,0] g1212) (more (.wide [5,0,7,1,4] g16142) (.wide [7,0] g15955) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g16006) (.wide [0,7] g2079) stop)) (.wide [0,7] g15961) (more (.wide [0,4,2,1] g8902) (.wide [0,2] g133) stop))) (.wide [0,1,2] g23) (more (.wide [4,0,6,3] g16143) (.wide [6,0] g15960) (more (.wide [4,0,3] g14396) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,1,4] g16274) (more 
    (branch (more (.wide [5,2,0,1,7,6] g14789) (.wide [0,8] g15961) stop)) (.wide [0,2,1,4] g11091) stop))) stop)))) (.wide [2,0] g6371) stop))))) stop))))))
theorem part1337 : CertTree Residual [(9,false),(1,false),(3,false),(5,false),(0,false)] [8,7,6,4,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g16006) (.wide [0,7] g2079) stop)) (.wide [0,7] g15961) (more (.wide [0,4,3,2,1] g8898) 
    (branch (more (.wide [0,6] g13756) (.wide [8,0,6,5] g16278) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,5,0,1] g16002) (.wide [0,6] g2079) stop))) (.wide [6,0] g15960) (more (.wide [0,3,2,1] g9290) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,5,4] g16278) (more 
    (branch (more (.wide [6,5,1,2,7,0,3] g14791) (.wide [0,8] g15961) stop)) (.wide [0,2,1,3,4] g11094) stop))) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [1,8,6,0] g16005) (.wide [0,7] g2079) stop)) (.wide [7,0] g15955) (more (.wide [0,4,3,2,1] g9202) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,5,0,1] g16006) (.wide [0,6] g2079) stop))) (.wide [0,6] g15961) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more (.wide [0,1] g1205) 
    (branch (more (.wide [2,0] g75) (.wide [8,0] g15955) stop)) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,5,4] g16278) (more (.wide [0,1] g10523) (.wide [0,4,3,2] g9247) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g16002) (.wide [0,7] g2079) stop)) (.wide [7,0] g15960) (more (.wide [2,0,3,4] g9270) 
    (branch (more (.wide [0,6] g13756) (.wide [8,0,6,5] g16278) stop)) stop))) 
    (branch (more (.wide [2,0,4,7,5] g16146) (.wide [7,0] g15955) (more (.wide [2,0,4,5] g14573) (.wide [2,0] g1296) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more (.wide [2,0] g1296) 
    (branch (more (.wide [5,3,0,2,6] g15078) (.wide [8,0] g15955) stop)) stop))) (.wide [0,5,4] g14810) stop)))) (more (.wide [5,0,3,2] g16144) (.wide [5,0] g15958) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [0,4] g13756) (.wide [6,0,1,3] g16279) (more 
    (branch (more (.wide [4,2,0,1,6,5] g14796) (.wide [0,7] g15961) (more (.prune 0 red430) 
    (branch (more (.wide [0,2,7,6,3,5] g15124) (.wide [8,0] g15955) stop)) stop))) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g15954) (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [8,0] g15955) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,2,0] g16231) (.wide [0,8] g15961) stop)) (.wide [0,1,3,2,4] g11093) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [0,2,1,3] g10482) stop)))) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g16006) (.wide [0,7] g2079) stop)) (.wide [0,7] g15961) (more (.wide [0,4,3,2,1] g8918) 
    (branch (more (.wide [0,6] g13756) (.wide [8,0,6,5] g16278) stop)) stop))) (.wide [0,2] g170) (more (.wide [4,0,6,1,3] g16145) (.wide [0,6] g15956) (more (.wide [1,0,3,4] g14570) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,5,0,1] g16006) (.wide [0,6] g2079) stop))) (.wide [0,6] g15961) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more 
    (branch (more (.wide [0,5,6,2] g15699) (.wide [8,0] g15958) stop)) (.wide [1,3,0,4] g10544) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,5,4] g16278) (more 
    (branch (more (.wide [0,6,1,5] g15693) (.wide [8,0] g15958) stop)) (.wide [0,4,5] g14414) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,4,0,1] g16002) (.wide [0,5] g2079) stop)))) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,5,4] g14810) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g15954) (more (.wide [0,2] g162) 
    (branch (more (.wide [3,0] g116) (.wide [0,8] g15956) stop)) stop))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g170) (more (.wide [2,0] g116) (.wide [0,7] g15956) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [6,0,4,3] g16278) (more 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) (more (.wide [0,3] g170) (.wide [0,3] g42) stop))) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g15954) (more (.wide [0,2,6,5] g15722) (.wide [1,4,3,0] g8920) stop))) (more (.wide [1,0] g10460) (.wide [0,3,4] g14414) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g16006) (.wide [0,7] g2079) stop)) (.wide [0,7] g15961) (more (.wide [0,4,3,1,2] g8933) (.wide [2,0] g178) stop))) (.wide [0,1] g41) (more (.wide [6,0,4,3] g16144) (.wide [6,0] g15958) (more (.wide [0,3,4] g14414) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,1,4] g16279) (more 
    (branch (more (.wide [5,2,0,1,7,6] g14796) (.wide [0,8] g15961) stop)) (.wide [0,2,3,1,4] g11092) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g16006) (.wide [0,7] g2079) stop)) (.wide [0,7] g15961) (more (.wide [0,4,3,2,1] g8917) 
    (branch (more (.wide [0,6] g13756) (.wide [8,0,6,5] g16278) stop)) stop))) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [1,7,5,0] g15998) (.wide [0,6] g2079) stop))) (.wide [0,6] g15956) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more 
    (branch (more (.wide [1,8,6,0] g15998) (.wide [0,7] g2079) stop)) (.wide [0,7] g15956) (more (.wide [3,0,4] g9308) (.wide [3,0] g1210) stop))) (more (.wide [1,0] g679) (.wide [0,6] g15961) (more (.wide [1,0] g173) (.wide [1,0,5,4] g15426) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,4,0] g16005) (.wide [0,5] g2079) stop)))) (.wide [5,0] g15955) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,5,4] g14810) (.wide [1,0] g10523) (more (.wide [2,0] g1210) 
    (branch (more 
    (branch (more (.wide [8,6,3,0] g16231) (.wide [0,8] g15961) stop)) (.wide [3,0] g177) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [0,7] g15956) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [6,0,4,3] g16278) (more 
    (branch (more (.wide [2,0,6,5] g14750) (.wide [0,7] g15961) (more (.wide [3,0] g177) (.wide [0,2] g1296) stop))) (.wide [1,0] g1205) (more (.wide [2,0,3] g9308) (.wide [0,3,4] g14414) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [1,7,5,0] g16005) (.wide [0,6] g2079) stop))) (.wide [6,0] g15955) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [3,0] g113) (.wide [0,8] g15956) stop)) stop))) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0,4,3] g16144) (.wide [6,0] g15958) (more (.wide [0,3,4] g14414) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,1,4] g16279) (more (.wide [2,0] g8958) (.wide [2,0] g1214) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [1,7,5,0] g15998) (.wide [0,6] g2079) stop))) (.wide [0,6] g15956) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more (.wide [2,0] g1296) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,5,4] g16278) (more (.wide [2,0,4,5] g14573) (.wide [0,1] g1216) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,4,0,1] g16006) (.wide [0,5] g2079) stop)))) (.wide [0,5] g15961) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more 
    (branch (more (.wide [0,4,5,2] g15699) (.wide [7,0] g15958) (more 
    (branch (more (.wide [6,2,7,0] g15246) (.wide [8,0] g15960) stop)) (.wide [0,1] g1178) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15956) (more 
    (branch (more (.wide [0,1] g898) (.wide [8,0] g15960) stop)) (.prune 0 red496) stop))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [0,2,6] g15425) (.wide [0,8] g15956) stop)) (more (.wide [2,0] g75) (.wide [7,0] g15955) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [6,0,4,3] g16278) (more 
    (branch (more (.wide [0,5,1,4] g15693) (.wide [7,0] g15958) (more 
    (branch (more (.wide [0,2,8,6] g16244) (.wide [8,0] g15960) stop)) (.wide [0,1,4,5] g14570) stop))) (.wide [0,3,4] g14414) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0] g116) (.wide [0,8] g15956) stop)) (more (.wide [0,2,5] g15043) (.wide [7,0] g15955) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,7,1,4] g16145) (.wide [0,7] g15956) (more (.wide [1,0,4,5] g14570) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,5,0,1] g16002) (.wide [0,6] g2079) stop))) (.wide [6,0] g15960) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,8] g15956) stop)) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,5,4] g16278) (more (.wide [1,0] g10460) (.wide [0,4,5] g14414) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [1,8,6,0] g15998) (.wide [0,7] g2079) stop)) (.wide [0,7] g15956) (more (.wide [3,1,0,4] g9492) 
    (branch (more (.wide [0,6] g13756) (.wide [8,0,6,5] g16278) stop)) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [1,7,5,0] g16005) (.wide [0,6] g2079) stop))) (.wide [6,0] g15955) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [7,0] g15960) (more (.wide [2,0] g162) (.wide [2,0,6,5] g15722) stop))) 
    (branch (more 
    (branch (more (.wide [1,8,6,0] g16005) (.wide [0,7] g2079) stop)) (.wide [7,0] g15955) (more (.wide [3,0,4] g8972) (.wide [0,3] g1200) stop))) (more (.wide [6,0,4,3] g16144) (.wide [6,0] g15958) (more (.wide [0,3,4] g14414) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,1,4] g16279) (more (.wide [3,0,4] g8972) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [1,7,5,0] g15998) (.wide [0,6] g2079) stop))) (.wide [0,6] g15956) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more (.wide [0,3] g1200) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [7,0,5,4] g16278) (more (.wide [3,0,4] g8972) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [0,4] g1413) (.wide [0,5] g15954) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more 
    (branch (more (.wide [2,0,4,5] g15698) (.wide [7,0] g15958) (more 
    (branch (more (.wide [6,2,7,0] g15246) (.wide [8,0] g15960) stop)) (.wide [0,1] g1178) stop))) 
    (branch (more (.wide [0,1,4,5,2,6] g15454) (.wide [0,7] g15956) (more (.wide [0,3] g57) (.prune 0 red496) stop))) (more (.wide [0,2] g1200) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2,6] g15425) (.wide [0,8] g15956) stop)) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15955) stop))) stop)))) (.wide [0,4,3] g14810) stop))))) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [1,5,3,0] g16001) (.wide [0,4] g2079) stop))))) (.wide [0,4] g15959) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [5,0,3,2] g16278) (more 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15955) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0,4,5] g15698) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15956) stop))) stop)))) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g15955) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6,3,5,1] g15587) (.wide [0,8] g15956) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [3,0] g75) (.wide [8,0] g15955) stop)) (more (.wide [0,4,5,2] g15699) (.wide [7,0] g15958) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [8,0] g15960) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15956) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,2,0] g16231) (.wide [0,7] g15961) (more (.wide [0,2] g8958) (.wide [0,2,4,5] g14573) stop))) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g15954) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,8] g15956) stop)) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,2,4,1] g15625) (.wide [0,7] g15956) (more 
    (branch (more (.wide [8,6,3,0] g16231) (.wide [0,8] g15961) stop)) (.wide [0,2] g8958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,7] g15961) (more (.wide [0,2] g1214) 
    (branch (more (.wide [3,0] g116) (.wide [0,8] g15956) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,7] g15956) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,3,5,2,1] g14891) (.wide [0,8] g15961) stop)) (.wide [0,2] g9302) (more (.wide [0,2,7,5] g16244) (.wide [7,0] g15960) stop))) (.wide [0,1,3,4] g14570) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8,6] g16244) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [0,6,3,5,2] g15087) (.wide [8,0] g15955) stop)) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [0,4,1,3] g15693) (.wide [6,0] g15958) stop)))) (.wide [0,2,3] g14414) stop))))) stop))))))
theorem part1338 : CertTree Residual [(1,false),(3,false),(5,false),(0,false)] [2,4,6,7,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,0] g16231) (.wide [0,6] g15961) (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) (more (.wide [2,0] g8967) (.wide [0,2,3] g9847) stop)))) (.wide [0,1,2] g10589) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15956) (more 
    (branch (more (.wide [7,5,3,0] g16231) (.wide [0,7] g15961) (more (.wide [3,0] g8967) (.wide [0,3,4] g9847) stop))) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more 
    (branch (more (.wide [7,5,3,0] g16231) (.wide [0,7] g15961) (more (.wide [0,3] g8958) (.wide [2,0] g45) stop))) (.wide [0,2,3] g9847) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) (more 
    (branch (more (.wide [7,5,3,0] g16231) (.wide [0,7] g15961) (more (.wide [0,3] g8958) (.wide [1,0] g94) stop))) (.wide [2,0] g8967) stop)))) stop))))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,5,4] g14888) (.wide [0,7] g15961) (more (.wide [0,2,3] g9491) 
    (branch (more (.wide [5,4,7,0,2,3] g15786) (.wide [8,0] g15957) stop)) stop))) (.wide [0,2] g9302) (more (.wide [0,2,6,4] g16244) (.wide [6,0] g15960) (more (.wide [0,2] g9304) (.wide [0,2,3] g9871) stop)))) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,3,6,0,2] g15785) (.wide [7,0] g15957) (more (.wide [0,2] g110) (.wide [0,3] g9304) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5] g16244) (.wide [7,0] g15960) (more (.wide [0,3] g9304) (.wide [0,3,4] g9871) stop))) 
    (branch (more (.wide [3,1,0,6,5,4] g15169) (.wide [7,0] g15955) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g155) (.wide [7,0] g15957) (more (.wide [2,0] g44) (.wide [0,3] g9304) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) (more (.prune 0 red430) (.wide [0,3] g9302) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,7,6,5] g14888) (.wide [0,8] g15961) stop)) (.wide [0,3] g9302) (more (.wide [0,3,7,5] g16244) (.wide [7,0] g15960) stop))) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,7,6,5] g14902) (.wide [0,8] g15961) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2,7,6,5,4] g15120) (.wide [8,0] g15955) stop)) (more (.wide [3,1,0,6,5,4] g14968) (.wide [0,7] g15961) stop))) (.wide [0,2] g9606) (more (.wide [2,4,6,0] g16252) (.wide [6,0] g15958) stop)))) (.wide [0,1,2] g9839) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,7,6,5] g14968) (.wide [0,8] g15961) stop)) (.wide [0,3] g9606) (more (.wide [3,5,7,0] g16252) (.wide [7,0] g15958) stop))) 
    (branch (more 
    (branch (more (.wide [6,5,4,7,0,1,2] g14931) (.wide [0,8] g15961) stop)) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g9606) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [3,5,7,0] g16252) (.wide [7,0] g15958) stop))) (.wide [0,2] g9606) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,5,4,7,0,2,1] g15611) (.wide [0,8] g15956) stop)) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15955) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [8,0] g15960) stop)) (.wide [0,3] g9605) (more (.wide [3,5,7,0] g16252) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,1,3,5,4,6] g15529) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15959) stop))))) (.wide [0,1] g9833) stop)))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [0,3] g1413) (.wide [4,2,1,0] g16260) (more (.wide [0,4,1,2] g16261) (.wide [4,2,1,0] g16262) (more (.wide [0,4,2,1] g16263) (.wide [0,4,2,1] g16264) (more (.wide [4,1,0,2] g16265) (.wide [0,4,2,1] g16266) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g16006) (.wide [0,4] g2079) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15961) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [5,2,0,4] g16267) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [1,6,4,0] g16005) (.wide [0,5] g2079) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15955) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [1,7,5,0] g16001) (.wide [0,6] g2079) stop))) (.wide [0,6] g15959) (more (.wide [3,0] g9774) 
    (branch (more (.wide [0,5] g13756) (.wide [1,4,6,0] g11205) (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop))) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [0,4] g13756) (.wide [6,3,0,5] g16267) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g16007) (.wide [0,5] g2079) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g15999) (.wide [0,6] g2079) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more (.wide [3,0] g9611) (.wide [0,1] g1196) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [0,4] g13756) (.wide [6,3,0,5] g16267) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g15998) (.wide [0,5] g2079) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g16001) (.wide [0,6] g2079) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15959) (more (.wide [3,0] g9774) 
    (branch (more (.wide [0,5] g13756) (.wide [1,4,6,0] g11205) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop))) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2] g155) (.wide [6,0] g15957) (more (.wide [3,0] g9611) 
    (branch (more (.wide [0,5] g13756) (.wide [7,4,0,6] g16267) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,3] g9574) (.wide [0,2] g50) (more (.wide [2,0] g1137) (.wide [6,0] g15958) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,3] g8974) (.wide [0,2] g1220) (more (.wide [0,2] g81) (.wide [6,0] g15955) stop)))) (more (.wide [2,0] g9774) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,4] g13756) (.wide [1,3,5,0] g11205) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g16001) (.wide [0,5] g2079) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15959) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g9574) 
    (branch (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [0,5] g13756) (.wide [7,4,0,6] g16267) stop))) (more (.wide [1,0] g1144) (.wide [6,0] g15958) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [0,3] g8974) (.wide [0,2] g1200) (more 
    (branch (more (.wide [1,7,5,0] g16005) (.wide [0,6] g2079) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more (.wide [2,0] g9611) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,4] g13756) (.wide [6,3,0,5] g16267) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g15999) (.wide [0,5] g2079) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15957) stop))))) stop)))))) part1334 (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g16141) (.wide [0,5] g15961) (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [0,4] g13756) (.wide [6,3,0,1] g16270) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,3,0,1] g16002) (.wide [0,4] g2079) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15960) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,3] g13756) (.wide [5,3,2,0] g16269) (more 
    (branch (more (.wide [3,0,1,4] g14788) (.wide [0,6] g15961) (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [2,0,3] g14424) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [1,6,4,0] g15998) (.wide [0,5] g2079) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more 
    (branch (more (.wide [6,4,3,0] g16141) (.wide [0,6] g15961) (more (.wide [3,0,4] g14424) 
    (branch (more (.wide [0,5] g13756) (.wide [7,4,0,1] g16270) (more (.wide [4,0] g9602) (.wide [0,4] g9776) stop))) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,4] g13756) (.wide [6,4,3,0] g16269) (more 
    (branch (more (.wide [4,0,1,5] g14788) (.wide [0,7] g15961) (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop))) (.wide [3,0,4] g14424) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g16001) (.wide [0,5] g2079) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more 
    (branch (more (.wide [6,4,3,0] g16141) (.wide [0,6] g15961) (more (.wide [3,0,4] g14424) 
    (branch (more (.wide [0,5] g13756) (.wide [7,4,0,1] g16270) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [2,0] g6231) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,4] g13756) (.wide [6,4,3,0] g16269) (more 
    (branch (more (.wide [4,0,1,5] g14788) (.wide [0,7] g15961) (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop))) (.wide [3,0,4] g14424) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g15999) (.wide [0,5] g2079) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more 
    (branch (more (.wide [6,4,3,0] g16141) (.wide [0,6] g15961) (more (.wide [3,0,4] g14424) 
    (branch (more (.wide [0,5] g13756) (.wide [7,4,0,1] g16270) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [0,2] g6228) stop))))) stop)))))) part1335 (more part1336 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [5,0] g15960) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,4] g13756) (.wide [3,6,0,4] g16275) (more (.wide [0,3] g8519) (.wide [2,1,0] g1309) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [3,0,4] g15764) (.wide [6,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g16006) (.wide [0,7] g2079) stop)) (.wide [0,7] g15961) (more (.wide [0,4,1] g8935) (.wide [3,0] g178) stop))) (.wide [3,0] g6333) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,4,0,1] g16006) (.wide [0,5] g2079) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,1] g1205) (.wide [2,0,5,4] g15722) (more (.wide [3,0] g10444) 
    (branch (more (.wide [2,0,4,5] g14636) (.wide [4,0] g6372) (more (.wide [4,0,5] g15764) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [3,6,0,4] g16275) (more (.wide [0,3] g8971) (.wide [2,0] g162) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [2,0] g6333) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [3,0,4] g15764) (.wide [6,0] g15957) (more (.wide [1,0] g56) (.wide [3,0] g6372) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g1413) (.wide [0,5] g15954) (more (.wide [0,2] g8519) (.wide [0,4,3] g14810) (more 
    (branch (more (.wide [3,0] g9779) 
    (branch (more (.wide [0,5] g13756) (.wide [4,7,0,5] g16275) (more (.wide [0,4] g8971) (.wide [3,0] g1214) stop))) (more 
    (branch (more (.wide [1,7,5,0] g16001) (.wide [0,6] g2079) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15959) (more (.wide [2,0] g170) (.wide [0,2] g177) stop)))) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [3,0,4] g15764) (.wide [6,0] g15957) (more (.wide [2,0] g35) (.wide [3,0] g6372) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [1,5,3,0] g15998) (.wide [0,4] g2079) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15956) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,3] g13756) (.wide [2,5,0,3] g16275) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g15955) (more (.wide [2,0,4,5] g14636) 
    (branch (more (.wide [5,0,6] g15764) (.wide [8,0] g15957) stop)) stop))) (more (.wide [1,3,0] g8935) 
    (branch (more (.wide [2,0,4,5] g14636) (.wide [4,0] g6372) (more (.wide [4,0,5] g15764) (.wide [7,0] g15957) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,4] g13756) (.wide [3,6,0,4] g16275) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g15954) (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [8,0] g15955) stop)) stop))) (more (.wide [0,3] g8971) (.wide [2,3,0,4] g14610) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g16001) (.wide [0,5] g2079) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15959) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g16006) (.wide [0,6] g2079) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more (.wide [0,1] g1205) (.wide [3,0] g243) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [4,7,0,5] g16275) (more (.wide [0,4] g8971) (.wide [3,4,0,5] g14610) stop))) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,3] g8519) (.wide [0,5,4] g14810) (more 
    (branch (more (.wide [3,4,0,5] g14610) (.wide [3,0] g243) (more (.wide [3,4,0,7,5] g16276) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,4] g8971) (.wide [0,2] g1200) (more 
    (branch (more (.wide [1,8,6,0] g16005) (.wide [0,7] g2079) stop)) (.wide [7,0] g15955) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g16006) (.wide [0,7] g2079) stop)) (.wide [0,7] g15961) (more (.wide [0,4,2,3,1] g8910) 
    (branch (more (.wide [0,6] g13756) (.wide [5,8,0,6] g16275) stop)) stop))) (.wide [2,0] g245) (more (.wide [2,3,0,6,4] g16276) (.wide [6,0] g15960) (more (.wide [2,3,0,4] g14610) (.wide [2,0] g243) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [5,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g16006) (.wide [0,6] g2079) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) (more (.wide [0,3,1] g8935) 
    (branch (more (.wide [0,5] g13756) (.wide [4,7,0,5] g16275) (more (.wide [0,4] g8971) (.wide [0,4,2] g9237) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g8971) (.wide [1,0] g1212) (more 
    (branch (more (.wide [1,8,6,0] g16005) (.wide [0,7] g2079) stop)) (.wide [7,0] g15955) stop))) stop)))) (.wide [2,0] g6333) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,4,2] g16277) (.wide [0,7] g15961) (more (.wide [0,2,4,5] g14636) (.wide [0,2] g133) stop))) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,5,0,1] g16002) (.wide [0,6] g2079) stop))) (.wide [6,0] g15960) (more (.wide [0,3,1] g9291) 
    (branch (more (.wide [0,5] g13756) (.wide [4,7,0,5] g16275) (more (.wide [0,4] g8519) (.wide [0,2,4,5] g14636) stop))) stop)))) (.wide [2,0] g6372) stop))))) stop)))))) (more part1337 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,3] g8523) (.wide [0,5,4] g14810) stop)))) (more (.wide [1,0] g1144) (.wide [5,0] g15958) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,4] g13756) (.wide [3,6,4,0] g16211) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g15954) (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [8,0] g15955) stop)) stop))) (more (.wide [0,3] g8973) (.wide [0,2,1] g1223) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [4,7,5,0] g16211) (.wide [0,6] g2079) stop))) (.wide [0,6] g15961) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more 
    (branch (more (.wide [4,0] g1141) (.wide [8,0] g15958) stop)) (.wide [1,3,0] g1276) stop))) (.wide [0,2] g133) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,3] g8523) (.wide [0,5,4] g14810) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [3,6,4,0] g16211) (.wide [0,5] g2079) stop)))) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,5,4] g14810) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g35) (more (.wide [2,0] g116) (.wide [0,7] g15956) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [3,6,4,0] g16211) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g15954) (more (.wide [0,2,6,5] g15722) (.wide [3,0] g110) stop))) (more (.wide [0,3] g9323) (.wide [2,0] g224) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g679) (.wide [0,6] g15961) (more (.wide [1,0] g173) (.wide [1,0,5,4] g15426) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [3,6,4,0] g16211) (.wide [0,5] g2079) stop)))) (.wide [5,0] g15955) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,4] g13756) (.wide [3,6,4,0] g16211) (more (.wide [0,3] g8523) (.wide [1,0] g1205) (more (.wide [0,3] g9323) (.wide [2,0] g1181) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [4,7,5,0] g16211) (.wide [0,6] g2079) stop))) (.wide [6,0] g15955) (more (.wide [0,3] g8973) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [6,0] g15958) (more (.wide [0,2] g207) (.wide [5,2,0,4] g14988) stop)))) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [3,6,4,0] g16211) (.wide [0,5] g2079) stop)))) (.wide [0,5] g15961) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more 
    (branch (more (.wide [0,3] g1132) (.wide [7,0] g15958) (more 
    (branch (more (.wide [6,2,7,0] g15246) (.wide [8,0] g15960) stop)) (.wide [0,3] g210) stop))) (.wide [5,2,0,4] g14988) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [0,2,6] g15425) (.wide [0,8] g15956) stop)) (more (.wide [2,0] g75) (.wide [7,0] g15955) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [3,6,4,0] g16211) (more (.wide [0,3] g9323) (.wide [0,2] g207) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0] g116) (.wide [0,8] g15956) stop)) (more (.wide [0,2,5] g15043) (.wide [7,0] g15955) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g81) (.wide [6,0] g15955) (more (.wide [0,3] g8973) (.wide [0,2] g1220) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [2,0] g1137) (.wide [6,0] g15958) (more (.wide [0,2] g49) (.wide [0,2] g50) stop)))) (.wide [1,0] g114) (more (.wide [0,4] g1413) (.wide [0,5] g15954) (more (.wide [0,2] g8523) (.wide [0,4,3] g14810) stop))))) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [2,5,3,0] g16211) (.wide [0,4] g2079) stop))))) (.wide [4,0] g15957) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) (.wide [2,5,3,0] g16211) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g15955) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,4,7,0,2,1] g15584) (.wide [0,8] g15956) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [3,0] g75) (.wide [8,0] g15955) stop)) (more (.wide [6,0,5,3] g15678) (.wide [7,0] g15958) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [8,0] g15960) stop)) (.prune 0 red496) (more (.wide [1,6,0,5,3] g15505) (.wide [0,7] g15956) stop))) stop)))) (more (.wide [0,2] g8973) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,7] g15961) (more (.wide [0,2] g1214) 
    (branch (more (.wide [3,0] g116) (.wide [0,8] g15956) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,7] g15956) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part2570 : CertTree Residual [(3,true),(2,true),(1,true),(7,false),(0,false)] [4,5,6,8,9] :=
  
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [6,4,5,3,2,1,0] g23695) (more (.wide [0,5,2,3,4] g18711) 
    (branch (more (.wide [5,6,4,3,2,0] g23098) (.wide [7,0] g23696) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,2] g550) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3,4,5] g23700) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [6,7,5,4,3,0] g23098) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more (.wide [6,4,5,3,2,1,0] g23701) (.wide [0,1,6,5,4,3,2] g23702) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,3,4,2,1,0] g23703) (more (.wide [0,4,2,3] g15470) 
    (branch (more 
    (branch (more (.wide [7,5,6,4,3,0,1] g23704) (.wide [0,1,7] g23705) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,0] g23696) (more (.wide [0,5,2,3,4] g18711) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,8,0,4,5,6] g23706) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [6,4,3,2,0] g6577) (.wide [2,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [8,6,7,5,4,0,1] g23704) (.wide [0,1,8] g23705) stop)) (.wide [7,0] g23696) (more (.wide [0,6,3,4,5] g18711) (.wide [6,0] g6456) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6456) (.wide [3,0] g149) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g6456) (.wide [2,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [2,0] g141) (.wide [3,0,8,1,4,5,6] g23706) stop)) (more (.wide [0,6,3,4,5] g18711) (.wide [6,4,3,2,0] g6577) stop))) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6456) (.wide [0,2] g101) stop)) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g6456) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,7] g7257) (.wide [2,0,8] g23707) stop)) (more (.wide [0,6,3,4,5] g18711) (.wide [0,1] g92) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [6,4,5,3,2,0] g23709) (more (.wide [5,0] g6717) 
    (branch (more (.wide [0,6,2,3,4,5] g23090) (.wide [7,0] g23696) (more (.wide [0,6] g6407) 
    (branch (more (.wide [4,2,0] g2614) (.wide [8,0] g23697) stop)) stop))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [6,4,5,3,2,0] g23710) (more (.wide [0,5,3,4] g15470) 
    (branch (more (.wide [2,0] g530) (.wide [7,0] g23696) (more (.wide [0,6] g6407) 
    (branch (more (.wide [3,0] g551) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3,4,5] g23711) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [3,0] g530) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more (.wide [2,0] g551) (.wide [7,0] g23697) stop))) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [6,4,5,3,2,0,1] g23712) (.wide [2,0] g2612) (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [1,0,6] g23708) (.wide [0,1] g150) stop)))) (more (.wide [4,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g23696) (more (.wide [0,5,3,4] g15470) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g1324) (more (.wide [2,0] g101) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g256) (.wide [0,7] g23698) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [1,0] g128) (more (.wide [0,1] g121) (.wide [0,6] g23699) (more 
    (branch (more (.wide [3,0] g2612) (.wide [3,0,1,4,5,7] g23713) (more (.wide [6,0] g6717) (.wide [2,0] g526) stop))) 
    (branch (more (.wide [0,2] g34) (.wide [3,1,0,4,5,7] g23714) (more (.wide [0,6,4,5] g15470) (.wide [2,0] g1126) stop))) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [1,0] g260) (.wide [6,0] g23697) (more 
    (branch (more (.wide [3,0] g2612) (.wide [3,0,1,4,5,7] g23715) (more (.wide [6,0] g6717) (.wide [1,0] g297) stop))) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [6,4,5,3,2,1,0] g23716) (more (.wide [5,0] g6717) 
    (branch (more (.wide [0,6,3,4,5] g14924) (.wide [7,0] g23696) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,2,4] g2463) (.wide [8,0] g23697) stop)) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,5,2,3,4] g14924) 
    (branch (more (.wide [0,6,4,5] g15470) (.wide [6,0] g6717) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,2,7,4,5] g15756) (.wide [0,3,2,8] g23717) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [2,0,4] g2463) stop)) 
    (branch (more (.wide [0,7,5,6] g15470) (.wide [7,0] g6717) stop)) (more 
    (branch (more (.wide [7,0] g6717) (.wide [2,0,4] g2463) stop)) 
    (branch (more (.wide [0,7,5,6] g15470) (.wide [0,2] g1132) stop)) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g6717) (.wide [1,0] g297) stop)) 
    (branch (more (.wide [0,7,5,6] g15470) (.wide [1,0] g1120) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,4,3,0,1] g23719) (.wide [0,2,7] g23718) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,7] g23718) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3,8] g23718) stop)) (.wide [1,0] g276) (more 
    (branch (more (.wide [1,8,6,5,4,0] g23720) (.wide [0,3,8] g23718) stop)) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,5,2,3,4] g14924) (.wide [6,0] g23696) (more (.wide [0,5,3,4] g15470) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g374) stop)) (.wide [0,2,1] g383) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,5,4,0,1] g23719) (.wide [0,3,8] g23721) stop)) (.wide [0,7] g23698) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,6,3,4,5] g14924) (.wide [7,0] g23696) (more (.wide [0,6,4,5] g15470) (.wide [6,0] g6717) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,5,4,3,0,1] g23722) (.wide [0,2,7] g23721) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,7] g23721) (more (.wide [6,0] g6717) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,7,5,4,3,0] g23720) (.wide [0,2] g401) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g401) (more (.wide [6,0] g6717) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,4,5,3,2,0,1] g23726) (.wide [0,2] g1191) (more (.wide [5,0] g6456) 
    (branch (more (.wide [0,6,4,5] g15470) (.wide [6,0] g6717) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,2] g149) (.wide [0,2,4] g1346) stop)) stop))) (more (.wide [0,2] g1280) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g6717) (.wide [1,0] g297) stop)) 
    (branch (more (.wide [0,7,5,6] g15470) (.wide [1,0] g1120) stop)) stop))) stop)))) (.wide [5,3,4,2,1,0] g23727) (more (.wide [5,3,4,2,1,0] g23723) 
    (branch (more (.wide [0,1,3,2,4,5,6] g23724) (.wide [6,4,5,3,2,0,1] g23725) (more (.wide [0,5,3,4] g15470) 
    (branch (more (.wide [2,0,7] g23718) (.wide [6,0] g6456) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g1280) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g374) (.wide [2,0] g149) stop)) 
    (branch (more (.wide [3,0,8] g23718) (.wide [7,0] g6456) stop)) (more (.wide [2,0] g401) 
    (branch (more (.wide [3,0,8] g23718) (.wide [3,0] g374) stop)) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more (.wide [2,0,7] g23721) (.wide [0,3] g1280) stop))) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4,3,2,1] g23728) (more (.wide [0,2,3] g12478) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,1,0,4,5] g23733) (.wide [0,2] g530) (more (.wide [0,3] g1358) (.wide [0,2] g141) stop))) (.wide [0,1,6] g23705) (more (.wide [0,3,4,5,6,1] g23730) 
    (branch (more (.wide [0,1,4,5,6,7,2] g23731) (.wide [7,5,6,4,0,1,2] g23732) (more (.wide [0,3] g1577) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,5,6,4,0,2,1] g23729) (.wide [0,2] g615) (more (.wide [3,0] g1246) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,7] g23718) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop))) (.wide [0,1,5] g6966) (more (.wide [0,2] g1358) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1246) (.wide [7,0] g23697) stop))) stop)))) (.wide [4,0] g6456) (more (.wide [0,4,2,3] g15470) (.wide [4,0] g6717) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,1,2,8,4,6,5] g23734) (.wide [0,1] g419) stop)) (.wide [0,1] g112) (more (.wide [1,0,7,3,5,4] g23736) 
    (branch (more (.wide [0,1,5,4,6,8,2] g23737) (.wide [8,6,5,4,0,1,2] g23738) stop)) stop))) (.wide [0,6] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,2,8,1,0,5,6] g23735) (.wide [2,0] g454) stop)) (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) stop)) (.wide [1,0] g436) stop))) (.wide [2,0] g1770) (more (.wide [0,3,2,5] g15727) (.wide [2,0] g1307) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,8,1,0,5,6] g23733) (.wide [0,2] g530) stop)) (.wide [0,1,7] g23705) (more (.wide [0,4,5,6,7,1] g23730) 
    (branch (more (.wide [0,1,5,6,7,8,2] g23731) (.wide [8,6,7,5,0,1,2] g23732) stop)) stop))) (.wide [6,0] g23696) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,6,7,5,0,2,1] g23729) (.wide [0,2] g615) stop)) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,8] g23718) stop)) (.wide [0,1,6] g6966) stop))) (.wide [5,0] g6456) (more (.wide [0,5,3,4] g15470) (.wide [5,0] g6717) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [3,0] g1770) (more 
    (branch (more (.wide [7,0] g6717) (.wide [4,0] g1307) stop)) (.wide [0,1] g419) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) stop)) (more (.wide [6,0] g6717) (.wide [3,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6456) (.wide [4,0] g1770) stop)) 
    (branch (more (.wide [2,0,8] g23718) (.wide [2,0] g374) stop)) (more (.wide [0,6,4,5] g15470) (.wide [0,4,3,6] g15727) stop))) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more 
    (branch (more (.wide [7,0] g6717) (.wide [4,0] g1307) stop)) (.wide [0,2] g462) stop))) (more (.wide [5,0] g6456) (.wide [2,0] g1770) (more 
    (branch (more (.wide [6,0] g6717) (.wide [3,0] g1307) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6717) (.wide [4,0] g1307) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,7,5,6] g15470) (.wide [7,0] g6717) stop)) (more 
    (branch (more (.wide [7,0] g6717) (.wide [4,0] g1307) stop)) (.wide [2,0] g463) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,8,4,6,5] g23736) (.wide [0,2,8] g23718) stop)) (.wide [0,7] g23698) (more (.wide [0,4,3,6] g15727) (.wide [3,0] g1307) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [7,0] g23696) (more (.wide [0,6,4,5] g15470) (.wide [6,0] g6717) stop))) (more 
    (branch (more (.wide [6,0] g6717) (.wide [3,0] g1307) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0] g141) (.wide [2,1,5,4,6,8,0] g23737) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,6] g6966) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [4,0] g1770) stop)) 
    (branch (more (.wide [2,0,8] g23718) (.wide [7,0] g6456) stop)) stop))) (more (.wide [5,0] g6717) (.wide [2,0] g1307) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g6456) (.wide [3,0] g1770) stop))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7,8,1,2,5,6] g23733) (.wide [2,1,0,8,4,6,5] g23734) stop)) (more (.wide [2,0] g371) 
    (branch (more (.wide [7,0,1,4,5,2] g23099) (.wide [8,0] g23696) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6456) (.wide [4,0] g1770) stop)) 
    (branch (more (.wide [3,0] g371) (.wide [4,0,8,1,2,5,6] g23735) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [1,4,5,6,7,0] g23730) (.wide [0,1,7,3,5,4] g23736) stop))) (more (.wide [0,5,3,4] g15470) (.wide [0,3,2,5] g15727) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,2] g101) (more 
    (branch (more (.wide [7,0] g6717) (.wide [3,0,1] g553) stop)) (.wide [0,2] g551) stop))) (.wide [0,1,6] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [6,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g6456) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6456) (.wide [0,3] g101) stop)) 
    (branch (more (.wide [2,0,8] g23718) (.wide [3,0] g550) stop)) (more (.wide [0,6,4,5] g15470) (.wide [0,2] g1132) stop))) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more 
    (branch (more (.wide [7,0] g6717) (.wide [0,3] g388) stop)) (.wide [0,2] g458) stop))) (more (.wide [5,0] g6456) (.wide [1,0] g525) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,7] g23721) stop))) 
    (branch (more (.wide [0,6,4,5] g15470) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,8] g23741) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g7257) (.wide [2,0,7] g23707) (more (.wide [0,2] g34) (.wide [0,2] g459) stop))) (more 
    (branch (more (.wide [2,0,7] g23707) (.wide [0,7] g23698) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [0,1] g92) (more 
    (branch (more (.wide [6,0] g6717) (.wide [2,0] g526) (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0,7] g7257) (.wide [3,0,8] g23707) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,6] g6966) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [3,0] g149) stop)) 
    (branch (more (.wide [2,0,8] g23718) (.wide [7,0] g6456) stop)) stop))) (more (.wide [5,0] g6717) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,8,1,2,5,6] g23733) (.wide [3,1,0,8] g23717) stop)) (more (.wide [6,2,0] g6979) (.wide [2,0,7] g23739) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6456) (.wide [3,0,2] g2549) stop)) 
    (branch (more (.wide [7,3,0] g6979) (.wide [3,0,8] g23739) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6456) (.wide [1,0,3,8] g23740) stop)) (.prune 0 red364) (more (.wide [1,4,5,6,7,0] g23730) 
    (branch (more (.wide [7,3,0] g6979) (.wide [7,0] g6456) stop)) stop))) (more (.wide [0,5,3,4] g15470) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2571 : CertTree Residual [(4,true),(2,true),(1,true),(7,false),(0,false)] [3,5,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wide [6,4,5,3,2,1,0] g23742) (more (.wide [0,5,3,4] g11451) 
    (branch (more (.wide [2,0] g300) (.wide [7,0] g23696) (more (.wide [0,6] g6407) 
    (branch (more (.wide [3,0] g309) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,7] g23743) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [3,0] g300) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,1] g2756) (.wide [5,3,4,2,1,0] g23744) (more (.wide [0,4] g7272) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,1,0] g23745) (.wide [0,1,7] g23705) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,0] g23696) (more (.wide [0,5,3,4] g11451) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,2,4] g2354) (.wide [0,2] g864) (more (.wide [0,2,3] g2759) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6456) (.wide [0,2] g101) stop)) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g6456) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,7] g7257) (.wide [2,0,8] g23707) stop)) (more (.wide [0,6,4,5] g11451) (.wide [0,1] g92) stop))) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [6,4,5,3,0,1] g23746) (.wide [0,2,3] g2476) (more (.wide [5,3,2,1,0] g7294) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,6,5,8,2,3] g23747) (.wide [5,0,4,3,2] g3727) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [5,0,4,2] g3331) stop)) 
    (branch (more (.wide [0,6,7] g12478) (.wide [0,7] g7272) stop)) (more 
    (branch (more (.wide [0,7] g7272) (.wide [5,0,4,2] g3331) stop)) 
    (branch (more (.wide [0,6,7] g12478) (.wide [0,2] g1246) stop)) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,1] g1186) stop)) 
    (branch (more (.wide [0,6,7] g12478) (.wide [0,1] g1661) stop)) stop))) stop)))) (more (.wide [0,4,2,3] g11451) 
    (branch (more (.wide [5,3,2,1,0] g7408) (.wide [6,0] g23696) (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,6,0,4] g12782) (.wide [3,2,4,0] g2483) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0,3] g12077) (.wide [0,7] g23698) (more (.wide [0,2] g1208) (.wide [2,0,4] g2354) stop))) 
    (branch (more (.wide [6,4,3,2,0] g7427) (.wide [7,0] g23696) (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,0,2,4,5] g23748) 
    (branch (more (.wide [0,6,7] g12478) (.wide [0,3] g1208) stop)) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,3,4] g2476) 
    (branch (more (.wide [7,5,4,3,0] g7427) (.wide [1,4,3,0] g547) stop)) (more (.wide [0,6] g7272) (.wide [2,0,4] g2354) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0,2,4,5] g23748) (more (.wide [0,5,6] g12478) (.wide [0,2] g1208) stop))) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,4,0,5,7] g23749) 
    (branch (more (.wide [0,6,7] g12478) (.wide [0,2] g1246) stop)) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,3,2] g431) 
    (branch (more (.wide [7,5,4,3,0] g7438) (.wrap [8,0] g6386) stop)) (more (.wide [0,6] g7272) (.wide [0,1] g1186) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [2,4,0,5,7] g23749) (more (.wide [0,5,6] g12478) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g6456) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,2] g1770) (.wide [0,4,2,1] g1073) stop)) stop))) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,4] g862) stop)) (.wide [0,3,1] g969) stop))) stop)))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,5,3,4] g11451) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) (more (.wide [0,6] g6407) 
    (branch (more (.wide [2,7,0,5] g12782) (.wide [5,0,4,2] g3529) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [0,4] g862) stop)) 
    (branch (more (.wide [0,6,7] g12478) (.wide [0,7] g7272) stop)) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,4] g862) stop)) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,4] g862) stop)) 
    (branch (more (.wide [0,6,7] g12478) (.wide [0,1] g1661) stop)) stop))) stop)))) (more (.wide [5,3,4,2,0] g23750) (.wide [0,1] g449) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g6456) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,2] g1770) (.wide [0,4,2,8] g23751) stop)) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,1] g1186) stop)) 
    (branch (more (.wide [0,6,7] g12478) (.wide [0,1] g1661) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [0,5] g7272) 
    (branch (more (.wide [0,6,4,5] g11451) (.wide [6,0] g6456) (more (.wide [0,6] g6407) 
    (branch (more (.wide [0,2,5] g2354) (.wide [0,3] g1280) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,4,0] g3498) (.wide [2,0,3] g1788) stop)) (.wide [0,1] g1100) (more 
    (branch (more (.wide [7,0] g6456) (.wide [2,0,3] g1788) stop)) 
    (branch (more (.wide [0,7,5,6] g11451) (.wide [5,2,4,0] g3498) stop)) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g6456) (.wide [1,0] g525) stop)) (.wide [0,2] g1280) stop))) stop)))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [0,2] g1358) stop)) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [5,6,4,0,2] g11274) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,2,5] g2354) (.wide [0,2] g864) stop)) stop))) (more 
    (branch (more (.wide [5,6,4,0,2] g11274) (.wide [0,3] g267) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,7,5,0,3] g11274) (.wide [0,4] g267) stop)) (.wide [0,1] g128) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g267) stop)) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) (more (.wide [0,5,3,4] g11451) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more 
    (branch (more (.wide [7,5,0,1,3] g11518) (.wide [0,4] g267) stop)) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g267) stop)) (.wide [7,0,2,3] g23752) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [2,0,3] g866) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) (more (.wide [0,6,4,5] g11451) (.wide [6,0] g6456) stop))) (more 
    (branch (more (.wide [0,6] g7272) (.wide [2,0,3] g866) (more (.wide [0,4] g1908) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,2] g1246) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,7,5,6] g11451) (.wide [3,0] g550) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g7272) (.wide [3,0,1] g1497) stop)) (.wide [0,3] g267) (more (.wide [6,0] g6456) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,1] g1186) (more (.wide [0,4] g1908) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,1] g1661) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,7,5,6] g11451) (.wide [5,2,4,0] g3498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g7272) (.wide [2,0,5] g2354) stop)) (.wide [0,3] g267) (more (.wide [6,0] g6456) (.wide [0,2] g102) stop))) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [3,0,1] g7693) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,1,0] g23745) (.wide [0,1,6] g23705) (more (.wide [0,4,5,6,1] g23753) (.wide [2,0] g461) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more (.wide [0,4,2,3] g11451) (.wide [4,0] g6456) (more (.wide [0,3,4] g12478) (.wide [0,4] g7272) (more (.wide [0,4] g6407) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) stop))) (.wide [0,2,1] g1058) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,5,0,1,2] g23759) (.wide [0,4,2,3] g308) stop)) (.wide [0,1] g112) (more (.wide [7,5,6,4,0] g23750) (.wide [7,3,0] g23755) stop))) (.wide [0,6] g23698) (more (.wide [5,3,2,0] g7764) (.wide [2,0] g149) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,1,0] g23745) (.wide [0,1,7] g23705) (more (.wide [0,5,6,7,1] g23753) (.wide [0,3,2] g470) stop))) (.wide [6,0] g23696) (more (.wide [0,5,3,4] g11451) (.wide [5,0] g6456) (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [3,0] g149) (more (.wide [7,5,4,0,1,2] g23758) (.wide [0,3,2] g310) stop))) (.wide [1,0] g150) (more (.wide [6,4,5,3,0] g23750) (.wide [6,2,0] g23755) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [7,5,4,0,2,1] g23756) (.wide [3,0] g414) stop))) (more (.wide [5,0] g6456) (.wide [2,0] g149) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,3] g870) (more (.wide [3,0] g414) (.wide [7,3,0] g23755) stop))) 
    (branch (more (.wide [0,5,6] g12478) (.wide [3,0] g1577) (more (.wide [0,1] g1229) (.wide [2,4,0,5,7] g23749) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,5,6,4,0] g23750) (.wide [7,3,0] g23755) stop))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,6,7] g12478) (.wide [0,7] g7272) stop)) (more (.wide [7,5,4,0,1,2] g23757) (.wide [3,0] g414) stop))) (more (.wide [0,5,3,4] g11451) (.wide [5,3,2,0] g7764) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)))) (more 
    (branch (more (.wide [0,3] g1908) 
    (branch (more (.wide [0,1,4] g3117) 
    (branch (more (.wide [2,0] g300) (.wide [2,4,0,8] g23754) stop)) (more (.wide [0,6,4,5] g11451) (.wide [1,3,0] g381) stop))) (more (.wide [2,0] g414) (.wide [6,2,0] g23755) (more (.wide [0,5] g7272) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,2] g101) (more (.wide [2,7,5,4,0,1] g23761) (.wide [0,3] g271) stop))) (.wide [0,1,6] g23708) (more (.wide [6,4,5,3,0] g23750) (.wide [2,0] g471) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [2,7,1,0,4,5] g23760) (.wide [3,0] g415) stop))) (more (.wide [5,0] g6456) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,3] g871) (more (.wide [3,0] g415) (.wide [3,0] g471) stop))) (.wide [0,2] g271) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g7257) (.wide [2,0,7] g23707) (more (.wide [2,0] g1280) (.wide [3,0] g415) stop))) (more (.wide [0,5,3,4] g11451) (.wide [0,1] g92) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,5] g7272) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part2572 : CertTree Residual [(5,true),(2,true),(1,true),(7,false),(0,false)] [4,3,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [4,5,3,0] g10698) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) (more (.wide [0,6] g6407) 
    (branch (more (.wide [5,0,7,2] g12833) (.wide [5,2,7,0] g8495) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [4,0] g853) stop)) 
    (branch (more (.wide [0,6,7] g12478) (.wide [0,7] g7272) stop)) (more 
    (branch (more (.wide [0,7] g7272) (.wide [4,0] g853) stop)) (.wide [3,0] g1102) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g7272) (.wide [4,0] g853) stop)) 
    (branch (more (.wide [0,6,7] g12478) (.wide [0,1] g1661) stop)) stop))) stop)))) (more (.wide [4,0] g6717) 
    (branch (more (.wide [4,5,3,0] g10698) (.wide [6,0] g23696) (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [4,2,0] g1308) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,7,5,4,0] g23766) (.wide [3,0] g450) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [4,0] g416) (.wide [3,0] g450) (more (.wide [0,6] g7272) (.wide [3,0] g853) stop))) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [4,5,3,0] g10698) 
    (branch (more (.wide [7,0,2] g23762) (.wide [6,0] g6717) (more (.wide [0,6] g6407) 
    (branch (more (.wide [8,0,3] g23755) (.wide [4,0] g1324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g461) (.wide [5,0,2] g1308) stop)) 
    (branch (more (.wide [8,0,3] g23762) (.wide [7,0] g6717) stop)) (more (.wide [0,2] g471) 
    (branch (more (.wide [8,0,3] g23762) (.wide [0,3] g461) stop)) stop))) 
    (branch (more (.wide [0,6] g6407) (.prune 0 red562) (more (.wide [7,0,2] g23755) (.wide [3,0] g1324) stop))) stop)))) (more (.wide [0,4] g7272) 
    (branch (more (.wide [4,5,3,0] g10698) (.wide [6,0] g23696) (more (.wide [1,0] g852) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more (.wide [2,0] g870) (.wide [3,0] g1324) (more (.wide [4,2,0] g896) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g8495) (.wide [0,7] g23698) (more (.wide [2,0,1] g1058) (.wide [2,0,3] g2194) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6717) (.wide [3,0,4] g2194) stop)) (.wide [0,3,4,1,7,5] g23763) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,4] g738) 
    (branch (more (.wide [6,7,5,0] g10698) (.wide [5,3,1,0] g3686) stop)) (more (.wide [6,2,0] g7704) (.wide [2,0,1] g959) stop))) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g6717) (.wide [5,0,2] g1308) stop)) (.wide [0,3,4,1,7,5] g23764) stop))) (.wide [6,0] g23697) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [5,3,4,2,0] g23765) (more (.wide [0,3,4] g12478) 
    (branch (more (.wide [4,5,3,0] g10698) (.wide [6,0] g23696) (more (.wide [2,0] g215) (.wide [5,0] g6717) (more (.wide [0,5] g6407) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g1246) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0] g12833) (.wide [0,7] g23698) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) 
    (branch (more (.wide [5,6,4,0] g10698) (.wide [7,0] g23696) (more (.wide [3,0] g215) (.wide [6,0] g6717) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))) (.wide [0,6] g23699) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))) (.wide [6,0] g23697) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [3,4,2,0] g10698) 
    (branch (more (.wide [0,3,5] g8134) (.wide [5,0] g6717) (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) (more (.wide [0,5] g6407) 
    (branch (more (.wide [4,0,6,2] g12833) (.wide [4,2,6,0] g8495) (more (.wide [0,4,2,6] g15759) (.wide [4,0,3,2] g3712) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [4,0,2] g1308) (more (.wide [0,2] g1246) (.wide [4,0,2] g896) stop))) 
    (branch (more (.wide [0,4,6] g8134) (.wide [6,0] g6717) (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) stop))) (more 
    (branch (more (.wide [6,0] g6717) (.wide [4,0,2] g1308) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,2] g871) stop)) (.wide [0,1] g189) stop))) 
    (branch (more (.wide [0,4,6] g8134) (.wide [0,2] g1132) (more 
    (branch (more (.wide [0,7] g7272) (.wide [5,0,3] g896) stop)) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,1,0] g8936) (.wide [0,3] g1132) stop)) (more (.wide [0,6] g7272) (.wide [4,0,2] g896) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6717) (.wide [5,0,3] g1308) stop)) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3] g1132) stop)) (more (.wide [0,5,6] g12478) (.wide [0,2] g1246) stop))) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g6717) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,2] g870) stop)) 
    (branch (more (.wide [0,6,7] g12478) (.wide [2,0] g1577) stop)) stop))) 
    (branch (more (.wide [0,4,6] g8134) (.wide [1,0] g1120) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,2] g873) stop)) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,1,0] g8936) (.wide [1,0] g136) stop)) (more (.wide [0,6] g7272) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,2,0] g7704) (.wide [2,0,3] g987) stop)) (more (.wide [0,5,6] g12478) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more (.wide [1,3,0] g8425) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [5,0] g23696) (more (.wide [0,3,4] g12478) (.wide [0,4] g7272) (more (.wide [0,2,4] g8134) (.wide [4,0] g6717) (more (.wide [0,4] g6407) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [8,2,0] g23755) stop)) (.wide [0,1,3,2] g184) (more (.wide [4,0] g1211) (.wide [0,3] g374) stop))) (.wide [0,2,1] g383) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)) stop))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,5] g738) (.wide [8,2,4,0] g23767) stop)) (more (.wide [0,4] g2632) (.wide [7,5,6,4,0] g23765) stop))) (more (.wide [0,2] g550) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g8475) (.wide [0,6] g23698) (more (.wide [0,2] g1208) 
    (branch (more (.wide [0,4] g2632) (.wide [7,5,6,4,0] g23765) (more (.wide [3,1,0] g2214) (.wide [3,1,0] g2167) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [4,5,3,0] g10698) (.wide [6,0] g23696) (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) (more (.wide [0,3,5] g8134) (.wide [5,0] g6717) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,1,0,6,4] g23768) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,3] g1208) (more (.wide [0,1,5,4,7,2] g23769) 
    (branch (more (.wide [8,0,2] g23762) (.wide [4,0] g1125) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g7272) (.wide [4,0,1] g2167) stop)) (.wide [0,3] g33) (more (.wide [6,0] g6717) (.wide [0,3] g388) stop))) (.wide [0,2,6] g23721) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [5,6,4,0] g10698) (.wide [4,6,3,0] g8475) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more (.wide [0,5] g7272) 
    (branch (more (.wide [5,6,4,0] g10698) (.wide [7,0] g23696) (more (.wide [1,0] g852) (.wide [6,0] g6717) stop))) (more (.prune 0 red232) (.wide [0,2] g33) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [6,4,5,3,0] g23765) (more (.wide [0,4,5] g12478) (.wide [0,2] g1208) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,3] g388) (more (.wide [4,0] g1211) (.wide [0,3,7] g23721) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,7,5,0] g10698) (.wide [5,7,4,0] g8475) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g471) (more (.wide [0,6] g7272) (.wide [0,2] g871) stop))) (.wide [0,2] g33) (more (.wide [3,0] g1211) (.wide [0,2,6] g23721) (more (.wide [5,0] g6717) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,6,4,3,0] g23766) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,2] g1246) (more (.wide [0,1,5,4,7,2] g23770) 
    (branch (more (.wide [8,0,2] g23762) (.wide [0,3] g1132) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g7272) (.wide [5,0,3] g896) stop)) (.wide [0,1] g65) (more (.wide [6,0] g6717) (.wide [0,3] g405) stop))) (.wide [0,2] g401) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [3,0] g416) 
    (branch (more (.wide [5,6,4,0] g10698) (.wide [4,2,6,0] g12833) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))) (more (.wide [0,5] g7272) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [0,4] g738) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [6,4,5,3,0] g23765) (more (.wide [0,4,5] g12478) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,2,0] g7704) (.wide [2,0,3] g960) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,7,5,0] g10698) (.wide [5,3,1,0] g3686) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [7,2,0] g23755) (more (.wide [0,6] g7272) (.wide [0,2] g870) stop))) (.wide [0,1,2] g137) (more (.wide [3,0] g1211) (.wide [0,2] g401) (more (.wide [5,0] g6717) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part2573 : CertTree Residual [(9,false),(2,true),(1,true),(7,false),(0,false)] [8,6,5,4,3] :=
  
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g6456) (.wide [0,3] g9604) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,4] g9612) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,5] g9637) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,1,0] g8936) (.wide [1,0] g136) stop)) (more (.wide [0,6] g7272) (.wide [0,4] g9637) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6717) (.wide [0,5] g9612) stop)) 
    (branch (more (.wide [2,0,4] g312) (.wide [2,0] g273) stop)) (more (.wide [0,5,6] g12478) (.wide [6,0,4] g9660) stop))) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,5] g9637) stop)) (.wide [0,2] g226) stop))) (more (.wide [5,0] g6717) (.wide [0,3] g9612) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,4] g9637) (more (.wide [0,2] g226) (.wide [0,2] g267) stop))) (.wide [0,1] g65) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,4] g9604) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,5] g9637) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [2,0,7] g23718) (.wide [2,0] g374) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,5] g9637) stop)) (.wide [2,0] g227) stop))) (more (.wide [0,5,3] g9683) (.wide [5,0,3] g9648) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,4] g9637) (more (.wide [2,0] g227) 
    (branch (more (.wide [3,0,8] g23718) (.wide [3,0] g374) stop)) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,1,0] g8936) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0] g6456) (.wide [0,4] g9604) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,6,4] g9616) (.wide [0,6,4] g9619) stop))) (more (.wide [0,5] g7272) (.wide [0,3] g9637) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g559) (.wide [0,1] g436) stop)) (more (.wide [6,0] g6717) (.wide [0,4] g9612) stop))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,7,5] g9616) (.wide [0,7,5] g9619) stop)) (more (.wide [7,0,2] g23762) (.wide [0,2] g461) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6717) (.wide [0,5] g9612) stop)) 
    (branch (more (.wide [8,0,3] g23762) (.wide [0,3] g461) stop)) (more (.wide [6,0] g6456) (.wide [0,4] g9604) stop))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [0,6,4] g9616) (.wide [0,6,4] g9619) stop))) (more (.wide [0,4,5] g12478) (.wide [5,0,3] g9660) stop)))) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,4] g9612) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,5] g9637) stop)) (.wide [0,1,3] g20) stop))) (.wide [0,2] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g104) (.wide [1,0] g136) stop)) (more (.wide [0,6] g7272) (.wide [0,4] g9637) stop))) (.wide [0,1] g426) stop)))) (more (.wide [4,0] g6456) (.wide [0,2] g9604) (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,3] g9612) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,2,3] g431) 
    (branch (more (.wide [0,7,5] g9623) (.wide [5,7,0] g9614) stop)) (more (.wide [0,6] g7272) (.wide [0,4] g9637) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more (.wide [0,5] g7272) (.wide [0,3] g9637) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,6,4] g9623) (.wide [4,6,0] g9614) (more (.wide [0,2] g1413) (.wide [0,3] g462) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,4] g9612) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))) 
    (branch (more (.wide [2,0,6] g7690) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,4,5] g12478) (.wide [5,0,3] g9660) (more (.wide [0,1] g1229) 
    (branch (more (.wide [2,0] g300) (.wide [4,6,0] g9614) (more (.wide [0,2] g284) (.wide [0,3] g462) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,4] g9612) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,5] g9637) stop)) (.wide [0,2] g71) stop))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [0,6] g7272) (.wide [0,4] g9637) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6717) (.wide [0,5] g9612) stop)) 
    (branch (more (.wide [8,0,2] g23762) (.wide [0,2] g461) stop)) (more (.wide [0,5,6] g12478) (.wide [6,0,4] g9660) stop))) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [3,5,0] g9614) (more 
    (branch (more (.wide [6,0] g6717) (.wide [0,4] g9612) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,5] g9637) stop)) (.wide [0,1,3] g21) stop))) (.wide [2,0] g463) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,1,0] g8936) (.wide [1,0] g136) stop)) (more (.wide [0,6] g7272) (.wide [0,4] g9637) stop))) (.wide [2,0] g425) stop)))) (more (.wide [0,4,2] g9616) (.wide [0,4,2] g9619) (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,3] g9612) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0] g141) (.wide [4,6,0] g9614) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,5] g9637) stop)) (.wide [3,0] g425) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g7272) (.wide [0,3] g9637) (more (.wide [2,0] g425) 
    (branch (more (.wide [3,0] g141) (.wide [4,6,0] g9614) (more (.wide [1,0] g449) (.wide [3,0] g463) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4,5] g12478) (.wide [5,0,3] g9660) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g226) (.wide [0,2] g227) stop))) 
    (branch (more (.wide [3,0] g141) (.wide [4,6,0] g9614) (more (.wide [2,0] g192) (.wide [3,0] g463) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,5] g6966) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,4] g9637) (more (.wide [3,0] g415) (.wide [3,0] g471) stop))) (.wide [0,2] g201) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,4] g9637) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))) (.wide [2,0] g471) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5,3] g9623) (.wide [3,5,0] g9614) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,4] g9637) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))) (.wide [2,0] g415) stop)))) (more (.wide [4,0] g6717) (.wide [0,2] g9612) (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,3] g9637) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g201) (.wide [0,2] g271) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,5] g9637) stop)) (.wide [0,1] g426) stop))) (more (.wide [5,0] g6456) (.wide [0,3] g9604) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,4] g9637) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6,4] g9623) (.wide [4,6,0] g9614) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,5] g9637) stop)) (.wide [0,2,3] g430) stop))) (more (.wide [2,0] g371) (.wide [0,5,3] g9619) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,4] g9637) (more (.wide [0,2,3] g430) 
    (branch (more (.wide [0,7,5] g9623) (.wide [5,7,0] g9614) stop)) stop))) (.wide [0,2] g202) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,4] g9604) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [3,0] g371) (.wide [0,6,4] g9619) (more 
    (branch (more (.wide [0,7] g7272) (.wide [0,5] g9637) stop)) (.wide [0,3] g202) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,4] g9637) (more (.wide [0,3] g202) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5,3] g9623) (.wide [3,5,0] g9614) (more 
    (branch (more (.wide [0,6] g7272) (.wide [0,4] g9637) (more (.wide [0,3] g202) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) (more (.wide [0,4,2] g9683) (.wide [4,0,2] g9648) (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,3] g9637) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,6,4] g9623) (.wide [4,6,0] g9614) (more (.wide [0,3] g272) (.prune 0 red364) stop))) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [2,0] g300) (.wide [5,7,0] g9614) stop)) (more (.wide [3,0] g371) (.wide [0,6,4] g9619) stop))) stop)))) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [1,0] g65) (more (.wide [5,1,0] g8936) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0,7] g23705) (.wide [1,0] g112) stop))) (more (.wide [5,0] g6456) (.wide [0,3] g9604) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g300) (.wide [4,6,0] g9614) stop))) (more (.wide [0,5,3] g9616) (.wide [0,5,3] g9619) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [6,0] g6456) (.wide [0,4] g9604) stop))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [2,0] g412) (.wide [2,0] g413) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g6456) (.wide [0,4] g9604) stop))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [7,0,2] g23762) (.wide [0,2] g461) stop))) (more (.wide [0,5,3] g9623) (.wide [3,5,0] g9614) stop)))) (more (.wide [0,4] g7272) (.wide [0,2] g9637) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,6] g6966) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6,4] g9623) (.wide [4,6,0] g9614) stop))) (more (.wide [5,0] g6717) (.wide [0,3] g9612) stop)))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,5] g9623) (.wide [5,7,0] g9614) stop)) (more (.wide [0,6,4] g9616) (.wide [0,6,4] g9619) stop))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [7,0] g6456) (.wide [0,5] g9604) stop)) (.prune 0 red364) (more (.wide [0,6,4] g9623) (.wide [4,6,0] g9614) stop))) (more (.wide [2,0] g1119) (.wide [5,0,3] g9648) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,7,5] g9623) (.wide [5,7,0] g9614) stop)) (more (.wide [6,0] g6717) (.wide [0,4] g9612) stop))) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g530) (.wide [5,7,0] g9614) stop)) (more (.wide [3,0] g1119) (.wide [6,0,4] g9648) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1112) (.wide [2,0] g2612) (more (.wide [1,0,7] g23705) (.wide [1,0] g112) stop))) (more (.wide [5,0] g6456) (.wide [0,3] g9604) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [0,6,4] g9623) (.wide [4,6,0] g9614) stop))) (more (.wide [0,5,3] g9616) (.wide [0,5,3] g9619) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6717) (.wide [0,5] g9612) stop)) (.wide [0,2] g1191) (more (.wide [6,0] g6456) (.wide [0,4] g9604) stop))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,6,4] g9616) (.wide [0,6,4] g9619) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [6,0] g6717) (.wide [0,4] g9612) stop))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [2,0,8] g23718) (.wide [2,0] g374) stop)) (more (.wide [3,0] g1119) (.wide [6,0,4] g9648) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g6456) (.wide [0,4] g9604) stop))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [3,0] g1119) (.wide [6,0,4] g9648) stop))) (more (.wide [0,5,3] g9623) (.wide [3,5,0] g9614) stop)))) (more (.wide [0,3,4] g12478) (.wide [4,0,2] g9660) stop))))) stop))))))
theorem part2574 : CertTree Residual [(2,true),(1,true),(7,false),(0,false)] [3,4,5,6,8,9] :=
  
    (branch (more (.wide [0,2] g6233) part2570 (more (.wide [2,0] g7005) part2571 (more (.wide [2,0] g7830) part2572 (more (.wide [0,2] g8522) (.wide [0,3,2,1] g23771) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more part2573 (.wide [0,2] g9777) stop)))))))
theorem part340 : CertTree Residual [(4,true),(9,true),(3,true),(2,true),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1103) (more (.wide [5,7,0] g6974) 
    (branch (more (.wide [6,8,0] g6975) (.wide [8,0] g6221) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g1104) (.wide [4,0,1,2,3] g1105) (more (.wide [7,0] g6221) (.wide [4,0] g6693) stop))) (.wide [3,0,1,2] g787) (more (.wide [4,6,0] g6973) 
    (branch (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) (more (.wide [5,7,0] g6974) (.wide [7,0] g6232) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,0,2,3] g1106) (more (.wide [7,0] g6215) (.wide [0,4,2] g6740) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [3,4,2,0] g669) (more (.wide [5,7,0] g6973) 
    (branch (more (.wide [2,0] g3163) (.wide [8,0] g6221) stop)) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,2,3] g1107) (.wide [2,0] g319) (more (.wide [4,0,1] g6277) (.wide [0,1] g6235) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [5,7,0] g6973) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [4,0,2,1,3] g1108) (more (.wide [7,0] g6215) 
    (branch (more (.wide [6,8,0] g6975) (.wide [8,0] g6221) stop)) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [5,7,0] g6975) (.wide [0,4,1,2] g6978) stop))) (more (.wide [4,6,0] g6974) 
    (branch (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) (more (.wide [5,7,0] g6973) (.wide [7,0] g6215) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g1111) (.wide [0,2] g354) (more (.wide [7,0] g6232) (.wide [0,4,2] g6979) stop))) (.wide [3,0,1,2] g617) (more (.wide [2,3,1,0] g542) 
    (branch (more (.wide [4,1,2,0,3] g1109) (.wide [4,1,2,0,3] g1110) (more (.wide [5,7,0] g6973) 
    (branch (more (.wide [0,5,2] g2550) (.wide [8,0] g6232) stop)) stop))) (more (.wide [6,0] g6221) (.wide [3,0] g6693) stop)))) (.wide [2,0,1] g529) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [4,0,1,2,3] g5641) (more (.wide [5,7,0] g6974) 
    (branch (more (.wide [2,0] g3168) (.wide [8,0] g6221) stop)) stop))) (more (.wide [2,0] g40) (.wide [3,0,2] g2549) (more (.wide [6,0] g6238) (.wide [2,0,5,4] g6980) stop)))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [4,0,1,2,3] g6174) (more (.wide [2,0] g2452) 
    (branch (more (.wide [6,8,0] g6975) (.wide [8,0] g6221) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g6175) (.wide [4,0,1,3] g5361) (more (.wide [7,0] g6221) (.wide [4,0] g6693) stop))) (.wide [3,0,2] g759) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) (.wide [4,0,3] g2549) (more (.wide [7,0] g6238) (.wide [3,0,6,5] g6980) stop))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,6,0] g6974) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,2] g759) (.wide [3,0,2] g2549) (more (.wide [6,0] g6221) (.wide [3,0] g6693) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g15) (.wide [1,0] g554) (more (.wide [7,0] g6238) (.wide [3,0,6,5] g6980) stop))) (.wide [2,0] g40) (more (.wide [4,6,0] g6975) 
    (branch (more (.wide [4,0] g1373) (.wide [7,0] g6238) (more (.wide [0,4,2] g2550) (.wide [7,0] g6232) stop))) stop)))) (more (.wide [5,0] g6215) 
    (branch (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [3,0] g1373) (.wide [6,0] g6238) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [4,0,1,3,2] g1114) (more (.wide [5,7,0] g6974) 
    (branch (more (.wide [2,0] g3168) (.wide [8,0] g6221) stop)) stop))) (more (.wide [0,1] g479) (.wide [3,0,2,1] g766) (more (.wide [6,0] g6238) (.wide [3,0,1] g6927) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,1,0,3] g1115) (.wide [0,2,3] g944) (more (.wide [5,7,0] g6975) 
    (branch (more (.wide [5,0] g1373) (.wide [8,0] g6238) stop)) stop))) (more (.wide [4,6,0] g6974) 
    (branch (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) (more (.wide [4,0] g1373) (.wide [7,0] g6238) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g6232) 
    (branch (more (.wide [5,0] g1373) (.wide [8,0] g6238) stop)) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [5,7,0] g6974) 
    (branch (more (.wide [5,0] g1373) (.wide [8,0] g6238) stop)) stop))) (more (.wide [3,0,2] g1116) (.wide [0,1] g236) (more (.wide [6,0] g6221) (.wide [3,0] g6693) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [7,0] g6232) 
    (branch (more (.wide [5,0] g1373) (.wide [8,0] g6238) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [7,0] g6238) (.wide [0,4,2,1] g6981) stop))) (.wide [0,1] g166) (more (.wide [4,6,0] g6975) 
    (branch (more (.wide [4,0] g1373) (.wide [7,0] g6238) (more (.wide [5,7,0] g6974) (.wide [7,0] g6232) stop))) stop)))) (more (.wide [3,5,0] g6973) 
    (branch (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) (more (.wide [4,6,0] g6974) (.wide [6,0] g6232) (more (.wide [3,0] g1373) (.wide [6,0] g6238) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [4,0,3,1] g3596) (more (.wide [7,0] g6238) 
    (branch (more (.wide [6,8,0] g6975) (.wide [8,0] g6221) stop)) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [3,0,2] g342) (more (.wide [6,0] g6215) (.wide [0,5,4,2] g6983) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wide [4,0,3,1] g5540) (more (.wide [7,0] g6238) (.wide [4,0,1] g6927) stop))) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [2,0] g3163) 
    (branch (more (.wide [5,0] g1373) (.wide [8,0] g6238) stop)) stop))) (more (.wide [4,6,0] g6973) 
    (branch (more (.wide [2,0] g3163) (.wide [7,0] g6221) (more (.wide [4,0] g1373) (.wide [7,0] g6238) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [5,7,0] g6975) (.wide [4,2,1,0] g6982) stop))) (more (.wide [6,0] g6238) 
    (branch (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) (.wide [4,0,3] g342) (more (.wide [7,0] g6215) (.wide [0,6,5,3] g6983) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,7,0] g6973) (.wide [2,0] g6246) stop))) (more (.wide [0,1] g554) (.wide [3,0,2] g761) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0,1] g370) (.wide [0,1] g84) (more 
    (branch (more (.wide [4,2,1,3,0] g6178) (.wide [0,3] g78) (more (.wide [7,0] g6215) (.wide [0,6,5,3] g6983) stop))) (.wide [2,0] g79) (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [3,0] g1373) (.wide [6,0] g6238) (more (.wide [4,6,0] g6973) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [5,7,0] g6975) 
    (branch (more (.wide [5,0] g1373) (.wide [8,0] g6238) stop)) stop))) (more (.wide [6,0] g6215) 
    (branch (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) (more (.wide [4,0] g1373) (.wide [7,0] g6238) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [5,7,0] g6975) 
    (branch (more (.wide [0,5,2] g1987) (.wide [8,0] g6215) stop)) stop))) (more (.wide [6,0] g6238) 
    (branch (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [3,0,2] g1118) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [4,6,0] g6975) 
    (branch (more (.wide [5,7,0] g6973) (.wide [7,0] g6215) (more (.wide [4,0] g1373) (.wide [7,0] g6238) stop))) stop)))) (more (.wide [3,5,0] g6974) 
    (branch (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) (more (.wide [3,0] g1373) (.wide [6,0] g6238) (more (.wide [4,6,0] g6973) (.wide [6,0] g6215) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g5082) (.wide [0,1] g124) (more (.wide [7,0] g6215) 
    (branch (more (.wide [5,0] g1373) (.wide [8,0] g6238) stop)) stop))) (.wide [0,2] g113) (more (.wide [3,1,2,0] g5122) (.wide [2,0] g108) (more (.wide [6,0] g6232) (.wide [0,2,4,5] g6984) stop)))) (.wide [2,0,1] g564) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [7,0] g6238) (.wide [4,1,0,2] g6985) stop))) (.wide [0,1] g112) (more (.wide [6,0] g6215) 
    (branch (more (.wide [4,0] g1373) (.wide [7,0] g6238) (more (.wide [1,0] g6321) (.wide [7,0] g6232) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g6182) (.wide [3,0] g108) (more (.wide [7,0] g6232) (.wide [0,3,5,6] g6984) stop))) 
    (branch (more (.wide [4,2,3,0] g5106) (.wide [2,0] g120) (more (.wide [0,4,2] g2550) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [7,0] g6238) (.wide [4,0,1] g6927) stop))) (.prune 0 red364) (more (.wide [4,6,0] g6973) 
    (branch (more (.wide [4,0] g1373) (.wide [7,0] g6238) (more (.wide [0,4,2] g2550) (.wide [7,0] g6232) stop))) stop)))) (more (.wide [1,2,0] g377) 
    (branch (more (.wide [2,3,0,1] g482) 
    (branch (more (.wide [0,2] g99) (.wide [4,2,3,0,1] g6180) (more (.wide [0,4,2] g1987) (.wide [0,2] g6237) stop))) (more 
    (branch (more (.wide [4,2,3,0,1] g6181) (.wide [0,3] g113) (more (.wide [7,0] g6232) (.wide [0,3,5,6] g6984) stop))) (.wide [3,1,2,0] g2923) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) (more (.wide [5,0] g6221) (.wide [2,0] g6693) stop))))) (.wide [1,0] g1120) (more (.wide [0,2,4] g6971) (.wide [0,3,2] g6977) stop))))))
theorem part341 : CertTree Residual [(9,true),(3,true),(2,true),(0,false)] [8,7,6,5,4,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,5,7] g6971) (.wide [7,0] g6254) (more (.wide [4,3,0] g2553) (.wide [7,0] g6232) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [3,0] g908) (more (.wide [6,0] g6254) 
    (branch (more (.wide [4,3,0] g2553) (.wide [7,0] g6232) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,2,0] g343) (.wide [3,2,0] g1148) (more (.wide [0,4,6] g6971) (.wide [0,5,4] g6977) stop)))) (more (.wide [3,5,0] g6973) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [4,6,0] g6972) (.wide [6,0] g6238) (more (.wide [3,2,0] g2553) (.wide [6,0] g6232) stop)))) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [0,2,3] g62) (.wide [2,0] g455) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [3,2,0] g1147) (.wide [3,0] g908) (more (.wide [6,0] g6232) (.wide [3,0] g6407) stop)))) (.wide [2,1,0] g590) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0] g908) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [4,3,0,1] g6209) (more (.wide [3,0,4] g1881) (.wide [0,3] g6237) stop))) (more (.wide [6,0] g6254) (.wide [1,0,5,4] g6986) stop)))) (.prune 0 red298) (more (.wide [3,5,0] g6972) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [4,6,0] g6974) (.wide [6,0] g6232) (more (.wide [2,0,3] g1881) (.wide [6,0] g6215) stop)))) stop))))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,3,0,1,2] g1145) (more (.wide [5,7,0] g6973) 
    (branch (more (.wide [6,8,0] g6974) (.wide [8,0] g6232) stop)) stop))) (more (.wide [2,0] g327) (.wide [3,2,0,1] g585) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0] g222) (more (.wide [7,0] g6238) (.wide [2,0,6,5] g6980) stop))) 
    (branch (more (.wide [3,0] g327) (.wide [4,3,0,2] g5319) (more (.wide [0,4,3] g1418) (.wide [3,0] g6259) stop))) (more (.prune 0 red430) (.wide [3,0] g245) (more (.wide [6,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g6232) (more (.wide [0,4,3] g1418) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [5,7,0] g6974) 
    (branch (more (.wide [0,5,4] g1418) (.wide [8,0] g6238) stop)) stop))) (more (.wide [4,6,0] g6973) 
    (branch (more (.wide [5,7,0] g6974) (.wide [7,0] g6232) (more (.wide [0,4,3] g1418) (.wide [7,0] g6238) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g5078) (.wide [0,2] g78) (more (.wide [7,0] g6215) (.wide [0,6,5,2] g6983) stop))) (.wide [3,0] g245) (more (.wide [3,2,0,1] g338) (.wide [3,0] g222) (more (.wide [6,0] g6232) (.wide [3,0] g6407) stop)))) (.wide [2,1,0] g1146) (more (.wide [0,3,5] g6971) (.wide [0,4,3] g6977) stop))))) (more (.wide [4,0] g6221) 
    (branch (more (.wide [0,3,5] g6971) (.wide [5,0] g6254) (more (.wide [3,5,0] g6972) (.wide [5,0] g6238) (more (.wide [3,5,0] g6973) (.wide [5,0] g6215) (more (.wide [3,5,0] g6974) (.wide [5,0] g6232) stop))))) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more 
    (branch (more (.wide [0,3,2,1] g854) (.wide [4,0,2,1] g721) (more (.wide [7,0] g6254) 
    (branch (more (.wide [6,8,0] g6975) (.wide [8,0] g6221) stop)) stop))) (.wide [0,1] g419) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,5,7] g6971) (.wide [7,0] g6254) (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) stop))) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2,1] g874) (.wide [4,0] g378) (more (.wide [5,7,0] g6972) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,2] g777) (more (.wide [7,0] g6221) 
    (branch (more (.wide [0,2] g1371) (.wide [8,0] g6238) stop)) stop))) (.wide [3,0,1] g719) (more (.wide [6,0] g6254) 
    (branch (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) stop)))) (.wide [0,2] g373) (more (.wide [5,0] g6215) (.wide [0,2] g6330) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,5,7] g6971) (.wide [7,0] g6254) (more (.wide [3,0] g3163) (.wide [7,0] g6221) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,3,0] g2338) (.wide [2,3,0] g2339) (more (.wide [6,0] g6254) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0] g6221) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [2,0] g113) (.wide [3,0] g1141) (more (.wide [0,4,6] g6971) (.wide [0,5,4] g6977) stop)))) (more (.wide [3,5,0] g6973) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [4,6,0] g6972) (.wide [6,0] g6238) (more (.wide [2,0] g3163) (.wide [6,0] g6221) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,3] g584) (.wide [0,4] g373) (more (.wide [7,0] g6254) 
    (branch (more (.wide [3,0,5] g1945) (.wide [8,0] g6215) stop)) stop))) (.wide [3,0,2] g1142) (more (.wide [4,6,0] g6975) 
    (branch (more (.wide [0,5,7] g6971) (.wide [7,0] g6254) (more (.wide [2,0,4] g1945) (.wide [7,0] g6215) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g540) (.wide [3,0,2] g348) (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [6,0] g6254) 
    (branch (more (.wide [5,7,0] g6973) (.wide [7,0] g6215) (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) stop))) stop)))) (.wide [0,1] g537) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,3,1,2] g863) (.wide [2,0] g274) (more (.wide [7,0] g6254) (.wide [2,0] g6870) stop))) (.wide [0,3] g373) (more (.wide [6,0] g6215) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more 
    (branch (more (.wide [0,3,1] g999) (.wide [4,0,2,1] g5074) (more (.wide [7,0] g6254) 
    (branch (more (.wide [4,0] g3168) (.wide [8,0] g6221) stop)) stop))) (.wide [2,0] g598) (more (.wide [4,6,0] g6973) (.wide [2,0] g6246) stop)))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,0,1] g3408) (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [6,0] g6254) (.wide [1,0,5,4] g6986) stop)))) (.prune 0 red298) (more (.wide [3,5,0] g6972) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [2,0] g3168) (.wide [6,0] g6221) (more (.wide [4,6,0] g6973) (.wide [6,0] g6215) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [3,0] g378) (more (.wide [4,6,0] g6972) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [6,0] g6215) (.wide [0,3] g6330) stop)))) (.wide [0,2] g373) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g35) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [4,6,0] g6975) 
    (branch (more (.wide [4,2,0] g1435) (.wide [7,0] g6238) (more (.wide [5,7,0] g6973) (.wide [7,0] g6215) stop))) stop)))) (more (.wide [5,0] g6254) 
    (branch (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) (more (.wide [4,6,0] g6973) (.wide [6,0] g6215) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [2,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g35) (more (.wide [3,0] g3177) 
    (branch (more (.wide [2,0,5] g1945) (.wide [8,0] g6215) stop)) stop))) (more (.wide [6,0] g6238) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [4,0] g110) (more (.wide [5,7,0] g6973) 
    (branch (more (.wide [4,0] g3177) (.wide [8,0] g6221) stop)) stop))) (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [4,6,0] g6972) (.wide [0,2] g6264) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [4,0,2] g776) (more (.wide [7,0] g6238) (.wide [2,0,6,5] g6980) stop))) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [6,0] g6215) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [7,0] g6221) 
    (branch (more (.wide [0,4,2] g1419) (.wide [8,0] g6238) stop)) stop))) (.wide [3,0] g110) (more (.wide [4,6,0] g6973) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0] g6221) (more (.wide [5,7,0] g6972) (.wide [7,0] g6238) stop))) stop)))) (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [0,3,5] g6971) (.wide [0,4,3] g6977) stop))))) (more (.wide [4,0] g6232) 
    (branch (more (.wide [0,3,5] g6971) (.wide [5,0] g6254) (more (.wide [3,5,0] g6972) (.wide [5,0] g6238) (more (.wide [3,5,0] g6973) (.wide [5,0] g6215) (more (.wide [1,0] g6297) (.wide [5,0] g6221) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,4,6] g6971) (.wide [0,5,4] g6977) stop)))) (more (.wide [5,0] g6215) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [4,6,0] g6972) (.wide [6,0] g6238) (more (.wide [3,0] g3162) (.wide [6,0] g6221) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [6,0] g6254) (.wide [2,0] g6739) stop)))) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,4,6] g6971) (.wide [0,5,4] g6977) stop)))) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [3,0] g3162) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [6,0] g6254) (.wide [1,0,5,4] g6986) stop)))) (.prune 0 red298) (more (.wide [3,5,0] g6972) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [3,0] g3162) (.wide [6,0] g6221) (more (.wide [2,0] g1877) (.wide [6,0] g6215) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [4,6,0] g6972) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [6,0] g6215) (.wide [0,5,4,2] g6983) stop)))) (.wide [1,0] g352) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.wide [5,0] g6254) 
    (branch (more (.wide [3,0] g3162) (.wide [6,0] g6221) (more (.wide [4,6,0] g6973) (.wide [6,0] g6215) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [6,0] g6215) (.wide [0,2] g6930) stop)))) (.wide [1,0] g655) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more (.wide [0,3,5] g6971) (.wide [0,4,3] g6977) stop))))) (more (.wide [2,4,0] g6974) 
    (branch (more (.wide [0,3,5] g6971) (.wide [5,0] g6254) (more (.wide [3,5,0] g6972) (.wide [5,0] g6238) (more (.wide [3,5,0] g6973) (.wide [5,0] g6215) (more (.wide [2,0] g3162) (.wide [5,0] g6221) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more 
    (branch (more (.wide [0,3,2,1] g861) (.wide [0,2] g327) (more (.wide [7,0] g6254) (.wide [2,0] g6739) stop))) (.wide [0,3] g551) (more (.wide [6,0] g6238) (.wide [0,3] g6451) stop)))) (.wide [0,2] g130) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g230) (more (.wide [3,0] g3163) 
    (branch (more (.wide [0,2,5] g1422) (.wide [8,0] g6238) stop)) stop))) (more (.wide [6,0] g6254) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0] g6221) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) stop)))) (.wide [0,1] g270) (more (.wide [3,5,0] g6974) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,2] g1132) 
    (branch (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,4,6] g6971) (.wide [0,5,4] g6977) stop)))) (more (.wide [5,0] g6221) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [4,6,0] g6972) (.wide [6,0] g6238) (more (.wide [2,0] g2447) (.wide [6,0] g6232) stop)))) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more 
    (branch (more (.wide [4,0,2] g1131) (.wide [4,0,3] g1312) (more (.wide [7,0] g6254) 
    (branch (more (.wide [3,0] g3168) (.wide [8,0] g6221) stop)) stop))) (.wide [0,2,3] g1135) (more (.wide [4,6,0] g6974) 
    (branch (more (.wide [0,5,7] g6971) (.wide [7,0] g6254) (more (.wide [2,0] g3168) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,1,3,2] g899) (.wide [1,3,4,0] g1133) (more (.wide [5,7,0] g6974) 
    (branch (more (.wide [2,0] g3177) (.wide [8,0] g6221) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,3] g1134) (.wide [0,4] g210) (more (.wide [7,0] g6221) 
    (branch (more (.wide [6,8,0] g6974) (.wide [8,0] g6232) stop)) stop))) (.wide [3,0,1] g553) (more (.wide [6,0] g6254) 
    (branch (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) (more (.wide [5,7,0] g6974) (.wide [7,0] g6232) stop))) stop)))) (.wide [0,2] g551) (more (.wide [5,0] g6238) (.wide [0,2] g6451) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [0,1] g351) (more (.wide [6,0] g6221) (.wide [2,3,0] g6622) stop)))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [2,0] g2452) (.wide [2,3,0] g6621) stop)))) (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g180) (.wide [4,0,1,3] g6204) (more (.wide [3,0] g2452) (.wide [3,4,0] g6621) stop))) (more (.wide [0,1] g439) (.wide [3,0,1] g3413) (more (.wide [6,0] g6254) (.wide [1,0,5,4] g6986) stop)))) (.prune 0 red298) (more (.wide [3,5,0] g6972) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [2,0] g2452) (.wide [6,0] g6232) (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [2,0,3] g1130) (.wide [4,2,0] g1131) (more (.wide [7,0] g6232) (.wide [0,2] g6717) stop))) (.wide [0,3] g210) (more (.wide [6,0] g6221) 
    (branch (more (.wide [5,7,0] g6974) (.wide [7,0] g6232) (more (.wide [0,2] g1371) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g230) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1113) (more (.wide [7,0] g6232) 
    (branch (more (.wide [0,3,5] g1422) (.wide [8,0] g6238) stop)) stop))) (.prune 0 red496) (more (.wide [4,6,0] g6975) 
    (branch (more (.wide [5,7,0] g6974) (.wide [7,0] g6232) (more (.wide [0,2,4] g1422) (.wide [7,0] g6238) stop))) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g230) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0,3] g6838) (.wide [8,0] g6238) stop)) stop))) (more (.wide [0,2] g670) (.wide [0,3] g130) (more (.wide [4,6,0] g6974) 
    (branch (more (.wide [5,7,0] g6972) (.wide [7,0] g6238) (more (.wide [2,0] g3177) (.wide [7,0] g6221) stop))) stop)))) (more (.wide [5,0] g6254) 
    (branch (more (.wide [4,6,0] g6974) (.wide [6,0] g6232) (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,3] g395) (.wide [4,0,1] g552) (more (.wide [0,3] g2461) 
    (branch (more (.wide [2,0] g3168) (.wide [8,0] g6221) stop)) stop))) (more (.wide [6,0] g6238) (.wide [0,3] g6451) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,4] g210) (more (.wide [7,0] g6221) 
    (branch (more (.wide [0,4] g2461) (.wide [8,0] g6232) stop)) stop))) (.wide [3,0] g550) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [4,6,0] g6972) (.wide [2,0] g6269) stop)))) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g108) (more (.wide [7,0] g6232) (.wide [0,2,5,6] g6984) stop))) (.wide [0,3] g210) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,3] g2461) (.wide [7,0] g6232) (more (.wide [5,7,0] g6972) (.wide [7,0] g6238) stop))) stop)))) (.wide [0,2] g1132) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g230) (more (.wide [5,7,0] g6975) 
    (branch (more (.wide [6,8,0] g6972) (.wide [8,0] g6238) stop)) stop))) (more (.wide [0,2] g318) (.wide [0,3] g130) (more (.wide [0,2] g2461) 
    (branch (more (.wide [1,3,0] g6958) (.wide [7,0] g6238) (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) stop))) stop)))) (more (.wide [0,3,5] g6971) (.wide [0,4,3] g6977) stop))))) (more (.wide [4,0] g6215) 
    (branch (more (.wide [0,3,5] g6971) (.wide [5,0] g6254) (more (.wide [3,5,0] g6972) (.wide [5,0] g6238) (more (.wide [3,5,0] g6975) (.wide [5,0] g6221) (more (.wide [1,0] g6321) (.wide [5,0] g6232) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [0,2] g81) (.wide [0,2] g280) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [5,0] g6221) (.wide [0,2] g6333) stop))))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [3,0] g2448) (.wide [6,0] g6232) (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g2411) (.wide [1,0] g332) (more (.wide [6,0] g6221) (.wide [0,3] g6333) stop)))) (.wide [2,0] g445) (more (.wide [0,2] g280) 
    (branch (more (.wide [3,0,1] g2409) (.wide [3,0,1] g2410) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop)))) (more (.wide [5,0] g6254) 
    (branch (more (.wide [3,0] g2448) (.wide [6,0] g6232) (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [1,3,0] g125) (.wide [3,0,1] g2407) (more (.wide [6,0] g6221) (.wide [0,3] g6333) stop)))) (.wide [2,0] g1137) (more (.wide [0,2] g81) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1] g1136) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop)))) (more (.wide [0,3,5] g6971) (.wide [0,4,3] g6977) stop))))) (more (.wide [2,4,0] g6973) 
    (branch (more (.wide [0,3,5] g6971) (.wide [5,0] g6254) (more (.wide [3,5,0] g6972) (.wide [5,0] g6238) (more (.wide [3,5,0] g6975) (.wide [5,0] g6221) (more (.wide [2,0] g2448) (.wide [5,0] g6232) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,5,7] g6971) (.wide [7,0] g6254) (more (.wide [3,0] g2452) (.wide [7,0] g6232) stop))) stop)))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [0,3] g180) (.wide [1,4,0] g565) (more (.wide [3,0] g2452) 
    (branch (more (.wide [2,0] g3177) (.wide [8,0] g6221) stop)) stop))) (more (.wide [6,0] g6254) (.wide [3,0] g6794) stop)))) (.wide [0,2] g458) (more (.wide [3,5,0] g6973) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [2,0] g678) (more (.wide [6,0] g6254) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [3,0] g1125) (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [0,4,6] g6971) (.wide [0,5,4] g6977) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [2,0] g1877) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,5,7] g6971) (.wide [7,0] g6254) (more (.wide [2,3,0] g1956) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g108) (.wide [0,3] g392) (more (.wide [2,0] g3168) 
    (branch (more (.wide [0,5,7] g6971) (.wide [7,0] g6254) (more (.wide [3,0,1] g6409) (.wide [7,0] g6215) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [1,0] g352) (more (.wide [6,0] g6254) (.wide [3,0] g6794) stop)))) (.wide [0,2] g385) (more (.wide [3,5,0] g6974) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [2,0] g3168) (.wide [6,0] g6221) (more (.wide [4,6,0] g6973) (.wide [6,0] g6215) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [6,0] g6232) (.wide [0,2] g6456) stop)))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [5,0] g6221) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [0,2] g1878) (.wide [6,0] g6215) (more (.wide [4,6,0] g6974) (.wide [6,0] g6232) stop)))) stop))))) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,2] g385) 
    (branch (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) (more 
    (branch (more (.wide [0,2] g966) (.wide [4,0] g390) (more (.wide [7,0] g6215) 
    (branch (more (.wide [3,0] g3177) (.wide [8,0] g6221) stop)) stop))) (.prune 0 red430) (more (.wide [4,6,0] g6974) 
    (branch (more (.wide [5,7,0] g6973) (.wide [7,0] g6215) (more (.wide [2,0] g3177) (.wide [7,0] g6221) stop))) stop)))) (more (.wide [0,2] g458) 
    (branch (more (.wide [0,1,2] g680) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) (more (.wide [0,2] g2461) (.wide [0,4,2] g6796) stop))) (more 
    (branch (more (.wide [2,4,1,0] g1122) (.wide [0,4] g389) (more (.wide [7,0] g6221) (.wide [2,4,0] g6797) stop))) (.wide [1,3,0] g396) (more (.wide [4,6,0] g6973) 
    (branch (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) (more (.wide [0,2] g2461) (.wide [7,0] g6232) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [2,0] g6794) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g5244) (.wide [0,2] g113) (more (.wide [7,0] g6232) (.wide [0,2,5,6] g6984) stop))) (.wide [0,3] g389) (more (.wide [1,2,3,0] g538) (.wide [3,0] g390) (more (.wide [6,0] g6221) (.wide [0,3,2] g6884) stop)))) (.wide [2,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [2,0] g79) (.wide [4,0] g390) (more (.wide [7,0] g6215) (.wide [0,6,5,2] g6983) stop))) 
    (branch (more (.wide [3,0] g530) (.wide [4,0,2,3] g5575) (more (.wide [3,0] g1893) (.wide [0,4,3] g6921) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [3,0] g1893) (.wide [7,0] g6215) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [5,7,0] g6975) 
    (branch (more (.wide [4,0] g1893) (.wide [8,0] g6215) stop)) stop))) (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [4,6,0] g6974) 
    (branch (more (.wide [3,0] g1893) (.wide [7,0] g6215) (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) stop))) stop)))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1124) (more (.wide [5,7,0] g6974) 
    (branch (more (.wide [6,8,0] g6975) (.wide [8,0] g6221) stop)) stop))) (more (.wide [2,0] g530) (.wide [3,0,1,2] g779) (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) stop)))) (more (.wide [0,3,5] g6971) (.wide [0,4,3] g6977) stop))))) (more (.wide [4,0] g6238) 
    (branch (more (.wide [0,3,5] g6971) (.wide [5,0] g6254) (more (.wide [3,5,0] g6975) (.wide [5,0] g6221) (more (.wide [3,5,0] g6974) (.wide [5,0] g6232) (more (.wide [0,1] g6404) (.wide [5,0] g6215) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more 
    (branch (more (.wide [0,2,1,3] g5076) (.wide [4,0] g526) (more (.wide [7,0] g6254) 
    (branch (more (.wide [6,8,0] g6975) (.wide [8,0] g6221) stop)) stop))) (.wide [0,2,1] g771) (more (.wide [4,6,0] g6974) 
    (branch (more (.wide [0,5,7] g6971) (.wide [7,0] g6254) (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [6,0] g6221) (.wide [3,0] g6444) stop)))) (.wide [2,0,1] g694) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g6215) 
    (branch (more (.wide [0,5,7] g6971) (.wide [7,0] g6254) (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [3,1,0] g1837) (.wide [0,1] g332) (more (.wide [0,3,1] g6251) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [2,0] g318) (more (.wide [6,0] g6254) (.wide [2,0] g6739) stop)))) (.wide [0,1] g315) (more (.wide [5,0] g6232) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [3,0] g1880) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [6,0] g6215) (.wide [3,1,0] g6618) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4] g459) (.wide [0,3] g336) (more (.wide [7,0] g6254) 
    (branch (more (.wide [5,0] g1880) (.wide [8,0] g6215) stop)) stop))) (.wide [0,2,1] g1128) (more (.wide [4,6,0] g6975) 
    (branch (more (.wide [0,5,7] g6971) (.wide [7,0] g6254) (more (.wide [4,0] g1880) (.wide [7,0] g6215) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g337) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [0,2] g336) (more (.wide [6,0] g6254) 
    (branch (more (.wide [4,0] g1880) (.wide [7,0] g6215) (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) stop))) stop)))) (.wide [0,1] g344) (more (.wide [3,5,0] g6974) 
    (branch (more (.wide [0,4,6] g6971) (.wide [6,0] g6254) (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) (more (.wide [3,0] g1880) (.wide [6,0] g6215) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,5,7] g6971) (.wide [7,0] g6254) (more (.wide [4,0] g1880) (.wide [7,0] g6215) stop))) stop)))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [5,0] g6221) (.wide [2,0] g6444) stop))))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,1] g439) (.wide [2,0] g526) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2,3] g1013) (.wide [0,2] g966) (more (.wide [2,0] g3177) 
    (branch (more (.wide [5,0] g1880) (.wide [8,0] g6215) stop)) stop))) (more 
    (branch (more (.wide [0,2] g966) (.wide [2,4,1,0] g6191) (more (.wide [7,0] g6215) (.wide [4,1,0] g6618) stop))) (.prune 0 red430) (more (.wide [4,6,0] g6974) 
    (branch (more (.wide [4,0] g1880) (.wide [7,0] g6215) (more (.wide [2,0] g3177) (.wide [7,0] g6221) stop))) stop)))) (more (.wide [0,2] g459) 
    (branch (more (.wide [0,1,2] g1044) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,1,0] g6187) (more (.wide [0,2] g2461) 
    (branch (more (.wide [6,8,0] g6975) (.wide [8,0] g6221) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2] g6188) (.wide [2,4,1,0] g6189) (more (.wide [7,0] g6221) (.wide [4,0] g6444) stop))) (.wide [1,3,0] g6190) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) (more (.wide [5,0] g6254) (.wide [1,0,4,3] g6986) stop))))) (.prune 0 red298) (more (.wide [2,4,0] g6972) 
    (branch (more (.wide [0,3,5] g6971) (.wide [5,0] g6254) (more (.wide [3,5,0] g6975) (.wide [5,0] g6221) (more (.wide [3,5,0] g6974) (.wide [5,0] g6232) (more (.wide [2,0] g1880) (.wide [5,0] g6215) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [3,0] g1893) (.wide [7,0] g6215) stop))) stop)))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [7,0] g6232) (.wide [3,2,0] g6966) stop))) (.wide [0,3] g154) (more (.wide [2,1,0] g543) (.wide [3,0] g155) (more (.wide [6,0] g6221) (.wide [0,3,4,5] g6976) stop)))) (.wide [0,1] g436) (more (.wide [3,5,0] g6972) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,6,0] g6974) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more (.wide [0,2] g454) (.wide [3,0] g149) (more (.wide [6,0] g6221) (.wide [0,3,4,5] g6976) stop)))) (.wide [2,0] g155) (more (.wide [5,0] g6215) 
    (branch (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [0,2] g1370) (.wide [6,0] g6238) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [2,3,0] g1429) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more (.wide [5,7,0] g6975) 
    (branch (more (.wide [6,8,0] g6972) (.wide [8,0] g6238) stop)) stop))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [5,7,0] g6975) (.wide [7,0] g6221) (more (.wide [1,3,0] g6958) (.wide [7,0] g6238) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [7,0] g6232) 
    (branch (more (.wide [6,8,0] g6972) (.wide [8,0] g6238) stop)) stop))) (.wide [0,3] g154) (more (.wide [2,0] g374) (.wide [3,0] g149) (more (.wide [6,0] g6221) (.wide [0,3,4,5] g6976) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g167) (more (.wide [7,0] g6238) 
    (branch (more (.wide [0,4] g2461) (.wide [8,0] g6232) stop)) stop))) (.wide [0,1] g166) (more (.wide [4,6,0] g6975) 
    (branch (more (.wide [5,7,0] g6972) (.wide [7,0] g6238) (more (.wide [0,3] g2461) (.wide [7,0] g6232) stop))) stop)))) (more (.wide [3,5,0] g6973) 
    (branch (more (.wide [4,6,0] g6975) (.wide [6,0] g6221) (more (.wide [0,2] g2461) (.wide [6,0] g6232) (more (.wide [4,6,0] g6972) (.wide [6,0] g6238) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1252) (.wide [3,0] g155) (more (.wide [6,0] g6215) (.wide [0,2] g6930) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))) (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [0,2] g1383) (.wide [6,0] g6238) (more (.wide [4,6,0] g6973) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g966) (.wide [3,0] g155) (more (.wide [6,0] g6215) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0] g6221) (more (.wide [5,7,0] g6972) (.wide [7,0] g6238) stop))) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [4,6,0] g6972) (.wide [0,2] g6264) stop)))) (more 
    (branch (more (.wide [2,0] g376) (.wide [3,0] g149) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [7,0] g6215) (.wide [2,0] g6356) stop))) (.wide [3,0] g155) (more (.wide [6,0] g6221) (.wide [0,3,4,5] g6976) stop)))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more (.wide [7,0] g6215) 
    (branch (more (.wide [0,4,2] g1419) (.wide [8,0] g6238) stop)) stop))) (.wide [0,2] g966) (more (.wide [2,0] g3177) 
    (branch (more (.wide [5,7,0] g6973) (.wide [7,0] g6215) (more (.wide [1,0,3] g6838) (.wide [7,0] g6238) stop))) stop)))) (more (.wide [3,5,0] g6974) 
    (branch (more (.wide [2,0] g3177) (.wide [6,0] g6221) (more (.wide [4,6,0] g6972) (.wide [6,0] g6238) (more (.wide [4,6,0] g6973) (.wide [6,0] g6215) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more (.wide [7,0] g6215) 
    (branch (more (.wide [0,4] g1371) (.wide [8,0] g6238) stop)) stop))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))) (more (.wide [6,0] g6232) (.wide [0,2] g6717) stop)))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [3,1,0] g6963) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [7,0] g6238) 
    (branch (more (.wide [6,8,0] g6974) (.wide [8,0] g6232) stop)) stop))) (.wide [0,1] g112) (more (.wide [6,0] g6215) 
    (branch (more (.wide [0,3] g1371) (.wide [7,0] g6238) (more (.wide [1,0] g6321) (.wide [7,0] g6232) stop))) stop)))) (.wide [2,0] g155) (more (.wide [0,1] g379) (.wide [2,0] g149) (more (.wide [5,0] g6221) (.wide [0,2,3,4] g6976) stop))))) (.wide [1,0] g297) (more (.wide [4,0] g6254) 
    (branch (more (.wide [3,5,0] g6975) (.wide [5,0] g6221) (more (.wide [3,5,0] g6974) (.wide [5,0] g6232) (more (.wide [3,5,0] g6973) (.wide [5,0] g6215) (more (.wide [0,1] g6830) (.wide [5,0] g6238) stop))))) stop)))))) part340 (more (.wide [1,3,0] g6970) 
    (branch (more (.wide [0,2,4] g6971) (.wide [4,0] g6254) (more (.wide [2,4,0] g6972) (.wide [4,0] g6238) (more (.wide [2,4,0] g6973) (.wide [4,0] g6215) (more (.wide [2,4,0] g6974) (.wide [4,0] g6232) (more (.wide [2,4,0] g6975) (.wide [4,0] g6221) stop)))))) stop)))))))
theorem part2594 : CertTree Residual [(2,false),(4,false),(8,true),(7,false),(0,false)] [3,1,5,6,9] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g215) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [0,5] g412) (more (.wide [6,0] g210) (.wide [3,4,2,7,0,1] g25059) stop))) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g1241) (.wide [0,5,1,6] g961) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [5,2,0] g7689) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,5] g215) (.wide [5,2,0] g7689) (more (.wide [6,5,0,4] g7722) (.wide [0,5] g1119) stop))) (.wide [6,4,0] g23762) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [0,1] g486) (.wide [4,1,0,2,7,3] g25459) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g215) (.wide [1,0] g1229) (more (.wide [6,5,0,4] g7722) (.wide [0,5] g1119) stop))) (.wide [0,4] g412) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g1241) (.wide [0,5,1,6] g986) (more (.wide [6,0] g389) (.wide [1,0] g121) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,5,0,1,2] g23758) (.wide [0,6,2] g312) stop)) (.wide [1,0] g150) (more (.wide [0,7,2,3,4] g25316) (.wide [7,5,0] g23762) stop))) (.wide [0,6] g23699) (more (.wide [5,4,1,0,3] g7720) 
    (branch (more (.wide [0,1,4,5,2,6] g7721) 
    (branch (more (.wide [8,4,5,0,1,2] g23757) (.wide [0,6] g412) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g215) stop))) (more 
    (branch (more (.wide [0,5] g215) (.wide [0,5,6] g331) (more (.wide [0,5] g412) (.wide [7,5,0] g23762) stop))) (.wide [0,4] g1119) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g389) (.wide [0,5,4] g1837) (more (.wide [5,0] g1241) (.wide [5,4,0,3] g7722) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,3] g9988) (.wide [4,0] g7804) (more (.wide [0,2,1,3] g25475) 
    (branch (more (.wide [0,3] g1368) (.wide [0,5] g412) (more (.wide [6,0] g210) (.wide [4,2,3,0,1,7] g25477) stop))) (more (.wide [5,4,0,1,3] g19802) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g1241) (.wide [2,0,5,6] g1504) stop))) stop)))) (.wide [0,2,3] g17070) (more (.wide [0,2] g2063) (.wide [0,3] g215) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [0,4] g412) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) (more (.wide [5,0] g210) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,4,8,2,3] g23782) (.wide [7,6,1,0,5] g18383) stop)) (more (.wide [6,0] g1241) (.wide [0,5,1,6] g986) stop))) stop)))) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g1241) (.wide [0,4,1,5] g961) (more (.wide [0,6] g24297) (.wide [5,4,0,1,3] g7720) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,3] g2678) (.wide [2,0,4] g1520) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [3,0,5] g24654) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1412) (.wide [3,0,5] g1520) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))) (.wide [2,0] g21799) (more (.wide [0,2] g98) (.wide [4,0,1,6] g26044) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,1] g1527) (.wide [5,3,0] g23762) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,3,4] g27336) (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) (more (.wide [0,1] g486) 
    (branch (more (.wide [6,0] g1241) (.wide [0,5,1,6] g978) (more (.wide [0,7] g24297) (.wide [2,1,4,5,0,6] g7721) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g17070) (.wide [1,0] g6404) (more (.wide [0,3] g9988) (.wide [4,0] g7804) (more 
    (branch (more (.wide [3,0] g1597) (.wide [0,5] g1119) (more (.wide [6,5,1,0,4] g7720) (.wide [0,2,7] g24235) stop))) 
    (branch (more (.wide [6,0] g1241) (.wide [2,0,5,6] g1926) (more (.wide [6,0] g389) (.wide [0,2] g1880) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [5,2,0] g7689) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [1,0] g21547) (more (.wide [0,2,6,4] g26740) (.wide [6,4,2,0] g26124) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [1,0] g1743) (.wide [0,3] g412) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g1241) (.wide [0,4,1,5] g986) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,3,7,2] g23795) (.wide [7,5,3,0] g26124) (more (.wide [6,5,1,0,4] g19802) (.wide [0,2,3,7] g24229) stop))) (more (.wide [5,0] g389) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g24216) 
    (branch (more (.wide [0,4] g32) (.wide [6,0,4,8,7] g27337) stop)) (more (.wide [6,5,3,2,0] g3046) (.wide [0,5,2] g312) stop))) (.wide [1,0] g150) (more (.wide [0,6,1] g24342) 
    (branch (more 
    (branch (more (.wide [7,6,4,3,0] g3046) (.wide [0,6,3] g312) stop)) (.wide [0,2,1,7] g24542) (more (.wide [0,3] g32) (.wide [5,0,1,7] g26044) stop))) (more (.wide [2,0,4,6,5] g27327) (.wide [6,4,0] g23762) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7,2,1] g24341) (.wide [1,0] g6245) (more (.wide [5,0,3,7,6,1] g27338) (.wide [0,5] g412) stop))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0] g21924) (.wide [0,6] g412) stop)) (more (.wide [0,4] g9988) (.wide [5,0] g7804) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7,2] g24354) (more (.wide [0,3] g32) (.wide [5,0,3,7,6] g27337) stop))) (more 
    (branch (more (.wide [6,5,3,0,1] g15622) (.wide [5,0] g7804) (more (.wide [0,5] g412) (.wide [7,5,0] g23762) stop))) (.wide [0,4,5] g331) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,2] g24334) 
    (branch (more (.wide [0,4] g32) (.wide [6,0,1,8] g26044) stop)) (more (.wide [3,0,5,7,6] g27327) (.wide [7,5,0] g23762) stop))) 
    (branch (more (.wide [2,0,7] g24235) (.wide [0,2] g6243) (more (.wide [3,2,0] g1842) (.wide [0,5] g412) stop))) (more 
    (branch (more (.wide [0,2] g6243) 
    (branch (more (.wide [4,3,0] g1842) (.wide [0,6] g412) stop)) (more (.wide [0,4] g9988) (.wide [5,0] g7804) stop))) (.wide [0,3,4] g17070) (more (.wide [0,3] g2063) (.wide [0,4] g215) stop)))) (more (.wide [5,0] g24298) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4,2,8,1] g24181) (.wide [0,6] g412) stop)) (more 
    (branch (more (.wide [0,6] g412) (.wide [8,6,0] g23762) stop)) (.wide [0,5,6] g331) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [0,6] g412) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g215) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6,7] g2425) (.wide [2,0] g1916) stop)) (.wide [0,1,7,2] g24340) (more (.wide [0,3,1,7] g24241) (.wide [7,5,0] g23762) stop))) (.wide [0,6,1] g24333) (more (.wide [0,2] g32) (.wide [4,0,2,6,5] g27337) stop)))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [4,0] g389) (.wide [0,4,3] g1837) (more (.wide [0,5] g24297) 
    (branch (more (.wide [5,4,1,0,3] g19802) 
    (branch (more (.wide [0,1] g22214) (.wide [7,1,2,4,5,0,6] g27339) (more (.wide [0,4] g2063) (.wide [0,5] g215) stop))) (more 
    (branch (more (.wide [7,1,2,4,5,0,6] g27340) (.wide [0,1,7,3] g24442) (more (.wide [0,3,1,7] g24242) (.wide [7,5,0] g23762) stop))) (.wide [0,6,2] g24443) (more (.wide [0,2,6] g23788) (.wide [5,4,1,0,3] g18383) stop)))) (more (.wide [4,0] g1241) (.wide [4,3,0,2] g7722) stop))))) stop))))))
theorem part2595 : CertTree Residual [(4,false),(8,true),(7,false),(0,false)] [3,2,1,5,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) (.wide [7,2,1,3,4,5,0] g27351) (more (.wide [6,0] g389) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g27352) (.wide [0,1] g6245) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [4,2,1,0,6] g26618) (more (.wide [3,4,2,1,0,5] g18191) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g389) (.wide [0,6,5] g1837) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more (.wide [0,3,2,5] g15612) (.wide [0,7,5,1,3,2,4] g27353) (more (.wide [6,5,0,1,3,4] g27354) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (.wide [4,0,2,3] g17073) (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3,2,5] g15612) (more (.wide [6,0] g210) 
    (branch (more (.wide [0,8] g24297) (.wide [7,6,0,1,4,3] g27355) stop)) stop))) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [6,5,0,1,3,4] g6542) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))) (.wide [1,0] g1278) (more (.wide [4,0,6] g24654) 
    (branch (more (.wide [0,4,5,3,2,1,7] g27356) (.wide [2,0] g21799) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g27357) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,8] g24297) (.wide [6,4,3,0,8,7] g27325) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,3,4] g17073) (.wide [1,0] g6404) (more (.wide [5,3,2,0,7,6] g27325) 
    (branch (more (.wide [7,0] g389) (.wide [0,2] g1880) stop)) stop))) 
    (branch (more (.wide [5,7,2,0,4,3] g26714) (.wide [1,0] g21547) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [5,0] g210) 
    (branch (more (.wide [0,7] g24297) (.wide [5,3,2,0,7,6] g27325) (more (.wide [6,0] g389) (.wide [1,0] g121) stop))) stop)))) (more (.wide [0,4,3,2,1] g2419) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g389) (.wide [0,5,4] g1837) (more (.wide [0,6] g24297) (.wide [5,4,0,1,2,3] g16787) stop)))) stop))))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wide [7,3,2,1,4,5,0] g27349) (.wide [2,1,0] g10804) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [1,0] g9827) (more (.wide [5,0] g9605) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [6,0] g9605) (.wide [2,0] g9772) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more (.wide [6,0] g210) (.wide [0,1] g150) stop))) (more (.wide [0,5,4] g1837) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [4,5,3,0,6] g17007) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [7,5,0,3] g26124) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [6,0] g210) 
    (branch (more (.wide [7,0] g9605) (.wide [5,6,4,0,7] g17007) stop)) stop))) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [4,5,3,0,6] g17007) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [0,4,3,5,1,7] g27350) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [6,4,0,2] g26124) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [3,1,0,5] g26044) (more (.wide [3,1,0,5,4] g27342) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g389) (.wide [0,5,4] g1837) (more (.wide [5,0] g9605) (.wide [3,4,2,0,5] g17007) stop)))) stop))))) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [0,2,3] g331) (more (.wide [0,2] g412) (.wide [4,2,0] g23762) (more (.wide [0,2,4,3] g27328) (.wide [0,2] g1119) stop)))))) (.wide [0,1,2] g127) (more part2594 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g27341) (.wide [0,1] g6245) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [2,0] g6216) (more (.wide [4,1,0,6,5] g27342) (.wide [2,0] g6220) stop)))) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [0,3,4] g331) (more (.wide [0,3] g412) (.wide [5,3,0] g23762) (more (.wide [0,3,5,4] g27328) (.wide [0,3] g1119) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g480) (.wide [7,2,1,3,4,5,0] g27343) (more (.wide [6,0] g389) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g27344) (.wide [0,1] g6245) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,4,1,2] g26629) (more (.wide [5,4,0,1,2,3] g21320) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g389) (.wide [0,6,5] g1837) stop))) stop)))) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [4,0,6] g24654) 
    (branch (more (.wide [0,4] g1411) (.wide [0,2] g21924) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [2,0] g1936) (more (.wide [4,0] g1241) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7804) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g215) (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2,3] g25279) (.wide [0,5] g412) (more (.wide [6,0] g210) (.wide [1,2,0,7,3] g24479) stop))) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g1241) (.wide [0,5,1,6] g961) stop))) stop)))) (more (.wide [1,0] g9861) (.wide [3,0,5,1] g26367) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g412) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g7804) (more (.wide [6,5,0,1,3] g27345) (.wide [2,3,1,7,0] g24728) stop))) (.wide [4,2,0] g27346) (more (.wide [5,0] g210) 
    (branch (more (.wide [0,7] g24297) (.wide [6,5,0,1,3] g8339) (more (.wide [6,0] g1241) (.wide [0,5,1,6] g986) stop))) stop)))) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g1241) (.wide [0,4,1,5] g961) (more (.wide [0,6] g24297) 
    (branch (more 
    (branch (more (.wide [0,6] g412) (.wide [8,6,0] g23762) stop)) (.wide [6,5,1,0,3] g15629) (more (.wide [6,5,1,0,3] g27345) (.wide [0,7,2] g24354) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [2,0] g8508) 
    (branch (more (.wide [6,0] g1241) (.wide [0,5,1,6] g978) (more (.wide [0,7] g24297) (.wide [3,1,0] g8542) stop))) stop)))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g8520) (more (.wide [0,3] g2064) (.wide [0,4] g215) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g1241) (.wide [0,5,1,6] g961) (more (.wide [0,7] g24297) (.wide [2,3,7,6,5,0] g27347) stop))) stop)))) (more (.wide [3,0,5] g24654) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [5,3,0] g23762) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [4,0] g7804) (more (.wide [2,0,1,6] g24794) (.wide [2,0,1,6] g24795) stop)))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,0,2,4] g26126) (.wide [4,0] g7804) (more (.wide [0,4] g215) (.wide [1,0] g1229) (more (.wide [5,4,0,2] g17734) (.wide [0,4] g1119) stop)))) (.wide [0,3] g412) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g1241) (.wide [0,4,1,5] g986) (more (.wide [0,6] g24297) (.wide [2,0,6,5,4] g27348) (more (.wide [5,0] g389) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [3,0] g9605) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [4,0] g389) (.wide [0,4,3] g1837) (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more (.wide [4,0] g1241) (.wide [0,3,5,4] g27328) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [2,0] g8543) (more (.wide [2,0] g8508) (.wide [0,3,2] g9864) stop))) (.wide [2,1,0] g10804) (more (.wide [2,1,0] g11803) (.wide [6,4,0] g23762) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [1,0] g9827) (more (.wide [4,0] g9605) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,3] g215) (.wide [0,3,4] g331) (more (.wide [0,3] g412) (.wide [5,3,0] g23762) (more (.wide [4,3,0,2] g18225) (.wide [0,3] g1119) stop))))) (.wide [2,0] g7804) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g215) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,5] g1711) (more (.wide [6,5,0,4] g18225) (.wide [0,5] g1119) stop))) (.wide [0,4] g412) (more (.wide [5,0] g210) (.wide [3,1,2,0,6] g24564) stop)))) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g9605) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,3] g6239) (.wide [3,5,0,1,6] g27324) stop))) (more (.wide [5,0] g1241) (.wide [5,4,0,3] g18225) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g15439) (.wide [0,5] g1711) (more (.wide [6,5,0,4] g18225) (.wide [0,5] g1119) stop))) (.wide [4,2,0] g7689) (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [3,0,1,5] g15612) (more (.wide [6,0] g9605) (.wide [3,0] g9774) stop))) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [0,4] g215) (.wide [4,2,0] g7689) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [2,4,0,7] g24072) (.wide [2,7,0,4] g24064) stop))) (.wide [0,4] g1711) (more (.wide [5,4,0,3] g18225) (.wide [0,4] g1119) stop)))) (.wide [5,3,0] g23762) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,4] g17453) (.wide [5,3,1,0] g15439) (more (.wide [6,0] g1241) (.wide [2,0] g1597) stop))) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) (more (.wide [5,0] g9605) (.wide [2,0] g9774) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g22229) (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [0,1] g486) (.wide [3,1,0,2,6] g24562) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g215) (.wide [1,0] g1229) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [1,0,2,5,6] g1639) (.wide [0,2] g1643) stop))) (.wide [0,4] g1711) (more (.wide [5,4,0,3] g18225) (.wide [0,4] g1119) stop)))) (.wide [0,3] g412) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [6,0] g1241) (.wide [0,2] g1594) stop))) (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [5,0] g9605) (.wide [2,0] g9775) stop)))) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g9605) 
    (branch (more (.wide [0,3] g6216) (.wide [6,5,1,3,0] g19463) (more (.wide [0,4] g17243) (.wide [7,4,3,0,2] g25147) stop))) (more (.wide [5,0] g1241) (.wide [5,4,0,3] g18225) (more (.wide [5,0] g389) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,2,1,0] g24111) (.wide [0,5,2] g312) (more (.wide [6,5,3,2,0] g8339) (.wide [0,4,7,2,1] g24110) stop))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,5] g215) (.wide [0,5,2] g312) (more (.wide [7,3,0,1,5,6] g27326) (.wide [0,5] g1711) stop))) (.wide [6,4,0] g23762) (more (.wide [3,0,6,2] g24799) 
    (branch (more (.wide [0,1,3,4,7] g25142) (.wide [5,0,1,3,7,6] g27325) (more (.wide [0,4] g17243) (.wide [6,5,3,2,0] g8339) stop))) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,7,2,1,0] g24103) (.wide [0,5] g412) (more (.wide [2,7,4,0,1] g24789) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [0,5] g412) (.wide [7,5,0] g23762) (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [0,5,8,3] g24068) stop)) (.wide [0,5] g1711) stop))) (.wide [0,4,5] g331) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more (.wide [1,0] g1227) (.wide [0,4,7,2] g24068) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g412) (.wide [8,6,0] g23762) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [0,4,7,2] g24043) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,7,2,0,1] g24105) (.wide [7,5,0] g23762) (more (.wide [4,0,7,3] g24799) (.wide [0,4,7,2,1] g24104) stop))) 
    (branch (more (.wide [4,7,2,1,0] g24106) (.wide [0,5] g412) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop))) (more (.wide [0,3] g17453) (.wide [0,4] g215) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) (more 
    (branch (more (.wide [0,4] g215) (.wide [0,4,5] g331) (more (.wide [0,4] g412) (.wide [6,4,0] g23762) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop))) (.wide [0,4] g1711) stop)))) (.wide [0,3] g1119) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [6,5,3,2,1,0] g15621) (more (.wide [2,0] g1643) (.wide [0,7,2,4] g24064) stop))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g215) (more (.wide [1,0] g472) (.wide [7,0,1,4,3] g25409) stop))) (more 
    (branch (more (.wide [1,3,4,7,0] g24769) (.wide [0,1,7,3,4] g25410) (more (.wide [0,7,2,4] g24064) (.wide [7,5,0] g23762) stop))) (.wide [3,0,6,2] g24799) stop)))) stop))))) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g23697) (more (.wide [4,0] g389) (.wide [0,4,3] g1837) (more (.wide [4,0] g1241) (.wide [4,3,0,2] g18225) (more (.wide [4,0] g9605) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [1,2,0,5,6] g1455) (more (.wide [1,2,0,5,6] g1639) (.wide [0,4,2,7] g24072) stop))) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g215) (more (.wide [1,0] g472) (.wide [3,7,4,1,0] g24732) stop))) (more (.wide [0,2] g8523) (.wide [2,6,3,0] g24796) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g215) (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g1368) (.wide [0,5] g412) (more (.wide [6,0] g210) (.wide [4,1,2,0,7,3] g25420) stop))) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g1241) (.wide [0,5,1,6] g961) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g25422) (.wide [2,0,5] g1520) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [6,4,0] g23762) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [0,4] g412) (more (.wide [5,0] g210) 
    (branch (more (.wide [6,0] g1241) (.wide [0,5,1,6] g986) (more (.wide [6,0] g389) (.wide [1,0] g121) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,3,2,0] g3046) (.wide [0,6,2] g312) stop)) (.wide [1,0] g150) (more (.wide [2,0,5,7,6] g27327) (.wide [7,5,0] g23762) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,5,8,2,1,0] g25301) (.wide [0,6] g412) stop)) (more 
    (branch (more (.wide [0,6] g412) (.wide [8,6,0] g23762) stop)) (.wide [0,5,6] g331) stop))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [3,2,0] g1842) (.wide [0,6] g412) stop)) (more (.wide [0,4,3] g20167) (.wide [0,5] g215) stop))) (more (.wide [1,0] g1592) (.wide [0,4] g1119) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g389) (.wide [0,5,4] g1837) (more (.wide [5,0] g1241) (.wide [0,4,6,5] g27328) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) (.wide [7,3,4,2,1,5,0] g27329) (more (.wide [6,0] g389) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,5,0] g27330) (.wide [0,1,7,5,3,2] g27331) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,4,2,1] g26371) (more (.wide [5,0] g1241) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g389) (.wide [0,6,5] g1837) stop))) stop)))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more 
    (branch (more (.wide [0,5] g215) (.wide [2,0] g8543) (more (.wide [2,0,5,6] g16646) (.wide [0,5] g1119) stop))) (.wide [6,4,0] g23762) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,2] g8768) (more (.wide [4,0] g9605) (.wide [2,0] g9771) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) (.wide [7,3,4,2,1,5,0] g27332) (more (.wide [6,0] g389) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (more (.wide [2,0] g98) (.wide [2,0,6,4] g26740) (more (.wide [2,0] g32) (.wide [2,0,6] g23788) stop)))) (.wide [0,3] g1711) (more (.wide [0,3] g215) (.wide [0,3,4] g331) (more (.wide [0,3] g412) (.wide [5,3,0] g23762) (more (.wide [0,3,5,4] g27328) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) (more (.wide [6,0] g210) (.wide [0,1] g150) stop))) (more (.wide [0,5,4] g1837) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [2,4,0] g10960) stop))) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) (more (.wide [6,0] g210) 
    (branch (more (.wide [7,0] g9605) (.wide [7,6,0,4,3] g15622) stop)) stop))) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [6,5,0,3,2] g15622) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [0,2] g1280) 
    (branch (more (.wide [7,0] g9605) (.wide [0,1,3] g1842) stop)) stop))) (.wide [0,1,6,4,2] g26300) (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,1,0,3] g26008) (more (.wide [4,0] g1241) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g389) (.wide [0,5,4] g1837) (more (.wide [5,0] g9605) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,1] g6830) 
    (branch (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,4] g1711) (more (.wide [0,4] g412) (.wide [6,4,0] g23762) (more (.wide [5,4,0,2] g23654) (.wide [0,4] g1119) stop)))) (.wide [0,3] g215) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,4] g412) (more (.wide [5,0] g210) (.wide [2,6,0,1] g24216) stop)))) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g9605) 
    (branch (more (.wide [0,3] g21698) (.wide [0,4] g8768) (more (.wide [0,4] g6255) (.wide [6,5,1,4,0] g27333) stop))) (more (.wide [5,0] g1241) (.wide [5,4,0,2] g23654) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,4,0,1,5,2] g27335) (.wide [0,5] g1711) (more (.wide [3,0,5,6] g1926) (.wide [0,5] g1119) stop))) (.wide [2,0] g1916) (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more (.wide [0,2] g1880) (.wide [0,2,6] g24235) stop)))) (.wide [0,1,5,3] g24655) (more 
    (branch (more (.wide [0,4] g215) (.wide [2,0] g1916) (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1938) (more (.wide [2,0,3,7] g24241) (.wide [2,0,3,7] g24242) stop))) (.wide [0,4] g1711) (more (.wide [2,0,4,5] g1926) (.wide [0,4] g1119) stop)))) (.wide [5,3,0] g23762) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1891) (.wide [5,7,2,3,0,1] g27334) (more (.wide [6,0] g1241) (.wide [2,0] g1597) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [5,0] g9605) (.wide [3,0] g9771) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [2,0,4] g24654) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g8506) (.wide [1,0] g9827) (more (.wide [5,0] g9605) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [0,4] g412) (.wide [6,4,0] g23762) (more (.wide [2,0,4,5] g1504) (.wide [0,4] g1119) stop)))) (.wide [3,0] g7804) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g1191) (.wide [0,4] g412) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) (more (.wide [5,0] g210) (.wide [3,2,0,1,6] g24563) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,0,7] g24179) (.wide [7,5,0] g23762) (more (.wide [0,2,3,7] g24824) (.wide [0,3,7,1,4] g24178) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,5] g412) (.wide [7,5,0] g23762) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)) (.wide [0,5] g1711) stop))) (.wide [0,4] g1119) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0,8,2] g24132) stop)) (more (.wide [4,0] g8506) (.wide [0,2,3,7] g24824) stop))) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g1241) (.wide [2,0,4,5] g1504) (more (.wide [5,0] g9605) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0,8,2] g24124) stop)) (more (.wide [4,0] g8506) (.wide [3,0,7,2] g24797) stop))) stop)))) stop))))) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7804) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more (.wide [6,5,1,0,3,4] g8029) (.wide [0,7] g23699) (more 
    (branch (more (.wide [0,6] g412) (.wide [8,6,0] g23762) stop)) (.wide [0,5] g1119) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11939) (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [0,4] g412) (more (.wide [3,0] g1893) (.wide [4,0,2,3] g27358) (more (.wide [5,0] g210) 
    (branch (more (.wide [0,7] g24297) (.wide [6,5,0,1,3,4] g8029) (more (.wide [6,0] g1241) (.wide [0,5,1,6] g986) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,7,6] g27327) (.wide [7,5,0] g23762) (more (.wide [0,7,1] g24342) (.wide [0,3] g7842) stop))) (.wide [0,6] g23699) (more (.wide [1,0] g1592) (.wide [0,4] g1119) (more (.wide [6,0] g24298) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g23697) (more (.wide [5,0] g1241) (.wide [5,4,0,2] g8053) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,2,7] g23788) (.wide [6,5,1,0,3] g17286) (more (.wide [4,0] g1893) (.wide [0,7,2] g24443) stop))) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g21392) (.wide [5,2,1,0,7] g26618) (more (.wide [6,5,0,1,2,3] g17491) 
    (branch (more (.wide [7,0] g210) (.wide [8,0] g23697) stop)) stop))) (.wide [0,2] g10933) (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more (.wide [0,5,4,2,1] g3049) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [4,1,0,6] g26044) (more (.wide [4,1,0,6,5] g27342) 
    (branch (more (.wide [6,0] g210) (.wide [7,0] g23697) (more (.wide [6,0] g9605) (.wide [6,5,0,2,3] g17414) stop))) stop)))) (.wide [3,0] g7804) (more (.wide [0,3] g412) (.wide [5,3,0] g23762) (more (.wide [0,3,5,4] g27328) (.wide [0,3] g1119) stop))))) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g389) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,0,4] g24654) 
    (branch (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more (.wide [3,1,5,0] g26367) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2] g6216) (.wide [4,0,1,2,6] g26618) (more (.wide [5,0] g9605) (.wide [2,0] g9775) stop)))) (more 
    (branch (more (.wide [2,6,4,1,0] g26629) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [3,0] g285) (more (.wide [0,4,6,5] g27328) (.wide [0,4] g1119) stop)))) (.wide [3,0,1,5] g26044) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [4,0] g7804) (more (.wide [2,6,0,1] g25166) (.wide [2,6,0,1] g24993) stop)))) (.wide [0,1] g9827) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1119) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [0,2] g32) (.wide [0,3,1,7] g24802) stop))) stop)))) 
    (branch (more (.wide [5,0] g1241) (.wide [5,4,0,2] g17734) (more (.wide [5,0] g389) (.wide [3,0] g459) (more (.wide [0,6] g24297) (.wide [2,0,6,5,4] g27348) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,0] g9953) (.wide [4,0] g7804) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [0,4] g215) (.wide [3,0] g285) (more (.wide [6,4,2,0] g26124) (.wide [4,0] g7804) (more (.wide [0,4,6,5] g27328) (.wide [0,4] g1119) stop)))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [0,2,6,4] g26740) (.wide [2,0] g9953) (more (.wide [5,0] g1241) (.wide [2,0] g1597) stop)))) (more (.wide [4,0] g9605) 
    (branch (more (.wide [5,0] g1241) (.wide [0,4,6,5] g27328) (more (.wide [5,0] g389) (.wide [3,0] g459) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g26371) (.wide [0,1] g9808) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [1,0,2,4,5] g1968) 
    (branch (more (.wide [6,0] g389) (.wide [4,0] g459) (more (.wide [0,7] g24297) (.wide [6,5,0,1,2,3] g19982) stop))) stop)))) (.wide [0,3] g1711) (more (.wide [5,0,1,3] g26008) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [2,0] g285) (more (.wide [0,3,5,4] g27328) (.wide [0,3] g1119) stop))))) (.wide [4,2,0] g23762) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g6269) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0] g9605) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [2,0] g1916) (more (.wide [2,0,4,5] g1926) (.wide [0,4] g1119) stop)))) (.wide [3,0] g7804) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) stop)) (.wide [0,5] g1711) (more (.wide [0,5] g215) (.wide [3,0] g1916) stop))) (.wide [0,4] g1119) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0,4,8,2] g24276) stop)) (more (.wide [4,0,3,7,2] g24687) (.wide [6,5,2,3,0] g27345) stop))) (more (.wide [3,0] g401) (.wide [0,2,6] g24235) stop)))) 
    (branch (more (.wide [5,0] g1241) (.wide [2,0,4,5] g1926) (more (.wide [5,0] g9605) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,7,6,0,1] g3049) (.wide [4,2,0,6,7] g2425) stop)) (more (.wide [2,0] g7833) (.wide [4,0,3,7,2] g24721) stop))) (more (.wide [5,0] g389) (.wide [0,2] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,5,3,2] g24764) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,5,1,2,7] g27068) (.wide [3,0,1,2] g14744) (more (.wide [6,0] g1241) 
    (branch (more (.wide [7,0] g389) (.wide [0,4] g6250) stop)) stop))) (more (.wide [5,0] g9605) (.wide [2,0] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2] g25073) (more (.wide [2,0] g32) (.wide [2,0,7] g23788) stop))) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [4,2,0] g7689) (more (.wide [0,4,6,5] g27328) (.wide [0,4] g1119) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop))) (.prune 0 red166) (more (.wide [0,3,4,1,6] g27072) 
    (branch (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) (more (.wide [6,0] g389) (.wide [4,0] g401) stop))) (more (.wide [5,0] g1241) 
    (branch (more (.wide [6,0] g389) (.wide [0,3] g6250) (more (.wide [6,0] g9605) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [4,0] g7804) (more 
    (branch (more 
    (branch (more (.wide [0,6] g215) (.wide [4,0] g8543) stop)) (.wide [0,5] g1119) (more (.wide [4,0] g401) (.wide [3,0,1] g8542) stop))) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,6,4,3] g24764) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [6,0] g1241) (.wide [0,2,3] g12908) stop))) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1119) (more (.wide [3,0] g401) 
    (branch (more (.wide [7,2,0,5,4,6] g27359) (.wide [0,5] g215) (more (.wide [0,7,1,4] g24189) (.wide [4,0] g6269) stop))) (more (.wide [6,0] g24298) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [5,0] g1241) (.wide [2,0,4,5] g16646) (more (.wide [5,0] g389) (.wide [2,0] g8508) (more (.wide [0,6] g24297) 
    (branch (more (.wide [4,0,7,2] g24133) (.wide [3,0] g21698) (more (.wide [0,2,7] g23788) (.wide [6,5,1,0,3] g21727) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g10642) (more (.wide [0,2] g9929) (.wide [4,0] g7804) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,1] g11135) (.wide [2,0,4] g1520) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [5,0] g1241) (.wide [0,2] g1594) stop)))) (more (.wide [4,0] g9605) 
    (branch (more (.wide [5,0] g1241) (.wide [0,4,6,5] g27328) (more (.wide [5,0] g389) (.wide [2,0] g1279) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) (more (.wide [6,5,0,1,2,3] g16652) 
    (branch (more (.wide [7,0] g389) (.wide [0,4] g1280) stop)) stop))) (.wide [0,2] g11586) (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more (.wide [1,0,2,4,5] g1639) (.wide [0,2] g1643) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) (more (.wide [6,0] g389) (.wide [4,0] g401) stop))) (more (.wide [4,1,0,6,5] g27342) 
    (branch (more (.wide [6,0] g389) (.wide [0,3] g1280) (more (.wide [6,0] g9605) (.wide [6,5,0,2,3] g15623) stop))) stop)))) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [1,0] g1229) (more (.wide [0,3,5,4] g27328) (.wide [0,3] g1119) stop))))) (.wide [0,2] g412) (more (.wide [3,0] g210) 
    (branch (more (.wide [4,0] g1241) (.wide [0,3,1,4] g986) (more (.wide [4,0] g9605) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,6,5,0,1] g3049) (.wide [6,5,2,3,0] g3046) stop))) (more 
    (branch (more (.wide [2,0] g9936) (.wide [5,0] g7804) (more (.wide [4,0] g6269) (.wide [1,0,7,3,4] g24476) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,3,4] g24196) (.wide [0,1] g7798) (more (.wide [6,5,2,3,0] g3046) (.wide [0,5,3] g312) stop))) 
    (branch (more (.wide [0,7,3,4] g24119) (.wide [4,0] g6269) (more (.wide [7,2,0,5,4,6] g27359) (.wide [0,5] g215) stop))) stop)))) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2,7,6] g27360) (more (.wide [4,0,7,2,1] g25163) (.wide [6,5,2,3,0] g8339) stop))) (more 
    (branch (more (.wide [5,0,1,2,7,6] g27361) (.wide [0,5] g1711) (more (.wide [0,5] g215) (.wide [0,5,3] g312) stop))) (.wide [4,0,1,6,5] g27342) (more (.wide [0,6,2,3] g24119) (.wide [0,6,2,3] g24196) stop)))) (more (.wide [4,0] g389) (.wide [1,0] g121) stop))))) stop)))))) (more (.wide [0,2,1] g564) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g23697) (more (.wide [3,0] g389) (.wide [0,3,2] g1837) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5,2] g24117) 
    (branch (more (.wide [0,3] g272) (.wide [3,0,1,6] g24346) (more (.wide [0,3,2] g7835) (.wide [3,0] g1357) (more 
    (branch (more (.wide [6,5,3,4,0,1] g27363) (.wide [0,5] g1711) (more (.wide [0,5] g412) (.wide [7,5,0] g23762) stop))) (.wide [0,4] g215) stop)))) (more 
    (branch (more (.wide [1,6,3,0] g24284) (.wide [0,1,6,3] g24347) (more (.wide [0,2,1,6] g24794) 
    (branch (more (.wide [0,4,3] g7835) (.wide [6,5,3,2,0] g27345) (more (.wide [0,1,3,2,7] g25139) (.wide [5,0,1,3,7,6] g27325) stop))) (more 
    (branch (more (.wide [7,3,0,1,5,6] g27326) (.wide [0,5] g1711) (more (.wide [0,5] g215) (.wide [2,0] g1916) stop))) (.wide [6,4,0] g23762) stop)))) (.wide [2,0,5] g24348) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,4,3,2,0] g27362) (.wide [2,0] g8543) stop)) (.wide [2,1,3,7,0] g25165) (more (.wide [0,2,1,3,7] g25312) (.wide [7,5,0] g23762) stop))) (.wide [0,6,2,1] g25166) (more (.wide [0,3,2] g7835) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g412) stop)) (more 
    (branch (more (.wide [0,6] g412) (.wide [8,6,0] g23762) stop)) (.wide [0,5] g215) stop))) (more (.wide [0,1] g10085) (.wide [4,0,1,2,6,5] g27360) stop)))) (more 
    (branch (more (.wide [4,0,1,2,6,5] g27361) (.wide [0,4] g1711) (more (.wide [0,4] g412) (.wide [6,4,0] g23762) (more (.wide [0,4] g215) (.wide [0,4,5] g331) stop)))) (.wide [3,0,1,5,4] g27342) stop))))) (more (.wide [3,0] g9605) 
    (branch (more 
    (branch (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) (.wide [2,1,7,4,0] g25167) (more (.wide [0,4,3] g2070) (.wide [0,5] g215) stop))) (more (.wide [1,0] g9861) (.wide [3,1,0,6] g25056) (more (.wide [2,0] g9936) (.wide [4,0] g7804) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [3,0] g9936) (.wide [5,0] g7804) stop))) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,4] g24347) (.wide [1,0] g6245) (more (.wide [5,0,3,7,6,1] g27338) (.wide [0,5] g412) stop))) (more 
    (branch (more (.wide [0,5] g412) (.wide [7,5,0] g23762) (more (.wide [6,5,3,0,1] g15622) (.wide [5,0] g7804) stop))) (.wide [0,4,5] g331) stop)))) 
    (branch (more (.wide [0,6,3] g24117) (.wide [0,3] g6263) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7,4,1] g24284) (.wide [4,0,2] g8251) (more (.wide [0,2] g2632) (.wide [0,5] g412) stop))) (more (.wide [0,3,2] g2070) (.wide [0,4] g215) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [6,5,3,2,0] g15639) (.wide [2,0] g8543) stop))) 
    (branch (more (.wide [0,7,4] g24117) (.wide [0,4] g6263) (more (.wide [0,4,3] g2070) (.wide [0,5] g215) stop))) (more (.wide [3,0,6] g24348) (.wide [0,1] g8498) (more (.wide [2,0,4,6,5] g27327) (.wide [6,4,0] g23762) stop)))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,2] g8770) (more (.wide [3,0] g9936) (.wide [5,0] g7804) stop))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [7,0,2,5] g26126) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [1,0] g1229) stop))) (.wide [0,4] g412) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [1,2,0,4,5] g1639) (.wide [1,2,0,4,5] g1968) (more (.wide [0,3,2] g2070) (.wide [1,2,0,4,5] g1455) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) stop))))) (more (.wide [3,0] g1241) (.wide [0,2,1,3] g958) stop)))))) stop)))))))
theorem part1711 : CertTree Residual [(1,true),(8,true),(9,false),(5,true),(0,false)] [6,7,2,3,4] :=
  
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [6,0,2] g17378) (.wide [0,2,6] g17383) (more (.wide [0,1,3,2] g10252) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0,7] g17047) (more (.wide [0,2] g1687) (.wide [6,0,1,2,4] g19124) stop))) (more 
    (branch (more (.wide [2,4,6,1,0] g19169) (.wide [0,6] g33) (more (.wide [0,7] g16958) (.wide [3,0] g2461) stop))) (.wide [5,0,1,3] g11524) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,0] g2531) (more (.wide [0,2] g1692) (.wide [6,0] g394) stop))) (.wide [0,1] g1696) (more (.wide [6,0] g17056) (.wide [2,0] g2482) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,0] g2531) (more (.wide [2,0] g1701) (.wide [6,0] g394) stop))) (.prune 0 red166) (more (.wide [0,6,2] g17060) (.wide [2,0,6] g17047) (more 
    (branch (more (.wide [0,7] g16958) (.wide [3,0] g2461) (more (.wide [4,6,2,0] g7417) (.wide [6,0] g394) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [3,7,0] g17059) (more (.wide [0,2,4,3] g7086) (.wide [2,0] g1701) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0,1] g19170) (.wide [0,1] g1601) (more (.wide [7,0] g17056) (.wide [3,0] g2482) stop))) (.wide [0,5] g33) (more (.wide [3,0,1,5] g7646) (.wide [5,0] g394) (more (.wide [0,6] g16958) (.wide [2,0] g2461) stop)))) (.wide [0,4,3] g400) stop))))) (.wide [0,4] g17091) (more (.wide [0,4] g16954) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g17528) (.wide [0,1,3,2] g10570) (more (.wide [0,2,1,3] g12347) 
    (branch (more (.wide [7,3,2,0] g17558) (.wide [2,0,7,3] g17569) (more (.wide [4,1,2,0,3] g14065) 
    (branch (more (.wide [2,0] g654) (.wide [4,5,3,1,2,0] g18853) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [3,0] g8986) stop)) (.wide [0,6] g33) (more (.wide [0,7] g16958) (.wide [2,0] g8955) stop))) (.wide [0,5,4] g400) stop)))) (.wide [0,2,1] g10457) (more (.wide [5,1,0] g17441) 
    (branch (more (.wide [0,6] g16959) (.wide [6,0,1,3] g17386) (more (.wide [6,2,1,0] g17557) (.wide [6,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) stop)) (.wide [0,6] g33) (more (.wide [0,6] g385) (.wide [0,6,5] g400) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g16956) 
    (branch (more (.wide [0,7] g16959) (.wide [1,3,4,7,0] g17184) (more (.wide [7,3,2,1,0] g16957) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [1,3,4,7,0] g17185) (.wide [4,0,1,2,3] g14501) (more (.wide [4,0,1,2,3] g15299) (.wide [0,6,5] g400) stop))) (.wide [0,3,2,1] g14376) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [8,4,5,3,1,0] g17470) (.wide [4,5,3,2,1,0] g18848) stop)) (.wide [4,0,1,2,3] g18107) (more (.wide [7,3,2,1,0] g17923) 
    (branch (more (.wide [0,8] g16959) (.wide [5,0,1,8,3,4] g17469) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) 
    (branch (more (.wide [0,8] g16959) (.wide [3,1,5,8,0] g17513) stop)) (more (.wide [2,0] g7083) (.wide [2,0,3,4] g13685) stop))) (.wide [0,5] g33) (more (.wide [0,6] g16958) (.wide [0,5,4] g399) (more (.wide [0,5] g385) (.wide [0,5,4] g400) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) 
    (branch (more (.wide [0,8] g16959) (.wide [2,1,4,5,8,0] g17198) stop)) (more (.wide [0,1] g1725) (.wide [4,6,0,2] g7417) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) stop)) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [4,5,3,0,1] g12265) (.wide [0,1] g614) stop)) stop))) 
    (branch (more (.wide [7,3,2,0] g17896) (.wide [7,0] g17056) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,4,5,8,1] g17185) (.wide [0,2,3] g3207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,1,4,6,2] g7629) (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) stop))) (.wide [3,1,0,5] g7646) stop)))) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,6] g16988) 
    (branch (more (.wide [0,7] g16959) (.wide [2,1,4,7,0] g17552) (more (.wide [3,0,7,4] g17939) (.wide [0,7] g16958) stop))) (more (.wide [0,2] g13936) (.wide [5,0] g394) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0,7,3] g17022) (.wide [2,0] g1234) stop))) 
    (branch (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) (more (.wide [2,0,7,3] g17024) (.wide [0,7] g16958) stop))) (more (.wide [6,0,2,3] g17421) (.wide [0,5,4] g400) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,2] g1559) (more (.wide [0,3] g13936) (.wide [6,0] g394) stop))) (.wide [0,1] g1553) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [1,0] g352) (more (.wide [4,0,2,6] g12329) (.wide [6,0] g394) stop))) (.wide [0,5] g385) stop)))) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,4,7,1] g17528) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [0,6] g385) stop))) (more (.wide [0,6,2] g17402) (.wide [0,6] g16988) (more (.wide [6,2,1,0] g17014) (.wide [0,6] g16958) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,1,2] g16989) 
    (branch (more (.wide [0,7] g16959) (.wide [3,1,7,0,4] g17323) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [3,1,7,0,4] g17324) (.wide [0,1,4,7,3] g17420) (more (.wide [3,0,4] g14396) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,2] g75) stop)) stop))) (.wide [6,0,2,3] g17421) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [3,0] g1747) stop)) (.wide [0,2,1] g2207) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) stop)) (more (.wide [0,7,3] g17887) (.wide [0,7] g16988) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4,3,2] g18213) (more 
    (branch (more (.wide [2,0,4] g18460) (.wide [2,0,3] g13806) stop)) (.wide [0,1] g1212) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [2,0] g7083) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more (.wide [0,6] g16988) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) stop)) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.wide [1,4,7,0] g17528) (.wide [0,1,4,3] g18862) stop))) (.wide [0,3,2] g18129) (more (.wide [0,6,2] g17887) 
    (branch (more (.wide [0,7] g16959) (.wide [7,0,1,4] g17386) (more (.wide [2,0] g1634) (.wide [7,0] g17056) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2] g18129) 
    (branch (more (.wide [0,1,4,3] g18227) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1529) stop)) (more (.wide [0,7,3] g17887) (.wide [0,2] g75) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,2] g1559) stop)) (.wide [0,2] g1730) (more (.wide [7,0] g17056) (.wide [2,0] g452) stop))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) stop)) stop))) 
    (branch (more (.wide [7,3,0] g17890) (.wide [7,0] g17056) (more (.wide [0,7,3] g17887) (.wide [0,7] g16988) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,8,1] g17256) (.wide [0,1] g1753) stop)) (more (.wide [0,7] g16988) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [8,2,0] g17159) (.wide [2,0,4] g18460) stop)) (more (.wide [0,7,3] g17887) (.wide [1,0] g1205) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [2,0] g1541) stop)) (.wide [0,1,2] g3459) (more (.wide [7,0] g17056) (.wide [0,2] g453) stop))) (.wide [1,0] g568) (more (.wide [0,6] g16959) (.prune 0 red430) stop)))) (more (.wide [0,5,1] g17898) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,4,7,1] g17528) 
    (branch (more (.wide [0,1] g10249) (.wide [8,2,3,1,5,0] g18863) stop)) (more 
    (branch (more (.wide [8,2,3,1,5,0] g18864) (.wide [0,1,3,4] g18659) stop)) (.wide [0,2,3] g18495) stop))) (more (.wide [0,6,2] g17887) (.wide [0,6] g16988) (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) stop)))) stop))))) stop))))))
theorem part1712 : CertTree Residual [(2,true),(8,true),(9,false),(5,true),(0,false)] [1,6,7,3,4] :=
  
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [3,1,0,2] g12253) (.wide [0,1] g614) (more 
    (branch (more (.wide [2,1,4,6,0] g19026) (.wide [0,6] g33) (more (.wide [3,7,0] g17887) (.wide [6,0] g6794) stop))) (.wide [0,5] g385) stop)))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [7,3,0] g17378) (.wide [0,3,7] g17511) (more (.wide [0,2] g1529) (.wide [0,6] g385) stop))) (more (.wide [2,6,0] g17402) (.wide [0,2,6] g17888) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0,2] g13422) (more (.wide [6,0] g16986) (.wide [0,3] g9950) (more 
    (branch (more (.wide [3,7,0] g17887) (.wide [6,0] g6794) (more (.wide [0,6] g385) (.wide [0,6,5] g400) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [0,3] g8518) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g8610) (.wide [4,1,0,6] g2439) (more (.wide [3,7,0] g17402) (.wide [0,3,7] g17888) stop))) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [0,5,4] g400) (more (.wide [2,6,0] g17887) (.wide [5,0] g6794) stop)))) (.wide [0,4,3] g399) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [2,0,6] g17383) (.wide [2,0,6] g17384) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,5] g385) stop)))) (more (.wide [5,2,0] g17311) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [7,0,3,2] g17419) (.wide [0,3] g8766) stop))) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [0,5,4] g400) (more (.wide [1,6,0] g17898) (.wide [5,0] g6794) stop)))) (.wide [0,5] g16958) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g8963) (more (.wide [3,1,2,0] g11889) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [8,0,4,2] g17423) (.wide [4,2,8,0] g17442) stop)) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,5] g9950) (.wide [4,2,1,0] g18449) stop)) (.wide [6,0] g6794) stop))) (.wide [2,0] g8955) stop)))) (.wide [0,1,2] g10329) (more (.wide [0,5] g17091) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9950) (more (.wide [6,3,0] g17311) (.wide [3,1,2,0] g14523) (more (.wide [3,1,2,0] g14068) (.wide [3,0,1,5] g2439) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g5678) (.wide [0,5] g33) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3,2] g9032) (more (.wide [7,0] g17174) (.wide [3,0] g8963) stop))) (.wide [5,0] g6794) (more (.wide [0,6] g16958) (.wide [2,0] g8955) stop)))) (.wide [0,4,3] g400) stop))))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g17312) (.wide [3,0,1,2] g13410) (more (.wide [0,6] g17091) (.wide [0,3] g10461) (more (.wide [3,0,1,2] g1768) (.wide [0,5,4] g400) stop)))) (.wide [2,0,1] g13328) (more (.wide [5,2,0] g17311) 
    (branch (more (.wide [0,6] g16959) (.wide [6,3,0,1] g17015) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) (.wide [6,0] g6794) (more (.wide [0,6] g385) (.wide [0,6,5] g400) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [5,0] g16986) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,8] g17091) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5] g10357) (.wide [1,0] g6218) stop)) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,8,2] g17059) (.wide [7,0,4,3,2] g19099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [2,0,3,4] g16176) stop)) (.wide [4,0,1,2,3] g2323) (more (.wide [0,7] g17091) (.wide [0,4] g10461) stop))) (.wide [3,0,1,2] g2369) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [3,0,2] g13837) (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g2482) (.wide [4,2,0,8] g17797) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g385) (.wide [0,4,3] g400) (more (.wide [0,5] g16958) (.wide [0,4,3] g399) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [8,5,1,0] g17015) (.wide [2,0,3,4] g18415) stop)) (.wide [0,1] g6218) (more (.wide [4,0,2] g18200) (.wide [4,0,3] g13837) stop))) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop)))) (.wide [4,0] g6794) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0,2,1] g16761) (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) (.wide [7,4,0,1,2] g17313) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g12386) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [7,0] g17045) (.wide [2,0,3] g7610) stop))) 
    (branch (more (.wide [7,4,0] g17311) (.wide [7,0] g17056) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [0,6] g17091) (.wide [0,3] g10461) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,2] g453) (more (.wide [0,4,1,2] g15286) (.wide [0,3] g7238) stop))) (.wide [1,0] g568) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [0,4] g9950) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [7,2,0,4] g17319) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,3] g13091) (.wide [0,1] g614) (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [2,7,3,0] g17912) (.wide [0,3] g7238) stop))) (.wide [0,1] g449) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g16986) (.wide [2,7,3,0] g17912) (more (.wide [1,0] g6321) (.wide [0,7] g17091) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [7,4,1,0] g17312) (.wide [0,2,3] g3207) (more (.wide [0,7,2] g17059) (.wide [6,0,3,2] g7496) stop))) (more (.wide [6,3,0] g17311) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) stop))))) stop))))))
theorem part1713 : CertTree Residual [(8,true),(9,false),(5,true),(0,false)] [7,6,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7,1,2] g16956) (.wide [0,4,3,2,1] g14551) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,3,2,1,0] g17923) (.wide [3,4,2,1,0,5] g18980) stop)) stop))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [5,0] g467) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0,5] g12036) (.wide [5,0] g467) stop)) (.wide [4,3,0,6,1] g7499) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [0,3] g8522) (.wide [0,7] g16988) (more (.wide [7,2,1,0] g17014) (.wide [0,7] g16958) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,7,1,2] g16989) (.wide [4,3,0,7,2] g17418) (more (.wide [3,0] g7005) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [7,0] g17056) (.wide [4,0] g467) stop))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [0,3] g8522) (.wide [4,3,0,2] g18983) stop))) (more (.wide [0,6,1] g17898) 
    (branch (more (.wide [0,3] g8522) (.wide [0,7] g16988) (more (.wide [7,2,0] g17890) (.wide [7,0] g17056) stop))) stop)))) stop))))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0] g6356) (more (.wide [3,2,0,1] g11806) (.wide [3,0] g467) (more 
    (branch (more (.wide [4,3,1,6,0] g19025) (.wide [0,6] g33) (more (.wide [2,7,0] g17887) (.wide [6,0] g6794) stop))) (.wide [3,0] g395) stop)))) (.wide [2,1,0] g1309) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,1] g13405) (more (.wide [6,0] g16986) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [8,0] g17045) (.wide [5,0] g6356) stop)) (.wide [4,3,0,1,2] g2147) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [4,0] g467) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,5] g33) (more (.wide [0,6] g16958) (.wide [3,0] g395) (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,0] g6356) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop))) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,3,0,2] g13088) (.wide [4,0] g467) (more (.wide [7,0] g17045) (.wide [4,0] g6356) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [7,0] g17056) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) stop))))) (more (.wide [1,0] g1310) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) (.wide [3,0] g178) (more (.wide [2,0] g1701) (.wide [5,0] g394) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [3,0] g654) (.wide [4,3,0,1] g18986) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0] g6356) (more (.wide [3,2,0] g690) (.wide [3,0] g178) (more (.wide [3,2,0,6] g17521) (.wide [3,0] g395) stop)))) (.wide [2,1,0] g1790) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,6] g17521) (more (.wide [6,0] g17042) (.wide [2,0] g6267) (more (.wide [3,2,0] g7101) (.wide [2,0] g1701) stop)))) stop))))) (more (.wide [0,1] g898) (.wide [0,3,2] g400) stop)))))) (.prune 0 red496) (more (.wide [3,0] g16963) 
    (branch (more (.wide [0,4] g16959) (.wide [1,0] g237) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [6,0] g16986) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [3,0] g966) (more (.wide [2,6,0] g17887) (.wide [5,0] g6794) stop)))) (.wide [4,0] g394) stop))))) (.wide [0,4] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g16956) (.wide [0,2] g11586) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1634) (.wide [5,0] g394) stop)))) (.wide [1,5,0] g17256) (more (.wide [1,5,0] g17013) 
    (branch (more (.wide [0,6] g16954) (.wide [2,6,1,0] g17889) (more (.wide [3,0] g2447) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [6,0,2] g17890) stop)))) (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) (.wide [4,0] g17056) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g17923) (.wide [0,1] g9808) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))) (.wide [0,2] g1651) (more (.wide [2,6,1,0] g16989) (.wide [0,2] g8040) (more (.wide [3,0] g573) (.wide [3,0] g662) stop)))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop)))) (.wide [4,0] g394) (more (.wide [1,5,0] g17898) (.wide [4,0] g6794) (more (.wide [0,4] g385) (.wide [2,0] g966) stop))))) (.wide [0,4] g16958) stop)))))) (more 
    (branch (more (.wide [4,0] g17174) 
    (branch (more (.wide [0,5] g16959) (.wide [5,0,1,2] g17527) (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [0,5,2] g17108) (.wide [5,0] g17056) (more (.wide [0,5,2] g17093) (.wide [0,5] g16958) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g17272) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [5,0,2] g17096) (.wide [0,2] g3197) (more (.wide [0,5,2] g17107) (.wide [0,2] g3177) stop))))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g17392) (.wide [0,3] g3163) (more (.wide [6,0,3] g17096) (.wide [0,3] g3197) (more (.wide [0,6,3] g17107) (.wide [0,3] g3177) stop)))) (.wide [1,0] g9852) (more (.wide [2,5,0] g17379) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,5] g33) (more (.wide [0,6] g16958) (.wide [0,5,4] g399) (more (.wide [0,5] g385) (.wide [0,3] g3177) stop)))) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more 
    (branch (more (.wide [2,0] g9945) (.wide [0,3] g3257) (more (.wide [6,0,1,3] g17102) (.wide [0,3] g3163) (more (.wide [0,1] g568) (.wide [0,3] g3177) stop)))) (.wide [0,2] g3197) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) (.wide [1,3,6,0] g17101) (more (.wide [2,0] g9928) (.wide [0,6] g16988) (more (.wide [1,0] g449) (.wide [0,6] g16958) stop)))) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g3257) (more (.wide [1,6,0,3] g17109) (.wide [0,3] g3163) (more (.wide [0,6,3] g17107) (.wide [0,3] g3177) stop)))) (.wide [5,0,2] g17096) (more (.wide [0,5,2] g17108) 
    (branch (more (.wide [0,6] g16959) (.wide [3,6,0,1] g17094) (more (.wide [3,6,0] g17379) (.wide [0,6] g16988) (more (.wide [2,0] g8040) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5,4] g399) (more (.wide [0,5] g385) (.wide [0,3] g3177) (more (.wide [2,0] g7238) (.wide [5,0] g394) stop)))) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,7] g16959) (.wide [1,7,0,4] g17106) (more (.wide [4,7,0] g17379) (.wide [0,7] g16988) stop))) (more (.wide [2,0] g7814) (.wide [0,6,3] g17107) (more (.wide [0,2] g6988) (.wide [0,2] g13939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,3] g3197) (more (.wide [6,0] g17056) (.wide [0,2] g6257) stop)))) (.wide [0,4] g33) (more (.wide [1,0] g7267) (.wide [4,0] g394) (more (.wide [0,4] g385) (.wide [0,2] g3177) (more (.wide [0,5] g16958) (.wide [0,4,3] g399) stop))))) (.wide [3,0] g6794) stop)))))) part1711 (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) (.wide [3,1,0] g9362) (more (.wide [3,6,2,0] g17565) (.wide [6,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [5,0] g9320) stop)) (.wide [0,6] g33) (more (.wide [0,6] g385) (.wide [4,0] g9310) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3] g17586) (.wide [0,4] g9302) (more (.wide [7,0,2,4] g17444) (.wide [4,0] g9310) stop))) (.wide [0,3,1] g9358) (more (.wide [3,6,2,0] g17565) 
    (branch (more (.wide [0,7] g16959) (.wide [4,0,1,7,3] g17572) (more (.wide [2,0] g8040) (.wide [0,7] g16958) stop))) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,8] g16959) (.wide [3,5,1,8,0] g17443) stop)) (more (.wide [2,0] g7814) (.wide [7,0,2,4] g17444) stop))) stop)))) (more (.wide [2,0] g9301) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,3] g9302) (more (.wide [0,2,3,1] g12304) (.wide [3,0] g9320) (more 
    (branch (more (.wide [3,4,0,1,6] g19171) (.wide [0,6] g33) (more (.wide [0,7] g16958) (.wide [2,0] g2461) stop))) (.wide [3,0] g9310) stop)))) (.wide [0,5] g17091) (more (.wide [5,0] g16986) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,7] g16959) (.wide [3,4,1,7,0] g17573) (more (.wide [4,7,2,0] g17919) (.wide [0,7] g16958) stop))) (more (.wide [0,2] g10307) 
    (branch (more (.wide [4,7,2,0] g17919) 
    (branch (more (.wide [0,8] g16959) (.wide [8,3,5,1,0] g17438) stop)) (more 
    (branch (more (.wide [8,3,5,1,0] g17437) (.wide [0,5] g9302) stop)) (.wide [7,0,2,4] g17434) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,2,3] g18226) (.wide [4,0] g9320) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,4] g9302) stop))) 
    (branch (more (.wide [3,0] g12095) (.wide [1,0] g568) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more (.wide [0,6,1] g17898) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [4,0] g12095) (.wide [0,2,3] g18495) stop)) (more (.wide [3,0] g11586) (.wide [7,0] g17056) stop))) stop)))) stop))))) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9312) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,6] g33) (more 
    (branch (more (.wide [5,0] g9949) (.wide [0,2] g7814) stop)) (.wide [6,0] g6794) stop))) (.wide [0,5] g385) stop)))) (more (.wide [1,0] g1743) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [4,0] g9320) (more (.wide [4,7,0,2] g17919) (.wide [0,2] g8040) stop))) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [3,0] g9310) (more (.wide [1,6,0] g17898) (.wide [5,0] g6794) stop)))) (.wide [0,5] g16958) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more (.wide [6,2,0] g17571) 
    (branch (more (.wide [7,0] g16986) (.wide [4,0] g9949) (more (.wide [7,3,1,0] g18467) (.wide [3,0,1,6] g2056) stop))) (more 
    (branch (more (.wide [6,3,0,1] g3980) (.wide [0,6] g33) (more 
    (branch (more (.wide [5,0] g9949) (.wide [0,5,2,8,3] g17443) stop)) (.wide [6,0] g6794) stop))) (.wide [0,5,4] g399) stop)))) (.wide [0,2] g9302) (more (.wide [0,5] g17091) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g17434) (.wide [7,2,0,4] g17444) (more (.wide [7,0] g17056) (.wide [0,2] g453) stop))) (.wide [0,5] g33) (more 
    (branch (more (.wide [4,0] g9949) (.wide [4,2,1,0] g18219) (more (.wide [7,0] g17174) (.wide [0,3] g10526) stop))) (.wide [5,0] g6794) (more (.wide [0,6] g16958) (.wide [0,5,4] g399) stop)))) (.wide [2,0] g9310) stop))))) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2,4] g12123) (more (.wide [3,2,0,7] g18482) (.wide [2,0] g1234) stop))) (.wide [0,3] g9302) (more (.wide [0,6] g17091) (.wide [0,3] g9305) (more (.wide [2,1,0] g3459) (.wide [3,0] g9310) stop)))) (.wide [1,0] g1696) (more (.wide [0,5,1] g17256) (.wide [0,1] g1753) (more (.wide [5,0] g16986) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,4] g385) (.wide [2,0] g9310) (more (.wide [0,5] g16958) (.wide [0,4,3] g399) (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7] g16959) (.wide [4,1,0] g9362) (more (.wide [3,0] g1634) (.wide [7,0] g17056) stop))) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop)))) (.wide [4,0] g6794) stop))))) (.wide [3,0] g394) stop)))))) part1712 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7] g16959) (.wide [3,4,2,1,7,0] g17691) (more (.wide [4,7,2,3,0] g16971) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [7,0,1,4,2,3] g17692) (.wide [0,4] g1390) (more (.wide [4,0,1,3] g15239) (.wide [4,0] g1262) stop))) (.wide [3,1,0] g12478) (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) (.wide [3,0,1] g1568) (more 
    (branch (more (.wide [0,6] g385) (.wide [4,0] g1262) (more (.wide [1,7,0] g17898) (.wide [6,0] g6794) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [4,0] g394) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,6] g385) (.wide [4,0] g1262) (more (.wide [2,7,0] g17887) (.wide [6,0] g6794) stop))) (.wide [0,5,4] g399) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [2,0,7] g17383) (.wide [2,0,7] g17384) (more (.wide [3,0] g1730) (.wide [0,6] g385) stop))) (more (.wide [2,0] g1651) (.wide [0,6] g16958) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0] g8963) (more (.wide [4,1,2,0,3] g14860) (.wide [2,0] g8955) stop))) (.wide [0,3] g1390) (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.wide [3,0,1,2] g15266) (.wide [3,0] g1262) stop)))) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [3,0,1,2] g16768) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,7] g16959) (.wide [3,4,1,7,0] g17258) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) (more (.wide [0,2,3] g15074) (.wide [0,6] g385) stop))) (more (.wide [3,6,2,0] g17028) (.wide [0,6] g16958) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) (more (.wide [2,0,7,3] g17411) (.wide [0,6,5] g399) stop))) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [6,0,2,3] g17030) (.wide [3,0] g1262) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more 
    (branch (more (.wide [2,4,0] g12480) (.wide [6,0] g394) (more (.wide [0,7] g16958) (.wide [1,0] g352) stop))) (.wide [0,5] g385) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [2,0] g8766) (more 
    (branch (more (.wide [7,0,1,4,2,3] g18917) (.wide [0,4] g1390) (more (.wide [3,1,0] g9032) (.wide [4,0] g1262) stop))) (.wide [3,0] g1564) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [3,0] g7238) (.wide [6,0] g394) (more (.wide [0,7] g16958) (.wide [2,0] g2461) stop))) (.wide [3,0] g1262) stop)))) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [3,0,1] g9032) (.wide [4,0] g1566) stop))) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2,3,4] g18449) (.wide [5,0] g1566) stop)) (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop)))) stop))))) (more (.wide [4,0] g17056) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [5,0] g394) stop)))) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1566) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,4,3,2] g17179) (more (.wide [7,0] g17042) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1706) stop)) stop))) (more (.wide [0,2] g452) (.wide [0,5] g385) stop)))) (more (.wide [1,0] g449) (.wide [0,5] g16958) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [6,2,0] g17126) (.wide [0,5,4] g399) stop)))) (.wide [0,2] g1390) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) (.wide [3,0,1] g12478) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1706) (more (.wide [3,0,7] g17165) (.wide [3,0,1] g18495) stop))) stop)))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,1] g568) (.wide [2,0] g1262) stop))))) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,3] g33) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [3,2,0,7] g17551) (more (.wide [0,2,3] g15128) (.wide [0,6] g385) stop))) (more (.wide [6,3,0] g17206) (.wide [0,6] g16958) stop)))) (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [0,2] g1739) (.wide [4,0] g394) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [3,1,0] g6271) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [1,3,0] g2675) (.wide [0,5,4] g400) stop)))) (.wide [0,5] g17091) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [7,4,0,1] g17328) (.wide [0,1,4,2] g18936) (more (.wide [0,4] g746) (.wide [0,4] g747) stop))) (.wide [3,0,1] g18151) (more (.wide [6,3,0] g17206) 
    (branch (more (.wide [0,7] g16959) (.wide [7,4,0,1] g17207) (more (.wide [3,0] g9928) (.wide [0,7] g16988) stop))) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,2] g17556) (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [6,0,2] g17890) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,1] g1205) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [5,0] g394) stop)))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) (more (.wide [6,3,1,0] g17525) (.wide [0,5] g385) stop)))) (more 
    (branch (more (.wide [0,5] g385) (.wide [0,5,4] g400) (more 
    (branch (more (.wide [7,0,3] g17159) (.wide [0,4] g747) (more (.wide [7,0,1,3] g17896) (.wide [0,3] g11586) stop))) (.wide [5,0] g394) (more (.wide [6,0,2] g17890) (.wide [5,0] g6794) stop)))) (.wide [0,4,3] g399) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [1,0,2] g11804) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [5,0] g394) stop)))) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g17569) (.wide [0,1,3,7] g17570) (more (.wide [0,4] g1739) (.wide [6,0] g394) stop))) (.wide [6,0,2] g17571) (more (.wide [0,2,6] g17047) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,3] g17568) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop)) stop))) (more (.wide [0,2] g1529) (.wide [0,5] g385) stop)))) (more (.wide [5,2,0] g17206) (.wide [0,5] g16958) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [3,1,0] g12108) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop)) stop))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [6,3,1,0] g17207) (.wide [2,0] g1234) stop)))) (.wide [2,0,1] g1785) (more (.wide [0,5] g17091) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [5,2,0] g17129) (.wide [0,4,3] g400) stop))))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g17328) (.wide [6,3,0,1] g17525) (more (.wide [0,6] g17091) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) stop)))) (.wide [5,2,0] g17129) (more (.wide [5,2,0] g17206) 
    (branch (more (.wide [0,6] g16959) (.wide [6,3,0,1] g17207) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [6,0,3,2] g3980) (.wide [0,4] g747) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [5,0] g17042) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) 
    (branch (more (.wide [0,8] g16959) (.wide [5,0,1,8,4,3,2] g18961) stop)) (more 
    (branch (more (.wide [8,0,1,5,2,3,4] g18962) (.wide [0,5] g113) stop)) (.wide [4,0,2,1] g15470) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,5] g15514) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,2] g10526) stop)) (.wide [0,4] g113) (more (.wide [0,7] g17091) (.wide [0,4,2,3] g16185) stop))) (.wide [3,0,1] g1431) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g17402) (.wide [1,0] g9827) (more 
    (branch (more (.wide [8,0,1,5,3,2,4] g18954) (.wide [0,5] g113) stop)) (.wide [0,4] g116) stop))) (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [5,1,0,8,4,3] g18958) stop)) (.wide [0,4] g113) (more (.wide [0,4] g116) (.wide [4,0,2] g15425) stop))) (.wide [3,0,1] g15465) stop)))) (.wide [2,0] g7804) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [4,0,2] g4346) (.wide [0,3,4] g1522) stop))) (.wide [0,6] g16988) (more (.wide [0,6] g16959) (.wide [1,3,0] g511) stop)))) (more (.wide [0,2] g580) (.wide [2,0] g656) stop))))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,2,3,0] g17896) (.wide [7,0] g17056) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,5] g580) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11961) (.wide [5,2,0] g7706) stop)) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))) (.wide [0,3,2] g7693) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g580) (more (.wide [0,2] g2531) (.wide [6,0,3,2] g11522) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g10526) (more (.wide [2,0,3] g3367) (.wide [4,2,0] g4346) stop))) (.wide [0,3] g113) (more (.wide [0,6] g17091) (.wide [0,3,2] g7693) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [0,3] g9988) (.wide [4,0] g7804) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [4,2,0] g15425) stop))) (more (.wide [1,0] g1539) (.wide [0,3] g580) stop)))) stop))))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,2] g17887) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) stop)) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))) (.wide [0,3] g116) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [6,0] g17056) 
    (branch (more (.wide [2,0] g9928) (.wide [0,7] g16988) (more (.wide [0,7] g16959) (.wide [1,4,0] g511) stop))) (more (.wide [0,3] g580) (.wide [3,0] g656) stop)))) (.wide [2,0] g7804) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [0,5] g1711) stop)) (.wide [0,4] g580) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g15446) (.wide [0,5] g1711) stop)) (.wide [4,2,0] g7706) (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [3,0,1,5] g15514) stop)) stop))) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) (more (.wide [0,7,3] g17887) (.wide [2,0,3] g18417) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17056) (.wide [1,0] g1206) (more (.wide [4,0,1,2] g15478) (.wide [0,4] g1711) stop))) (.wide [0,3] g580) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,1,0] g18942) (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop))) stop)))) stop))))) (.wide [3,0] g6794) (more (.wide [0,4] g16958) (.wide [0,3,2] g399) (more (.wide [0,3] g385) (.wide [1,0] g313) stop)))))) (.wide [0,2] g392) stop)))))))
theorem part816 : CertTree Residual [(9,false),(6,true),(3,true),(0,false)] [8,7,2,1,4,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [0,5] g6451) stop))) (.wide [0,1] g9852) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [4,0,3,1] g5470) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,8] g9960) (.wrap [6,5,4,8,0,2] g12045) stop)) (more (.wide [2,0] g7830) (.wide [2,0,6,5,3] g8198) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,5] g551) (more (.wide [2,0,6,5,3] g8198) (.wide [0,6] g1369) stop))) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,1] g6830) (.wide [0,7] g9956) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,6] g6451) stop)) (.wide [0,1] g9882) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,5] g1936) (more (.prune 0 red298) (.wide [0,4] g551) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more 
    (branch (more (.wrap [4,2,8,5,6,0,1] g12046) (.wide [0,1,3] g12043) stop)) (.wide [6,0] g1937) (more (.wide [7,0,1] g9926) (.wide [0,2] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2,6,5,4,8] g12047) stop)) (more 
    (branch (more (.wrap [0,1,2,8,4,5,6] g12048) (.wide [0,1] g9882) stop)) (.wide [0,6] g1936) stop))) (.wide [0,4] g551) (more (.wide [0,6] g9956) (.wide [0,4] g6451) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) stop)))) (.wide [0,3,2] g223) stop))))) (.wide [0,2] g210) (more (.wide [0,2] g207) (.wide [3,0,2] g2654) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,2,4] g9237) (more (.wide [0,2] g7000) 
    (branch (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,7] g1326) (.wide [7,0] g1690) stop)) (more (.wide [0,7] g9960) (.wide [5,3,0,1,7] g12034) stop))) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) stop)))) (more (.wide [4,0,5] g11786) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,4] g551) (more (.wide [5,0] g1690) (.wide [0,4,3] g223) (more (.wide [0,2,1,4] g8156) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9956) stop))))) (more (.wide [0,2] g1132) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [0,5,1] g11829) 
    (branch (more (.wide [0,7,2] g10347) (.wide [0,7,2] g10348) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9959) (more (.wide [5,0] g9944) 
    (branch (more 
    (branch (more (.wide [6,1,7,0] g11833) (.wide [0,1,6,7] g11834) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [6,0,5] g11792) (more (.wide [5,0,6] g11786) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,7,0] g11832) (more (.wide [0,3,5] g1422) (.wide [0,7] g9956) stop))) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more (.wide [0,5] g9960) (.wide [3,1,0] g553) stop))))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5] g11850) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) (.wide [5,2,1,6,0] g11849) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,5] g551) (more (.wide [3,2,6,5,0] g12049) (.wide [0,6] g1369) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [0,1] g898) (.wide [1,0,4] g1266) (more (.wide [1,0] g143) (.wide [0,3,2] g220) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,4] g11792) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [6,0] g10087) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3,1] g9408) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,7] g1326) (.wide [2,4,7,0] g9452) stop)) stop))) (more (.wide [2,0] g9311) (.wide [0,4] g6451) stop)))) 
    (branch (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,5] g551) (more (.wide [6,0] g1690) (.wide [3,0] g9306) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,2] g10461) (more (.wide [2,0,1,5] g11835) (.wide [2,0,1,5] g12008) (more (.wide [2,0,1,5] g12009) (.wide [0,4,3] g220) stop)))) (.wide [0,1] g1216) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,7,2] g10347) (.wide [0,7,2] g10348) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) (more (.prune 0 red298) (.wide [0,4] g551) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [6,2,0,5] g11812) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) (.wide [3,0,6,2] g4164) (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g7826) (more (.wide [6,0] g1251) (.wide [3,0,2] g10335) stop))) (.wide [0,4] g551) (more (.wide [0,6] g9956) (.wide [0,4] g6451) (more (.wide [5,0] g1690) (.wide [0,4,3] g220) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [5,0,2,6] g12041) (.wide [0,3] g10461) stop))) (.wide [1,0] g8180) (more (.wide [0,5] g1326) 
    (branch (more (.wide [6,0,7] g11786) (.wide [5,0,2,6] g12041) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,6] g11834) (.wide [1,0] g9852) (more (.wide [0,6,2] g10349) (.wide [1,0] g9882) (more (.wide [1,0,5] g11746) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [2,6,0,5] g11789) (.wide [0,2] g3177) (more 
    (branch (more (.wide [7,3,0,1,5] g12032) (.wide [0,5] g551) (more (.wide [5,2,0,6] g12041) (.wide [0,6] g1369) stop))) (.wide [0,2] g3168) stop)))) (.wide [0,1] g6297) (more (.wide [5,0] g10087) 
    (branch (more (.wide [6,0] g9944) (.wide [2,6,0,5] g11789) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g1937) (more (.wide [0,6] g1326) (.wide [3,0,1,2,7] g11982) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,3] g3177) (more (.wide [2,0,7] g11097) (.wide [0,6] g1936) stop))) (.wide [0,4] g551) (more (.wide [5,0] g1690) (.wide [0,2] g3168) (more (.wide [0,1] g8180) (.wide [0,5] g1369) stop)))) (.wide [0,3] g6451) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [5,0,6,1] g11833) (.wide [0,2,1] g10457) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3,7,1] g11294) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,7] g1326) (.wide [4,0,7,2,3] g11992) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [4,0,2,3] g11117) stop)) (.wide [0,5] g551) (more (.wide [6,0] g1690) (.wide [0,5,4] g220) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [0,6] g1326) (.wide [1,3,5,0] g8376) stop))) stop)))) (more (.wide [4,0,5] g11786) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,4] g551) (more (.wide [5,0] g1690) (.wide [0,4,3] g220) (more 
    (branch (more (.wide [2,0,6] g1528) (.wide [1,5,0,3] g10727) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9956) stop))))) (more (.wide [0,4] g9951) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [0,5,1] g11829) (.wide [2,0] g859) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [0,1] g869) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,5] g1326) (.wide [2,0,5] g4038) (more (.wide [2,0] g7805) (.wide [5,0] g1937) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g11961) (.wide [4,0,2,1] g11451) stop)) (.wide [0,1] g9882) (more (.wide [0,6,1] g3367) (.wide [3,0,1] g2120) stop))) (.wide [0,5] g1936) (more (.wide [5,0] g1251) (.wide [2,0] g362) stop)))) (.wide [0,3] g551) (more (.wide [0,5] g9956) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6773) (more (.wide [0,6,2,1] g11966) (.wide [2,0,3] g8425) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [0,5,1] g3406) (.wide [0,5,2] g1941) stop)))) (.wide [0,4] g1369) (more (.wide [4,0] g1690) (.wide [1,0] g554) stop))))) (.wide [2,0] g230) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [1,0] g1216) (.wide [4,0,3] g2654) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,4] g9237) (more (.wide [6,0] g10087) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [0,4] g6451) stop)))) (.wide [0,1] g9852) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g207) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,2] g859) 
    (branch (more (.wide [3,0] g3257) (.wide [2,7,0] g10350) (more (.wide [1,0] g351) (.wide [5,0] g230) stop))) (more (.prune 0 red298) (.wide [0,4] g551) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,4] g1132) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,3,2] g2120) (.wide [5,0] g550) (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g7826) (more (.wide [0,3] g859) (.wide [2,0,5] g7837) stop))) (.wide [0,4] g551) (more (.wide [0,6] g9956) (.wide [0,4] g6451) (more (.wide [4,0] g230) (.wide [0,4] g101) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [2,5,3,0] g10727) (.wide [2,0,1,5] g8156) stop))) (.wide [1,0] g8180) (more (.wide [2,5,0] g1941) (.wide [4,0] g550) stop)))) stop))))) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g207) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g9951) (.wide [0,5] g1132) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [6,0] g550) stop)) stop))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [1,3,0] g8425) (.wide [5,0] g550) stop))) stop)))) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,4] g551) (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more (.wide [3,0] g10461) (.wide [1,0,5] g1245) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9956) stop))))) (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [3,0,2] g9408) (.wide [0,5] g207) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [2,6,0,3] g10133) (.wide [6,0] g10041) (more (.wide [0,1] g6830) (.wide [0,6] g9956) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g11294) 
    (branch (more (.wide [0,4] g875) (.wide [6,0] g230) stop)) (more (.wide [0,2,1] g11095) (.wide [0,5] g6451) stop))) (.wide [0,1] g9882) (more (.wide [0,5,2,3] g2017) (.wide [5,0,4] g2654) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,4] g1936) (more (.wide [1,0] g869) 
    (branch (more 
    (branch (more (.wide [1,3,6,7,0] g11839) (.wide [0,1,6,3,4] g11846) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,5,2,3] g2017) (more (.wide [2,6,0,3] g10133) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3] g11838) (more (.wide [0,2,5] g1422) (.wide [0,7] g9956) stop))) (more (.wide [0,2] g875) (.wide [4,0] g230) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [0,5,2,3] g1946) (.wide [5,0,4] g2654) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [0,3] g1132) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g550) (more 
    (branch (more (.wide [0,3,1] g10335) (.wide [6,0,5] g2654) (more 
    (branch (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) stop)) (.wide [0,1,3] g12043) stop))) (.wide [5,0] g1937) (more (.wide [6,0,1] g9926) (.wide [0,2] g6264) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,2,0,5] g9353) (.wide [0,6] g207) stop)) (more (.wide [0,3,2,1,7] g11982) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,7,2,1] g11992) (.wide [6,0,3,2,8] g12034) stop)) (.wide [0,1] g9882) (more (.wide [4,0,3,6] g4657) (.wide [6,0,5] g2654) stop))) (.wide [0,5] g1936) (more (.wide [0,2,3] g349) (.wide [4,0,1] g553) stop)))) (.wide [0,3] g551) (more (.wide [0,5] g9956) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [2,0,5,3] g8376) (.wide [2,5,0,1] g10726) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [3,0,2,5] g4657) (.wide [1,0,4] g1245) stop)))) (.wide [0,4] g1369) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [7,2,0] g10343) (.wide [1,0] g9882) (more (.wide [0,3] g9306) (.wide [0,5] g207) stop))) (more (.wide [2,4,0] g6619) (.wide [2,4,0] g6620) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [0,3] g9306) (.wide [0,5] g207) stop))) (more (.wide [2,0] g3168) (.wide [6,0] g10041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g7826) (more (.wide [3,5,0] g6619) (.wide [0,2] g7827) stop))) (.wide [0,1,5] g11746) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [0,4,2] g1751) (.wide [0,4,2] g1752) stop)))) (.wide [4,0] g1937) (more (.wide [0,1] g554) (.wide [3,0] g550) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g207) (.wide [4,0,3] g2654) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,8] g9960) (.wide [6,3,0,1,8] g12034) stop)) (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,5] g551) (more (.wide [0,2,1,5] g8156) (.wide [0,6] g1369) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [0,3] g1132) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9960) (.wide [4,1,0] g553) stop)))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,2,0] g9349) (more (.wide [2,0] g9311) (.wide [0,5] g6451) stop))) (.wide [3,1,0] g9871) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [2,0] g1210) (more (.wide [2,0,5] g10013) (.wide [2,0] g6248) (more (.wide [0,5] g9951) (.wide [2,0] g334) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more (.wrap [6,4,0,1,2,8] g12044) (.wide [0,1] g9882) stop)) (.wide [0,6] g1936) stop))) (.wide [0,4] g551) (more (.wide [0,6] g9956) (.wide [0,4] g6451) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [3,0] g6773) stop)) (.wide [1,0] g9860) (more (.wide [0,7] g9959) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) stop)))) (.wide [3,0] g230) stop))))) (more 
    (branch (more (.wide [2,0] g1210) (.wide [4,0,3] g2654) (more (.wide [4,1,5,0] g11833) (.wide [0,1,4,5] g11834) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))))) (.wide [4,0,3] g11792) (more (.wide [3,0,4] g11786) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g11832) (more (.wide [2,0,5] g10013) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,4] g551) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [4,2,0,5] g12041) (.wide [0,5] g1369) stop)))) (.wide [0,5] g9956) stop))))) (more (.wide [4,0] g9944) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop)))))) (more 
    (branch (more (.wide [4,0,3] g11792) 
    (branch (more (.wide [0,1,4,5] g11850) (.wide [4,1,3,0] g5470) (more (.wide [4,0,5] g11786) (.wide [2,0] g9776) (more (.wide [5,0] g9944) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))))) (more 
    (branch (more (.wide [4,1,3,0] g5628) (.wide [0,3] g210) (more (.wide [5,0] g10041) (.wide [0,2] g9779) (more (.wide [0,3] g1132) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [6,2,0,5] g11812) (more (.wide [0,6] g9960) (.wide [4,1,0] g553) stop)))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) (.wide [3,0,2] g2654) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [5,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g9959) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g210) (more (.wide [0,5] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,5,0] g9022) (more (.wide [1,0] g869) 
    (branch (more (.wide [2,7,3,0] g10754) (.wide [2,7,3,0] g10749) (more (.wide [0,2] g875) (.wide [5,0] g230) stop))) (more (.prune 0 red298) (.wide [0,4] g551) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,4] g1132) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g550) (more (.wide [7,0,1] g9926) (.wide [0,3] g8968) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [3,6,0] g9022) (more (.wide [0,2,3] g9086) (.wide [5,0,1] g553) stop))) (.wide [0,4] g551) (more (.wide [0,6] g9956) (.wide [0,4] g6451) (more (.wide [4,0] g230) (.wide [0,4] g101) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [2,5,0] g6619) (.wide [3,0] g8971) stop))) (.wide [0,2] g8968) (more (.wide [0,1] g554) (.wide [4,0] g550) stop)))) stop))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,6] g10455) (.wide [2,0,3] g10469) (more (.wide [0,6] g9951) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [4,0] g230) stop)))) (more (.wide [4,0,5] g11786) (.wide [1,0] g9259) (more (.wide [5,0] g9944) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g9923) (.wide [1,3,0] g9408) (more (.prune 0 red298) (.wide [0,5] g551) stop))) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,4,7,2] g9452) stop)) (.wide [0,5] g551) (more (.wide [0,7] g9956) (.wide [0,5] g6451) stop))) (.wide [2,0] g9306) stop)))) (.wide [0,3] g210) (more (.wide [5,0] g10041) (.wide [1,0] g9299) (more (.wide [0,3] g1132) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) 
    (branch (more (.wide [6,0,7] g11786) (.wide [3,0] g9312) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) (more (.wide [0,6] g9960) (.wide [4,1,0] g553) stop)))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) (.wide [0,2] g207) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more 
    (branch (more (.wide [6,0] g10041) (.wide [2,0] g7000) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,3] g7005) (more (.wide [2,0,6] g4038) (.wide [5,2,0] g1131) stop))) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) 
    (branch (more (.wide [2,6,0] g10349) (.wide [2,6,0] g10350) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,3] g7005) (more (.wide [1,0] g143) (.wide [1,0,6] g1731) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [4,0] g230) stop)))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,1,5] g1266) 
    (branch (more (.wide [2,0] g3177) (.wide [3,7,0] g10350) (more (.wide [0,2] g362) (.wide [5,0] g230) stop))) (more (.wide [0,6,2] g10347) (.wide [0,6,2] g10348) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) (.wide [0,3] g1132) (more (.wide [5,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,7,3] g11313) (.wide [2,0,7,3] g11294) (more (.wide [0,2] g875) (.wide [5,0] g230) stop))) (more (.wide [5,0,6] g11786) (.wide [3,0,5,2] g11758) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,3,4,8] g11731) (.wide [0,4,5,7,2] g12033) stop)) (more (.wide [6,0,7] g11786) (.wide [4,0,6,3] g11758) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [5,2,0,4] g11459) stop)) (.wide [0,5] g210) (more (.wide [7,0] g10041) (.wide [5,0,2,3,7] g12034) stop))) (.wide [4,0] g550) (more (.wide [6,0,2] g11085) (.wide [0,2,3] g11099) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g7826) (more (.wide [0,2] g7805) (.wide [2,0,4] g7837) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,1,3] g7872) 
    (branch (more (.wide [2,0] g3177) (.wide [5,0,2,4] g11200) stop)) (more (.wide [6,0,7] g11786) (.wide [0,3,1] g7838) stop))) stop)))) (.wide [0,3] g551) (more (.wide [0,5] g9956) (.wide [0,3] g6451) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [4,0] g1690) 
    (branch (more (.wide [0,1,5] g1731) (.wide [4,0,1] g552) (more (.wide [5,0,6] g11786) (.wide [3,0,5,2] g11759) (more (.wide [6,0] g9944) (.wide [5,0] g1251) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more 
    (branch (more (.wide [0,5] g1132) (.wide [2,0,5] g1422) (more (.wide [5,0,1,6,3] g12035) (.wide [0,5] g210) stop))) (.wide [2,0,1,4] g8156) (more (.wide [3,0,5,2] g11888) 
    (branch (more (.wide [0,1,6,3,4] g12018) (.wide [1,3,6,5,0] g8198) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) stop)))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [6,0] g10041) (.wide [2,4,0,3] g10723) (more (.wide [0,4] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,7] g10008) (.wide [3,0,2] g8425) stop))) (.wide [0,4] g210) stop)))) (.wide [3,0] g550) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,4] g8099) stop)) (.wide [3,0,5,2] g8376) (more (.wide [0,7] g9951) (.wide [0,2,3] g4084) stop))) (more (.wide [5,0,6] g11786) (.wide [3,0,5,2] g11888) (more (.wide [6,0] g9944) (.wide [5,0] g1251) stop)))) stop))))) stop)))))) (more (.wide [3,0] g10084) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,7] g9951) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [5,0] g230) stop))) (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,6] g9951) (.wide [0,4] g1132) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g230) stop)) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wrap [0,5,6,4,8,2] g12031) stop)) (more 
    (branch (more (.wrap [6,0] g10583) (.wide [0,6] g210) stop)) (.wide [5,0] g550) stop))) stop)))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,5] g210) stop))) (.wide [4,0] g550) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2,3] g4084) stop)) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) stop)))) stop))))) (more (.wide [3,0,4] g11786) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g10455) (.wide [0,2] g3257) (more (.wide [2,6,0,5] g11789) (.wide [0,2] g3177) (more 
    (branch (more (.wide [7,3,0,1,5] g12032) (.wide [0,5] g551) (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g1936) stop)) (.wide [0,6] g1369) stop))) (.wide [0,2] g3168) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [4,0,3] g2654) (more (.wide [0,3] g1132) 
    (branch (more (.wide [3,0] g6999) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [2,6,0,5] g11789) (more (.wide [0,6] g9960) (.wide [4,1,0] g553) stop)))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) (.wide [4,0] g10041) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [0,3] g551) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [4,0] g1690) 
    (branch (more (.wide [0,1,5] g1731) (.wide [4,0,1] g552) (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [0,3] g8973) (.wide [2,0,5] g1528) stop)))) (more 
    (branch (more (.wide [2,0,5] g1528) 
    (branch (more (.wide [3,1,6,0] g1537) (.wide [6,1,5,0] g5470) (more (.wide [7,0] g9944) (.wide [6,0] g1251) stop))) (more 
    (branch (more (.wide [6,1,5,0] g5628) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [3,0,5] g1422) stop))) (.wide [1,0,4] g1245) (more (.wide [0,6] g9959) (.wide [0,5] g1936) stop)))) (.wide [0,4] g1369) stop))))) (.wide [0,4] g9956) stop)))))) (more 
    (branch (more (.wide [4,0] g9923) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,5,2] g9022) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,7,0] g9452) (.wide [2,0] g9306) stop)) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) stop))) (.wide [0,4] g207) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [0,2,5] g9987) (.wide [0,5] g10008) (more (.wide [2,5,0] g10015) (.wide [5,0] g10041) (more (.wide [0,1] g6830) (.wide [0,5] g9956) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g11961) 
    (branch (more (.wide [2,1,3,6,0] g12036) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [6,0] g230) stop)) (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,4,3] g11992) (.wide [0,6,2] g6619) stop)) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,7] g1731) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g1690) (.wide [1,0] g554) stop)) (.wide [5,0] g230) stop))) (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) stop)))) (.wide [0,1] g9882) (more (.wide [0,4,2] g3468) 
    (branch (more (.wide [0,3,6] g9987) (.wide [0,2,1,5] g11756) (more (.wide [0,1,5,3] g4197) (.wide [5,1,4,0] g5470) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g5628) (.wide [0,4] g210) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,4,7] g9987) (.wide [0,7] g10008) (more (.wide [0,4,7] g9940) (.wide [0,7] g9956) stop))) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) (.wide [4,0,3] g2654) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))))) (.wide [0,3] g1936) (more (.wide [3,0] g1251) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g11833) (.wide [0,1,5,3] g11856) (more (.wide [0,2,1,5] g12008) (.wide [5,0,4] g2654) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,4,2] g3468) (more (.wide [0,2,5] g9987) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g11832) (more (.wide [2,0] g3177) (.wide [6,0] g10041) (more (.wide [0,3,6] g9940) (.wide [0,6] g9956) stop)))) (more (.wide [0,1,4] g1266) 
    (branch (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,4,0,1] g11117) (.wide [2,0,4,6] g8235) stop)) (more (.wide [1,0,3] g6838) (.wide [0,7] g9956) stop))) (more (.wide [0,2] g9310) (.wide [5,0,4,1] g5628) (more (.wide [0,2] g362) (.wide [4,0] g230) stop)))) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [0,6] g10008) (.wide [0,2] g6717) (more (.wide [2,0,5] g4038) (.wide [4,2,0] g1131) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [4,0,3] g2654) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,5,2,1] g10726) stop))) (more (.wide [0,3,6] g9987) (.wide [0,6] g10008) (more (.wide [0,2] g1371) (.wide [0,6] g9956) stop)))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,5,3] g4197) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [6,2,1,7,0] g11849) (more (.wide [0,3,5] g1422) (.wide [0,7] g9956) stop))) (more (.wide [1,0] g143) (.wide [1,0,5] g1731) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,3] g3468) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0] g6259) (.wide [0,5] g6451) stop))) 
    (branch (more (.wide [0,4,7] g9987) (.wide [0,7] g10008) (more (.wide [0,3,5] g1422) (.wide [0,7] g9956) stop))) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [5,3,0] g748) (.wide [2,5,0] g1751) stop))) (.wide [0,1] g1216) (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,2,4] g7837) (.wide [0,2,4] g1308) stop)))) (more (.wide [2,5,0] g10015) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [6,0,7,1] g11833) (.wide [0,2,1] g10457) (more (.wide [0,3,5] g7837) (.wide [0,3,5] g1308) stop))) (more (.wide [0,3,6] g9987) (.wide [0,6] g10008) (more (.wide [0,2,4] g1422) (.wide [0,6] g9956) stop)))) (more (.wide [1,0] g351) (.wide [3,0] g230) stop))))) (more (.prune 0 red298) (.wide [0,2] g551) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,5] g10341) (more (.wide [2,0,4] g4257) 
    (branch (more (.wide [0,6,2] g10347) (.wide [0,6,2] g10348) (more (.wide [3,5,1,0] g4258) (.wide [5,1,4,0] g5470) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g5628) (.wide [0,4] g210) (more (.wide [6,0] g10041) (.wide [2,0] g7000) (more (.wide [4,0] g550) (.wide [0,4] g101) stop)))) (.wide [4,0,3] g2654) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))))) (.wide [0,4] g9959) (more (.wide [4,0] g9944) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g11833) (.wide [3,1,5,0] g12037) (more (.wide [0,2,1,5] g11835) (.wide [5,0,4] g2654) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [2,0,4] g4257) (more (.wide [4,0,5] g11786) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g11832) (more (.wide [2,0,3,6] g10238) (.wide [6,0] g10041) (more (.wide [0,3,6] g9941) (.wide [0,6] g9956) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,3,6] g10238) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3] g11838) (more (.wide [0,4,7] g9941) (.wide [0,7] g9956) stop))) (more 
    (branch (more (.wide [1,3,6,7,0] g11839) (.wide [0,1,6,7,3] g11840) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [6,0,2,5] g11812) (more (.wide [3,0] g371) (.wide [4,0] g230) stop)))) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))))) (more (.wide [0,4] g9951) (.wide [0,2] g1132) (more (.wide [0,4] g9960) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wrap [0,1,2,8,6,4] g12039) (.wide [5,1,3,7,0] g12004) stop)) (.wide [0,6,4,2] g2015) (more (.wide [2,0,4,7,3] g10028) 
    (branch (more (.wide [0,8] g9920) (.wrap [6,0] g12038) stop)) stop))) (more 
    (branch (more (.wide [0,6,4,2] g2015) (.wide [6,0,5] g2654) (more (.wide [6,1,7,0] g11833) (.wide [4,1,6,0] g12037) stop))) (.wide [3,0,5] g4257) (more (.wide [5,0,6] g11786) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,7,0] g11832) (more (.wide [2,0,4,7,3] g10028) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.wide [3,0,5] g4257) 
    (branch (more (.wide [4,6,1,0] g4258) (.wide [6,1,5,0] g5470) (more (.wide [6,0,7] g11786) (.wide [4,0,2] g7821) stop))) (more 
    (branch (more (.wide [6,1,5,0] g5628) (.wide [0,5] g210) (more (.wide [7,0] g10041) (.wide [0,2] g7827) stop))) (.wide [5,0,4] g2654) (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) (more (.wide [4,0,2] g7821) (.wide [0,2] g7830) stop))) (.wide [1,3,0] g9887) stop)))) (.wide [4,0] g1937) (more (.wide [0,2,5] g9941) (.wide [0,2] g6263) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) (more (.wide [0,4,2] g9344) (.wide [0,5] g207) stop))) (more (.wide [5,0,6] g11786) (.wide [0,6] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,2] g3257) stop)) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [6,0,5] g2654) stop))) (.wide [6,0] g10041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g11961) 
    (branch (more (.wide [2,1,3,7,0] g12036) (.wrap [0,6] g4337) stop)) (more 
    (branch (more (.wrap [0,6] g4338) (.wide [0,6] g210) stop)) (.wide [0,2,3,4,5] g7448) stop))) (.wide [0,1] g9882) (more (.wide [0,5,3] g3617) 
    (branch (more (.wide [6,0,7] g11786) (.wide [0,2,6,4] g7436) (more (.wide [0,1,6,4] g4327) (.wide [6,1,5,0] g5470) stop))) (more 
    (branch (more (.wide [6,1,5,0] g5628) (.wide [0,5] g210) (more (.wide [7,0] g10041) (.wide [0,2,3,4,5] g7448) stop))) (.wide [5,0,4] g2654) stop)))) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))))) (.wide [0,2] g551) (more (.wide [0,4] g9956) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [0,5,2,1] g11966) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1251) (more (.wide [2,1,3,6,0] g12040) (.wide [1,3,6,5,0] g8198) stop))) (more 
    (branch (more (.wide [5,0,1,6,3] g12035) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,4] g405) stop))) (.wide [2,4,0,1] g10726) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g9959) (.wide [0,4] g1936) (more (.wide [0,4,2] g3617) 
    (branch (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [5,0,6] g11786) (.wide [4,0,2,5] g12041) (more (.wide [0,1,5,3] g4327) (.wide [5,1,4,0] g5470) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g5628) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [0,3] g405) (more (.wide [6,0] g10041) (.wide [2,0,3,4] g8496) stop)))) (.wide [1,0,3] g1245) stop))))) (.wide [0,3] g1369) (more (.wide [3,0] g1690) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g11833) (.wide [0,1,5,3] g12042) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [0,4,2] g1751) (.wide [0,4,2] g1752) stop)))) (.wide [0,4,2] g3617) (more (.wide [4,0,5] g11786) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g11832) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0] g3168) (.wide [6,0] g10041) stop)))) (more (.wide [5,0] g9944) (.wide [4,0] g1251) (more (.wide [0,1,4] g1731) (.wide [3,0,1] g552) stop))))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))))) (.wide [0,1] g260) stop)))))))
theorem part71 : CertTree Residual [(3,true),(7,false),(1,true),(0,false)] [4,5,6,2,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g69) (.wide [0,1] g1172) (more (.wide [0,3,2] g2209) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [4,0] g1655) (more (.wide [3,2,0,6] g2552) (.wide [2,0] g390) stop))) (.wide [2,1,0] g438) (more (.wide [0,6,5] g2529) (.wide [3,0] g1672) (more (.wide [2,1,0] g566) (.wide [0,5,6] g2449) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g2452) (more (.wide [3,0,5,4] g2588) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [0,4,5] g2453) (more (.wide [0,4] g2448) (.wide [0,4,5] g2449) stop))))) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,2,3] g2580) (.wide [4,0] g2531) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [4,0,2,3] g2581) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,4] g2585) (.wide [1,2,0,5,4] g2586) (more (.wide [1,2,0,5,4] g2587) (.wide [0,6,2] g2536) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,7] g2447) stop)) (more (.prune 0 red364) (.wide [0,6] g2452) stop))) 
    (branch (more (.wide [0,5,3] g2583) (.wide [2,0,5,3,4] g2584) (more 
    (branch (more (.wide [0,7] g2447) (.wide [0,7,3] g2536) stop)) 
    (branch (more (.wide [2,0] g141) (.wide [5,6,3,2,0] g2582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g672) (.wide [0,2] g102) stop)) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [0,6,2] g2536) stop))) (.wide [0,5,6] g2449) stop)))) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more (.wide [0,2] g667) 
    (branch (more (.wide [5,0] g37) (.wide [4,0,2,3] g2581) (more (.wide [0,3,2] g2589) (.wide [0,4] g2447) (more (.wide [1,0] g351) (.wide [0,3] g672) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,6] g2452) (more (.wide [5,0,7,6] g2588) (.wide [6,0] g2531) stop))) (.wide [0,5] g2448) (more (.wide [6,0] g31) (.wide [1,0,2,4,3] g2590) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [3,0] g1655) (more 
    (branch (more (.wide [5,0,7,6] g2588) (.wide [6,0] g2531) (more (.wide [6,3,0,1] g2465) (.wide [0,6] g2452) stop))) (.wide [5,2,0] g2550) (more (.wide [5,0,2] g2466) 
    (branch (more (.wide [6,3,0,1] g2551) (.wide [3,0,1,6] g2591) (more (.wide [7,0] g69) (.wide [3,0] g1323) stop))) stop)))) (.wide [0,1] g276) (more (.wide [0,5,4] g2529) (.wide [2,0] g1672) (more 
    (branch (more (.wide [0,6,5,1] g2558) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [5,2,0] g2550) (more 
    (branch (more (.wide [0,5] g672) (.wide [0,2] g102) (more (.wide [1,0,2,6,7] g2513) (.wide [4,0] g1366) stop))) (.wide [0,5] g2452) stop)))) (.wide [0,4,5] g2449) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [7,0] g97) (.wide [2,0] g1275) (more (.wide [2,0] g141) (.wide [6,3,1,0] g2465) stop))) (more (.wide [6,0] g69) (.wide [2,0] g1323) (more (.wide [0,4,3] g2209) (.wide [5,0,2] g2466) stop)))) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g97) (.wide [2,0,6,5] g2569) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,3] g272) (.wide [7,6,1,3,0] g2592) (more (.wide [3,0] g371) (.wide [2,4,5,3,0] g2593) stop))) stop)))) (more 
    (branch (more (.wide [2,0,6,5] g2569) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,5] g672) (.wide [0,2] g101) (more (.wide [7,6,0,3,1] g2592) (.wide [4,0] g1366) stop))) (.wide [0,5] g2452) stop)))) (.wide [0,4] g2448) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [7,0] g97) (.wide [0,2] g1279) (more (.wide [0,5,4] g2589) (.wide [2,0,6] g2458) stop))) (more (.wide [6,0] g69) (.wide [2,0] g1357) (more (.wide [2,0] g371) (.wide [0,1] g92) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [6,0] g97) (.wide [0,3,2,1] g2594) (more (.wide [0,4,2,3] g2595) 
    (branch (more (.wide [7,0] g37) (.wide [0,4,5,3,1] g2596) (more (.wide [0,5] g673) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,4,3,2] g2597) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g207) (.wide [0,5,4,3,2] g2598) stop)) 
    (branch (more (.wide [8,0] g37) (.wide [0,5,6,4,2] g2599) stop)) (more (.wide [0,7,6] g2529) 
    (branch (more (.wide [8,0] g37) (.wide [0,2] g207) stop)) stop))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (more (.wide [5,0] g69) (.wide [0,2,1] g2045) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [6,0] g37) (.wide [0,3,4,1] g2600) (more (.wide [0,4,2,3] g2595) (.wide [0,5] g2447) (more (.wide [0,4] g673) 
    (branch (more (.wide [0,2] g550) (.wide [0,6] g2448) (more (.wide [7,0] g31) (.wide [1,0,2,5,4] g2601) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [0,2,4,3] g2057) (more (.wide [2,0,5,3] g2602) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,4,5,2] g2439) (more (.wide [0,5,3,4] g2595) (.wide [0,6] g2447) stop))) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g386) (more (.wide [7,0] g97) (.wide [0,6,1,7] g2556) stop))) (more 
    (branch (more (.wide [0,7,6,1] g2558) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [2,0] g390) stop))) (.wide [0,5,6] g2449) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g97) (.wide [7,6,0,2] g2564) stop))) (more 
    (branch (more (.wide [7,6,0,2] g2564) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [1,0] g94) stop))) (.wide [0,5] g2448) stop)))) stop))))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [0,4] g672) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,4,5,3] g2604) (more (.wide [0,5] g673) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,4,3,2] g2605) stop)) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (.prune 0 red364) (more (.wide [5,0] g97) 
    (branch (more (.wide [6,0] g69) (.wide [0,1] g1227) (more (.wide [6,0] g37) (.wide [0,6,5] g2528) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [0,3,1] g703) 
    (branch (more (.wide [6,0] g37) (.wide [5,0,3,4,2] g2604) (more (.wide [0,4,3] g2160) (.wide [0,4] g672) (more (.wide [0,4] g673) 
    (branch (more 
    (branch (more (.wide [8,7,0,4,3] g2516) (.wide [7,0,5,4,1,3] g2606) stop)) (.wide [0,2,6] g2458) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g69) (.wide [8,7,0,4,3] g2516) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g207) 
    (branch (more (.wide [8,0] g69) (.wide [0,1,3] g1245) stop)) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,4,5,3] g2604) (more (.wide [0,5,4] g2160) (.wide [0,5] g672) stop))) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g207) (more (.wide [7,0] g69) (.wide [7,6,0,3,2] g2518) stop))) (more 
    (branch (more (.wide [7,6,0,3,2] g2518) (.wide [0,2] g129) (more (.wide [0,5] g672) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g69) (.wide [7,6,0,3,2] g2524) stop))) (more 
    (branch (more (.wide [7,6,0,3,2] g2524) 
    (branch (more (.wide [8,0] g37) (.wide [2,0] g386) stop)) (more (.wide [0,5] g672) (.wide [0,2] g102) stop))) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [4,0] g4) (.wide [2,0] g1701) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g151) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2556) (more (.wide [6,0] g69) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6,2] g706) (.wide [6,4,0] g695) stop)) (more (.wide [0,5,4] g2160) (.wide [5,3,0] g688) stop))) stop)))) (more 
    (branch (more (.wide [0,6,5,1] g2558) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [2,0] g155) (more 
    (branch (more (.wide [0,5] g672) (.wide [3,0] g149) (more (.wide [1,0,2,6,7] g2513) 
    (branch (more (.wide [8,0] g37) (.wide [0,4] g151) stop)) stop))) (.wide [0,5] g2452) stop)))) (.wide [0,4,5] g2449) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g2452) (more 
    (branch (more (.wide [1,0] g1227) (.wide [6,0] g2531) (more (.wide [0,5,3] g2000) (.wide [0,3,4] g1526) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0,2] g2564) (more (.wide [7,0] g37) (.wide [0,3] g151) stop))) (more (.wide [0,4] g672) (.wide [2,0] g149) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,0,2] g2561) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [3,0] g155) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [2,0] g1275) (more (.wide [2,0] g141) (.wide [5,3,0] g695) stop))) (more (.wide [6,0] g69) (.wide [0,3,2] g2607) (more (.wide [0,4,3] g2160) (.wide [4,2,0] g688) stop)))) stop))))) (.wide [0,2] g666) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0] g2461) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [0,3] g667) 
    (branch (more (.wide [6,0] g37) (.wide [0,3,1] g2068) (more (.wide [0,4,2,3] g2613) (.wide [0,5] g2447) (more (.wide [0,4] g673) 
    (branch (more (.wide [4,2,0] g2614) (.wide [0,6] g2448) (more (.wide [7,0] g31) (.wide [6,2,0,4] g2609) stop))) stop)))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [6,0] g31) (.wide [3,1,0] g2070) (more 
    (branch (more (.wide [2,0,7,6] g2569) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [1,0] g94) stop))) (.wide [0,5] g2448) stop)))) stop))))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [6,0] g97) (.wide [0,3,1,2] g2615) (more (.wide [2,0] g530) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,4,5,2] g2608) (more (.wide [0,5] g673) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,3,4,2] g2616) stop)) stop))) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (more (.wide [5,0] g4) (.wide [3,0] g1701) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [0,6,5] g2529) (.wide [3,0] g2184) (more 
    (branch (more (.wide [0,7,6,1] g2558) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [2,0] g155) stop))) (.wide [0,5,6] g2449) stop)))) (.wide [0,3] g666) stop))))) (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,0] g2531) (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g657) (.wide [1,3,0] g2068) (more 
    (branch (more (.wide [6,2,4,5,0] g2608) (.wide [6,0] g2461) (more (.wide [0,6] g2448) (.wide [0,6,7] g2449) stop))) (.wide [0,5,6] g2453) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,3,5,6,0] g2608) (.wide [7,0] g2461) stop)) (.wide [0,6] g2448) (more (.wide [5,0,1] g665) (.wide [4,0] g1324) stop))) stop)))) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) (.wide [6,0,2,4] g2609) (more (.wide [7,6,3,2,0] g2610) (.wide [0,6,2] g2536) stop))) (.wide [1,0] g1196) (more (.wide [0,4] g666) (.wide [3,0,1] g2070) (more 
    (branch (more (.wide [7,6,3,0,1] g2524) (.wide [6,0] g2461) (more (.wide [0,6] g2447) (.wide [0,6,2] g2536) stop))) (.wide [0,5,6] g2449) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1] g2611) (more (.wide [0,2] g672) 
    (branch (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g97) (.wide [0,5,1,6] g2617) (more (.wide [6,0] g4) (.wide [3,0] g2063) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [1,0] g236) (.wide [0,4] g2447) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g1324) (more (.wide [2,0] g101) (.wide [0,5] g2448) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g97) (.wide [0,6,1,7] g2618) (more (.wide [7,0] g4) (.wide [4,0] g2063) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [0,3] g2072) (more (.wide [2,0,5] g2458) (.wide [2,0,5] g2560) (more (.wide [4,0] g657) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [0,5,4] g2529) (.wide [2,0] g2184) (more (.wide [0,1] g121) (.wide [0,4,5] g2449) (more (.wide [0,3] g666) 
    (branch (more (.wide [4,0] g654) 
    (branch (more (.wide [7,0] g97) (.wide [0,3] g1279) (more (.wide [3,0,5] g674) (.wide [3,0,6] g2458) stop))) (more (.wide [6,0] g4) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [4,0] g657) stop)))) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g97) (.wide [6,5,0,2] g2561) (more (.wide [6,0] g4) (.wide [3,0] g2063) stop)))) (more (.wide [1,0] g260) (.wide [0,4] g2448) (more 
    (branch (more (.wide [3,0] g2612) (.wide [5,0] g2461) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [0,4] g667) (.wide [1,0] g297) stop)))) (.wide [2,0] g1324) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [5,0] g97) (.wide [0,2,1] g2619) (more (.wide [0,3,2] g1489) 
    (branch (more (.wide [6,0] g37) (.wide [0,3,4,1] g2620) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g673) 
    (branch (more (.wide [5,0,1] g664) (.wide [6,0,3,2] g2465) (more (.wide [7,0] g31) (.wide [6,0,4,3,2] g2621) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g207) (.wide [0,4,3,2] g2623) (more (.wide [5,0] g657) (.wide [2,0,4] g2463) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,4,5,2] g2624) (more (.wide [0,5] g656) (.wide [0,5] g667) stop))) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g207) (more (.wide [7,0] g4) (.wide [7,6,0,1,4,3] g2622) stop))) (more (.wide [0,4] g666) 
    (branch (more (.wide [7,0] g4) (.wide [5,0] g1701) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g4) (.wide [7,6,0,4,3,2] g2505) stop))) (more 
    (branch (more (.wide [7,6,0,4,3,2] g2505) (.wide [0,4] g2079) (more (.wide [0,5] g667) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [5,0] g1701) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) stop)))) stop))))) (more (.wide [4,0] g69) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5,4] g2528) 
    (branch (more (.wide [6,0] g97) (.wide [0,5,1,6] g2625) (more (.wide [6,0] g4) (.wide [2,4,0] g2583) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more 
    (branch (more (.wide [6,5,0,2] g2626) (.wide [5,0] g2531) (more (.wide [2,4,0] g728) (.wide [5,0] g2461) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [0,4,5] g2453) (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g665) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,5,0] g728) (.wide [6,0] g2461) (more (.wide [7,6,0,3] g2626) (.wide [6,0] g2531) stop))) (.wide [0,5] g2448) (more (.wide [6,0] g31) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g97) (.wide [0,5,1,6] g2617) (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g654) (.wide [6,2,4,5,0] g2627) (more (.wide [2,5,0] g2000) (.wide [0,5] g666) stop))) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [0,3,2] g1489) (.wide [0,4] g2447) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g673) 
    (branch (more (.wide [4,0,1] g664) (.wide [5,2,0] g2466) (more (.wide [0,2] g550) (.wide [0,5] g2448) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g97) (.wide [0,6,1,7] g2618) (more (.wide [7,0] g4) (.wide [0,1,4,3] g2628) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [0,2,3] g2082) (more 
    (branch (more (.wide [3,0,6,7] g2629) (.wide [6,0] g2531) (more 
    (branch (more (.wide [8,7,0,1,4] g2494) (.wide [0,5] g2079) stop)) (.wide [6,0] g2461) stop))) (.wide [2,0] g390) (more (.wide [4,0] g657) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g97) (.wide [0,6,1,7] g2617) (more (.wide [7,0] g4) 
    (branch (more (.wide [6,0] g654) (.wide [7,2,5,6,0] g2627) stop)) stop))) (more (.wide [0,4,3] g1489) (.wide [0,5] g2447) (more (.wide [0,4] g656) (.wide [0,4] g667) stop)))) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g386) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2556) (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g654) (.wide [7,6,1,0,3] g2494) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) stop)))) (more 
    (branch (more (.wide [0,6,5,1] g2558) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [2,0] g390) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,3] g388) (more (.wide [7,6,0,1,3] g2494) (.wide [0,4] g2079) stop))) (.wide [5,0] g2461) stop)))) (.wide [0,4,5] g2449) (more (.wide [0,3] g666) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g97) (.wide [6,5,0,2] g2564) (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g654) (.wide [7,6,1,0,3] g2497) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) stop)))) (more 
    (branch (more (.wide [6,5,0,2] g2564) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,3] g405) (more (.wide [7,6,0,1,3] g2497) (.wide [0,4] g2079) stop))) (.wide [5,0] g2461) stop)))) (.wide [0,4] g2448) (more 
    (branch (more (.wide [0,3] g2460) (.wide [5,0] g2461) (more 
    (branch (more (.wide [0,4,3] g2630) (.wide [6,0] g2531) (more (.wide [0,5,2] g2000) (.wide [0,2,4] g2268) stop))) (.wide [0,3] g2079) (more (.wide [0,4] g667) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,4,1,2] g2635) (.wide [3,1,0] g2636) (more (.wide [0,4] g667) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,4,5,2,3] g2637) (more (.wide [0,5] g673) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,2,4] g2638) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [0,5] g1638) stop)) (.wide [0,1] g276) (more (.wide [0,7,6] g2529) (.wide [0,4] g1643) stop))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,3] g672) 
    (branch (more (.wide [6,0] g37) (.wide [0,3,1] g1766) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g673) 
    (branch (more (.wide [0,2] g149) (.wide [0,2,4] g1346) (more (.wide [7,0] g31) (.wide [6,0,4,2] g2639) stop))) stop)))) (more (.wide [0,2] g1280) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [6,0] g31) (.wide [0,1,3] g1842) (more 
    (branch (more (.wide [7,6,0,4,3,2] g2640) (.wide [2,4,0] g2641) (more (.wide [0,5] g667) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [5,0] g1701) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) stop)))) stop))))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [5,4,0,3,1] g2631) 
    (branch (more (.wide [6,0] g69) (.wide [3,0] g2632) (more (.wide [6,0] g37) (.wide [0,6,5] g2528) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [0,3] g667) 
    (branch (more (.wide [6,0] g37) (.wide [5,0,3,4,2] g2633) (more (.wide [1,0] g351) (.wide [0,4] g672) (more (.wide [0,4] g673) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g1280) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g69) (.wide [5,0] g2632) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [0,4] g1638) (more (.wide [6,0,2] g2466) (.wide [2,0,4] g1346) stop))) (.wide [0,1] g276) (more (.wide [0,6,5] g2529) (.wide [0,3] g1643) (more (.wide [1,0] g406) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g2634) (more (.wide [0,5,3] g728) (.wide [6,0,2] g2466) stop))) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g69) (.wide [4,0] g2632) stop))) (more (.wide [1,0] g384) (.wide [0,3] g1280) stop)))) stop))))) (.wide [3,0] g2461) (more (.wide [2,0,4,3] g2588) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [0,3,4] g2453) (more (.wide [0,3] g2448) (.wide [0,3,4] g2449) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [0,3] g672) 
    (branch (more (.wide [6,0] g37) (.wide [3,5,4,0] g2642) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g673) 
    (branch (more (.wide [0,2] g149) (.wide [6,0,3,2] g2551) (more (.wide [7,0] g31) (.wide [6,0,4,2] g2643) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g4) (.wide [7,6,0,1,4] g2644) stop))) (more 
    (branch (more (.wide [7,6,0,4,3,2] g2645) (.wide [0,4] g1936) (more (.wide [0,5] g667) (.wide [3,0] g274) stop))) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [5,0] g4) (.wide [3,0] g1701) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g151) (more (.wide [7,0] g69) (.wide [0,3] g1211) stop))) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) (.wide [0,3] g666) stop))))) (more (.wide [4,0] g97) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,5,4] g2528) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,1,3] g2646) (more (.wide [6,0] g69) (.wide [2,4,0] g706) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [3,0] g657) 
    (branch (more (.wide [6,0] g4) (.wide [4,0] g1701) (more (.wide [0,4] g652) (.wide [1,2,4,0] g2647) (more (.wide [0,1] g297) (.wide [0,4] g666) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g2648) (.wide [0,2] g530) (more (.wide [2,4,0] g706) (.wide [0,3] g1369) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g711) (.wide [0,3] g530) (more (.wide [3,5,0] g706) (.wide [0,4] g1369) stop))) (.wide [0,1] g128) (more (.wide [4,0,1] g665) (.wide [1,0] g276) (more (.wide [6,0] g31) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37) (.wide [2,4,3,0] g2642) (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more (.wide [6,5,0,3,2] g2649) (.wide [0,3] g1369) (more (.wide [0,2,5] g2458) 
    (branch (more (.wide [7,0] g31) (.wide [4,0,6,3] g2650) (more (.wide [5,0,2] g701) (.wide [5,0,2] g702) stop))) stop)))) (.wide [0,3] g672) (more (.wide [0,3] g673) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g2602) (.wide [0,1,3,6] g2552) (more (.wide [7,6,0,4,3] g2649) (.wide [0,4] g1369) stop))) (.wide [0,2,5] g2458) (more (.wide [4,0,1] g664) 
    (branch (more (.wide [0,5] g652) (.wide [5,0,1,3] g2651) (more (.wide [7,0] g4) (.wide [5,0] g1701) stop))) (more (.wide [6,0] g31) (.wide [3,0,5,2] g2650) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g207) (.wide [3,0,2] g2654) (more (.wide [4,0] g657) 
    (branch (more (.wide [7,0] g4) (.wide [5,0] g1701) (more (.wide [0,5] g652) (.wide [3,1,0] g553) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [3,5,4,0] g2642) (more (.wide [0,4] g656) (.wide [0,4] g667) (more 
    (branch (more (.wide [1,5,0] g681) (.wide [0,3] g551) (more (.wide [7,6,0,4,3] g2510) (.wide [0,4] g1369) stop))) (.wide [0,4] g672) stop)))) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g207) (more (.wide [6,0] g4) (.wide [6,5,0,1,3] g2652) (more (.wide [6,0] g69) (.wide [6,5,0,1,3] g2653) stop)))) (more (.wide [0,3] g666) 
    (branch (more (.wide [6,0] g4) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [7,0] g69) (.wide [4,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,4,2] g2486) (.wide [0,4] g1936) (more (.wide [0,5] g667) (.wide [0,2] g405) stop))) (.wide [0,2] g551) (more (.wide [6,5,0,3,2] g2510) (.wide [0,3] g1369) (more (.wide [0,4] g672) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g4) (.wide [6,5,0,1,3] g2644) (more (.wide [6,0] g69) (.wide [6,5,0,3,2] g2523) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g2000) (.wide [0,4,2] g1993) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [0,3] g1936) (more (.wide [0,4] g667) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [7,0] g69) (.wide [4,0] g1937) stop))) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,1] g681) (.wide [6,0,2] g2466) (more (.wide [7,0] g69) (.wide [4,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,4,2] g2484) (.wide [0,4] g1936) (more (.wide [0,5] g667) (.wide [0,2] g388) stop))) (.wide [0,1,2] g566) (more (.wide [6,5,0,3,2] g2523) (.wide [0,3] g1369) (more (.wide [0,4] g672) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop)))))) (more (.wide [0,3] g1152) (.prune 0 red166) (more (.wide [0,1] g1217) 
    (branch (more (.wide [4,0] g37) (.wide [1,0] g1573) (more 
    (branch (more (.wide [5,4,0,2] g2656) (.wide [4,0] g2531) (more 
    (branch (more (.wide [2,4,0] g706) (.wide [3,0] g1395) (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [0,3] g1358) (.wide [0,2] g141) stop)))) (.wide [0,4] g2452) (more (.wide [1,3,0] g703) (.wide [4,0] g2461) (more (.wide [0,4] g2448) (.wide [0,4,5] g2449) stop))))) (.wide [0,3] g2447) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,3] g1575) (.wide [5,0] g2531) (more (.wide [4,0] g1701) (.wide [0,3] g2100) (more (.wide [5,3,0] g2655) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [0,6] g2448) stop))) stop)))) (.wide [2,0] g1395) (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more (.wide [0,2] g1358) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [6,0] g31) (.wide [5,3,0] g2655) (more (.wide [3,0] g1246) (.wide [0,5] g2448) stop)))) stop))))) (.wide [0,2] g672) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [0,4] g2448) (more (.wide [5,0] g31) (.wide [4,2,0] g2655) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more (.wide [6,5,0,3] g2660) (.wide [5,0] g2531) (more 
    (branch (more (.wide [7,6,0,4,2] g2661) (.wide [6,0,4,2] g2662) (more 
    (branch (more (.wide [8,7,0,5,2,3] g2663) (.wide [7,0,5,2,3] g2664) stop)) (.wide [0,1] g419) stop))) (.wide [0,5] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [8,0] g69) (.wide [5,0] g2102) stop)) (more (.wide [7,6,0,5,1] g2631) 
    (branch (more (.wide [8,0] g69) (.wide [8,7,0,5,3] g2661) stop)) stop))) (.wide [5,0] g2461) stop)))) (.wide [2,0] g1219) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g2452) (more 
    (branch (more (.wide [4,0] g1585) (.wide [6,0] g2531) (more (.wide [5,0] g1701) (.wide [6,2,4,0] g2657) stop))) (.wide [1,3,0] g2658) (more 
    (branch (more (.wide [7,6,0,4,2] g2659) (.wide [6,2,4,0] g2657) (more (.wide [2,0] g454) (.wide [6,0] g2461) stop))) (.wide [1,0] g436) stop)))) (.wide [2,0] g1770) (more (.wide [3,0] g657) (.wide [2,0] g1307) stop))))) 
    (branch (more (.wide [5,0] g37) (.wide [2,0] g1586) (more 
    (branch (more (.wide [6,5,0,3] g2660) (.wide [5,0] g2531) (more 
    (branch (more (.wide [2,5,0] g706) (.wide [2,0] g528) (more (.wide [2,5,1,0] g707) (.wide [0,2] g530) stop))) (.wide [0,5] g2452) (more (.wide [1,4,0] g703) (.wide [5,0] g2461) stop)))) (.wide [0,4] g2447) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g2452) (more 
    (branch (more (.wide [4,0] g1585) (.wide [6,0] g2531) (more (.wide [5,0] g1701) (.wide [0,2] g367) stop))) (.wide [0,3,2] g1403) (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) stop)))) (.wide [0,3] g672) (more (.wide [0,3] g656) (.wide [0,3] g667) stop))))) (more (.wide [0,4,3] g2529) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,5,4,1] g2558) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [2,0] g1219) (more 
    (branch (more (.wide [0,4] g672) (.wide [3,0] g1770) (more (.wide [1,0,2,5,6] g2513) (.wide [2,3,0] g1396) (more 
    (branch (more (.wide [7,6,0,1,2,3] g2480) 
    (branch (more (.wide [8,0] g37) (.wide [0,5] g1582) stop)) (more (.wide [0,5] g667) (.wide [4,0] g1307) stop))) (.wide [0,1] g419) stop)))) (.wide [0,4] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [7,0] g69) (.wide [4,0] g2102) stop))) (more (.wide [0,4] g667) (.wide [3,0] g1307) (more (.wide [6,5,0,4,1] g2631) 
    (branch (more (.wide [7,0] g37) (.wide [0,4] g1582) (more (.wide [7,0] g69) (.wide [7,6,0,2,3] g2524) stop))) stop)))) (.wide [4,0] g2461) stop))))) (.wide [0,3,4] g2449) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more 
    (branch (more (.wide [3,0] g1585) (.wide [5,0] g2531) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1701) (.wide [2,0,3] g2103) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0,2] g2564) (more (.wide [6,0] g37) (.wide [0,3] g1582) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) (.wide [7,6,1,0,3] g2497) stop))) stop)))) (more (.wide [0,3] g672) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,4] g667) (.wide [3,0] g1307) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [6,0] g2531) stop))) (.wide [2,0,3] g2103) (more (.wide [0,2] g462) (.wide [5,0] g2461) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more (.wide [6,5,0,2] g2561) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [3,0] g1219) (more 
    (branch (more (.wide [0,5] g667) (.wide [4,0] g1307) (more (.wide [7,6,0,5,1] g2631) (.wide [2,0] g480) stop))) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [3,0] g1585) (more (.wide [2,0] g141) 
    (branch (more (.wide [7,0] g37) (.wide [4,0] g1586) (more (.wide [0,5] g656) (.wide [0,5] g667) stop))) (more (.wide [4,0] g654) (.wide [2,0] g463) stop)))) (more (.wide [5,0] g69) (.wide [2,0] g2102) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [7,6,0,3] g2561) (.wide [6,0] g2531) (more (.wide [2,5,0] g728) (.wide [6,0] g2461) stop))) (.wide [3,0] g1219) (more (.wide [4,0] g657) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [3,0] g1586) (more (.wide [2,0] g141) (.wide [0,5] g2447) (more (.wide [0,4] g656) (.wide [0,4] g667) stop)))) (more (.wide [0,3] g652) (.prune 0 red298) stop))))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [7,0] g97) (.wide [4,0] g1585) (more (.wide [5,2,3,0] g718) 
    (branch (more (.wide [8,0] g37) (.wide [5,0] g1586) stop)) stop))) (more (.wide [6,0] g69) (.wide [3,0] g2102) (more (.wide [2,0] g371) 
    (branch (more (.wide [7,0] g37) (.wide [4,0] g1586) (more (.wide [5,2,3,0] g718) (.wide [0,6] g2447) stop))) stop)))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [6,0] g97) (.wide [3,0] g1585) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [7,0] g37) (.wide [4,0] g1586) (more (.wide [3,0] g371) (.wide [0,5] g672) stop))) stop)))) (more (.wide [5,0] g4) (.wide [3,0] g1701) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [4,0] g31) (.wide [0,1] g1592) (more 
    (branch (more (.wide [5,4,0,2] g2665) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,4] g672) (.wide [0,2] g101) (more (.wide [1,0,2,5,6] g2512) (.wide [3,0] g1404) (more 
    (branch (more (.wide [7,6,0,1,2,3] g2479) (.wide [0,4] g2110) (more (.wide [0,5] g667) (.wide [3,0,1] g553) stop))) (.wide [0,2] g551) stop)))) (.wide [0,4] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,4] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,5] g672) (more (.wide [7,0] g37) (.wide [4,0] g1677) stop))) (more (.wide [6,5,0,4,1] g2631) (.wide [0,3] g2110) stop)))) (.wide [4,0] g2461) stop))))) (.wide [0,3] g2448) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more 
    (branch (more (.wide [3,0] g1594) (.wide [5,0] g2531) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [4,0] g1701) (.wide [0,3] g2110) stop)))) (.wide [2,0] g1404) (more (.wide [0,3] g672) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g388) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [6,0] g2531) stop))) (.wide [0,3] g2110) (more (.wide [0,2] g458) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [6,0] g4) (.wide [4,0] g1701) (more (.wide [4,0] g654) 
    (branch (more (.wide [7,0] g97) (.wide [4,0] g1594) (more (.wide [2,0] g530) (.wide [2,3,0,6] g2552) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [6,0] g97) (.wide [3,0] g1594) (more (.wide [2,0,4] g674) (.wide [2,0,5] g2458) (more (.wide [4,0] g654) (.wide [0,2] g459) stop)))) (more (.wide [5,0] g69) (.wide [2,0] g2109) (more 
    (branch (more (.wide [0,2] g248) (.wide [3,0] g1598) (more (.wide [2,0,5] g2458) (.wide [2,0,5] g2560) (more (.wide [4,0] g657) (.wide [2,0] g526) stop)))) (.wide [0,1] g92) (more (.wide [0,3] g652) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g69) (.wide [3,0] g2109) (more (.wide [4,2,0] g701) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g2452) (more (.wide [6,5,0,3] g2665) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [2,0] g155) stop)))) (.wide [4,0] g2461) (more 
    (branch (more (.wide [3,0] g1594) (.wide [5,0] g2531) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)))) (.wide [0,2] g2110) (more (.wide [0,3] g667) (.wide [1,0] g297) stop))))) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [7,0] g97) (.wide [4,0] g1594) (more (.wide [0,5,1,2] g707) (.wide [6,3,1,0] g2465) stop))) (more (.wide [6,0] g69) (.wide [3,0] g2109) (more (.wide [0,4,1] g681) (.wide [5,0,2] g2466) stop)))) (more (.wide [3,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1404) (more (.wide [0,5] g672) (.wide [6,3,1,0] g2551) stop))) (.prune 0 red364) (more (.wide [6,0] g97) (.wide [3,0] g1594) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [7,0] g37) (.wide [4,0] g1677) (more (.wide [0,5,2] g728) (.wide [0,5] g672) stop))) stop)))) (more (.wide [5,0] g4) (.wide [3,0] g1701) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))))) stop)))))) stop)))))))
theorem part890 : CertTree Residual [(2,false),(4,false),(9,false),(3,true),(0,false)] [1,8,7,6,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,7,0,1,2] g12790) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more (.wide [1,0,2,6,4] g12787) 
    (branch (more (.wide [0,1,5,7,3,2] g12788) (.wide [3,5,7,0,1,2] g12789) stop)) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,5,7,0,2,1] g12786) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) (.wide [5,0] g1219) (more (.wide [0,3,5,1] g12785) (.wide [5,0] g1770) stop)))) (.wide [0,4,1] g12791) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g1241) (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g1219) (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [7,0] g1770) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) (.wide [6,0] g1770) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [7,0] g1219) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [0,4,6,2] g12781) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,7,0,1,2] g12783) (.wide [2,0] g180) stop)) (.wide [6,0] g1219) (more (.wide [0,2,6,4] g12782) (.wide [6,0] g1770) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,7,0,1,2] g12784) (.wide [0,1,3] g6603) stop)) (.wide [2,0] g6364) (more (.wide [0,2,4,3] g11451) (.wide [2,0] g6456) stop))) (more 
    (branch (more (.wide [2,0] g6364) (.wide [6,0] g1219) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) (.wide [6,0] g1770) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4,3] g11451) (.wide [0,2,6,4] g12782) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g6249) (.wide [7,0] g1770) stop)) (.wide [0,2] g6505) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g1241) (more (.wide [0,6,2,4] g12777) (.wide [6,0] g1770) stop))) (.wide [5,0] g1219) (more 
    (branch (more (.wide [2,0] g6249) (.wide [6,0] g1770) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g1241) (more 
    (branch (more (.wide [0,1] g157) (.wide [7,0] g1770) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [3,5,7,0,1] g12779) (.wide [0,2,3] g6597) stop)) (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,6] g1241) (more (.wide [2,0,4,6] g12780) (.wide [6,0] g1770) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6506) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) (more 
    (branch (more (.wide [0,1] g479) (.wide [6,0] g1770) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) (.wide [3,5,7,2,1,0] g12778) stop)) stop))) (.prune 0 red364) stop)))) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [3,5,7,2,1,0] g12771) stop)) (more (.wide [2,0] g6445) (.wide [0,6,2,4,1] g12772) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [7,0] g1219) stop)) 
    (branch (more (.wide [3,0] g6445) (.wide [2,0,3,5,7] g12773) stop)) (more (.prune 0 red496) (.wide [0,6] g1241) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,7,2,0,1] g12775) (.wide [0,2] g354) stop)) (.wide [0,6] g1241) (more (.wide [1,0,6,2,4] g12774) (.wide [6,0] g1219) stop))) (.wide [0,5,1,3] g12776) stop)))) stop))))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [4,1,0] g1854) (.wide [4,1,0] g1855) (more (.wide [0,3,5] g9987) 
    (branch (more (.wide [2,0] g3257) (.wide [6,0] g10041) (more (.wide [0,4,6] g9964) (.wide [0,6] g9979) (more (.wide [0,4,6] g9940) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0] g10041) (more (.wide [0,5,7] g9940) (.wide [0,7] g9956) stop))) (more (.wide [0,2] g1430) (.wide [5,0] g1219) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g9979) (more (.wide [3,0] g3257) (.wide [7,0] g10041) stop))) (more (.wide [2,0] g232) (.wide [5,0] g1770) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4,6] g9940) (.wide [0,3,4] g7776) (more (.wide [0,2,3] g2120) (.wide [5,0,2] g2473) stop)))) stop))))) (more (.wide [3,0] g1585) 
    (branch (more (.wide [4,0,1] g5227) 
    (branch (more (.wide [0,2] g178) (.wide [5,2,0,1] g1853) (more (.wide [0,2] g2531) (.wide [5,0,2] g12795) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g5254) (.wide [0,5] g1241) (more (.wide [6,0] g10041) (.wide [0,5,3] g12794) (more (.wide [2,0,5] g1902) (.wide [5,0] g1770) stop)))) (.wide [4,1,0] g1588) (more (.wide [0,3,5] g9964) 
    (branch (more (.wide [4,6,0] g10015) (.wide [6,0] g10041) (more (.wide [0,2] g2531) (.wide [0,6] g10008) (more (.wide [0,4,6] g9940) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [0,6] g9956) (.wide [1,0,3,4] g7777) (more (.wide [0,1] g479) (.wide [5,0] g1770) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) (.wide [6,0,1,3] g12768) (more (.wide [0,3] g2531) (.wide [6,0,3] g12795) stop))) stop)))) (.prune 0 red364) stop))))) (more (.wide [3,0] g2102) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3] g5080) (more (.wide [0,5,7] g9987) (.wide [0,4,3,2,1] g12793) stop))) (more (.wide [0,2] g528) (.wide [5,0,1,2] g5091) (more (.wide [0,2] g1938) (.wide [5,0,2] g12792) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [6,0] g1219) (more (.wide [0,7] g9979) (.wide [0,4,5,2] g7781) stop))) 
    (branch (more (.wide [0,3] g528) (.wide [3,6,2,0] g5111) (more (.wide [0,3] g1938) (.wide [6,0,3] g12792) stop))) (more (.prune 0 red496) (.wide [0,5] g1241) (more (.wide [0,6] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g10041) (more (.wide [0,3] g1938) (.wide [0,7] g9979) stop))) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [5,7,0] g10015) (.wide [1,2,0,6,4] g12787) stop))) (more (.wide [0,4,6] g9987) 
    (branch (more (.wide [5,7,0] g10015) (.wide [7,0] g10041) (more (.wide [0,3] g1938) (.wide [0,7] g9979) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0,1] g5133) (.wide [0,2] g354) (more (.wide [0,7] g10008) (.wide [0,4,5,2] g7783) stop))) (.wide [0,5] g1241) (more (.wide [2,5,1,0] g5129) (.wide [5,0] g1219) (more (.wide [6,0] g10041) (.wide [0,5,3] g12794) stop)))) (.wide [0,4,1] g2658) (more (.wide [0,3,5] g9940) (.wide [0,2,3] g7776) stop))))) stop))))))
theorem part891 : CertTree Residual [(4,false),(9,false),(3,true),(0,false)] [5,6,7,8,1,2] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [0,5] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [3,0] g1893) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,0] g8506) (.wide [3,0] g316) (more (.wide [2,0] g9305) (.wide [0,6] g1582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,6,1] g12791) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [3,2,0] g4222) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,5] g1582) (more (.wide [3,0] g8506) (.wide [2,0] g316) stop)))) stop))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,6] g10008) (.wide [3,2,0] g6966) (more (.wide [0,2] g360) (.wide [2,0,3] g1193) stop)))) (.wide [0,4] g1241) (more (.wide [2,1,0] g543) (.wide [4,0] g1219) (more (.wide [5,0] g10041) 
    (branch (more (.wide [3,0] g1893) (.wide [0,6] g9979) (more (.wide [0,4,6] g9987) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [1,5,0] g12791) stop)))) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) (.wide [0,1] g436) (more (.wide [0,2,4] g9940) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,7] g12813) (.wide [0,1] g17) stop)) (.wide [0,6] g1241) (more (.wide [4,3,0,1,6] g12812) (.wide [6,0] g1219) stop))) (.wide [0,2] g7827) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g1241) (more 
    (branch (more (.wide [0,2] g6363) (.wide [7,0] g1219) stop)) (.wide [0,1] g6218) stop))) (.wide [0,2] g7830) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) stop)))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [5,1,0] g1854) (.wide [5,1,0] g1855) (more (.wide [0,4,6] g9987) 
    (branch (more (.wide [2,0] g3257) (.wide [7,0] g10041) (more (.wide [4,0] g1893) (.wide [0,7] g9979) stop))) (more (.wide [0,3] g493) (.prune 0 red430) stop)))) (more (.wide [4,0] g1585) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g178) (.wide [6,2,0,1] g1853) (more (.wide [0,2] g2531) (.wide [6,0,2] g12795) stop))) (more (.wide [3,0] g530) (.wide [5,1,0] g1588) (more (.wide [3,0] g1893) (.wide [4,0,2,3] g8036) stop)))) stop))))) (.wide [3,0] g2102) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,3,5] g9987) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [3,0] g3127) stop)))) (.wide [0,4] g1583) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g1241) (more (.wide [0,2] g454) (.wide [4,0] g1770) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,3] g1370) (.wide [0,6] g9956) (more (.wide [2,0] g2447) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [1,5,0] g12791) stop)))) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) (.wide [3,0] g1219) (more (.wide [0,4] g9979) 
    (branch (more (.wide [3,5,0] g10015) (.wide [5,0] g10041) (more (.wide [1,0] g6321) (.wide [0,5] g10008) (more (.wide [0,2] g1370) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,6] g1241) (more (.wide [0,4] g454) (.wide [6,0] g1770) stop))) (.wide [0,5] g1582) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g12804) (.wide [0,6] g1241) (more (.wide [0,4] g454) (.wide [6,0] g1770) stop))) (.wide [0,5,1] g12791) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,6] g12814) (more (.wide [4,0] g465) (.wide [0,4] g677) stop))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop)))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [0,1,2] g1309) (.wide [5,1,0] g1855) (more (.wide [0,4,6] g9987) (.wide [0,2,4] g8872) (more (.wide [3,0] g465) (.wide [0,3] g677) stop)))) (more (.wide [4,0] g2102) (.wide [2,0] g3127) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.wide [5,0,1,2] g12815) (.wide [0,5] g1241) (more (.wide [0,3] g454) (.wide [5,0] g1770) stop)))) (.wide [0,4] g1582) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) (.wide [5,2,1,0] g12762) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [3,0] g465) (.wide [0,3] g677) stop)))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [0,5] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [2,3,0] g1429) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7830) (.wide [3,4,0] g1230) (more (.wide [2,0] g9305) (.wide [0,6] g1582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,6,1] g12791) (more (.wide [4,0] g6269) (.wide [3,0] g6510) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [2,0] g156) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,5] g1582) (more (.wide [2,3,0] g7817) (.wide [2,3,0] g1230) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more (.wide [4,6,0] g10015) 
    (branch (more (.wide [0,5,7] g9940) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [5,0,3,2,7] g12816) (.wide [2,0,7,4,3] g12817) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,4,5,0] g9534) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [6,2,1,3,0] g12818) stop))) (.wide [5,0] g1586) stop)))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [4,6,0] g10015) (.wide [6,0] g10041) (more (.wide [1,3,0] g6958) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [2,0,4,3] g8217) (more (.wide [0,2] g9312) (.wide [0,6] g1582) stop))) stop)))) (more (.wide [0,2] g8955) (.wide [0,4] g1583) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,5,7] g9940) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) stop)) stop))) (more (.wide [2,0] g162) (.wide [2,0,5] g2471) stop)))) (.wide [0,4] g1241) (more (.wide [2,0] g374) (.wide [4,0] g1770) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,4,6] g9940) (.wide [0,6] g9956) (more (.wide [0,3] g2461) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [1,5,0] g12791) stop)))) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g167) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,4] g2461) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3] g360) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g6774) (.wide [0,3,5] g6775) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [2,0,4] g4231) stop))) (.wide [0,5,1,2] g5129) stop)))) (.wide [0,1] g166) (more (.wide [3,5,0] g10015) 
    (branch (more (.wide [0,4,6] g9940) (.wide [0,6] g9956) (more (.wide [0,3] g2461) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4] g8955) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g167) stop)) (.wide [0,3,2,6] g12819) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,2,3] g9445) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [5,2,1,0] g12820) (more (.wide [0,5] g1583) (.wide [0,1] g10460) stop)))) (.wide [4,0] g1586) stop))))) (more (.wide [0,2,4] g9964) 
    (branch (more (.wide [3,5,0] g10015) (.wide [5,0] g10041) (more (.wide [0,2] g2461) (.wide [0,5] g10008) (more (.wide [0,3,5] g9940) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [0,3] g8955) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,5] g1582) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [3,4,2,0] g10618) stop)) (.wide [0,6] g1241) (more (.wide [4,0] g374) (.wide [6,0] g1770) stop))) (.wide [2,0] g8519) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g1241) (more (.wide [4,0] g336) (.wide [1,3,0] g8528) stop))) (.wide [2,0] g8522) (more (.wide [3,0] g6269) (.wide [2,0] g8526) stop)))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [0,3] g395) (.wide [5,1,0] g1855) (more (.wide [0,3] g2461) 
    (branch (more (.wide [2,0] g3257) (.wide [7,0] g10041) (more (.wide [1,4,0] g6958) (.wide [0,7] g9956) stop))) (more (.wide [0,3] g318) (.wide [0,3] g678) stop)))) (more (.wide [4,0] g2102) (.wide [1,0] g10629) stop))))) (.wide [3,0] g1585) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1252) (.wide [4,0] g1219) (more (.wide [0,5] g9979) (.wide [0,2] g6930) (more (.wide [2,0] g660) (.wide [2,0] g661) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [4,0] g2102) stop))))) (more (.prune 0 red496) (.wide [0,3] g1241) (more (.wide [0,4] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more (.wide [0,2] g1383) (.wide [0,5] g9956) (more (.wide [0,3,5] g9964) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g660) (more (.wide [0,3] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [4,0,1] g3229) (more (.wide [0,4] g359) (.wide [0,4] g375) stop))) (more (.wide [2,0] g9305) (.wide [0,5] g1582) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,5,1] g12791) (more (.wide [0,3] g6268) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,3] g6930) stop)))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g2102) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) stop)))) (more (.wide [4,0] g1585) (.wide [2,0] g661) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,4] g1582) (more (.wide [0,2] g7815) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [1,0] g472) (.wide [3,0,1] g3229) stop)))) (more 
    (branch (more (.wide [1,3,0] g8662) (.wide [3,0,1] g12372) (more (.wide [0,3] g1252) (.wide [5,0] g1219) (more (.wide [0,6] g9979) (.wide [0,3] g6930) stop)))) (.wide [2,0] g660) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g966) (.wide [4,0] g1219) (more (.wide [0,5] g9979) 
    (branch (more (.wide [3,0] g3177) (.wide [6,0] g10041) (more (.wide [0,4,6] g9940) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,4] g9310) (.wide [0,6] g1582) stop))) stop)))) (more (.wide [1,0] g173) (.wide [4,1,0] g5227) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [0,3,5] g9940) (.wide [0,2] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [2,0] g1694) stop)))) (.wide [4,0] g2102) stop))))) (more 
    (branch (more (.wide [2,0] g376) (.wide [4,0] g1770) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [0,6] g9979) (.wide [2,0] g6356) (more (.wide [2,3,0] g1263) (.wide [2,0] g178) stop)))) (.wide [4,0] g1219) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,4,6] g9964) (.wide [0,6] g9979) (more (.wide [2,3,0] g1448) (.wide [0,6] g9956) (more (.wide [0,6] g9920) (.wide [1,5,0] g12791) stop)))) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,4,2] g1419) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [3,5,0] g1269) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6445) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [2,0] g528) stop))) (.wide [5,0,2,1] g5254) stop)))) (.wide [0,2] g966) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,4,6] g9964) (.wide [0,6] g9979) (more (.wide [1,0,3] g6838) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,4,0,1] g11117) 
    (branch (more (.wide [0,5] g481) (.wide [3,1,5,0,4] g12824) stop)) (more 
    (branch (more (.wide [3,1,5,0,4] g8688) (.wide [0,1,4,3,7] g12825) stop)) (.wide [6,0,2,3] g12804) stop))) stop)))) (more (.wide [0,2] g9310) (.wide [4,0] g1586) stop))))) (more (.wide [0,2,4] g9987) 
    (branch (more (.wide [2,0] g3177) (.wide [5,0] g10041) (more (.wide [0,3,5] g9940) (.wide [0,5] g9956) (more (.wide [0,3,5] g9964) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g8687) (.wide [3,0,1,2] g10742) (more (.wide [0,4] g966) (.wide [6,0] g1219) stop))) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7838) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g12821) (more (.wide [0,4] g362) (.wide [4,0] g376) stop))) (more (.wide [0,3] g9310) (.wide [0,5] g1582) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [6,0] g1770) (more 
    (branch (more (.wide [5,0,1,4,2,7] g12822) (.wide [0,4] g8956) stop)) (.wide [6,0] g1219) stop))) (.wide [2,0] g8971) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) (.wide [3,0,1] g8995) stop))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g2102) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [0,4,6] g9940) (.wide [0,3] g6264) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g1938) (.wide [3,0] g8974) (more (.wide [0,2] g528) (.wide [6,0,3,2] g12823) stop))) stop)))) (more (.wide [4,0] g1585) (.wide [1,0] g10523) stop))))) (.wide [0,3] g1583) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,4] g1371) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [5,0] g7805) (.wide [2,0,5,3] g12828) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,2] g8770) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [6,3,2,1,0] g12760) stop))) (.wide [5,0,2,1] g1853) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [3,0] g7805) (.wide [5,0] g2102) stop)))) (more (.wide [0,5] g10008) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [2,0] g859) stop))))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [3,1,0] g6963) (.wide [1,0] g6218) (more (.wide [3,1,0] g9190) (.wide [0,5] g1583) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,5,7] g9987) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,3,2] g8995) (.wide [5,0] g858) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,7] g12827) (.wide [0,5] g6717) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [4,0] g859) stop))) (.wide [5,2,1,0] g5091) stop)))) (.wide [0,1] g112) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,3] g1371) (.wide [0,6] g9956) (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [6,3,2,0] g12826) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6261) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [0,4] g6717) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [5,2,1,0] g12761) (more (.wide [0,5] g1583) (.wide [3,0] g859) stop)))) (.wide [4,0,1] g1588) stop))))) (.wide [3,0] g1219) (more (.wide [0,1] g379) (.wide [3,0] g1770) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,2] g1371) (.wide [0,5] g9956) (more (.wide [0,3,5] g9964) (.wide [0,5] g9979) (more (.wide [0,3,5] g9987) (.wide [0,5] g10008) (more (.wide [0,5] g9920) (.wide [1,4,0] g12791) stop))))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop)))))) (.wide [2,0] g1307) (more (.wide [3,0] g9923) 
    (branch (more (.wide [2,4,0] g10015) (.wide [4,0] g10041) (more (.wide [0,2,4] g9987) (.wide [0,4] g10008) (more (.wide [0,2,4] g9964) (.wide [0,4] g9979) (more (.wide [0,1] g6830) (.wide [0,4] g9956) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g6739) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g1241) (more (.wide [0,2,4] g8608) (.wide [6,0] g1770) stop))) (.wide [5,0] g1219) stop)))) (.wide [0,2] g8768) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) (more (.wide [0,2] g8958) (.wide [6,0] g1219) stop))) (.wide [3,1,0] g9188) (more (.wide [3,1,0] g9093) 
    (branch (more (.wide [0,4] g6870) (.wide [4,2,0,1] g12769) (more (.wide [0,4] g6773) (.wide [0,2,4] g8993) stop))) (more (.prune 0 red496) (.wide [0,5] g1241) stop)))) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g12770) (.wide [0,1] g124) stop)) (.wide [0,2] g9302) (more (.wide [4,2,0,1] g9520) (.wide [2,0] g9306) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) stop)) (.wide [0,1] g112) stop))) (.wide [5,0] g1219) (more (.wide [0,1,3] g9398) (.wide [5,0] g1770) stop)))) (.wide [0,4] g1582) stop))))) stop)))))) (more part890 
    (branch (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g10041) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,2] g9305) (more 
    (branch (more (.wide [0,7] g9979) (.wide [3,0,1] g9362) (more (.wide [6,2,3,1,0,4] g12811) (.wide [0,1] g124) stop))) (.wide [0,2] g9302) (more (.wide [5,1,2,0,3] g12810) (.wide [2,0] g9306) stop)))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,6] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g10008) (more (.wide [0,4] g1411) (.wide [0,7] g9956) stop))) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,3,2] g9445) (more (.wide [0,2] g107) (.wide [3,0] g9306) stop))) (.wide [0,1] g112) stop)))) (.wide [4,0] g1219) (more (.wide [4,0,1,2] g12809) (.wide [4,0] g1770) stop))))) (.wide [0,3] g1582) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [0,5] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,6] g9979) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [5,0] g1219) (more 
    (branch (more (.wide [0,2,3] g9133) (.wide [6,0] g1770) (more (.wide [0,7] g9956) (.wide [3,1,0] g8995) stop))) (.wide [0,2] g8956) stop)))) 
    (branch (more (.wide [0,4,6] g9964) (.wide [2,0] g8974) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,5] g9199) (more (.wide [4,0] g367) (.wide [0,1] g166) stop))) (more (.wide [0,3] g480) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g9979) (more (.wide [5,7,0] g10015) (.wide [7,0] g10041) stop))) (more (.wide [0,1] g157) (.wide [5,0] g1770) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,5,7] g9964) (.wide [3,0] g8974) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,3] g1411) (.wide [0,2] g8968) (more (.wide [3,0] g367) (.wide [2,0,5,3] g12807) stop)))) stop))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [4,6,0] g10015) (.wide [2,0,4] g9279) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [3,0] g367) (.wide [2,0] g231) stop)))) (more (.wide [0,3,5] g9987) (.wide [1,0] g9259) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,2] g9232) (more (.wide [0,2] g1214) (.wide [5,0] g1219) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g1411) (.wide [0,2] g9229) (more (.wide [3,0] g367) (.wide [5,0,2,3] g12808) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4,6] g9987) (.wide [1,0] g6218) (more (.wide [0,3] g325) (.wide [2,0] g8507) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g1241) (more (.wide [6,0] g10041) (.wide [2,0] g8519) (more (.wide [5,0,2,3] g12803) (.wide [5,0] g1770) stop)))) (.wide [4,0] g1219) (more (.wide [0,5] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [0,6] g9956) (.wide [2,0] g8526) (more (.wide [2,0] g8515) (.wide [5,0] g1770) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,1,3] g8529) (.wide [6,0,1,2,3,4] g12801) (more (.wide [0,5,7] g9987) (.wide [0,3,1] g8528) stop))) stop)))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g8520) (more (.wide [3,0] g367) (.wide [5,0,2,3] g12803) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g180) (.wide [3,4,6,1,2,0] g12802) (more (.wide [2,0] g2452) (.wide [2,3,0,5] g8740) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,7,0] g10015) (.wide [6,3,0,1] g12804) (more (.wide [4,0] g367) (.wide [0,2,3] g4100) stop))) (more (.wide [0,4,6] g9987) (.wide [0,2,4] g8872) (more (.wide [0,3] g325) (.wide [0,2] g1258) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0,2] g8912) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g1241) (more (.wide [6,0] g10041) (.wide [5,2,0] g12805) (more (.wide [5,0,2,3] g12806) (.wide [5,0] g1770) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [1,0,3,5] g8873) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [4,6,0] g10015) 
    (branch (more (.wide [0,5,7] g9987) (.wide [0,7] g10008) (more (.wide [0,4] g1411) (.wide [0,7] g9956) stop))) (more (.wide [3,0] g367) (.wide [0,1] g166) stop)))) (more (.wide [0,3,5] g9964) (.wide [0,1] g8843) (more (.wide [0,2] g480) (.prune 0 red364) stop))))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3,4] g12796) (more (.wide [0,5,7] g9987) (.wide [0,3,2,1] g8272) stop))) (more 
    (branch (more (.wide [3,4,6,2,1,0] g12798) (.wide [0,6] g1241) (more (.wide [7,0] g10041) (.wide [3,6,0] g12797) stop))) (.wide [5,0,1,2,3] g3713) (more (.wide [0,4,6] g9964) (.wide [0,2,4] g8477) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0] g1219) (more (.wide [0,7] g9979) (.wide [1,0,3,5] g8478) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [5,7,0] g10015) (.wide [4,6,2,1,0] g12799) stop))) (more (.wide [0,4,6] g9987) 
    (branch (more (.wide [5,7,0] g10015) (.wide [7,0] g10041) (more (.wide [0,5,7] g9964) (.wide [0,7] g9979) stop))) stop)))) (more (.wide [2,0] g367) (.wide [4,0,1,2] g12800) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))))) stop)))))) stop)))))))
theorem part1971 : CertTree Residual [(4,false),(8,true),(6,false),(0,false)] [3,2,1,7,5,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0,2,1] g15470) (more (.wide [0,3,2,1] g16955) (.wide [4,6,1,0,2] g21247) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more (.wide [6,0] g42) 
    (branch (more (.wide [0,7,5,6,4,3,2] g18384) (.wide [0,8] g19260) stop)) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1296) (.wide [3,0,1] g1431) (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5,3,4] g16185) (more (.wide [0,6] g45) 
    (branch (more (.wide [0,8] g19502) (.wide [0,4,5,6,2,7,1] g6532) stop)) stop))) (.wide [1,3,4,0] g2848) (more (.wide [4,6,0,2,1,3] g21248) (.wide [4,0,2,3] g17073) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7,1] g19547) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g42) 
    (branch (more (.wide [2,4,5,0,6,1] g2391) (.wide [0,7] g19260) (more (.wide [0,7] g19498) (.wide [6,0] g6241) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7,1] g19546) stop))) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7,2] g19649) stop))) stop)))) stop))))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g10551) (.wide [0,4] g116) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [5,0] g9606) (.wide [0,1] g9833) stop)))) (more (.wide [4,0] g6241) (.wide [3,0,1] g15465) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,1] g8180) (.wide [4,6,2,0] g19339) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [3,5,1,0] g19801) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [5,7,3,0] g19338) (.wide [5,7,3,0] g19339) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g42) 
    (branch (more 
    (branch (more (.wide [6,8,4,0] g19338) (.wide [6,8,4,0] g19339) stop)) (.wide [0,7] g19260) (more (.wide [6,0,2,3] g14573) (.wide [6,0] g1296) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [6,0,2,3] g14573) (.wide [0,5] g116) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [5,7,3,0] g19338) stop))) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,2] g8973) (.wide [0,5] g116) (more (.wide [2,0] g7833) (.wide [7,0,3,2] g19847) stop))) stop)))) stop))))) (.wide [2,0] g7804) (more (.wide [3,0] g574) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [4,2,0] g19291) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,7,2] g20035) 
    (branch (more (.wide [4,0,7] g8987) (.wide [0,6] g116) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [0,4,6] g7704) stop)) (.wide [1,0] g9860) (more (.wide [6,0] g1296) (.wide [0,4,5] g1522) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [6,1,0] g16436) stop)) (.prune 0 red100) (more (.wide [3,0,6] g8987) (.wide [0,5] g116) stop))) stop)))) (.wide [0,5] g19265) (more (.wide [4,0] g42) (.wide [1,3,0] g1041) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,0,1,2] g19837) 
    (branch (more (.wide [0,3] g8973) (.wide [0,6] g116) stop)) stop))) (.wide [0,6,1] g19546) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [2,0] g7833) (.wide [7,0,1,2] g19998) (more (.wide [0,2] g8973) (.wide [0,5] g116) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [2,0] g9777) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.wide [5,0] g1296) (.wide [0,3,4] g1522) (more (.wide [0,3,4] g5055) 
    (branch (more (.wide [3,6,5,0,4] g6137) (.wide [1,4,5,0] g2848) (more 
    (branch (more (.wide [7,0] g6241) (.wide [3,0] g9777) stop)) (.wide [0,2] g9772) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,1,0] g16436) (more (.wide [0,1] g9875) (.wide [7,0,2,1] g19999) stop))) (.prune 0 red100) (more (.wide [2,0,5] g8987) (.wide [0,4] g116) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7,2] g19649) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [3,6,5,0,4] g6137) (.wide [3,6,5,0,4] g6136) (more 
    (branch (more (.wide [7,0] g6241) (.wide [0,4,6] g7704) stop)) (.wide [1,0] g8180) stop))) stop)))) stop))))) (.wide [0,2] g1119) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1296) (.wide [3,0,1] g15484) (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g14) (.wide [3,4,0,6] g19312) (more (.wide [3,0] g1469) (.wide [0,3,4] g9854) (more (.wide [0,5] g390) (.wide [3,4,0] g104) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6241) (.wide [0,2,3] g8936) (more (.wide [0,2,3] g9854) 
    (branch (more (.wide [3,0] g14) (.wide [3,4,0,6] g19312) (more (.wide [3,0] g7818) (.wide [2,0] g70) (more (.wide [0,5] g390) (.wide [3,4,0] g104) stop)))) (more 
    (branch (more (.wide [3,4,0] g104) (.wide [0,6] g19265) (more (.wide [5,0] g42) (.wide [3,4,0] g119) (more (.wide [0,1] g9780) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [5,0] g9606) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [2,0] g1469) (.wide [3,0,5] g19730) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2,3] g8936) (more (.wide [0,3] g116) (.wide [0,1] g1539) (more (.wide [2,3,0,5] g19312) (.wide [0,5] g19264) (more (.wide [0,4] g45) (.wide [2,3,0] g119) stop))))) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,5] g19312) (more (.wide [2,0] g1469) (.wide [0,2,3] g9854) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [0,4] g390) (.wide [2,3,0] g104) stop))))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [3,0] g1469) (.wide [0,6,2] g20264) (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,0] g7818) (.wide [3,7,1,0] g20260) (more (.wide [6,0,2,1] g10521) (.wide [0,5] g116) stop))) stop)))) (more (.wide [4,0] g9606) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [4,0] g6241) (.wide [0,3,2] g7693) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [6,2,1,3,0] g20971) (.wide [4,0,1,3] g7708) (more (.wide [0,3] g2063) (.wide [0,4] g215) (more (.wide [0,5] g390) (.wide [0,6,2,1,3] g20313) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,3,4,0,1] g19295) (.wide [7,5,0] g19291) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g42) 
    (branch (more (.wide [4,2,1,6,5,0] g7709) (.wide [0,7] g19260) (more (.wide [6,0,2,3,4] g12110) (.wide [6,0] g574) stop))) (more 
    (branch (more (.wide [6,0] g574) (.wide [5,0] g656) (more (.wide [0,5] g215) (.wide [7,5,0] g19291) stop))) (.wide [0,4] g1119) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g1219) 
    (branch (more (.wide [1,6,0] g1724) (.wide [5,0] g1556) (more (.wide [0,4] g2063) (.wide [2,7,3,4,0] g20192) stop))) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [3,0] g1296) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more (.wide [1,0] g1539) (.wide [4,0] g574) (more 
    (branch (more (.wide [4,2,0] g2267) (.wide [6,4,0] g19291) (more (.wide [4,0,6] g19730) 
    (branch (more (.wide [0,3,5] g117) (.wide [5,3,0] g15425) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19260) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4,3] g7693) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [0,5] g45) 
    (branch (more (.wide [0,6] g1219) (.wide [0,5,1] g1041) (more (.wide [0,7] g19502) (.wide [4,0,1,6,5,2] g7709) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [0,6,2] g19373) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4,3] g7693) (more (.wide [0,3] g9988) (.wide [4,0] g7804) (more (.wide [6,2,1,3,0] g20330) (.wide [0,6,1,3,2] g20331) stop)))) (.wide [0,2,3] g17070) (more (.wide [0,2] g2063) (.wide [0,3] g215) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,3,7,2] g19322) (.wide [0,4] g9988) (more (.wide [0,7,3] g19373) (.wide [5,0] g1556) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,3,7,2] g19322) (.wide [5,7,0,3] g19339) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,3] g32) (.wide [5,7,0,1] g19801) stop))) (more 
    (branch (more (.wide [5,7,0,1] g19363) (.wide [5,0] g7804) (more (.wide [6,0] g574) (.wide [5,0] g656) stop))) (.wide [6,4,0] g19291) stop)))) (.wide [0,5] g19265) (more (.wide [4,0] g42) 
    (branch (more 
    (branch (more (.wide [5,0,7] g19730) (.wide [6,1,3,0,4] g13141) (more (.wide [3,6,1,0,4] g11348) (.wide [0,5,2] g335) stop))) (.wide [0,6] g19260) (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [2,0,5,1] g5996) (.wide [5,0] g574) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [3,7,1,0] g19483) (.wide [7,5,0] g19291) stop))) (.wide [0,6,1] g19546) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,4] g2063) (.wide [5,7,1,0] g19363) (more (.wide [3,6,0,1] g15287) (.wide [5,0] g1556) stop))) stop)))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,0,1,3] g19484) (.wide [7,5,0] g19291) stop))) (.wide [0,6,2] g19649) (more (.wide [6,2,0] g19308) 
    (branch (more (.wide [0,4] g2063) (.wide [7,0,1,3] g19364) (more (.wide [0,3] g1552) (.wide [5,0] g1556) stop))) stop)))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [6,2,0] g19308) (.wide [0,3] g9988) (more (.wide [0,2] g1552) (.wide [4,0] g1556) (more (.wide [0,3] g2063) 
    (branch (more (.wide [2,6,5,0,4] g7712) (.wide [2,6,5,0,4] g7710) (more (.wide [7,1,0,3] g19484) (.wide [0,4,3] g11099) stop))) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [2,0] g6233) (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more (.wide [6,0] g42) 
    (branch (more (.wide [0,5] g325) (.wide [0,8] g19260) stop)) stop))) (.wide [2,0] g6220) stop)))) (.wide [3,0] g7804) (more (.wide [4,0] g574) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [5,3,0] g19291) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7,1] g19547) (.wide [3,0] g6239) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g42) (.wide [1,4,0] g1041) (more (.wide [0,6] g19503) (.wide [2,0] g6220) stop)))) (.wide [0,3] g1119) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,0,2,1] g20605) (more (.wide [0,3,1] g20057) (.wide [4,6,1,0,2] g21246) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more (.wide [6,0] g42) 
    (branch (more (.wide [0,5] g325) (.wide [0,8] g19260) stop)) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (.wide [2,0] g9989) (more (.wide [2,0,4] g2390) (.wide [3,0] g1556) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,4] g1219) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7804) (more (.wide [4,0] g6241) (.wide [3,1,0] g16436) (more (.wide [0,1] g9875) (.wide [3,0,5,1] g20164) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [1,0] g8949) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0] g2079) (.wide [6,4,0] g19291) (more (.wide [0,6,2] g20029) (.wide [6,0,2] g19912) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [0,4] g45) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [0,5] g1219) (.wide [0,4,1] g1041) (more (.wide [0,6] g19502) (.wide [2,0,1,5] g15538) stop)))) stop))))) (.wide [0,2] g116) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g325) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [3,0,5] g2390) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,5] g1219) 
    (branch (more (.wide [7,0,3,4,2] g20371) (.wide [4,0] g9989) (more (.wide [2,0,4] g2318) (.wide [5,0] g1556) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [1,7,0,3] g20079) (.wide [5,7,0,3] g19338) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,5] g19502) (.wide [1,0] g9780) (more (.wide [0,4] g1219) 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [3,0] g9777) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop))) (.wide [3,0] g9989) (more (.wide [1,5,0] g1724) (.wide [4,0] g1556) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g10551) (.wide [0,3] g116) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [4,0] g9606) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [4,0] g574) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [5,3,0] g19291) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g42) (.wide [1,4,0] g1041) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [0,3] g1119) stop))))) (.wide [2,0] g7804) (more (.wide [3,0] g6241) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g15478) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [6,4,0] g19291) (more (.wide [0,5,1] g1724) (.wide [0,4] g1119) stop)))) (.wide [4,0] g574) (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more 
    (branch (more (.wide [4,0,2] g8134) (.wide [6,3,0,1] g20981) (more (.wide [6,3,0,1] g20987) (.wide [6,4,0] g19291) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19260) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [5,2,1,0] g20976) (.wide [0,5,1,2] g19750) (more (.wide [0,2] g17453) (.wide [0,3] g215) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,4] g390) (.wide [2,0,1,5] g19747) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [1,6,3,0] g19453) (.wide [6,4,0] g19291) (more (.wide [1,6,3,0] g19468) (.wide [1,6,3,0] g19452) stop)))) (.wide [0,5] g19265) (more (.wide [4,0] g42) 
    (branch (more (.wide [2,3,6,5,0] g21238) (.wide [0,6] g19260) (more 
    (branch (more (.wide [0,5] g215) (.wide [0,5,2] g335) (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,8,0] g19373) stop)) (.wide [0,5] g1711) stop))) (.wide [5,0] g574) (more (.wide [2,5,0,3] g18435) (.wide [5,0] g1296) stop)))) (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0] g656) (more (.wide [0,4] g215) (.wide [6,4,0] g19291) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [6,0] g1296) (.wide [2,0] g1596) stop))) (.wide [0,4] g1711) stop)))) (.wide [0,3] g1119) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [5,0] g1556) (more (.wide [0,4] g17453) (.wide [7,0,4,2] g19465) stop))) (more (.wide [2,5,0,3] g18435) (.wide [0,4] g116) (more (.wide [0,3] g17243) (.wide [6,0,3,2] g20278) stop)))) stop))))) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g1219) 
    (branch (more (.wide [1,5,0] g1724) (.wide [4,0] g1556) (more (.wide [0,3] g17453) 
    (branch (more (.wide [7,4,1,0] g20987) (.wide [0,7,1,4] g19449) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,6,0,4] g19216) (.wide [5,0] g1556) (more (.wide [0,4] g17453) (.wide [2,7,4,0] g19456) stop))) (more (.wide [0,2] g8973) (.wide [0,4] g116) (more (.wide [0,3] g17243) (.wide [6,0,3,2] g19859) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [5,0] g574) (more (.wide [0,3] g6739) (.wide [0,6] g19260) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6739) (.wide [2,3,6,4,0] g19660) (more (.wide [1,0] g2611) (.wide [0,4] g215) (more (.wide [0,5] g390) (.wide [0,6,2,3,1] g20284) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [3,4,7,1,0] g19662) (.wide [7,5,0] g19291) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g42) 
    (branch (more (.wide [0,4] g6739) (.wide [0,7] g19260) (more (.wide [2,0,6,1] g5996) (.wide [6,0] g574) stop))) (more (.wide [1,0] g1592) (.wide [0,4] g1119) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,2] g1552) (.wide [5,0] g1556) (more (.wide [0,2] g2184) (.wide [2,7,3,4,0] g20298) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,2,3] g18478) (.wide [0,7] g19264) (more (.wide [0,6] g45) 
    (branch (more (.wide [0,7] g390) (.wide [0,8] g19262) stop)) stop))) (.wide [4,0] g1556) (more (.wide [0,3,2] g10956) (.wide [4,6,2,1,0] g20604) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more (.wide [4,0,2] g9026) (.wide [0,3] g116) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0] g9606) (.wide [2,0] g9771) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [2,0,4] g117) (more (.wide [3,0] g17376) (.wide [4,6,2,0] g20054) (more (.wide [2,0] g32) (.wide [6,0,2] g19308) stop)))) (.wide [0,3] g1711) (more (.wide [4,0] g574) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [5,3,0] g19291) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [4,0] g8099) (.wide [3,0,7,1] g19322) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g42) (.wide [1,4,0] g1041) (more (.wide [3,0] g9771) (.wide [6,0,2] g19308) stop)))) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,1] g1539) (more (.wide [3,2,6,4,0] g19904) (.wide [0,6] g19264) (more (.wide [0,5] g45) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g9606) (.wide [0,6,2,3] g15287) stop))) stop)))) (.wide [3,0] g1556) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [3,5,1,0] g19363) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [5,0] g9606) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [0,1] g6830) (.wide [2,0,4] g19730) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g19270) (.wide [1,0] g537) (more (.wide [2,4,0,1] g20105) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [4,0] g7804) (more (.wide [0,6,1,2,3] g20421) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11939) (more (.wide [4,0] g1296) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [1,0] g1539) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1119) (more (.wide [5,0] g42) 
    (branch (more (.wide [2,0,6,1] g5996) (.wide [6,0] g574) (more (.wide [0,7] g19498) (.wide [6,0] g6241) stop))) (more (.wide [0,6] g19503) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,2] g1552) (.wide [5,0] g1556) (more (.wide [7,2,0] g19308) (.wide [0,3] g9981) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,2,0] g19308) (.wide [5,7,0,3,4] g19826) stop))) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g21249) (.wide [0,2] g10933) (more (.wide [5,0] g1296) (.wide [0,2] g2202) (more 
    (branch (more (.wide [6,0] g42) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) (more (.wide [0,7] g19503) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1711) (more (.wide [3,5,0,1,2] g19354) (.wide [3,0] g7804) (more (.wide [4,0] g574) (.wide [3,0] g656) (more 
    (branch (more (.wide [5,0] g42) (.wide [1,4,0] g1041) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,7] g19668) 
    (branch (more (.wide [0,2] g8973) (.wide [0,6] g116) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [2,0] g9777) stop)) (.wide [0,3] g10933) (more (.wide [6,0] g1296) (.wide [0,3] g2202) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1119) stop))))) (.wide [0,2] g215) (more (.wide [0,3] g390) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,4] g19265) (more (.wide [3,0] g42) 
    (branch (more (.wide [2,0,4,1] g5116) (.wide [0,5] g19260) (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more (.wide [0,2,4] g8980) (.wide [4,0] g1296) (more (.wide [2,4,0] g1355) (.wide [4,0] g574) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [2,0] g1373) (.wide [0,5,1] g19546) (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [3,0] g7809) (.wide [6,0,1,2] g19998) (more (.wide [0,2] g8973) (.wide [0,4] g116) (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,6,0] g1355) (.wide [5,0] g1556) (more (.wide [0,4] g1324) (.wide [3,7,2,1,0] g20454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1323) (.wide [7,0,2,3] g19565) (more (.wide [6,0] g1296) (.wide [2,0,5] g117) stop))) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [6,4,0] g19291) (more (.wide [5,0] g574) (.wide [4,0] g656) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,3] g1324) (.wide [4,6,1,0] g19363) (more (.wide [3,5,0] g1355) (.wide [4,0] g1556) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [2,0] g9777) (more (.wide [0,3] g6258) (.wide [0,2] g9773) (more (.wide [0,2] g9938) (.wide [4,0] g7804) stop)))) (.wide [1,0] g9833) (more (.wide [4,0] g1296) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [6,3,5,0] g21169) (.wide [0,6] g19260) (more (.wide [1,0] g1539) (.wide [5,0] g574) stop)))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [6,3,5,0] g21169) (.wide [3,5,4,0] g6182) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,4] g215) stop)))) (more (.prune 0 red166) (.wide [0,3] g1711) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,1,0] g16436) (more (.wide [0,3] g6258) (.wide [6,0,2,1] g19999) (more (.wide [0,2] g9939) (.wide [4,0] g7804) stop)))) (.prune 0 red100) (more (.wide [0,2,4] g8980) (.wide [0,3] g116) (more (.wide [2,0] g7809) 
    (branch (more (.wide [3,5,0,1] g8359) (.wide [3,5,4,0] g6182) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,4] g215) stop)))) (more 
    (branch (more (.wide [0,4] g215) (.wide [6,4,0] g19291) (more (.wide [5,0] g574) (.wide [4,0] g656) (more 
    (branch (more (.wide [6,0] g6241) (.wide [2,0] g6233) (more (.wide [0,4] g6258) (.wide [2,0] g6239) stop))) (.wide [4,0] g7804) stop)))) 
    (branch (more (.wide [0,3] g1324) 
    (branch (more (.wide [7,4,6,0] g21169) (.wide [4,6,5,0] g6182) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop))) (more (.wide [0,2] g1552) (.wide [4,0] g1556) (more (.wide [6,2,0] g19308) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [5,0,2,1] g15470) (more (.wide [0,4] g6258) (.wide [3,7,1,0] g20266) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1296) (.wide [2,0] g1596) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [0,5] g116) (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop))) (more (.wide [5,0] g6241) (.wide [4,0,1] g15465) (more (.wide [0,3] g6258) (.wide [4,6,1,0] g19801) stop)))) (.wide [3,0] g7804) (more (.wide [4,0] g574) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [5,3,0] g19291) stop))))) (.wide [0,2] g1119) stop)))))) 
    (branch (more (.wide [0,3] g390) (.wide [0,4] g19262) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0,2] g19477) (.wide [0,5,2] g19554) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,3,2] g7835) (.wide [1,0,2,6] g20123) (more (.wide [5,0,2,1] g10521) (.wide [0,4] g116) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,3,2,1] g14452) (.wide [5,0] g1556) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [5,7,2,1,0] g20604) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1357) (.wide [2,0,7,4] g19568) (more (.wide [6,0] g1296) (.wide [2,0,5] g117) stop))) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [6,4,0] g19291) (more (.wide [5,0] g574) (.wide [4,0] g656) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1357) (.wide [5,7,2,0] g19339) (more (.wide [6,0] g1296) (.wide [5,0,2] g15425) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [5,7,2,0] g19338) (.wide [0,1] g2611) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [4,6,1,0] g19363) (more 
    (branch (more 
    (branch (more (.wide [6,8,3,0] g19338) (.wide [2,8,0] g19373) stop)) (.wide [0,7] g19264) (more (.wide [0,5] g116) (.wide [0,1] g1539) stop))) (.wide [4,0] g1556) stop)))) stop))))) (more (.wide [3,0] g9606) 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [4,1,0] g16436) (more (.wide [0,3] g6263) (.wide [1,0,6,3] g20139) (more (.wide [2,0] g9936) (.wide [4,0] g7804) stop)))) (.prune 0 red100) (more (.wide [4,0,1] g10337) (.wide [0,3] g116) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,3] g19554) (.wide [0,1] g7798) (more 
    (branch (more (.wide [5,7,0,1] g19363) (.wide [5,0] g7804) (more (.wide [6,0] g574) (.wide [5,0] g656) stop))) (.wide [6,4,0] g19291) stop)))) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6241) (more (.wide [4,0,3,6] g5847) (.wide [6,0] g574) stop))) (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) (more (.wide [0,3,2] g2070) (.wide [0,4] g215) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,3,2] g2070) 
    (branch (more (.wide [4,0] g333) 
    (branch (more (.wide [0,8] g19498) (.wide [7,0] g6241) stop)) (more (.wide [7,0,4] g19477) (.wide [0,4] g6263) stop))) (more (.wide [3,0,2,5] g5847) (.wide [4,0] g1556) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) stop))))) (more (.wide [0,3] g1219) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1296) (.wide [4,0,1] g15484) (more (.wide [3,0] g1357) 
    (branch (more (.wide [4,0] g333) (.wide [3,5,4,0,6] g955) (more (.wide [7,0,4] g19477) (.wide [0,4] g6263) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [5,0] g6241) (.wide [0,2,4] g7704) (more (.wide [0,3] g6263) 
    (branch (more (.wide [4,0] g333) (.wide [3,5,4,0,6] g955) (more (.wide [1,0] g7798) (.wide [4,0] g1357) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) stop)))) (more (.wide [1,4,0] g1724) (.wide [3,0] g1556) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,3] g19554) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,7,4] g20139) (.wide [7,0,1,2,4] g20499) stop))) (more 
    (branch (more (.wide [7,0,1,2,4] g20500) (.wide [0,2] g10933) (more (.wide [6,0] g1296) (.wide [0,2] g2202) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [3,0] g333) (.wide [2,4,3,0,5] g955) (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) (more 
    (branch (more (.wide [7,0,1,2,4] g20501) (.wide [1,4,0] g9887) (more (.wide [6,0] g1296) (.wide [5,0,2] g2267) stop))) (.wide [3,0] g1357) stop)))) stop))))) stop)))))) stop)))))))
theorem part1227 : CertTree Residual [(1,false),(3,false),(7,true),(4,true),(0,false)] [2,5,6,8,9] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,4] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [0,5] g890) 
    (branch (more (.wide [3,6,0] g9326) (.wide [4,0,5,6] g15286) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,2,1,0] g9747) (.wide [0,4,6,2] g13454) stop)) stop))) (more (.wide [2,0] g6451) 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [6,0] g1548) stop)) (.prune 0 red562) (more (.wide [1,3,0] g9708) 
    (branch (more (.wide [0,2,4] g9340) (.wide [4,0] g9573) stop)) stop))) stop)))) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [2,5,0] g9326) (.wide [3,0,4,5] g15286) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,3,0] g9626) (.wide [7,0,2,5] g13873) (more (.wide [3,0] g6451) (.wide [5,0] g1221) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g1544) (more (.wide [3,0] g9573) (.wide [5,0] g1548) stop))) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [4,0] g1221) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [4,0,5,6] g15286) (.wide [5,0] g1548) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [5,0] g1540) (more (.wide [3,6,0] g9326) (.wide [3,0] g9573) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) (more (.wide [5,0] g881) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [4,0] g893) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4,1] g1542) (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [0,1,4] g1544) 
    (branch (more (.wide [7,0] g13595) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [0,2,5,4] g15287) stop))) stop)))) (more (.wide [3,0] g1221) 
    (branch (more 
    (branch (more (.wide [0,3] g9574) (.wide [5,0] g1548) (more (.wide [0,1] g61) (.wide [3,0] g6237) stop))) (.prune 0 red562) (more (.wide [2,0] g9611) (.wide [0,4,1] g1546) (more (.wide [6,0] g13595) (.wide [0,2] g6250) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,4] g890) 
    (branch (more (.wide [2,4,0] g12123) (.wide [0,4,2] g12135) (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [0,1] g264) 
    (branch (more (.wide [7,0] g13595) (.wide [0,2,1] g256) (more (.wide [0,3,5] g12124) (.wide [5,0,3] g12196) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [5,0] g1548) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [3,5,0] g12123) (.wide [0,5,3] g12135) (more (.wide [7,0] g13599) (.wide [6,0] g881) stop))) (more (.wide [2,0] g9775) (.wide [4,0] g1552) (more 
    (branch (more (.wide [5,3,0] g12165) (.wide [0,2] g129) (more (.wide [6,0] g881) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [5,0] g1548) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))) (.prune 0 red562) (more (.wide [0,2,4] g12124) (.wide [4,0,2] g12196) (more (.wide [6,0] g13595) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [3,0,4,1] g15288) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [5,0] g13599) (.wide [4,0] g881) (more (.wide [0,1] g9299) (.wide [2,0,3,4] g15286) (more (.wide [0,1,4,5,2] g15289) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [6,0] g13595) (.wide [0,2] g6444) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,5] g15290) (.wide [0,2] g129) stop)) (.wide [0,5] g1361) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) (.wide [4,0] g1221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,7,0,5] g15293) (.wide [0,6,1] g3343) stop)) (.wide [0,5] g1361) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,8] g13607) (.wide [1,0] g10629) stop)) (.wide [0,5] g1549) stop))) (more (.wide [3,5,6,0,2] g15291) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [4,2,0,5] g15292) (.wide [0,6] g1549) stop)) (more (.wide [0,7,4] g14233) (.wide [0,7] g13607) stop))) (more (.wide [0,2,3] g14414) (.wide [4,0] g1548) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g893) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [6,0,7,4] g15282) (.wide [0,5,1] g1542) stop))) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g102) (more 
    (branch (more (.wide [5,0,6,7] g15286) (.wide [6,0] g1548) stop)) (.wide [2,5,0] g1379) stop))) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop)))) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [6,0,7,4] g15282) (.wide [2,5,0] g1833) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13607) (.wide [1,0] g10629) (more (.wide [2,5,0] g1833) (.wide [5,0] g1548) stop))) (.wide [0,4] g1549) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [5,0] g881) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) (more (.wide [6,0,7,4] g15282) (.wide [4,0,5,6] g15286) stop))) (more 
    (branch (more (.wide [4,0,5,6] g15286) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop))) 
    (branch (more (.wide [6,0,7,4] g15282) (.wide [0,3,4] g14414) (more (.wide [0,1] g10629) (.wide [5,0] g1540) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) 
    (branch (more (.wide [3,1,0,4] g9446) (.wide [5,0,6,7] g15286) stop)) (more (.wide [0,2,3] g8542) (.wide [0,5] g1549) stop))) (more (.wide [6,0] g13599) (.wide [3,5,6,0,2] g15291) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) stop)))) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g1544) (more (.wide [0,1] g61) (.wide [1,0,5] g1147) (more (.wide [0,1] g59) (.wide [4,0] g1548) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g893) (.wide [1,0] g94) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g101) (more 
    (branch (more (.wide [5,0,6,7] g15286) (.wide [6,0] g1548) stop)) (.wide [0,2] g129) stop))) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop)))) (.wide [3,0] g1221) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,5] g1826) (more (.wide [0,3] g8523) (.wide [0,5] g1549) stop))) (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [2,0] g7833) (.wide [0,6] g13607) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [3,0,6,2] g12082) stop)) (more (.wide [7,0] g13599) (.wide [7,2,0,5] g13873) stop))) (more (.wide [0,2] g8523) (.wide [4,0] g1540) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1228 : CertTree Residual [(3,false),(7,true),(4,true),(0,false)] [2,1,5,6,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) (.wide [6,2,1,3,4,0] g15297) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0] g1221) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g1544) stop)) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [5,0] g1221) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g15298) (.wide [0,4] g1361) (more (.wide [5,0] g893) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [0,1,5] g1544) 
    (branch (more (.wide [8,0] g13595) (.wide [0,3] g6250) stop)) stop))) (more (.wide [4,0] g1221) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [3,0] g6237) stop)) (.prune 0 red562) (more (.wide [7,0] g13595) (.wide [0,2] g6250) stop))) stop)))) (.wide [3,0,1] g12108) (more (.wide [0,4,3,2,1] g15299) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [5,3,4,2,1,0] g15300) 
    (branch (more (.wide [7,0] g13595) (.wide [0,2] g6444) (more 
    (branch (more (.wide [8,4,3,6,0,1] g15301) (.wide [0,6] g1361) stop)) (.wide [5,0] g1221) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,6,0,1] g14383) (.wide [0,6] g1361) stop)) (.wide [0,5,2,3,4] g14452) (more (.wide [5,0,2,7,3] g13749) 
    (branch (more (.wide [0,8] g13609) (.wide [8,4,3,6,0,1] g13750) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g893) (.wide [0,5,2,3,4] g14452) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2] g102) stop)) (.wide [0,5] g1361) stop))) 
    (branch (more (.wide [0,6] g890) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g881) stop)) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [6,0] g881) 
    (branch (more (.wide [0,7] g890) (.wide [7,0] g893) stop)) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [8,4,3,6,1,0] g14383) stop)) (more (.wide [7,0] g13599) (.wide [5,0,2,7,3] g13749) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g1544) (more (.wide [0,1] g61) (.wide [1,0,6] g1147) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g893) (.wide [1,0] g94) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2] g101) stop)) (.wide [0,5] g1361) stop))) (.wide [4,0] g1221) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,6] g1826) stop)) (more (.wide [7,0] g13599) (.wide [0,1] g92) stop))) stop)))) stop))))) (.wide [0,2] g12095) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) (.wide [1,3,0] g3343) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [5,6,0] g15259) 
    (branch (more (.wide [0,3] g1938) (.wide [0,7] g13602) (more (.wide [5,7,2,0] g13842) (.wide [7,0] g13666) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7,1,2] g13659) 
    (branch (more (.wide [0,4] g1938) (.wide [0,8] g13602) stop)) (more (.wide [3,0] g129) (.wide [5,0] g1221) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g1544) (more (.wide [7,0] g13643) 
    (branch (more (.wide [0,4] g1938) (.wide [0,8] g13602) stop)) stop))) (.prune 0 red562) (more (.wide [2,0] g129) (.wide [4,0] g1221) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [0,3] g1938) (.wide [0,7] g13602) (more (.wide [0,7,2] g13630) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [0,3,2,1] g1768) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,1,5,0] g14374) (.wide [0,5] g1361) (more (.wide [0,7] g13602) (.wide [0,4,5] g13154) stop))) (.wide [0,4,1,2] g6081) (more (.wide [6,2,0,4] g13873) 
    (branch (more (.wide [0,7] g13609) (.wide [7,3,1,5,0] g13874) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13643) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [5,0] g893) (.wide [4,2,1,0] g5924) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g102) (more (.wide [7,0] g13575) 
    (branch (more (.wide [7,8,0] g15259) (.wide [8,0] g13643) stop)) stop))) (.wide [0,4] g1361) (more (.wide [0,6] g13602) (.wide [0,3,4] g13154) stop)))) (.wide [1,3,0] g1546) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [5,0] g881) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) (more (.wide [0,7,2] g13630) (.wide [1,6,4,3,0] g15302) stop))) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7,2] g13630) (.wide [7,0] g13643) (more (.wide [0,1] g6404) (.wide [0,7] g13602) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [3,5,2,0] g1846) (more (.wide [0,7,2] g13588) (.wide [0,2] g6243) stop))) (more (.wide [6,0] g13599) (.wide [6,2,0,4] g13873) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,5] g1361) (more (.wide [6,0] g893) (.wide [1,3,5,0] g2388) stop))) (.wide [0,6] g13602) (more (.wide [5,6,0] g15259) (.wide [6,0] g13643) stop)))) stop))))) (.wide [2,0] g1552) stop)))))) (.wide [0,1,2] g3459) (more part1227 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,5,1] g13997) (.wide [2,0] g8097) (more (.wide [2,0,4] g8503) (.wide [3,0] g1540) (more (.wide [4,0,5,2] g15283) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1] g15295) (.wide [0,2] g9606) (more (.wide [4,2,6,0,1] g9745) (.wide [0,2] g9604) stop))) (.wide [3,1,0] g9764) (more 
    (branch (more (.wide [6,0] g893) (.wide [0,2] g9606) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,3] g9604) stop)) (.wide [0,5] g1361) stop))) 
    (branch (more (.wide [0,6] g890) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g881) stop)) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [6,0] g881) (.wide [0,2] g9604) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [5,3,7,2,0] g15294) stop)) (more (.wide [7,0] g13599) (.wide [5,0,2,7,3] g14541) stop))) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [4,0] g893) 
    (branch (more (.wide [2,5,0,3] g9472) (.wide [0,4,1] g1542) (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [0,1,4] g1544) 
    (branch (more (.wide [7,0] g13595) (.wide [0,3] g1880) (more (.wide [2,0] g9606) (.wide [3,0,5,2] g2388) stop))) stop)))) (more (.wide [3,0] g1221) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [5,0] g1548) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,5,0] g1833) (.wide [5,0] g1548) (more (.wide [0,7] g13607) (.wide [3,0] g1938) stop))) (.wide [0,4,1] g1546) (more (.wide [6,0] g13595) (.wide [0,2] g1880) stop)))) stop))))) (.wide [0,4] g13602) (more (.wide [3,4,0] g15259) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,5,0,1] g15296) (.wide [0,5] g1361) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) (.wide [0,2] g4013) (more (.wide [2,6,1,0] g13659) (.wide [2,0] g4018) (more (.wide [3,0] g9569) (.wide [4,0] g1548) stop)))) (.wide [0,1,5] g13665) (more 
    (branch (more (.wide [5,0] g893) (.wide [0,2] g4013) (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0] g4018) (more (.wide [4,0] g8097) (.wide [2,5,0] g1379) stop))) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop)))) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [4,0,6,2] g9470) (.wide [2,5,0] g1833) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [3,0,5] g8503) (.wide [0,4] g1549) stop)))) (more (.wide [0,5,1] g13644) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [7,1,2,0,3] g13648) (more (.wide [4,0,2] g8509) (.wide [0,5] g1549) stop))) (more (.wide [6,0] g13599) (.wide [2,6,1,0] g13651) (more (.wide [2,6,0] g13926) (.wide [0,6] g13607) stop)))) (more (.wide [2,0] g9769) (.wide [3,0] g1552) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [0,3] g13579) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [3,0,2] g15260) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [4,0] g13599) (.wide [3,0] g881) (more (.wide [3,4,0] g15259) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [4,0] g1221) 
    (branch (more (.wide [4,0] g9637) (.wide [0,5,1] g1546) (more (.wide [7,0] g13595) (.wide [0,4] g864) stop))) stop)))) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [2,0,3,5] g15303) (.wide [4,0] g1540) (more (.wide [0,6,1] g13997) (.wide [2,0,3,5] g8351) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more (.wide [2,0] g4049) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5,2] g9326) (more (.wide [0,2] g9309) (.wide [4,0,1] g12108) (more (.wide [5,3,4,1,2,0] g15304) (.wide [2,0] g9323) stop)))) (.wide [0,3] g12095) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) (.wide [1,4,0] g3343) (more (.wide [6,0] g13595) 
    (branch (more (.wide [2,0] g129) (.wide [5,0] g1221) (more (.wide [4,0] g4049) 
    (branch (more (.wide [0,3] g1938) (.wide [0,8] g13602) stop)) stop))) stop)))) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,2,1,4,3] g15305) (.wide [3,0] g1552) stop))))) (.wide [0,2,1,3] g5489) (more (.wide [0,1,3,4] g15285) 
    (branch (more (.wide [2,0] g9637) (.wide [4,2,3,0,1] g6043) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [2,0,4,6,3] g8353) (more (.wide [0,6,3,4,2] g15306) (.wide [5,0] g1540) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,5] g1361) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) (.wide [0,6] g13602) stop)))) (more (.wide [5,0] g13595) (.wide [0,2] g864) (more (.wide [2,4,0] g922) (.wide [3,0] g1221) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1076) (.wide [2,0,3] g1724) (more (.wide [2,4,0,1] g1069) (.wide [2,4,0,1] g1075) (more (.wide [5,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [4,0] g893) (.wide [2,0,3] g1724) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g102) (more (.wide [6,0] g13575) 
    (branch (more (.wide [6,7,0] g15259) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [7,0,1,5,2,3] g15310) stop))) (more 
    (branch (more (.wide [7,0,1,5,2,3] g15311) (.wide [0,5] g12095) (more (.wide [6,4,5,0] g15308) (.wide [5,0] g1548) stop))) (.wide [2,4,0] g1379) stop)))) (.wide [0,3] g1361) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [5,6,0] g15259) (.wide [6,0] g13643) (more (.wide [0,6] g13570) (.wide [4,1,0] g12108) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))))) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [5,6,0] g15259) (.wide [0,3,5,1] g7687) (more (.wide [3,1,0,5] g9450) (.wide [2,4,0] g1833) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more 
    (branch (more (.wide [7,0,2] g13592) (.wide [2,4,0] g2014) (more (.wide [0,4] g932) (.wide [5,0] g1548) stop))) (.wide [3,0] g7275) (more (.prune 0 red100) (.wide [0,4] g12095) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [5,6,0] g15259) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g932) (more (.wide [0,7,1] g13997) (.wide [2,0,1] g10608) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g8526) (more (.wide [2,6,0,4] g15312) (.wide [4,0] g7275) stop))) (.wide [0,4] g12095) (more (.wide [0,6] g13607) (.wide [1,0] g10629) (more (.wide [2,4,0] g1833) (.wide [4,0] g1548) stop)))) (.wide [0,3] g1549) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [0,6,2] g13630) (.wide [1,5,3,0] g9037) (more (.wide [0,3,5,1] g9424) (.wide [0,3,5,1] g2684) stop)))) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6,2] g13630) (.wide [6,0] g13643) (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g1540) (more (.wide [2,6,0] g9326) (.wide [0,4] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g8493) (.wide [4,0] g7275) (more (.wide [0,2,1] g10608) (.wide [5,0,1] g12108) stop))) (.wide [0,4] g12095) (more (.wide [5,3,4,0] g15308) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13643) (.wide [4,0] g7275) (more (.wide [2,5,0] g4718) (.wide [4,0,5] g1724) stop))) (.wide [0,3] g932) (more (.wide [0,1] g10629) (.wide [4,0] g1540) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,5] g890) (.wide [3,5,2,0] g2686) (more (.wide [0,6,2] g13588) (.wide [0,2] g6243) (more 
    (branch (more (.wide [7,0,1,5,2,3] g15309) (.wide [0,5] g12095) (more (.wide [6,4,5,0] g15308) (.wide [5,0] g1548) stop))) (.wide [0,4] g1549) stop)))) (more (.wide [5,0] g13599) (.wide [2,4,5,0] g15244) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [0,4] g12095) (more (.wide [5,3,4,0] g15308) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop)))) (.wide [0,5] g13607) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,4] g1361) (more (.wide [5,0] g893) (.wide [3,0,4] g1724) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop)))) (.wide [0,5] g13602) (more (.wide [4,5,0] g15259) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [4,0] g1540) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,7] g13609) (.wide [7,2,3,1,5,0] g15307) (more (.wide [7,0] g13599) (.wide [4,6,7,0] g15244) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)))) (.wide [0,3] g12095) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) (.wide [1,4,0] g3343) (more (.wide [6,0] g13599) (.wide [3,5,6,0] g15244) stop)))) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [4,2,3,0] g15308) (.wide [3,0] g1548) stop))))) (.wide [2,0] g1552) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g1544) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,5] g1361) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8519) (.wide [5,0] g1540) (more (.wide [2,0] g7827) (.wide [2,0,4,6,3] g8355) stop))) stop)))) (more (.wide [0,1] g59) (.wide [3,0] g1548) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g893) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g101) (more (.wide [6,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,0,1,5,2,3] g15317) (.wide [0,5] g12095) (more (.wide [6,4,5,0] g4168) (.wide [5,0] g1548) stop))) (.wide [0,2] g129) stop)))) (.wide [0,3] g1361) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [5,6,0] g15259) (.wide [6,0] g13643) (more (.wide [0,6] g13570) (.wide [4,1,0] g12108) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))))) (.wide [2,0] g1221) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,5] g890) (.wide [2,0,4] g1826) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,4] g1549) stop)))) (more (.wide [5,0] g13599) (.wide [0,1] g92) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [0,4] g12095) (more (.wide [5,3,4,0] g4168) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop)))) (.wide [0,5] g13607) stop))))) (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [7,3,5,1,0] g15296) (more (.wide [0,2] g8526) (.wide [0,5] g1549) stop))) (more (.wide [6,0] g13599) (.wide [4,6,0,2] g13842) (more (.wide [1,0] g7798) (.wide [0,6] g13607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0] g4018) (more (.wide [4,0,2] g8349) (.wide [5,2,0] g12115) stop))) (.wide [0,4] g1361) (more (.wide [5,0] g893) (.wide [0,2] g4013) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [0,5] g890) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [2,5,0] g12123) (.wide [0,5,2] g12135) stop))) (more (.wide [1,0] g8498) (.wide [0,4] g1549) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,5,0,1] g15296) (.wide [0,5] g1361) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop))) (.wide [0,2] g4013) (more (.wide [4,6,0,2] g13842) (.wide [2,0] g4018) (more (.wide [1,0] g9579) (.wide [4,0] g1548) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,3] g12095) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,4] g1361) (more (.wide [5,0] g893) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [6,4,0,3,1] g9474) (.wide [0,5,1] g1542) stop))) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop)))) (.wide [0,5] g13602) (more (.wide [4,5,0] g15259) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more 
    (branch (more (.wide [6,4,1,3,0] g15315) (.wide [5,2,1,3,0] g12177) (more (.wide [0,7,1,3] g13981) (.wide [0,6,4,1,3] g9432) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [6,0] g893) (.wide [5,2,1,3,0] g12137) (more (.wide [7,2,3,1,5,0] g15314) (.wide [0,5] g1361) stop))) (.wide [4,0] g1540) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [0,7] g13609) (.wide [7,2,3,1,5,0] g15313) (more (.wide [7,0] g13599) (.wide [0,3,7,1] g13955) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) (.wide [7,2,1,3,5,0] g15316) (more (.wide [7,0] g13599) (.wide [0,1,3] g9626) stop))) (more (.wide [0,2] g9611) (.wide [4,0,1] g12108) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) (.wide [0,3] g12095) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) (.wide [1,4,0] g3343) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) (more (.wide [6,7,0] g15259) (.wide [3,0] g9613) stop))) stop)))) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [4,2,3,0] g4168) (.wide [3,0] g1548) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [5,0] g881) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) (more (.wide [0,7,2] g13925) (.wide [0,7,2] g13929) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,2] g13930) (.wide [4,2,0] g8349) (more (.wide [0,6] g890) (.wide [3,0,5,2] g12082) stop))) (more (.wide [6,0] g13599) (.wide [6,2,0,4] g13873) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more (.wide [6,0] g881) (.wide [3,2,0] g10336) stop))) (.wide [0,4] g1361) (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [5,0] g893) (.wide [0,4,2,3] g5816) stop)))) (.wide [3,0] g1540) (more 
    (branch (more 
    (branch (more (.wide [7,3,1,5,0] g14374) (.wide [0,5] g1361) (more (.wide [0,7] g13602) (.wide [0,5,2] g12123) stop))) (.wide [0,4,2,3] g5816) (more (.wide [6,2,0,4] g13873) 
    (branch (more (.wide [0,7] g13609) (.wide [7,3,1,5,0] g13874) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13643) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part1912 : CertTree Residual [(3,false),(2,true),(6,false),(0,false)] [4,5,1,7,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) (more (.wide [0,4,1,3] g19677) (.wide [3,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,7,2] g19678) (.wide [0,7] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g33) (.wide [0,7] g19262) (more (.wide [6,0] g133) (.wide [2,0] g6371) stop))) stop)))) (.wide [3,0] g6222) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,3,2,1,0] g10210) (.wide [0,8] g19264) stop)) (.wide [0,1] g54) (more (.wide [4,3,0,7,2] g19679) (.wide [7,0] g19263) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g39) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g178) 
    (branch (more (.wide [5,0] g39) (.wide [0,8] g19261) stop)) (more (.wide [4,0] g14) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) (.wide [3,0] g6220) stop))))) (.wide [0,1] g6214) (more (.wide [0,3,2] g15128) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [4,0] g6233) (more (.wide [3,2,0,6] g19312) (.wide [0,6] g19264) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop)))) (.wide [2,1,0] g127) (more (.wide [0,5] g19501) (.wide [3,0] g6222) (more (.wide [2,1,0] g96) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g33) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g133) (.wide [2,0] g111) stop)))) stop))))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [5,0] g6233) (more (.wide [4,3,0,1,2] g185) (.wide [0,7] g19264) stop))) (.wide [0,2] g154) (more (.wide [0,6] g19501) (.wide [4,0] g6222) (more (.wide [3,2,0,1] g184) (.wide [6,0] g19263) stop)))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,6] g19499) (.wide [4,0] g6233) (more 
    (branch (more (.wide [3,0,7] g19680) (.wide [5,0] g6239) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [4,0] g39) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) (.wide [4,5,0,6] g19681) (more (.wide [3,0] g14) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19503) (.wide [3,0] g6220) (more (.wide [2,1,0] g137) (.wide [0,5] g19265) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0,3] g19682) (.wide [2,0] g6239) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g6253) (.wide [3,0] g6255) (more (.wide [0,4,1,3] g19683) (.wide [3,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [2,3,0] g6838) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more (.wide [3,0] g273) (.wide [0,6,2] g19478) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g275) (.wide [0,3] g1373) (more (.wide [6,0] g133) (.wide [2,0] g6371) stop))) stop)))) (.wide [3,0] g6222) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g302) (.wide [0,4,8] g19479) stop)) (.wide [0,1] g54) (more (.wide [4,0] g273) (.wide [0,3,2] g6845) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0,5] g19291) (.wide [4,0] g1371) stop)) (more (.wide [4,0] g302) (.wide [0,3,7] g19479) stop))) 
    (branch (more (.wide [0,6] g178) 
    (branch (more (.wide [5,0,2] g335) (.wide [4,0] g1371) stop)) (more (.wide [0,6,5] g15128) (.wide [0,6] g661) stop))) (more (.wide [3,0] g271) (.wide [6,2,0] g19477) stop)))) (.wide [3,0] g6220) stop))))) (.wide [0,2,3] g10200) (more (.wide [0,3,2] g10207) 
    (branch (more (.wide [0,5] g19498) (.wide [3,4,0,5] g19681) (more (.wide [0,4,3] g15128) (.wide [0,4] g661) (more (.wide [0,4] g178) 
    (branch (more (.wide [6,0,3] g19291) (.wide [0,2,6] g19275) (more (.wide [6,0] g19500) (.wide [1,0,2,5,4] g10203) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g19502) (.wide [5,6,0,1,2,3] g10210) (more (.wide [7,0,4] g19294) (.wide [0,3,2,1] g347) stop))) stop)))) (more (.wide [4,0] g133) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [0,3,2,1] g350) (more (.wide [0,7] g19501) (.wide [5,0] g6222) stop))) (.prune 0 red562) (more (.wide [6,0,3] g19294) 
    (branch (more (.wide [7,0,4] g19291) (.wide [4,0] g273) (more (.wide [7,0,6,4] g19685) (.wide [4,0] g6253) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,4,0,1] g19684) (.wide [3,7,4,0] g19436) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [4,0] g6233) (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more (.wide [7,0,4] g19294) (.wide [0,3,1] g369) (more (.wide [0,7] g19502) (.wide [5,6,0,1,2,3] g10208) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [4,5,0,6] g19681) (more (.wide [0,5,4] g15128) (.wide [0,5] g661) (more (.wide [5,0] g133) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [0,7] g19502) (.wide [5,6,0,1,2,3] g10206) stop))) stop)))) (more (.wide [0,5] g19501) (.wide [3,0] g6222) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g133) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,3,0,1] g19686) (.wide [3,0,2,6] g19438) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [5,0,2] g19291) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [6,0,3] g19294) (.wide [0,2,1] g383) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,4,0,1] g19684) (.wide [0,3,7,1] g19687) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g133) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [5,0] g6233) (more (.wide [4,0] g302) (.wide [0,3,2] g397) stop))) (.wide [0,2] g389) (more (.wide [0,6] g19501) (.wide [4,0] g6222) (more (.wide [3,0] g273) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,4,0,1] g19686) (.wide [3,7,0,4] g19439) stop))) (more (.wide [6,0,3] g19291) (.wide [0,2] g392) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,6] g19499) (.wide [4,0] g6233) (more (.wide [3,0] g302) 
    (branch (more (.wide [7,0,6,4] g19685) (.wide [4,0] g6253) (more (.wide [0,1] g313) (.wide [4,0] g273) stop))) stop)))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [4,0,2] g335) (.wide [0,3] g392) stop))) (more (.wide [0,6] g19498) (.wide [4,5,0,6] g19681) (more (.wide [0,5,4] g15128) (.wide [0,5] g661) stop)))) (more (.wide [0,5] g19503) (.wide [3,0] g6220) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [4,0] g6222) (more (.wide [3,0] g273) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,5] g178) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [4,5,0,2] g10246) (more (.wide [0,5,4] g15128) (.wide [0,5] g661) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [3,0,2,6] g19397) (.wide [2,6,0,3] g19440) stop)))) (more (.wide [5,0,2] g19294) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g19670) (.wide [1,2,0,5,4] g10202) (more (.wide [1,2,0,5,4] g10203) (.wide [0,6] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g19260) (more (.wide [6,0] g133) (.wide [5,6,3,0,1] g10242) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6,5] g10207) (.wide [1,0] g537) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,7] g19262) (more (.wide [6,0] g133) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g15043) (.wide [0,3,2,6] g19670) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [4,1,0,7,3] g19669) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [0,7] g19262) (more (.wide [6,0] g133) (.wide [3,0] g6371) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [0,2] g376) (more (.wide [0,2,7] g19274) 
    (branch (more (.wide [7,0] g133) (.wide [4,0] g6371) stop)) stop))) (.wide [1,0] g436) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g661) (.wide [0,2,3] g400) stop)) (.wide [0,1,2] g438) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7,6] g10207) (.wide [1,0] g537) stop)) (more (.wide [0,6] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,8] g19260) stop)) stop))) (.wide [1,0] g276) (more (.wide [5,0] g133) (.wide [2,0] g6371) stop)))) stop))))) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,4,5] g15373) (.wide [5,6,3,2,1,0] g10209) (more (.wide [5,6,3,2,1,0] g10210) (.wide [0,7] g19264) stop))) (.wide [0,1] g54) (more (.wide [0,3,2,6] g19673) 
    (branch (more (.wide [0,6,4] g15043) 
    (branch (more (.wide [2,0] g327) (.wide [0,8] g19260) stop)) (more (.wide [0,1,4,3,7] g19674) (.wide [1,3,7,4,0] g19675) stop))) (more 
    (branch (more (.wide [4,0,1,7,3] g19559) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,7,4] g19672) (.wide [0,1] g332) (more (.wide [5,6,3,2,1,0] g10206) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,6,3,2,0] g10232) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [0,4,3,7] g19673) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g349) (.wide [6,7,4,3,0] g10232) stop)) (.wide [0,1] g537) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [4,3,5,6,0,1] g15589) (.wide [2,0] g334) (more (.wide [5,6,3,2,1,0] g10208) (.wide [0,7] g19261) stop))) (more (.wide [0,5,3] g15043) (.wide [0,5] g661) (more (.wide [0,5,4] g10207) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [0,5] g661) 
    (branch (more (.wide [0,6] g178) 
    (branch (more (.wide [0,2] g362) (.wide [0,8] g19261) stop)) (more (.wide [1,0] g315) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g19275) (.wide [0,8] g19264) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,6] g178) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [0,7] g19261) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more (.wide [0,6,5] g10207) (.wide [1,0] g537) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g15043) 
    (branch (more (.wide [0,6] g178) (.wide [3,0,1,6,4,5] g15373) (more (.wide [2,0] g333) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [4,3,5,6,1,0] g15589) (.wide [0,1,3,7,4] g19672) (more (.wide [5,6,3,2,0] g10235) (.wide [7,0] g19263) stop))) (.wide [0,3,2,6] g19673) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [5,6,3,2,0] g10235) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g178) (.wide [6,7,4,3,0,1] g19671) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) (.wide [2,0] g6220) stop)))))) (.wide [0,1] g6212) (more (.wide [0,2] g572) 
    (branch (more (.wide [0,4] g19498) (.wide [2,3,0,4] g19681) (more (.wide [0,3,2] g10207) (.wide [0,4] g19260) (more (.wide [1,0] g651) (.wide [0,3] g661) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,6] g19276) (more (.wide [6,0,5] g19682) (.wide [4,0] g6239) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [5,0] g19500) (.wide [1,0,2,4,3] g14605) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,6] g19502) (.wide [5,2,3,1,0,4] g17753) (more 
    (branch (more (.wide [7,0,6] g19682) (.wide [5,0] g6239) (more 
    (branch (more (.wide [1,0,2,8] g19446) (.wide [6,0] g6255) stop)) (.wide [0,1,7] g19272) stop))) (.wide [0,6] g19262) (more (.wide [3,0,1] g664) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) (more (.wide [4,7,0] g19390) (.wide [4,0] g6267) stop))) stop)))) stop))))) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g667) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more (.wide [2,7,0,1] g19691) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [5,0] g6239) (more (.wide [4,0,2] g7752) (.wide [5,0] g6222) stop))) (.wide [4,0] g6255) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,4,1] g681) (.wide [2,0,3] g523) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more (.wide [3,6,0] g19390) (.wide [3,0] g6267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g388) (more (.wide [1,0,2,7] g19446) (.wide [5,0] g6255) stop))) (.wide [0,1,6] g19272) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,5] g19682) (.wide [4,0] g6239) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g19491) (.wide [0,1,7,2] g19689) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19690) (more (.wide [3,6,0] g19390) 
    (branch (more (.wide [0,4] g652) (.wide [4,7,0,1] g19688) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [3,0] g6233) (more 
    (branch (more (.wide [6,0,5] g19682) (.wide [4,0] g6239) (more (.wide [3,0,1,6] g19315) (.wide [0,1] g537) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [2,0,5] g19316) 
    (branch (more (.wide [0,1,3,6] g19318) (.wide [3,0,1,6] g19319) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more (.wide [0,4] g19501) (.wide [2,0] g6222) (more 
    (branch (more (.wide [5,0,4] g19682) (.wide [3,0] g6239) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g661) (.wide [0,2] g376) (more (.wide [1,0,2,6] g19445) (.wide [4,0] g6255) (more (.wide [0,2,6] g19274) 
    (branch (more (.wide [0,7] g19502) (.wide [5,6,0,1,3] g10235) (more (.wide [6,0] g133) (.wide [0,4] g736) stop))) stop)))) (.wide [1,0] g436) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [2,6,0] g19478) (.wide [2,0] g6259) (more (.wide [2,0] g327) (.wide [3,1,0,6] g19315) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,4,3] g15128) (.wide [2,0,5] g19316) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g19446) (.wide [5,0] g6255) (more (.wide [0,6] g661) (.wide [0,2,3] g400) stop))) (.wide [0,1,2] g438) (more (.wide [6,0,5] g19682) (.wide [4,0] g6239) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more (.wide [4,0] g133) (.wide [0,2] g736) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,6,0,1] g19493) (.wide [0,1,6,2] g19694) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5,1] g19695) (more (.wide [2,5,0] g19388) 
    (branch (more (.wide [0,3] g853) (.wide [3,6,0,1] g19692) (more (.wide [3,0] g868) (.wide [2,4,5,3,0] g19693) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [5,0,4] g19682) (.wide [3,0] g6239) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g661) (.wide [2,0] g362) (more (.wide [1,0,2,6] g19444) (.wide [4,0] g6255) (more (.wide [3,0] g873) (.wide [0,2] g371) stop)))) (.wide [0,1,5] g19276) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [0,5,4] g10207) (.wide [2,0,6] g19275) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [2,5,0] g19388) (.wide [2,0] g6272) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [7,0,2] g19477) (.wide [0,2] g6263) (more (.wide [2,0] g333) (.wide [4,1,2,0,3] g906) stop))) (more (.wide [0,3,2] g1225) (.wide [3,0] g6272) (more (.wide [3,0] g868) (.wide [3,0,1,2] g907) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g19447) (.wide [5,0] g6255) (more (.wide [0,6] g661) (.wide [3,0] g908) stop))) (.wide [0,1] g432) (more (.wide [0,6,1] g19547) (.wide [4,0] g6239) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19265) (more (.wide [0,5] g19503) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,6] g19499) (.wide [4,0] g6233) (more 
    (branch (more (.wide [7,0,6] g19682) (.wide [5,0] g6239) (more (.wide [3,4,1,7,0] g19324) (.wide [0,1] g537) stop))) (.wide [0,6] g19264) (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,1,6] g19272) (more (.wide [6,0,5] g19682) (.wide [4,0] g6239) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g19493) (.wide [0,1,7,2] g19689) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,1] g19690) (more (.wide [0,3,1] g7266) 
    (branch (more (.wide [0,4] g853) (.wide [4,7,0,1] g19692) (more (.wide [4,0] g868) (.wide [2,5,6,4,0,3] g19696) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g133) (.wide [0,2] g857) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [4,0] g6233) (more 
    (branch (more (.wide [7,0,6] g19682) (.wide [5,0] g6239) (more 
    (branch (more (.wide [1,0,2,8] g19443) (.wide [6,0] g6255) stop)) (.wide [0,1] g537) stop))) (.wide [0,6] g19264) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [4,0,1,2,3] g1087) 
    (branch (more (.wide [2,0,8] g19479) (.wide [0,2] g6264) stop)) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop))) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g19501) (.wide [3,0] g6222) (more 
    (branch (more (.wide [6,0,5] g19682) (.wide [4,0] g6239) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0,1,6] g19299) (.wide [1,0] g436) stop)))) (.wide [5,0] g19263) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) (.wide [3,0,1,6] g19326) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,5,4] g15128) (.wide [3,0,1,2] g1068) stop)))) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more 
    (branch (more (.wide [7,0,6] g19682) (.wide [5,0] g6239) (more (.wide [4,0,1,7,2] g19327) (.wide [0,1,7] g19276) stop))) (.wide [0,6] g19261) (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) stop)))) (more (.wide [0,5] g19499) (.wide [3,0] g6233) (more 
    (branch (more (.wide [6,0,5] g19682) (.wide [4,0] g6239) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,1,0,7] g19326) (more (.wide [1,0,2,7] g19443) (.wide [5,0] g6255) stop))) (.wide [0,1] g537) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,2,1] g19697) (.wide [0,1] g6260) (more (.wide [0,2] g875) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [5,0] g6239) (more (.wide [5,6,0,3,2] g10216) (.wide [5,0] g6222) stop))) (.wide [4,0] g6255) (more (.wide [1,0] g869) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,1,4] g8566) (more (.wide [0,2] g875) (.wide [0,7] g19261) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,6] g19682) (.wide [5,0] g6239) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [2,0,7] g19479) (.wide [0,2] g6264) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,1] g313) (.wide [3,0,2] g1018) stop)))) stop))))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wide [7,0,6] g19682) (.wide [5,0] g6239) (more 
    (branch (more (.wide [1,0,2,8] g19444) (.wide [6,0] g6255) stop)) (.wide [3,1,0] g1036) stop))) (.wide [0,6] g19261) (more (.wide [3,0,2] g1041) (.wide [2,0] g334) stop)))) (more (.wide [0,5] g19498) (.wide [3,4,0,5] g19681) (more (.wide [0,4,3] g10207) (.wide [0,5] g19260) (more (.wide [0,4,3] g15128) (.wide [0,4] g661) stop))))) (more (.wide [0,4] g19503) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,5,1] g19547) (.wide [3,0] g6239) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [0,5] g661) (.wide [2,0] g403) (more (.wide [0,6,2,1] g19447) (.wide [4,0] g6255) stop)))) (.wide [0,1] g432) stop))))) (.wide [0,4] g19265) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [6,0,2] g19477) (.wide [0,2] g6263) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g19498) (.wide [3,0,6,5] g10245) (more (.wide [0,6] g178) 
    (branch (more (.wide [8,0] g19500) (.wide [4,0,2,7,6] g10241) stop)) stop))) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) stop)))) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,4,3] g15128) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0,5,4] g10245) (more (.wide [2,0] g333) (.wide [0,6] g19260) (more (.wide [0,5] g178) (.wide [5,3,1,0] g5223) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g5224) (.wide [3,1,2,0] g958) (more (.wide [0,6] g19501) (.wide [4,0] g6222) (more (.wide [3,1,2,0] g952) (.wide [6,0] g19263) stop)))) (.wide [2,0,1] g959) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) (.wide [3,0] g6222) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) (more (.wide [2,0] g327) (.wide [7,3,2,0] g19283) stop))) (more (.wide [3,6,0] g19389) (.wide [0,3] g6276) (more (.wide [3,0] g1117) (.wide [2,1,0] g1146) stop)))) stop))))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,5] g19498) (.wide [2,0,4,3] g14428) (more (.wide [0,4,3] g10207) (.wide [0,5] g19260) (more (.wide [2,0] g1117) (.wide [0,4] g661) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,0,1,3] g19495) (.wide [0,1,6,3] g19700) stop)))) (.wide [2,0,5] g19626) (more (.wide [2,5,0] g19389) 
    (branch (more (.wide [0,3] g1102) (.wide [3,6,1,0] g19698) (more (.wide [3,0] g1119) (.wide [5,0,2,3,4] g15669) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,6] g178) (.wide [3,5,6,4,1,0] g19699) (more (.wide [0,6,2] g18247) (.wide [0,7] g19260) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [2,0,5] g19626) (.wide [3,0] g6239) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,5] g661) 
    (branch (more (.wide [0,6] g178) (.wide [1,3,0] g565) (more (.wide [0,7] g19498) (.wide [4,0,6,5] g14428) stop))) (more (.wide [3,6,0,1] g19698) (.wide [4,0] g6255) stop)))) (.wide [0,1,5] g19272) stop))))) (.wide [0,4] g19262) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,5,4] g10207) 
    (branch (more (.wide [0,7] g19498) (.wide [4,0,6,5] g14428) (more (.wide [0,6] g178) (.wide [6,3,0,1] g5212) stop))) (more 
    (branch (more (.wide [3,0,1,6] g5213) (.wide [7,3,0,1] g19282) (more (.wide [0,7] g19501) (.wide [5,0] g6222) stop))) (.wide [2,0,6] g19274) stop)))) (more (.wide [2,5,0] g19389) (.wide [0,2] g6276) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,6] g19498) (.wide [3,0,5,4] g14428) (more (.wide [0,5,4] g10207) (.wide [0,6] g19260) (more (.wide [0,5] g178) 
    (branch (more (.wide [0,2] g875) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [4,0,2,6,5] g15347) stop))) stop)))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop))))) stop)))))) stop)))))))
theorem part791 : CertTree Residual [(1,false),(2,false),(6,false),(3,true),(0,false)] [4,5,7,8,9] :=
  
    (branch (more (.wide [4,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g316) (.wide [4,0] g1689) (more (.wide [5,0] g9944) (.wide [0,3] g660) (more (.wide [3,0,1,2] g10581) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0] g6717) (more (.wide [0,2,4] g8774) (.wide [5,0] g1306) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,5,2,3] g8778) (.wide [0,6] g1280) (more (.wide [0,7] g9937) (.wide [5,3,0,2] g8777) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [5,0,2] g1318) (more (.wide [2,0] g378) (.wide [5,0,2] g1362) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [3,0] g6717) (more (.wide [0,3,5] g8774) (.wide [6,0] g1306) stop))) (more 
    (branch (more (.wide [3,0] g6717) (.wide [5,0,2] g1318) (more (.prune 0 red298) (.wide [0,6] g1191) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g1141) (more (.wide [0,7] g9960) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,2] g405) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g1306) (.wide [5,0,2] g1362) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [0,3,5] g8774) (.wide [2,0] g378) stop))) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g1120) (more (.wide [0,7] g9960) 
    (branch (more (.wide [4,2,0] g6979) (.wide [2,0,3] g523) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,2] g388) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g1306) (.wide [1,0] g525) stop))) (.wide [0,5] g1280) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g8796) (.wide [4,2,1,0] g8874) (more (.wide [0,6,4,2] g10806) (.wide [1,2,0,4] g8795) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g1689) (.wide [2,0,4,5,3] g11577) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,2] g376) (more (.wide [0,2,5] g8861) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g6371) stop)) stop))) (.wide [0,5] g1191) (more (.wide [0,5] g1280) 
    (branch (more (.wide [0,7] g9937) (.wide [1,0,2] g689) (more (.wide [0,2] g378) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,4] g316) 
    (branch (more (.wide [7,0] g9944) (.wide [0,5] g660) (more (.wide [5,2,0] g1362) (.wide [1,5,0,3] g8922) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,7] g9937) (.wide [0,1] g406) (more (.wide [5,2,0] g1362) (.wide [3,0] g6371) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [6,0] g1689) (more (.wide [0,2] g1141) (.wide [1,5,3,0] g8787) stop))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1141) (.wide [3,0] g6371) (more (.wide [0,2] g1125) (.wide [0,6] g1280) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,5] g316) (.wide [3,5,2,0] g8789) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [6,0] g9944) (.wide [0,6,4,2] g10806) (more (.wide [0,6] g9937) 
    (branch (more (.wide [5,2,0] g1318) (.wide [3,0] g6371) (more (.wide [2,0] g388) (.wide [0,6] g1280) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [0,2,3] g400) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g1689) (.wide [3,0,5,6,4] g11577) stop))) (.wide [0,5] g1280) (more 
    (branch (more (.wide [0,5,1,3] g8800) (.wide [5,3,1,0] g8877) (more (.wide [0,7,5,3] g10806) (.wide [0,5,3,1] g8799) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1732) (more (.wide [0,1] g898) (.wide [1,0,4] g1263) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,7] g9937) (.wide [0,3] g6693) (more (.wide [0,5,3] g8808) (.wide [0,6] g1280) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1689) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,5] g660) (.wide [2,0] g362) (more (.wide [0,3] g6693) (.wide [0,2] g371) stop))) (.wide [0,5] g1191) (more (.wide [0,5] g1280) 
    (branch (more (.wide [0,7] g9937) (.wide [0,3] g6693) (more (.wide [5,0,3,4] g10536) (.wide [3,0] g6372) stop))) stop)))) (.wide [4,0] g1306) (more (.wide [0,5] g9951) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,5] g316) (.wide [2,0,5] g4093) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))) (more (.wide [6,0] g9944) (.wide [0,1] g869) (more (.wide [0,6] g9937) 
    (branch (more (.wide [5,0,3,4] g10536) (.wide [3,0] g6372) (more (.wide [2,0] g392) (.wide [0,6] g1280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1191) (more (.wide [0,5] g660) (.wide [2,0] g908) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,6] g316) (.wide [4,6,2,0,3] g8810) stop)) (more (.wide [7,0] g9944) (.wide [2,3,0,5,7] g11578) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [3,0] g908) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g1689) (.wide [2,0] g222) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [8,0] g9944) (.wide [0,6] g660) stop)) stop))) (more 
    (branch (more (.wide [0,5,1,2,3] g8812) (.wide [2,0] g222) (more (.wide [5,3,1,2,0] g8811) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [0,2] g6693) (more (.wide [0,4,2] g8808) (.wide [0,5] g1280) (more (.wide [4,0,2,3] g10536) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,1,2,3] g8838) (.wide [0,5,1,2,3] g8876) (more (.wide [5,3,2,1,0] g8836) (.wide [0,5,3,2,1] g8837) stop))) (.wide [0,1] g54) (more 
    (branch (more (.wide [6,0] g1689) 
    (branch (more (.wide [8,0] g9944) (.wide [0,6] g660) stop)) (more (.wide [7,4,3,6,0,1] g11583) (.wide [0,6] g1191) stop))) (.wide [0,2,3,4,5] g11579) (more (.wide [0,2,6,4] g10836) 
    (branch (more (.wide [0,7] g9960) (.wide [7,4,3,6,0,1] g11582) (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,6] g316) (.wide [7,0] g1689) stop)) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,3,2,1,0] g8826) (.wide [6,0] g1306) (more (.wide [0,7] g9951) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [6,0] g1306) (.wide [5,3,2,0] g8879) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,6,4,3] g8820) stop)) (.wide [0,6] g1191) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [0,5,2,3] g8909) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1191) (more (.wide [1,0] g869) (.wide [0,5,3,2] g8820) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) (more (.wide [0,7] g9951) (.wide [5,3,2,0] g8822) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,1,2,3] g8830) (.wide [0,3,4,5,6] g11579) (more (.wide [0,3,7,5] g10836) (.wide [0,5,3,2,1] g8829) stop))) 
    (branch (more (.wide [5,3,2,1,0] g8832) (.wide [6,0] g1306) (more (.wide [0,7] g9951) (.wide [2,0] g334) stop))) (more (.wide [0,4] g316) (.wide [5,0] g1689) (more (.wide [6,0] g9944) (.wide [0,4] g660) stop)))) (more 
    (branch (more (.wide [5,0] g1689) 
    (branch (more (.wide [0,1,5] g1732) (.wide [4,3,5,6,1,0] g11581) (more (.wide [7,0] g9944) (.wide [0,5] g660) stop))) (more (.wide [5,0] g1306) (.wide [0,2,3,4,5] g11579) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [0,5] g660) (.wide [2,0] g403) stop))) (.wide [0,5] g1191) stop)))) 
    (branch (more (.wide [0,4] g316) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,8] g9951) (.wide [3,0,2] g979) stop)) (more (.wide [7,0] g9944) (.wide [0,5] g660) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [0,6] g660) stop)) (more (.wide [0,3,7,5] g10836) (.wide [0,1] g351) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) stop)) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [1,0] g379) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [6,0] g1689) (more (.wide [0,1,5] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [7,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4093) (.wide [2,0,7] g2945) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,3,4,5,6] g11579) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,6] g1732) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [6,0] g1306) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,5] g316) 
    (branch (more (.wide [0,1] g143) (.wide [6,4,3,0,1] g8815) stop)) (more (.wide [2,0] g371) (.wide [5,3,2,0] g8816) stop))) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,5] g316) (.wide [6,0] g1689) (more (.wide [1,0] g898) (.wide [7,3,5,1,0] g11580) stop))) (more (.wide [0,6] g9951) (.wide [0,2,6,4] g10836) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,5] g1363) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,6] g316) (.wide [3,2,0,6] g11585) stop)) (more (.wide [7,0] g9944) (.wide [2,1,0] g1146) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [6,0] g1306) (.wide [5,0,2] g1362) (more 
    (branch (more (.wide [0,2,6] g4093) (.wide [6,0,3] g1318) stop)) (.wide [0,6] g1191) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1191) (more (.wide [1,0] g869) (.wide [5,0,2] g1318) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g378) stop)) (more (.wide [0,7] g9951) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g316) (.wide [5,0] g1689) (more (.wide [6,0] g9944) (.wide [0,4] g660) stop)))) (more 
    (branch (more (.wide [5,0] g1689) 
    (branch (more (.wide [0,1,5] g1732) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3] g392) stop)) (more (.wide [7,0] g9944) (.wide [0,5] g660) stop))) (more (.wide [5,0] g1306) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,1,6] g1263) (.wide [1,3,0] g565) stop)) stop))) (.wide [0,5] g1191) stop)))) (.wide [0,4] g1280) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,5] g316) 
    (branch (more (.wide [0,1] g143) (.wide [3,0,1,6] g8841) stop)) (more 
    (branch (more (.wide [3,0,1,6] g8842) (.wide [0,1,3,6] g11584) stop)) (.wide [2,0,5] g8861) stop))) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,5] g316) (.wide [6,0] g1689) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g1306) stop)) stop))) (more (.wide [0,6] g9951) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part792 : CertTree Residual [(9,false),(2,false),(6,false),(3,true),(0,false)] [8,7,5,4,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [6,0] g8768) stop)) (.wide [0,6] g1191) (more (.wide [0,7] g9956) (.wide [0,5] g8770) stop))) (.wide [3,5,0,1,2] g1741) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1191) (more (.wide [7,0] g9923) (.wide [5,0] g8768) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [8,0,1] g9926) (.wide [0,6] g8769) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g10008) (.wide [4,1,0,3] g11088) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.wide [5,0] g1689) (.wide [2,3,1,0,5] g2956) (more (.wide [6,3,1,5,0] g11595) (.wide [0,5] g1191) (more (.wide [0,6] g9956) (.wide [0,4] g8770) stop)))) (.wide [2,4,0,1] g6060) (more (.wide [4,0,2,5] g11596) 
    (branch (more (.wide [0,6] g9960) (.wide [6,3,1,5,0] g11594) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,5] g316) (.wide [6,0] g1689) (more (.wide [7,0,5] g10512) (.wide [5,0,7] g10543) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10041) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,4,2,1,6,0] g11597) (.wide [0,6] g1191) (more (.wide [0,7] g9956) (.wide [0,5] g8770) stop))) (.wide [5,0] g1306) (more (.wide [0,6] g9951) (.wide [0,1] g332) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [5,0] g1306) (.wide [3,5,0,2] g5962) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [7,4,0,6,1] g11594) (more (.wide [7,0] g9923) (.wide [5,0] g8768) stop))) (.wide [0,5] g1191) (more (.wide [0,6] g9956) (.wide [0,4] g8770) stop)))) 
    (branch (more (.wide [0,1] g554) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g379) (more (.wide [2,0] g3168) (.wide [5,0,3,2] g8878) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g8768) (more (.wide [5,0,3,2] g8878) (.wide [0,4] g10444) stop))) (.wide [0,4] g8769) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g1306) (more (.wide [2,7,0,3] g10133) (.wide [2,5,0,3] g8790) stop))) (more (.wide [6,0] g9923) (.wide [4,0] g8768) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [7,0,1] g9926) (.wide [0,5] g8769) stop))) (more (.wide [0,6] g9951) (.wide [5,0,3,6] g11596) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,6] g1191) (more (.wide [6,0] g1306) (.wide [1,4,6,0] g1781) stop))) (.wide [0,6] g9956) (more (.wide [1,0] g6297) (.wide [6,0] g10041) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,1,6,0] g11595) (.wide [0,6] g1191) (more (.wide [0,7] g9956) (.wide [0,5] g8770) stop))) (.wide [3,5,0,2] g6002) (more (.wide [5,0,3,6] g11596) 
    (branch (more (.wide [0,7] g9960) (.wide [7,4,1,6,0] g11594) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [6,0] g10041) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [6,0] g8768) stop)) (.wide [0,6] g1191) (more (.wide [0,7] g9956) (.wide [0,5] g8770) stop))) (.wide [5,0] g1306) (more (.wide [0,6] g9951) (.wide [2,0] g334) (more (.wide [2,0,6] g10013) (.wide [2,0] g6248) stop)))) (more (.wide [0,3] g316) (.wide [4,0] g1689) (more (.wide [5,0] g9944) (.wide [0,3] g660) (more (.wide [5,0,3] g10512) (.wide [3,0,5] g10543) stop))))) (more 
    (branch (more (.wide [4,0] g1689) 
    (branch (more (.wide [0,1,4] g1732) (.wide [3,0,1,4,5] g11593) (more (.wide [6,0] g9944) (.wide [0,4] g660) (more (.wide [6,0,4] g10512) (.wide [4,0,2] g8857) stop)))) (more (.wide [4,0] g1306) (.wide [2,4,1,0] g5872) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [0,4] g660) (.wide [2,0] g403) (more (.wide [6,0] g9923) (.wide [4,0] g8768) stop)))) (.wide [0,4] g1191) (more (.wide [0,5] g9956) (.wide [0,3] g8770) stop))))) (.wide [1,0,3] g1842) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g316) (.wide [5,0] g1689) (more (.wide [0,1,4] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g1306) (more (.wide [2,0] g3177) (.wide [5,1,0,4] g10607) stop))) (more (.wide [0,2,6] g9987) (.wide [0,4,2] g8872) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g4093) (.wide [2,0,6] g2945) (more (.wide [0,7] g10008) (.wide [0,2] g6717) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [3,5,2,0] g5833) (more (.wide [6,0] g10041) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1732) (more (.wide [0,7] g10008) (.wide [1,0,5,3] g8873) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [5,0] g1306) (more (.wide [2,6,0] g10015) 
    (branch (more (.wide [0,4,2] g1453) (.wide [0,7] g9956) (more (.wide [0,3,7] g9987) (.wide [0,7] g10008) stop))) stop)))) (more (.wide [5,0] g9923) (.wide [3,0] g8768) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,4] g316) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [2,0,4,8,3] g10028) (.wide [4,0,2,6] g8926) stop)) (more (.wide [7,0,5] g10512) (.wide [3,0,5] g8863) stop))) (more (.wide [2,0] g371) (.wide [3,5,2,0] g3524) (more (.wide [0,2,6] g9941) (.wide [0,4] g8769) stop)))) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,4] g316) (.wide [5,0] g1689) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g371) (.wide [6,0] g1306) (more (.wide [2,0,3,7] g10238) (.wide [2,7,5,0] g10806) stop))) (more (.wide [6,0,4] g10512) (.wide [2,0,4] g8863) stop)))) (more (.wide [0,5] g9951) (.wide [4,0,2,5] g11596) (more (.wide [5,0] g9922) (.wide [5,0] g10087) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,5] g1191) (more (.wide [5,0] g1689) 
    (branch (more (.wide [7,0] g9944) (.wide [0,5] g660) (more (.wide [0,1,5] g1732) (.wide [4,0,1,5,6] g11593) stop))) (more (.wide [5,0] g1306) (.wide [1,3,5,0] g1781) stop)))) (.wide [0,5] g9956) (more (.wide [5,0,3] g10512) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,1,7,0] g11570) (.wide [0,7] g1191) stop)) (.wide [0,2] g3168) (more (.wide [2,7,0,5] g11587) (.wide [0,2] g3177) stop))) (.wide [0,1,3] g10359) (more 
    (branch (more (.wide [6,0] g1689) (.wide [0,2] g3168) (more (.wide [7,4,1,6,0] g11595) (.wide [0,6] g1191) stop))) (.wide [1,3,5,0] g3561) (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [0,7] g9960) (.wide [7,4,1,6,0] g11594) (more (.wide [7,0] g9944) (.wide [2,7,0,5] g11587) stop))) stop)))) (.wide [5,0] g10041) stop))))) stop))))))
theorem part793 : CertTree Residual [(2,false),(6,false),(3,true),(0,false)] [1,4,5,7,8,9] :=
  
    (branch (more part791 (.wide [0,2] g11586) (more (.wide [0,3] g9959) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more (.wide [0,4] g9960) (.wide [3,0,1] g2636) (more (.wide [4,0] g9944) 
    (branch (more (.wide [0,3] g316) (.wide [4,0] g1689) (more (.wide [5,0,3] g10512) (.wide [3,0,5] g10543) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,6,2,4] g11587) (.wide [2,6,4,0] g10806) (more (.wide [3,0] g367) (.wide [5,0] g1306) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4] g394) (.wide [0,6] g1280) (more (.wide [3,7,0,1,2] g10076) (.wide [5,0,1,2,3] g8836) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [5,2,0,7] g11588) (more (.wide [2,0] g378) (.wide [5,0,2] g1362) stop))) 
    (branch (more (.wide [0,7,3,5] g11587) (.wide [3,7,5,0] g10806) (more (.wide [4,0] g367) (.wide [6,0] g1306) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7,3,5] g11587) (.wide [7,0] g10041) (more (.wide [0,4] g1411) (.wide [0,7] g9956) stop))) (more (.wide [0,5,3] g2969) (.wide [0,5,3] g2641) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [5,0,2,1,3] g8811) (more (.wide [0,1] g61) (.wide [1,0,6] g1363) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,5,0,2] g8790) (.wide [0,1] g6293) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) 
    (branch (more (.wide [3,7,0,2] g10133) (.wide [7,0] g10041) (more (.wide [0,4] g1411) (.wide [0,7] g9956) stop))) (more (.wide [0,3] g394) (.wide [0,5] g1280) stop)))) stop))))) (more (.wide [0,4] g9951) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1732) (more (.wide [0,6] g10008) (.wide [1,0,4,6] g11589) (more (.wide [0,2] g1143) 
    (branch (more (.wide [3,7,0,1] g10065) (.wide [3,0,7,5] g10836) (more (.wide [0,4] g394) (.wide [0,6] g1280) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0] g367) (.wide [4,0] g1306) (more (.wide [1,5,0] g10009) 
    (branch (more (.wide [0,3] g1411) (.wide [0,6] g9956) (more (.wide [6,0,4] g10512) (.wide [0,6] g10008) (more (.wide [0,6,2,4] g10847) (.wide [6,0] g10084) stop)))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,6,0,1] g10071) (.wide [2,0,6,4] g10836) (more (.wide [0,3] g394) (.wide [0,5] g1280) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop)))) stop))))) (more (.wide [0,4] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,5] g1363) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,4] g1411) (.wide [0,7] g9956) (more (.wide [0,3,7] g9987) (.wide [0,7] g10008) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [3,5,0] g3611) (.wide [3,5,0] g4529) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,4] g1411) (.wide [0,7] g9956) (more (.wide [1,0] g6297) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g316) (.wide [5,0] g1689) (more (.wide [0,2,6] g9987) (.wide [0,4,2] g8872) stop)))) (more (.wide [0,2] g394) (.wide [0,4] g1280) (more (.wide [1,5,0] g10042) 
    (branch (more (.wide [0,3] g1411) (.wide [0,6] g9956) (more (.wide [0,2,6] g9987) (.wide [0,6] g10008) (more (.wide [2,6,0] g10015) (.wide [6,0] g10041) stop)))) stop))))) stop)))))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,5,0] g11592) (.wide [0,5] g1191) (more (.wide [0,6] g9956) (.wide [0,4] g8770) (more (.wide [0,5] g1280) (.wide [0,3,5] g1859) stop)))) (.wide [2,0,3,4] g11590) (more (.wide [5,2,0,4] g11573) 
    (branch (more (.wide [0,6] g9960) (.wide [6,3,1,5,0] g11591) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9937) 
    (branch (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,5,3] g1436) (.wide [0,8] g9956) stop)) (more (.wide [0,4,2] g2790) (.wide [0,6] g1280) stop))) stop)))) (more (.wide [0,5] g10008) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [4,0] g1689) (.wide [2,0,3,4] g11590) (more 
    (branch (more (.wide [0,4] g660) (.wide [0,2] g376) (more (.wide [6,0] g9923) (.wide [4,0] g8768) (more (.wide [0,2,4] g8861) 
    (branch (more (.wide [2,3,1,7,0] g10046) (.wide [5,0,1,3] g8816) (more (.wide [0,3] g378) (.wide [0,4] g1439) stop))) stop)))) (.wide [0,4] g1191) (more (.wide [0,5] g9956) (.wide [0,3] g8770) (more (.wide [0,4] g1280) (.wide [0,2,4] g1859) stop))))) (.wide [1,3,0] g1766) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g316) (.wide [5,0] g1689) (more (.wide [6,0,4] g10512) (.wide [4,0,6] g10543) (more (.wide [0,2] g1141) 
    (branch (more (.wide [3,7,0,1] g10064) (.wide [5,0,1,3] g8822) (more (.wide [0,3] g1125) (.wide [0,6] g1280) stop))) stop)))) (more (.wide [5,0] g9923) (.wide [3,0] g8768) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,0,1,6] g10049) (.wide [2,0,6,4] g10836) (more (.wide [0,2] g1141) (.wide [0,3] g1439) (more (.wide [0,2] g1125) (.wide [0,5] g1280) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,4] g316) (.wide [3,5,2,0] g2903) (more (.wide [6,0,1] g9926) (.wide [0,4] g8769) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [5,0] g9944) (.wide [5,2,0,4] g11573) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9937) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) (more (.wide [3,0,1] g6845) (.wide [0,7] g9956) stop))) (more (.wide [4,2,0] g1318) (.wide [0,3] g1439) (more (.wide [2,0] g388) (.wide [0,5] g1280) stop)))) stop))))) (more (.wide [4,0] g10041) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [1,3,5,0] g1735) (more (.wide [0,5] g1280) (.wide [0,3,5] g1859) stop)))) (.wide [0,5] g9956) (more (.wide [5,0,3] g10512) (.wide [0,5] g10008) (more (.wide [1,0] g6293) (.wide [5,0] g10084) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more (.wide [0,5] g9937) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [0,2,3] g400) stop))) (.wide [0,5] g1191) (more (.wide [0,6] g9956) (.wide [0,4] g8770) (more (.wide [5,0] g1689) (.wide [3,0,4,5] g11590) stop)))) (.wide [0,4] g1280) (more 
    (branch (more 
    (branch (more (.wide [7,4,1,6,0] g11592) (.wide [0,6] g1191) (more (.wide [0,7] g9956) (.wide [0,5] g8770) stop))) (.wide [3,0,4,5] g11590) (more (.wide [6,3,0,5] g11573) 
    (branch (more (.wide [0,7] g9960) (.wide [7,4,1,6,0] g11591) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g10008) (.wide [0,3] g10461) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) (.wide [0,2] g1638) (more part792 (.wide [0,2] g1643) stop)))))))
theorem part2533 : CertTree Residual [(4,true),(2,false),(7,false),(0,false)] [3,5,6,1,8,9] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [5,0,4,1] g24331) (.wide [0,4] g9231) (more (.wide [0,4] g162) (.wide [1,0] g112) (more (.wide [1,0,5] g23708) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [4,0,1] g23233) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [0,1,5,2] g23688) 
    (branch (more (.wide [3,0,2] g23475) (.wide [7,0] g23697) (more (.wide [0,6,2] g12842) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [4,0] g853) (more (.wide [6,2,3,0] g24330) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more (.wide [4,0] g2110) (.wide [3,0] g1102) (more 
    (branch (more (.wide [5,0] g1936) (.wide [4,0] g450) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [4,0] g853) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [3,4,0] g3624) (.wide [3,4,0] g3625) (more 
    (branch (more (.wide [5,0] g1936) (.wide [4,0] g450) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [3,0] g9230) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,1,0] g242) 
    (branch (more (.wide [0,2] g1770) (.wide [3,4,0] g3625) (more (.wide [2,0] g101) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [2,5,1,0] g9246) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6444) (more (.wide [2,0,1] g256) (.wide [0,6] g23698) (more (.wide [4,0] g2100) (.wide [3,0] g853) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,0] g1880) (.wide [0,6,1] g24333) (more (.wide [3,4,0] g597) (.wide [3,4,0] g17633) stop)))) (more (.wide [0,1] g121) (.wide [0,5] g23699) (more (.wide [3,0] g2110) (.wide [2,0] g1102) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,0,1] g9286) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [4,0] g2100) (.wide [3,0] g853) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,0,6] g24235) (.wide [0,6,2] g24334) (more (.wide [3,4,0] g597) (.wide [3,4,0] g17633) stop)))) (more (.wide [1,0] g260) (.wide [5,0] g23697) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [1,5,0] g9274) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) (more (.wide [2,6,0,1] g11771) 
    (branch (more (.wide [0,7,2] g12842) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2100) (.wide [7,1,0,2] g9242) stop)) (.wide [0,1] g6224) (more (.wide [5,0] g2110) (.wide [0,4,3,2,7] g24289) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g2100) (.wide [7,1,0] g909) stop)) (.prune 0 red562) (more (.wide [5,0,3,2,7] g24350) (.wide [0,4,3,2,7] g24292) stop))) stop)))) (.wide [0,4] g9231) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,6] g24332) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0,3,2,7] g23979) (.wide [0,4,3,2,7] g23823) (more (.wide [0,7] g24297) (.wide [6,0,1,2] g9247) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [6,0,2] g9237) (more (.wide [5,0] g2100) (.wide [2,0,4,5] g4985) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,7] g24332) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [2,7,0,5,4,3] g24351) (.wide [2,7,0,5,4,3] g24352) stop))) (more (.wide [4,0] g2110) 
    (branch (more (.wide [5,0,1,4,3,7] g23824) (.wide [0,6] g9945) (more (.wide [0,6] g1564) (.wide [5,0] g2100) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,6,1,0] g9265) (more (.wide [5,0] g2100) (.wide [6,1,0] g909) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,0,4,3,2,7] g23814) (.wide [5,0,4,3,2,7] g23951) stop))) (more 
    (branch (more (.wide [5,0,4,3,2,7] g23951) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [5,0,4,3,2,7] g23814) (.wide [0,6] g9945) (more (.wide [0,6] g1564) (.wide [5,0] g2100) stop))) stop)))) stop))))) (more (.wide [0,2] g1411) (.wide [0,3] g9229) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [1,0] g61) 
    (branch (more (.wide [1,0,2,4] g4998) (.wide [0,2,3,4] g4995) (more (.wide [0,2] g550) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [2,5,1,0] g9245) stop)))) stop))))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [5,0,2,1] g9263) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [4,0] g2100) (.wide [5,1,0] g909) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0] g1936) (.wide [0,4,5,3,1,7] g24353) stop))) (.wide [0,6,2] g24354) (more 
    (branch (more (.wide [0,4,3] g431) (.wide [5,1,0,3,7] g23802) (more (.wide [6,0] g746) 
    (branch (more (.wide [0,7] g162) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [3,0,5] g2969) (.wide [5,0] g1936) (more (.wide [0,6] g1564) (.wide [5,0] g2100) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2] g24354) (.wide [0,5] g9232) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0] g1936) 
    (branch (more (.wide [0,6] g1564) (.wide [5,0] g2100) (more (.wide [5,0,1,3,7] g23802) (.wide [0,6] g9945) stop))) stop)))) (.wide [5,0] g23697) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [2,0,4] g2969) (.wide [4,0] g1936) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [6,0,1] g16394) (.wide [2,0] g7275) stop))) (.wide [0,5] g9945) (more (.wide [0,5] g1564) (.wide [4,0] g2100) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [4,0] g9230) (more (.wide [4,0] g231) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,6] g24332) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,1,0] g242) 
    (branch (more (.wide [0,2] g1770) (.wide [0,4,2,1] g1073) (more (.wide [0,7] g24297) (.wide [2,6,1,0] g9246) stop))) stop)))) (more (.wide [2,0] g34) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,6,0,1] g9286) (more (.wide [5,0] g2100) (.wide [0,4] g862) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,7,2,3,4] g24355) (.wide [5,0,4,3,2,7] g23947) stop))) (more 
    (branch (more (.wide [5,0,4,3,2,7] g23947) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [0,4] g862) stop))) (.wide [0,3,1] g969) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [0,4] g9229) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,6] g24332) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [1,0] g61) 
    (branch (more (.wide [1,0,2,5] g4998) (.wide [0,2,4,5] g5006) (more (.wide [0,7] g24297) (.wide [2,6,1,0] g9245) stop))) stop)))) (more (.wide [0,3] g394) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [6,0,2,1] g9263) (more (.wide [5,0] g2100) (.wide [0,4] g862) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,0,4,2,3,7] g23809) (.wide [2,7,0,5,4,3] g24356) stop))) (more (.wide [1,4,0] g2103) 
    (branch (more (.wide [5,0,4,2,3,7] g23809) (.wide [0,6] g9945) (more (.wide [0,6] g1564) (.wide [5,0] g2100) stop))) stop)))) stop))))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [3,0,4] g24335) (.wide [0,3] g9232) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [1,5,0] g14396) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,1,6,2] g14610) 
    (branch (more (.wide [0,6] g394) (.wide [0,4] g1280) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g3526) (.wide [6,4,0] g5009) stop)) (.wide [0,1] g6224) (more (.wide [0,3,5] g2969) (.wide [0,3,5] g2641) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [7,0,1] g242) stop)) (.prune 0 red562) (more (.wide [0,5] g394) (.wide [0,3] g1280) stop))) stop)))) (.wide [0,4] g9226) (more (.wide [4,0] g746) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,6] g24332) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [5,0,1] g909) 
    (branch (more (.wide [0,5] g394) (.wide [0,3] g1280) (more (.wide [0,7] g24297) (.wide [6,1,2,0] g9242) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [5,3,0] g3526) (.wide [2,0,3] g1788) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1411) (.wide [0,3] g21924) stop))) (more (.wide [0,2,4] g2969) (.wide [0,2,4] g2641) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,6,0,1] g9283) (more (.wide [0,1] g61) (.wide [6,0,1] g242) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1411) (.wide [0,3] g21924) stop))) (more (.wide [0,4] g394) (.wide [0,2] g1280) stop)))) stop))))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [1,4,0] g9274) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [2,5,0,1] g11771) 
    (branch (more (.wide [0,6,2] g12842) (.wide [0,2] g7275) (more (.wide [0,5] g394) (.wide [0,3] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,1,2] g9245) (.wide [0,3,2] g6415) (more (.wide [5,0] g2100) (.wide [6,1,0,2] g9242) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g231) (.wide [0,3,2] g6415) (more (.wide [5,0] g2079) (.wide [0,4] g267) stop))) (.wide [0,2,6] g24235) (more (.wide [4,0] g2110) (.wide [0,3,2,6] g24263) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,1] g1881) (more (.wide [5,0] g2100) (.wide [6,1,0] g909) stop))) (.prune 0 red562) (more (.wide [0,4] g394) (.wide [0,2] g1880) (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4] g267) (more (.wide [6,0] g746) (.wide [0,1] g1186) stop))) (.wide [0,3,2,6] g24266) stop)))) stop))))) (.wide [0,3] g9231) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,4] g394) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4] g267) (more (.wide [1,0,4,3,7] g23942) (.wide [0,6] g9226) stop))) (.wide [6,0,2,3] g23752) (more (.wide [0,6] g24297) (.wide [5,0,1,2] g9247) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [5,0,2] g9237) (more (.wide [4,0] g2100) (.wide [2,0,3] g866) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,6] g24332) (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [6,0] g746) (.wide [3,0,4] g866) (more (.wide [0,5] g3043) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,6] g1564) (.wide [5,0] g2100) (more (.wide [0,5] g2064) (.wide [5,0] g2079) stop))) (more (.wide [0,4] g1411) (.wide [0,6,2,3] g24224) stop)))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [4,0,1,3,6] g23825) (.wide [0,5] g9945) (more (.wide [0,5] g1564) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop)))) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3] g267) (more (.wide [0,6,2,3] g24224) (.wide [5,0] g9230) (more (.wide [5,0] g231) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,1,0] g9265) (more (.wide [4,0] g2100) (.wide [5,1,0] g909) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [6,0] g746) (.wide [7,1,5,0,4] g23805) (more (.wide [0,5] g3043) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,6] g1564) (.wide [5,0] g2100) (more (.wide [0,5] g2064) (.wide [5,0] g2079) stop))) (more (.wide [0,4] g1411) (.wide [0,6,2,3] g24194) stop)))) (more 
    (branch (more (.wide [4,1,0,3,6] g23948) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,1] g1186) (more (.wide [0,4] g3043) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [4,0,1,3,6] g23810) (.wide [0,5] g9945) (more (.wide [0,5] g1564) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop)))) (more (.wide [0,3] g394) (.wide [1,0] g121) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [1,3,0] g9277) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [0,1,4,2] g9278) 
    (branch (more (.wide [5,2,0] g9237) (.wide [6,0] g23697) (more (.wide [0,4] g394) (.wide [0,2] g6444) (more (.wide [0,5,2] g12842) (.wide [0,3] g1169) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,0,2] g7266) (more (.wide [0,5,1,2] g9245) (.wide [0,5,1,2] g9246) (more (.wide [5,2,1,0] g9247) (.wide [0,6] g23698) stop)))) (.wide [0,1] g6224) (more (.wide [3,0] g2110) (.wide [5,0,2] g23956) (more 
    (branch (more (.wide [4,0] g2079) 
    (branch (more (.wide [0,6] g1564) (.wide [5,0] g2100) (more (.wide [0,1] g1229) (.wide [5,0] g1936) stop))) (more (.wide [5,0] g231) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g162) (.wide [1,0] g112) (more (.wide [2,0,5] g2969) (.wide [4,0] g1163) stop))) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [5,0] g360) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,6] g162) (.wide [6,3,2,0] g9241) (more (.wide [2,0,5] g2641) (.wide [4,0] g1163) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,4,1,2,7] g23974) (more (.wide [6,0] g231) (.wide [0,2] g102) stop))) (.wide [1,0] g150) (more (.wide [4,0] g1936) (.wide [3,0,6,1] g23957) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,0,1] g1225) (more (.wide [0,1] g61) (.wide [5,0,1] g242) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,1] g1186) (more (.wide [0,4] g3043) 
    (branch (more (.wide [6,0] g360) (.wide [2,0,6,5] g12808) (more (.wide [0,5] g480) 
    (branch (more (.wide [0,7] g162) (.wide [6,3,1,0,8] g23979) stop)) stop))) (more (.wide [3,0] g1163) (.wide [2,6,3,0] g24349) stop)))) (.wide [0,2] g1169) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [5,0] g360) (.wide [0,1] g92) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,6] g162) (.wide [2,0,6] g9268) (more (.wide [2,0] g1280) (.wide [4,0] g1163) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,2] g309) (more (.wide [6,0] g231) (.wide [0,2] g101) stop))) (.wide [0,1,6] g23708) (more (.wide [4,0] g1936) (.wide [2,6,3,0] g24349) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (.wide [2,0] g9227) (more (.wide [2,0] g116) 
    (branch (more (.wide [0,4] g24295) (.wide [3,0,4] g24332) (more (.wide [0,3] g162) (.wide [4,0] g23696) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [0,3] g394) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [2,4,0,1] g9243) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,4,0] g9235) (more 
    (branch (more (.wide [5,0,6] g24335) (.wide [0,5] g9232) (more 
    (branch (more (.wide [0,7,4,2] g24232) (.wide [6,0] g9230) (more (.wide [5,0] g2079) (.wide [0,4,2,3] g308) stop))) (.wide [0,1] g112) (more (.wide [4,0] g1936) (.wide [6,3,0] g23755) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,6,1] g24331) (.wide [0,6] g9231) (more (.wide [5,0,2] g3526) (.wide [4,0] g414) stop))) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop))) (.wide [5,0] g9230) (more (.wide [4,0] g2079) (.wide [0,3,1] g381) stop)))) (.wide [2,0] g149) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g231) (.wide [4,0] g149) (more (.wide [5,0] g2079) (.wide [2,0] g1916) stop))) (.wide [0,1,6,2] g24340) (more (.wide [4,0] g1936) (.wide [6,3,0] g23755) stop)))) (.wide [0,5,1] g24333) (more (.wide [0,3] g1411) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,6] g162) (.wide [2,7,4,0] g24232) (more (.wide [2,0] g21924) (.wide [4,0] g414) stop))) (more (.wide [5,0] g360) 
    (branch (more (.wide [0,6] g162) (.wide [7,0] g23696) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [0,4] g2064) (.wide [0,4] g3043) stop)))) (more 
    (branch (more (.wide [0,4] g3043) 
    (branch (more (.wide [0,5] g480) (.wide [5,2,1,4,0,7] g24357) (more (.wide [6,0] g360) (.wide [1,4,0] g381) stop))) (more (.wide [3,0] g414) (.wide [6,3,0] g23755) (more (.wide [5,0] g746) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [5,1,0] g2703) (.wide [5,1,0] g3374) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,0] g1936) (more (.wide [0,5] g1564) (.wide [4,0] g2100) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,1] g24342) (.wide [0,4] g9232) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g231) (.wide [3,0] g149) (more (.wide [0,6,2,1] g24216) (.wide [5,0] g9230) (more (.wide [4,0] g2079) (.wide [0,3,2] g310) stop)))) (.wide [1,0] g150) (more (.wide [3,0] g1936) (.wide [5,2,0] g23755) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6,2,1] g24341) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [1,0] g112) (more (.wide [2,0,4] g2969) (.wide [3,0] g414) stop)))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0,1] g23233) (.wide [3,5,0] g9235) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [4,0] g9230) (more (.wide [4,0] g231) (.wide [2,0] g149) (more (.wide [3,0] g2079) 
    (branch (more (.wide [0,5] g1564) (.wide [4,0] g2100) (more 
    (branch (more (.wide [6,0,1] g16394) (.wide [2,4,0] g7748) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) (.wide [0,5] g9945) (more (.wide [0,1] g1229) (.wide [4,0] g1936) stop)))) stop))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0,6] g24235) (.wide [0,5] g9231) (more (.wide [0,5] g162) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0,6] g9285) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [2,0,4] g2641) (.wide [3,0] g414) stop)))) (more (.wide [0,3] g1411) (.wide [0,4] g9229) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,5] g9285) (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop))))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,4,0,1] g9280) (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [0,1] g61) (.wide [4,0,1] g242) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g231) (.wide [0,2,3] g6415) (more (.wide [5,0] g2079) (.wide [0,4] g271) stop))) (.wide [0,1,6,3] g24358) (more (.wide [4,0] g1936) (.wide [3,0] g471) stop)))) (.wide [0,5,2] g24359) (more (.wide [0,3] g1411) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,6] g162) (.wide [6,3,2,0] g24330) (more (.wide [2,0] g21924) (.wide [4,0] g415) stop))) (more (.wide [5,0] g360) 
    (branch (more (.wide [0,6] g162) (.wide [7,0] g23696) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [0,4] g2064) (.wide [0,4] g3043) stop)))) (more 
    (branch (more (.wide [0,4] g3043) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [5,0] g746) (.wide [0,3] g871) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [5,1,0] g2703) (.wide [5,1,0] g3374) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,0] g1936) (more (.wide [0,5] g1564) (.wide [4,0] g2100) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,2] g24359) (.wide [0,4] g9232) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,2] g101) (more (.wide [0,6,2,1] g24215) (.wide [5,0] g9230) (more (.wide [4,0] g2079) (.wide [0,3] g271) stop)))) (.wide [0,1,5] g23708) (more (.wide [3,0] g1936) (.wide [2,0] g471) stop))))) (.wide [4,0] g23697) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0] g1880) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [2,0,5] g9268) (more (.wide [2,0] g1280) (.wide [3,0] g415) stop)))) (more (.wide [0,3] g1411) (.wide [0,4] g9229) (more (.wide [4,0] g360) (.wide [0,1] g92) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop))))) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [1,5,0] g14396) (.wide [2,5,0] g12842) stop)))) (.wide [0,4] g9226) (more (.wide [4,0] g746) (.wide [0,2] g871) stop))))) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part1104 : CertTree Residual [(2,true),(5,false),(4,true),(0,false)] [1,3,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,2,3] g14139) (.wide [3,0] g8501) (more (.wide [2,0] g417) (.wide [3,0] g450) (more (.wide [0,3,4] g14117) (.wide [3,0] g652) (more (.wide [0,4,3] g14118) (.wide [3,0] g853) (more (.wide [3,4,0] g14116) (.wide [3,0] g1102) stop)))))) 
    (branch (more (.wide [4,0] g13572) (.wide [2,0] g9925) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6] g13602) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [5,6,0] g14122) (.wide [6,0] g13666) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,5] g14121) (.wide [0,1] g6235) (more (.wide [0,4] g528) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g13666) 
    (branch (more (.wide [2,0] g3162) (.wide [7,0] g13643) (more (.wide [0,5] g1938) (.wide [0,7] g13602) stop))) (more (.wide [0,2,4] g1379) (.wide [0,2,4] g1380) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [7,0,2] g13637) (.wide [7,0] g13643) (more (.wide [0,5] g1938) (.wide [0,7] g13602) stop))) (more (.wide [4,0] g129) (.wide [2,0] g1221) stop)))) stop))))) (.wide [0,2] g1381) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [6,0] g13623) (.wide [0,2,3] g13157) (more (.wide [0,2] g1391) (.wide [0,2,4] g1392) stop)))) (.wide [3,1,0] g1393) (more (.wide [3,1,0] g1384) 
    (branch (more (.wide [0,4] g156) (.wide [4,2,0,1] g1386) (more (.wide [0,4] g1938) (.wide [2,0,4] g12479) (more (.wide [4,0] g129) (.wide [0,2,4] g1387) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6] g13602) (more (.wide [0,5,6] g14120) (.wide [6,0] g13623) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [4,0] g129) (.wide [0,1] g55) (more 
    (branch (more (.wide [5,3,0,1] g1394) (.wide [0,3] g1390) (more (.wide [7,0] g13623) (.wide [0,3,4] g13157) stop))) (.wide [0,2] g1391) stop)))) stop))))) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g1402) (.wide [0,1] g17) (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,6] g1938) (.wide [0,8] g13602) stop)) stop))) (.wide [0,2] g1241) (more (.wide [4,2,0,1] g1401) (.wide [2,0] g1219) (more (.wide [6,0] g13643) (.wide [0,2,3] g13160) stop)))) (.wide [3,1,0] g1403) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8,7] g14121) (.wide [8,0] g13643) stop)) stop))) (.wide [0,1] g24) (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,5] g1938) (.wide [0,7] g13602) (more (.wide [1,0] g6297) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g1400) (.wide [3,0] g1219) (more (.wide [7,0] g13643) (.wide [0,3,4] g13160) stop))) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g177) (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) stop))) (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [0,5,6] g14120) 
    (branch (more (.wide [0,5] g1938) (.wide [0,7] g13602) (more (.wide [7,0,2] g13637) (.wide [7,0] g13643) stop))) stop)))) (more (.wide [0,1,3] g1396) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g57) (.wide [5,3,1,2,0] g1397) (more (.wide [7,0,2] g13616) (.wide [0,2] g6231) stop))) (more (.wide [0,4] g528) (.wide [4,2,0,1] g1398) (more (.wide [0,4] g1938) (.wide [2,0,4] g12792) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6] g13602) (more (.wide [0,5,6] g14120) (.wide [6,0] g13623) (more (.wide [0,6,5] g14121) (.wide [6,0] g13643) stop)))) stop))))) (.wide [0,2] g1404) stop)))))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g156) 
    (branch (more (.wide [5,2,0] g13963) (.wide [5,2,0] g13964) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4] g4182) (.wide [0,6,5] g14118) (more (.wide [0,6,5] g14121) (.wide [3,0,1,2] g8887) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,7,0] g14122) (.wide [4,0,1,2,3] g8898) (more (.wide [5,0,3,2,1] g1402) (.wide [6,7,0] g14116) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [6,0] g853) (more (.wide [7,0] g13643) (.wide [7,4,0,2] g13965) stop))) 
    (branch (more (.wide [0,3,4,5] g4182) (.wide [0,7,6] g14118) (more (.wide [0,7,6] g14121) (.wide [4,0,2,3] g8902) stop))) (more (.wide [0,4] g1404) (.wide [5,0] g1102) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13572) (.wide [6,7,0,1] g14129) (more (.wide [0,7,6] g14121) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [6,0] g853) (more (.wide [7,0] g13643) (.wide [4,0,2,1,3] g8910) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [4,6,7,0] g14140) (.wide [6,0] g8501) stop))) (.wide [5,6,0] g14116) (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [7,0] g13572) (.wide [4,6,7,0] g14140) (more (.wide [0,7,6] g14121) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [6,3,0,1] g13967) (more (.wide [0,4] g1381) (.wide [5,0] g652) (more (.wide [0,2] g305) 
    (branch (more (.wide [5,0,3,1] g1400) (.wide [6,7,0] g14116) (more (.wide [6,7,0] g14122) (.wide [4,0,1,3,2] g8933) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5,4] g14121) 
    (branch (more (.wide [6,3,0] g13963) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [3,5,6,0] g14140) (more (.wide [5,6,0] g14122) (.wide [6,0] g13666) stop)))) (more (.wide [3,0,1] g1384) (.wide [0,5,4] g14118) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,0,2,1] g1401) (.wide [5,6,0] g14116) (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [7,0] g13572) (.wide [4,6,7,0] g14140) (more (.wide [7,4,0] g13963) (.wide [7,0] g13623) stop))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,4,0] g13963) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [4,6,7,0] g14140) stop))) (more (.wide [0,4] g1395) (.wide [5,0] g853) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [4,6,7,0] g14140) stop))) (more (.wide [0,4] g1381) (.wide [5,0] g652) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,3,0] g13963) (.wide [3,0,2] g8940) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)))) (more (.wide [4,5,0] g14122) 
    (branch (more (.wide [6,3,0] g13963) (.wide [6,0] g13623) (more (.wide [0,6,5] g14121) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [3,5,6,0] g14140) stop)))) (more (.wide [1,0,3] g1396) (.wide [4,5,0] g14116) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [4,0] g450) (more (.wide [0,5] g13602) (.wide [2,0] g8963) (more (.wide [0,2] g8958) 
    (branch (more (.wide [0,6,5] g14121) (.wide [1,3,0] g8964) (more (.wide [0,2,3,4] g12496) (.wide [0,6,5] g14118) (more (.wide [0,1,3] g8965) 
    (branch (more (.wide [0,2] g1219) (.wide [0,4,2] g8987) (more (.wide [2,0] g4013) (.wide [2,4,1,0] g8966) stop))) stop)))) (more (.wide [2,0] g8967) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [4,0] g8971) (more (.wide [0,5] g1395) (.wide [6,0] g853) stop))) (.prune 0 red562) (more (.wide [5,6,0] g14122) (.wide [1,3,0] g8972) (more 
    (branch (more (.wide [6,7,0,4] g14141) (.wide [6,0] g8501) (more (.wide [0,7,6] g14118) (.wide [6,0] g853) stop))) (.wide [5,6,0] g14116) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [2,0] g8974) (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g3163) (.wide [6,3,0,2] g13977) (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) (more (.wide [0,2] g245) 
    (branch (more (.wide [5,0,2,1] g1401) (.wide [6,7,0] g14116) (more (.wide [6,7,0] g14122) (.wide [4,0,1,2,3] g9202) stop))) stop)))) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,7,0,4] g14141) stop))) (more (.wide [1,0,4] g1396) (.wide [5,6,0] g14116) stop)))) stop))))) (more (.wide [0,2] g1381) (.wide [3,0] g652) (more (.wide [4,0] g13623) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,4] g14121) (.wide [0,1] g6235) (more (.wide [3,0,1] g1393) (.wide [1,0] g837) (more (.wide [0,3] g528) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g13666) (.wide [2,0] g8973) (more (.wide [0,3] g1404) (.wide [4,0] g1102) (more 
    (branch (more (.wide [4,0] g1369) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [3,0] g8963) (more (.wide [0,3] g8958) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g1938) (.wide [3,0] g8974) (more (.wide [0,4] g528) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,5,0] g14122) 
    (branch (more (.wide [6,0,2] g13637) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,6,0,3] g14141) (more (.wide [0,4] g1938) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [5,6,0,3] g14141) (.wide [5,0] g8501) (more (.wide [2,0] g750) (.wide [5,0] g853) (more (.wide [4,0] g417) (.wide [5,0] g450) stop)))) (.wide [4,5,0] g14116) (more (.wide [3,0] g129) (.wide [2,0] g8967) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g417) (.wide [4,0] g450) (more (.wide [5,0,2,4] g14142) (.wide [4,0] g8501) (more (.wide [2,0] g746) (.wide [4,0] g853) (more (.wide [4,5,0] g14116) (.wide [4,0] g1102) stop))))) (.wide [0,3,4] g14117) (more (.wide [0,3,4] g14120) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,2,0] g13978) (.wide [5,2,0] g13979) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,3] g528) (.wide [0,2] g1214) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g129) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [5,0] g417) (.wide [6,0] g450) (more (.wide [7,0,4,6] g14142) (.wide [6,0] g8501) stop))) (.wide [5,6,0] g14116) (more (.wide [5,6,0] g14122) (.wide [3,0,1,2] g9290) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [3,0,2] g9291) (more (.wide [0,4] g1395) (.wide [5,0] g853) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [6,3,0] g13978) (.wide [6,3,0] g13979) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,4] g528) (.wide [0,3] g1214) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,3,0] g13978) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,6,0,1] g14129) (more (.wide [0,4] g1938) (.wide [0,6] g13602) stop)))) (more (.wide [0,3] g1404) (.wide [4,0] g1102) (more 
    (branch (more (.wide [4,0] g1369) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [0,3] g9232) (more (.wide [0,3] g1214) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [3,0,2,1] g9298) (more (.wide [0,4] g1395) (.wide [5,0] g853) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more (.wide [4,5,0] g14122) 
    (branch (more (.wide [6,3,0] g13978) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [6,0,3,5] g14142) (more (.wide [0,4] g1938) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0,3,5] g14142) (.wide [5,0] g8501) (more (.wide [3,0] g746) (.wide [5,0] g853) (more (.wide [4,0] g417) (.wide [5,0] g450) stop)))) (.wide [4,5,0] g14116) (more (.wide [3,0] g129) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [3,0,1] g9362) (more (.wide [0,2,3] g9491) 
    (branch (more (.wide [6,7,0] g14122) (.wide [1,3,4,0] g9492) (more (.wide [5,0,2,1,3] g1397) (.wide [6,7,0] g14116) stop))) stop)))) (.wide [0,2] g9302) (more (.wide [0,3] g1381) (.wide [4,0] g652) (more (.wide [5,0] g13623) (.wide [0,2] g9305) (more (.wide [0,2] g9304) 
    (branch (more (.wide [5,6,0] g14122) (.wide [1,3,0] g9308) (more 
    (branch (more (.wide [4,7,0,6] g14143) (.wide [6,0] g8501) (more (.wide [5,0] g417) (.wide [6,0] g450) stop))) (.wide [5,6,0] g14116) (more (.wide [4,0] g129) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g417) (.wide [5,0] g450) (more (.wide [3,6,0,5] g14143) (.wide [5,0] g8501) (more (.wide [2,3,0] g9558) (.wide [5,0] g1102) stop)))) (.wide [0,4,5] g14117) (more (.wide [0,4,5] g14120) (.wide [2,0] g9312) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) (more (.wide [4,0] g129) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [3,0] g1369) (.wide [4,0] g450) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13572) (.wide [3,6,0,5] g14143) (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [5,6,0] g14122) (.wide [6,0] g13666) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [7,0] g13572) (.wide [4,7,0,6] g14143) (more (.wide [7,0,2] g13616) (.wide [7,0] g13623) stop))) (more (.wide [4,0,2,1] g1398) (.wide [5,6,0] g14116) (more (.wide [0,2] g110) (.wide [0,3] g9304) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,1] g1376) (.wide [2,0] g574) (more (.wide [0,5,6] g14120) (.wide [3,0] g9312) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,2] g9309) (more (.wide [3,0] g129) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g13572) (.wide [4,7,0,6] g14143) (more (.wide [3,0,1] g6324) (.wide [7,0] g13623) stop))) (more (.wide [0,2] g1219) (.wide [5,6,0] g14116) (more (.wide [2,0] g44) (.wide [0,3] g9304) stop)))) stop))))) (more (.wide [0,2] g1395) (.wide [3,0] g853) (more (.wide [4,0] g13643) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more (.wide [3,0] g129) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [0,2] g6330) stop))) (.wide [0,3] g9302) (more (.wide [0,4] g1381) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [0,3] g9305) stop)))) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g1381) (.wide [4,0] g652) (more (.wide [5,0] g13623) (.wide [2,0] g9577) (more (.wide [0,2] g1181) 
    (branch (more (.wide [3,0,6] g13985) (.wide [1,3,0] g9592) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [4,0] g129) (.wide [3,0] g49) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [2,0] g9574) (more (.wide [3,0] g129) 
    (branch (more (.wide [3,0,6] g13985) (.wide [3,0,1] g9581) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g417) (.wide [4,0] g450) (more (.wide [0,4,5] g14117) (.wide [4,0] g652) (more (.wide [5,0,2,4] g14144) (.wide [4,0] g8501) (more (.wide [2,0] g932) (.wide [4,0] g1102) stop))))) (.wide [0,4,3] g14118) (more (.wide [0,4,3] g14121) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,5] g13985) (.wide [2,0,1] g9599) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [3,0] g129) (.wide [2,0] g49) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [4,0,3,2] g9752) stop))) (.wide [0,1] g17) (more (.wide [0,4] g1381) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [3,0,2] g9743) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2] g4718) (.wide [0,1] g614) (more (.wide [0,6,7] g14120) (.wide [0,4] g9602) stop))) (more (.wide [4,0] g1369) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [3,0,1] g9608) stop)))) (.wide [0,2] g9606) (more (.wide [0,3] g1395) (.wide [4,0] g853) (more (.wide [5,0] g13643) (.wide [0,2] g9603) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g1381) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [3,0,2] g9768) stop)))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g1938) (.wide [0,3] g9611) stop)))) (more 
    (branch (more (.wide [4,0] g417) (.wide [5,0] g450) (more (.wide [0,5,6] g14117) (.wide [5,0] g652) (more (.wide [5,6,0,3] g14145) (.wide [5,0] g8501) stop)))) (.wide [0,5,4] g14118) (more (.wide [0,5,4] g14121) (.wide [2,0] g9613) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more (.wide [4,0] g1369) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [3,0,2] g9722) stop)))) (.wide [0,1] g24) (more (.wide [0,3] g1381) (.wide [4,0] g652) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13572) (.wide [5,6,0,3] g14145) (more (.wide [0,4] g1938) (.wide [0,6] g13602) (more (.wide [1,0] g6297) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [2,0] g6356) stop))) (.wide [0,3] g9606) (more (.wide [0,4] g1395) (.wide [5,0] g853) (more (.wide [6,0] g13643) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g177) (more (.wide [2,0,4] g1392) (.wide [2,0] g750) (more (.wide [6,0,2] g13637) (.wide [3,0] g9613) stop)))) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g417) (.wide [5,0] g450) (more (.wide [2,0] g750) (.wide [5,0] g853) (more (.wide [5,6,0,3] g14145) (.wide [5,0] g8501) stop)))) (.wide [0,4,5] g14117) (more (.wide [0,4,5] g14120) (.wide [0,2] g9602) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,0,4] g1379) (.wide [0,1] g614) (more (.wide [0,5,6] g14120) (.wide [0,3] g9602) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [0,4] g1395) (.wide [5,0] g853) (more (.wide [6,0] g13643) (.wide [0,3] g9603) stop)))) (.wide [0,2] g9606) (more (.wide [3,0] g1369) (.wide [4,0] g450) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13572) (.wide [5,6,0,3] g14145) (more (.wide [0,6,5] g14121) (.wide [6,0] g13643) (more (.wide [1,0] g6321) (.wide [6,0] g13623) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,0,2,3] g4573) (.wide [0,7,6] g14118) (more (.wide [0,7,6] g14121) (.wide [4,0] g9613) stop))) (more (.wide [2,0,4] g1380) (.wide [0,2] g575) (more (.wide [6,0,2] g13616) (.wide [0,3] g9602) stop)))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [4,0,1] g1384) (.wide [0,6,5] g14118) (more (.wide [0,6,5] g14121) (.wide [3,0] g9613) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,2] g9611) stop))))) (more (.wide [0,2] g1404) (.wide [3,0] g1102) (more (.wide [4,0] g13666) (.wide [1,0] g9600) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g156) (.wide [2,1,0] g265) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g1938) (.wide [0,3] g9774) stop)))) (more (.wide [0,3] g1395) (.wide [4,0] g853) (more (.wide [5,0] g13643) (.wide [0,2] g9779) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [4,0] g1369) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [0,3] g9775) stop)))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g110) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g1938) (.wide [0,3] g9774) stop)))) (more (.wide [0,3] g1381) (.wide [4,0] g652) (more (.wide [5,0] g13623) (.wide [2,0] g9777) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g417) (.wide [5,0] g450) (more (.wide [2,0] g736) (.wide [5,0] g853) (more (.wide [6,0,3,5] g14146) (.wide [5,0] g8501) stop)))) (.wide [0,4,5] g14117) (more (.wide [0,4,5] g14120) (.wide [2,0] g9776) stop))))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [2,0] g2448) (.wide [3,0] g9776) stop)))) (more (.wide [0,3] g528) (.wide [1,0] g114) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,2] g9774) stop))))) (more 
    (branch (more (.wide [3,0] g417) (.wide [4,0] g450) (more (.wide [0,4,5] g14117) (.wide [4,0] g652) (more (.wide [0,5,4] g14118) (.wide [4,0] g853) (more (.wide [5,0,2,4] g14146) (.wide [4,0] g8501) stop))))) (.wide [3,4,0] g14116) (more (.wide [3,4,0] g14122) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part1492 : CertTree Residual [(2,true),(4,false),(5,true),(0,false)] [3,1,6,7,8,9] :=
  
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g17045) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [3,0] g450) (more (.prune 0 red430) 
    (branch (more (.wide [4,3,0] g4386) (.wide [0,1] g614) (more (.wide [5,2,0] g17378) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [4,0] g2110) (.wide [5,0] g1102) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g2100) (.wide [4,0] g853) (more (.wide [5,0] g17119) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [1,0,4] g2108) (.wide [1,0] g1100) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [4,3,0] g4972) (.wide [4,3,0] g4973) (more (.wide [0,5,2] g17379) (.wide [2,0,5] g17380) (more 
    (branch (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [4,0] g2110) (.wide [5,0] g1102) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4013) (.wide [3,6,0] g17381) (more (.wide [0,2] g1219) (.wide [5,4,0] g3625) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [4,0] g2100) (.wide [5,0] g853) (more (.wide [6,0] g17119) (.wide [3,0] g8519) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more (.wide [3,0] g2110) (.wide [4,0] g1102) (more (.wide [0,5] g17172) (.wide [2,0] g8523) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g2100) (.wide [5,0] g853) (more (.wide [6,0] g17119) (.wide [3,0] g8519) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0,2] g2433) (.wide [0,2] g575) (more (.wide [0,6,2] g17049) (.wide [0,2] g6231) stop)))) (more (.wide [4,3,0] g3624) (.wide [4,3,0] g3625) (more (.wide [0,5,2] g17382) (.wide [2,5,0] g17381) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more (.wide [0,4,2] g17632) (.wide [4,0] g17056) (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0,5] g17383) (.wide [2,0,5] g17384) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,2,3,0] g17385) (.wide [6,2,3,0] g17386) (more (.wide [5,4,0] g4972) (.wide [5,4,0] g4973) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,5,0] g3624) (.wide [6,5,0] g3625) (more (.wide [7,3,2,1,0] g17170) (.wide [4,0,1,2,3] g8898) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [2,0,4,7] g17388) (more (.wide [5,0] g2100) (.wide [6,0] g853) stop))) 
    (branch (more (.wide [7,3,4,0] g17385) (.wide [7,3,4,0] g17386) (more (.wide [6,5,0] g4972) (.wide [6,5,0] g4973) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,3,4,0] g17385) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [6,5,0] g17633) stop))) (more (.wide [4,0] g2110) (.wide [5,0] g1102) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0,2,1,3] g8910) (more (.wide [5,0] g2100) (.wide [6,0] g853) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,2,3] g8908) (.wide [0,1] g6293) (more (.wide [5,0] g9989) (.wide [6,0] g8501) stop))) 
    (branch (more (.wide [7,3,2,0] g17267) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [6,5,0] g17633) stop))) (more (.wide [5,4,0] g3624) (.wide [5,4,0] g3625) stop)))) stop))))) (more (.wide [4,0] g16963) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [5,0] g652) (more (.wide [0,6] g17091) (.wide [1,0,3,6] g17390) (more (.wide [0,2] g305) 
    (branch (more (.wide [7,3,1,0] g17166) (.wide [4,0,7,3] g17391) (more (.wide [6,5,0] g3624) (.wide [6,5,0] g3625) stop))) stop)))) (.prune 0 red496) (more (.wide [4,3,0] g4972) (.wide [4,3,0] g4973) (more (.wide [0,5,1] g17115) 
    (branch (more (.wide [6,0] g16986) (.wide [5,4,0] g17633) (more (.wide [3,0,6] g17383) (.wide [0,6] g17091) (more (.wide [6,2,3,0] g17389) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6,1,2] g17167) (.wide [3,0,6,2] g17391) (more (.wide [5,4,0] g3624) (.wide [5,4,0] g3625) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [4,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g2100) (.wide [5,0] g853) (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g16986) (.wide [6,5,0] g17633) (more (.wide [0,7,3] g17048) (.wide [0,7] g17091) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g2086) (.wide [5,0] g652) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g16986) (.wide [6,5,0] g17633) (more (.wide [1,0] g6297) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,6,2] g17048) (.wide [3,0,2] g8940) stop)))) (more (.wide [4,3,0] g3624) (.wide [4,3,0] g3625) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [6,0] g16986) (.wide [5,4,0] g17633) (more (.wide [0,6,2] g17048) (.wide [0,6] g17091) (more (.wide [6,2,0] g17095) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g8963) (more (.wide [3,0] g1936) (.wide [4,0] g450) (more (.wide [0,2] g8958) 
    (branch (more (.wide [5,4,0] g4972) (.wide [5,4,0] g4973) (more (.wide [6,2,3,0] g17392) (.wide [1,3,0] g8964) (more (.wide [0,1,3] g8965) 
    (branch (more (.wide [2,0] g4013) (.wide [2,4,1,0] g8966) (more (.wide [0,2] g1219) (.wide [0,4,2] g8987) stop))) stop)))) (more (.wide [2,0] g8967) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [6,0] g853) (more (.wide [7,0] g17119) (.wide [4,0] g8971) stop))) (.prune 0 red562) (more (.wide [5,4,0] g3624) (.wide [5,4,0] g3625) (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0] g8501) (more (.wide [4,0,2] g8970) (.wide [4,0] g8971) stop))) (.wide [1,3,0] g8972) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5,3] g17632) (.wide [5,0] g17056) (more (.wide [5,0] g16963) 
    (branch (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) (more (.wide [2,0] g3163) (.wide [2,3,0,6] g17393) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,7,1,2] g17167) (.wide [7,2,4,0] g17394) (more (.wide [6,5,0] g3624) (.wide [6,5,0] g3625) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [5,4,0] g3624) (.wide [5,4,0] g3625) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,0] g16986) (.wide [6,5,0] g17633) (more (.wide [3,0] g3163) (.wide [7,0] g17119) stop))) stop)))) stop))))) (more (.wide [0,4] g17091) (.wide [1,0] g8949) (more (.wide [2,0] g2086) (.wide [3,0] g652) (more (.prune 0 red496) 
    (branch (more (.wide [4,3,0] g4972) (.wide [1,0] g837) (more (.wide [0,5,1] g17118) (.wide [0,1] g6235) (more (.wide [5,0] g16963) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g2110) (.wide [4,0] g1102) (more (.wide [0,5] g17172) (.wide [2,0] g8973) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0] g8963) (more (.wide [4,0] g1936) (.wide [5,0] g450) (more (.wide [0,3] g8958) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6,4] g17632) (.wide [6,0] g17056) (more (.wide [6,0] g16963) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,3,0] g3624) (.wide [4,3,0] g3625) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g8501) (more (.wide [2,0] g6248) (.wide [3,0] g8971) (more (.wide [6,0] g17174) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [5,4,0] g17633) (more (.wide [0,6,2] g17103) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [2,0] g8967) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g9232) (more (.wide [3,0] g9989) (.wide [4,0] g8501) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [6,0] g16963) (.wide [0,3] g1214) (more (.wide [2,3,0,1] g9234) 
    (branch (more (.wide [7,0] g16965) (.wide [0,3] g2448) (more (.wide [0,4,2] g12842) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [6,0] g853) (more (.wide [3,7,0] g17053) (.wide [0,3,2] g6324) stop))) (.wide [0,1] g6224) (more (.wide [4,0] g2110) (.wide [5,0] g1102) (more (.wide [2,6,0] g17048) (.wide [2,6,0] g17049) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [6,0] g853) (more (.wide [1,0] g264) (.wide [1,0,3] g2553) stop))) (.prune 0 red562) (more (.wide [5,4,0] g3624) (.wide [5,4,0] g3625) (more (.wide [6,0] g16965) (.wide [0,2] g2448) stop)))) stop))))) (.wide [1,0] g9259) (more (.wide [3,2,0] g4386) (.wide [3,2,0] g4387) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [5,2,0] g17396) (.wide [5,2,0] g17397) (more (.wide [5,0] g16963) (.wide [0,2] g1214) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0] g16965) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,4] g9232) (more (.wide [5,0] g9989) (.wide [6,0] g8501) stop))) (.wide [3,0,1,2] g9290) (more (.wide [5,4,0] g3624) (.wide [5,4,0] g3625) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [5,0] g853) (more (.wide [6,0] g17119) (.wide [3,0,2] g9291) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [6,3,0] g17396) (.wide [6,3,0] g17397) (more (.wide [6,0] g16963) (.wide [0,3] g1214) stop)))) (more (.wide [3,0] g2110) (.wide [4,0] g1102) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g16986) (.wide [5,4,0] g17633) (more (.wide [6,3,0] g17396) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,3] g9232) (more (.wide [4,0] g1936) (.wide [5,0] g450) (more (.wide [0,3] g1214) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [5,0] g853) (more (.wide [6,0] g17119) (.wide [3,0,2,1] g9298) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more (.wide [4,3,0] g3624) (.wide [4,3,0] g3625) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g8501) (more (.wide [3,0,2] g9292) (.wide [0,1] g6293) (more (.wide [6,0] g17174) (.wide [0,3] g9232) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [5,4,0] g17633) (more (.wide [6,3,0] g17396) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0,1] g9362) (more (.wide [4,0] g1936) (.wide [5,0] g450) (more (.wide [0,2,3] g9491) 
    (branch (more (.wide [6,5,0] g3624) (.wide [6,5,0] g3625) (more (.wide [7,2,1,3,0] g17144) (.wide [1,3,4,0] g9492) stop))) stop)))) (.wide [0,2] g9302) (more (.wide [0,5] g17091) (.wide [0,2] g9305) (more (.wide [3,0] g2086) (.wide [4,0] g652) (more (.wide [0,2] g9304) 
    (branch (more (.wide [5,4,0] g3624) (.wide [5,4,0] g3625) (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0] g8501) (more (.wide [7,0] g17174) (.wide [2,4,0] g9333) stop))) (.wide [1,3,0] g9308) (more (.wide [6,0] g16965) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [4,0] g9989) (.wide [5,0] g8501) (more (.wide [1,2,3,0] g9551) (.wide [3,0] g9323) stop)))) (.wide [2,0] g9312) (more (.wide [4,3,0] g4386) (.wide [4,3,0] g4387) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) (more (.wide [6,0] g16965) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [5,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [5,4,0] g17633) (more (.wide [3,0,6,2] g17398) (.wide [0,6] g17172) stop)))) (more (.wide [3,0] g1936) (.wide [4,0] g450) (more (.wide [0,1] g114) 
    (branch (more (.wide [5,4,0] g3624) (.wide [5,4,0] g3625) (more (.wide [0,6,1,2] g17145) (.wide [3,0,6,2] g17399) (more (.wide [0,2] g110) (.wide [0,3] g9304) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [6,1,0] g17067) (.wide [3,0] g9312) (more (.wide [5,4,0] g4386) (.wide [2,0] g574) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5,3] g17632) (.wide [5,0] g17056) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,2] g1219) (.wide [5,4,0] g3625) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g16986) (.wide [6,5,0] g17633) (more (.wide [3,0,1] g6324) (.wide [0,7] g17091) stop))) (more (.wide [2,0] g44) (.wide [0,3] g9304) stop)))) stop))))) (more (.wide [4,0] g17119) (.wide [1,0] g9299) (more (.wide [2,0] g2100) (.wide [3,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more (.wide [5,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g6330) (more (.wide [5,0] g1936) (.wide [6,0] g450) stop))) (.wide [0,3] g9302) (more (.wide [0,6] g17091) (.wide [0,3] g9305) (more (.wide [4,0] g2086) (.wide [5,0] g652) stop)))) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g17091) (.wide [2,0] g9577) (more (.wide [3,0] g2086) (.wide [4,0] g652) (more (.wide [0,2] g1181) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0,6] g17400) (.wide [1,3,0] g9592) (more (.wide [6,0] g16965) (.wide [3,0] g49) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,5] g16959) (.wide [1,0] g237) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5,3] g17632) (.wide [5,0] g17056) (more (.wide [5,0] g16965) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,6,1] g17138) (.wide [3,0,1] g9581) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [3,0] g9989) (.wide [4,0] g8501) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [6,0] g16965) (.wide [3,0] g49) stop)))) stop))))) (.wide [0,1] g9579) (more (.wide [3,2,0] g4972) (.wide [3,2,0] g4973) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0,5] g17400) (.wide [2,0,1] g9599) (more (.wide [5,0] g16965) (.wide [2,0] g49) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,0,3,2] g9752) (more (.wide [5,0] g1936) (.wide [6,0] g450) stop))) (.wide [0,1] g17) (more (.wide [0,6] g17091) (.wide [3,0,2] g9743) (more (.wide [4,0] g2086) (.wide [5,0] g652) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7,2] g17053) (.wide [0,4] g9602) (more (.wide [6,5,0] g4386) (.wide [0,1] g614) stop))) (more (.wide [6,0] g17045) (.wide [3,0,1] g9608) (more (.wide [4,0] g1936) (.wide [5,0] g450) stop)))) (.wide [0,2] g9606) (more (.wide [5,0] g17119) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [4,0] g853) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g17091) (.wide [3,0,2] g9768) (more (.wide [4,0] g2086) (.wide [5,0] g652) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6,4] g17632) (.wide [6,0] g17056) stop)))) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0,2] g9767) (more (.wide [0,3] g9602) (.wide [0,1] g6297) (more (.wide [4,0] g9989) (.wide [5,0] g8501) stop)))) (.wide [2,0] g9613) (more (.wide [4,3,0] g4972) (.wide [4,3,0] g4973) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more (.wide [6,0] g17045) (.wide [3,0,2] g9722) (more (.wide [4,0] g1936) (.wide [5,0] g450) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [6,0] g16986) (.wide [5,4,0] g17633) stop)))) (more (.wide [3,0] g2086) (.wide [4,0] g652) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0] g6356) (more (.wide [5,0] g1936) (.wide [6,0] g450) stop))) (.wide [0,3] g9606) (more (.wide [6,0] g17119) (.wide [0,3] g9603) (more (.wide [4,0] g2100) (.wide [5,0] g853) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g177) (more (.wide [0,6,2] g17103) (.wide [3,0] g9613) (more (.wide [2,0,4] g2142) (.wide [2,0] g750) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [4,0] g9989) (.wide [5,0] g8501) stop)))) (.wide [0,2] g9602) (more (.wide [4,3,0] g4386) (.wide [4,3,0] g4387) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6,2] g17048) (.wide [0,3] g9602) (more (.wide [5,4,0] g4386) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [6,0] g17119) (.wide [0,3] g9603) (more (.wide [4,0] g2100) (.wide [5,0] g853) stop)))) (.wide [0,2] g9606) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,2,0] g17095) (.wide [6,0] g17119) (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [5,4,0] g17633) stop)))) (more (.wide [3,0] g1936) (.wide [4,0] g450) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,7,3,2] g17263) (.wide [4,0] g9613) (more (.wide [6,5,0] g4972) (.wide [6,5,0] g4973) stop))) (more (.wide [0,6,2] g17049) (.wide [0,3] g9602) (more (.wide [4,0,2] g2433) (.wide [0,2] g575) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,6,1] g17115) (.wide [3,0] g9613) (more (.wide [5,4,0] g4972) (.wide [5,4,0] g4973) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5,3] g17632) (.wide [5,0] g17056) stop))))) (more (.wide [0,4] g17172) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [3,0] g1102) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,6] g16959) (.wide [2,1,0] g265) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6,4] g17632) (.wide [6,0] g17056) stop)))) (more (.wide [5,0] g17119) (.wide [0,2] g9779) (more (.wide [3,0] g2100) (.wide [4,0] g853) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g17045) (.wide [0,3] g9775) (more (.wide [4,0] g1936) (.wide [5,0] g450) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g110) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6,4] g17632) (.wide [6,0] g17056) stop)))) (more (.wide [0,5] g17091) (.wide [2,0] g9777) (more (.wide [3,0] g2086) (.wide [4,0] g652) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [4,0] g9989) (.wide [5,0] g8501) stop)))) (.wide [2,0] g9776) (more (.wide [4,3,0] g4386) (.wide [4,3,0] g4387) stop))))) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [3,0] g9776) (more (.wide [0,2] g1221) (.wide [0,2] g578) stop)))) (more (.wide [5,0] g16963) (.wide [1,0] g114) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5,3] g17632) (.wide [5,0] g17056) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [3,0] g9989) (.wide [4,0] g8501) stop))))) (.wide [1,0] g9780) (more (.wide [3,2,0] g3624) (.wide [3,2,0] g3625) stop)))))) stop)))))))
theorem part3426 : CertTree Residual [(2,true),(6,false),(8,true),(0,false)] [3,4,5,7,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3,2] g15128) (.wide [4,0] g890) (more (.wide [5,0] g37296) (.wide [0,1] g6214) (more (.wide [5,0,1] g37095) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more (.wide [0,4] g217) (.wide [4,0] g165) (more 
    (branch (more (.wide [0,4,1,3] g28278) (.wide [3,0] g6233) (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [6,0] g37491) (.wide [3,0] g6220) stop)))) (.wide [0,4] g6445) (more (.wide [5,0] g36948) (.wide [0,4] g141) stop))))) (.wide [0,3] g300) (more (.wide [0,2] g572) 
    (branch (more (.wide [0,3,2] g10207) (.wide [0,4] g217) (more (.wide [1,0] g651) (.wide [0,3] g661) (more (.wide [0,5] g37453) (.wide [0,2,3,1] g33313) (more (.wide [3,0] g133) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,2] g37067) (.wide [6,0] g36966) (more 
    (branch (more (.wide [3,0,1,6] g711) (.wide [0,6] g530) (more (.wide [0,3,6] g23066) (.wide [0,6] g6445) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [0,2,3] g10200) (.wide [0,4] g6445) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [5,0] g37491) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g133) (.wide [5,0] g36941) (more 
    (branch (more (.wide [0,5] g217) (.wide [5,0] g165) (more (.wide [0,6,1] g37431) (.wide [0,5] g6445) (more 
    (branch (more (.wide [2,0,3,7] g37334) (.wide [4,0] g6255) (more (.wide [0,5] g661) (.wide [7,2,0] g36984) stop))) (.wide [0,5] g530) stop)))) (.wide [5,0] g36948) (more (.wide [0,1] g1101) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,2,3] g1876) (.wide [5,0] g164) (more (.wide [0,6] g37390) (.wide [0,3,2,1] g19716) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [0,8] g37453) (.wide [7,0] g38145) stop)) (more 
    (branch (more (.wide [7,0] g38145) (.wide [7,0,3,2,4,5] g38147) stop)) 
    (branch (more (.wide [0,8] g37453) (.wide [2,0,5,6,4] g19726) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g133) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,3,2] g1415) (.wide [4,0] g890) (more (.wide [5,0] g37296) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g38145) (more (.wide [0,7] g37390) (.wide [0,2,7] g37393) stop))) (more 
    (branch (more (.wide [6,0] g38145) 
    (branch (more (.wide [0,8] g37390) (.wide [0,7,1] g23070) stop)) (more (.wide [6,0] g164) (.wide [6,0] g165) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [2,0,4,5] g15792) (more (.wide [0,5,3,4] g1876) (.wide [0,6] g217) stop))) (more 
    (branch (more (.wide [0,6] g217) (.wide [6,0] g165) (more (.wide [0,2,7] g37393) (.wide [0,6] g6445) stop))) (.wide [0,5] g141) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g133) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,6] g217) (.wide [6,0] g165) (more (.wide [0,7,1] g37431) (.wide [0,6] g6445) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [5,0,2] g2764) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g133) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red298) (more (.wide [0,3,1] g3299) (.wide [4,0] g164) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g38145) (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g38145) (more (.wide [7,0] g37296) (.wide [0,2,7,1] g37561) stop))) (more 
    (branch (more (.wide [6,0] g38145) (.wide [0,4,5,3,6] g14154) (more (.wide [6,0] g890) (.wide [7,2,0] g36984) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,4,5,3,6] g16295) (more (.wide [0,5,4] g1415) (.wide [0,5] g661) stop))) (more 
    (branch (more (.wide [0,5] g661) (.wide [7,2,0] g36984) (more (.wide [2,0,1,7] g37388) (.wide [2,0] g6794) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g133) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,5] g661) (.wide [2,0] g403) (more (.wide [7,1,0] g37387) 
    (branch (more (.wide [0,8] g37453) (.wide [7,0] g38145) stop)) stop))) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [4,0] g37136) (.wide [2,0] g9953) (more (.wide [4,0,2] g37302) (.wide [2,0] g1597) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,4] g300) (more (.wide [0,3] g572) (.wide [4,0,2] g7095) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g133) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,6] g217) (.wide [6,0] g165) (more (.wide [0,7,1] g37431) (.wide [0,6] g6445) stop))) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g14) (.wide [5,0] g164) (more (.wide [0,6] g37390) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g33) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g133) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,3] g1541) (.wide [4,0] g1239) (more (.wide [5,0] g37136) (.wide [3,0] g9953) (more (.wide [5,0,3] g37302) (.wide [3,0] g1597) stop))))) (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [0,2] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g217) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,5] g37453) 
    (branch (more (.wide [6,0] g37136) (.wide [3,0] g13756) (more (.wide [0,6] g37390) (.wide [0,2,5] g23068) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [3,0] g133) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0,1] g1587) (.wide [6,0] g37024) (more (.wide [6,0,2] g36984) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [5,0,3] g7095) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,5] g37302) (.wide [7,0] g37024) (more (.wide [3,0,2,7] g37575) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,2] g7005) (more (.wide [1,0] g17043) (.wide [0,4] g6445) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more (.wide [5,0] g37491) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g133) (.wide [5,0] g36941) (more (.wide [1,0] g384) (.wide [5,0] g36948) (more (.wide [5,0,3] g37302) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,3,2] g1909) (.wide [4,0] g164) (more (.wide [0,5] g37390) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g38145) (more (.wide [7,0] g37136) (.wide [7,2,1,0,4] g37589) stop))) (more 
    (branch (more (.wide [6,0] g38145) (.wide [0,4,3,2,6] g7427) (more (.wide [6,0] g1239) (.wide [6,0,3,4] g4050) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [2,0,4,5] g11522) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop))) (more (.wide [4,0] g1597) 
    (branch (more (.wide [0,5] g1541) (.wide [6,0] g1239) (more (.wide [7,0] g37136) (.wide [5,0] g9953) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g133) (.wide [6,0] g36941) (more (.wide [6,0,4] g37302) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g1239) (.wide [0,1] g651) (more (.wide [4,0] g38145) 
    (branch (more (.wide [6,0] g37136) (.wide [2,4,0] g15043) (more (.wide [0,6] g37390) (.wide [0,5,1] g23070) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37302) (.wide [6,0] g37024) (more 
    (branch (more (.wide [3,5,0] g1915) (.wide [0,6] g300) (more (.wide [0,7,1] g37431) (.wide [0,6] g6445) stop))) (.wide [6,0] g36948) stop)))) stop))))) (.wide [3,0] g890) (more (.wide [4,0] g37296) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g38145) (more (.wide [0,6] g37390) (.wide [0,2,6] g37393) (more (.wide [6,0] g37136) (.wide [2,0,1,6] g37604) stop)))) (more 
    (branch (more (.wide [5,0] g38145) 
    (branch (more (.wide [0,7] g37390) (.wide [0,6,1] g23070) (more (.wide [7,0] g37136) (.wide [4,3,0,7] g37230) stop))) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [6,2,0] g37067) stop)))) 
    (branch (more (.wide [0,6] g37453) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3,7] g37393) (more (.wide [7,0] g37136) (.wide [4,3,0,7] g37230) stop))) (more (.wide [0,4,3] g1909) (.wide [0,5] g217) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more 
    (branch (more (.wide [0,5] g217) (.wide [5,0] g165) (more (.wide [0,2,6] g37393) (.wide [0,5] g6445) (more 
    (branch (more (.wide [4,3,0,7] g37230) (.wide [0,4] g7238) (more (.wide [0,5] g572) (.wide [7,3,0] g37067) stop))) (.wide [0,5] g300) stop)))) (.wide [0,4] g141) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g133) (.wide [5,0] g36941) (more 
    (branch (more (.wide [0,5] g217) (.wide [5,0] g165) (more (.wide [0,6,1] g37431) (.wide [0,5] g6445) (more 
    (branch (more (.wide [4,0,7,3,2] g37236) (.wide [0,4] g7238) (more (.wide [0,5] g572) (.wide [3,0] g666) stop))) (.wide [0,5] g300) stop)))) (.wide [5,0] g36948) (more (.wide [5,0,3] g37302) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [5,0,2,3] g7937) (more 
    (branch (more (.wide [0,5,3,4,2,1] g28114) (.wide [0,4] g7830) (more (.wide [7,0] g37491) (.wide [0,4] g7833) stop))) (.wide [3,1,0] g7913) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g133) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [0,3] g661) (.wide [4,0,2] g7816) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g133) (.wide [6,0] g36941) (more (.wide [6,0,4] g37302) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,3] g572) (.wide [4,0,1] g1489) (more 
    (branch (more (.wide [5,0,4,2,3] g11143) (.wide [0,3] g7830) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [6,0] g37491) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g38145) (more (.wide [6,0] g37296) (.wide [3,0] g17243) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g133) (.wide [6,0] g36941) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,3] g300) (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1239) (.wide [2,0,5] g23066) (more (.wide [5,0] g890) (.wide [2,0,5] g23068) (more (.wide [6,0] g36941) 
    (branch (more (.wide [3,0,7] g37393) (.wide [7,0] g36966) (more (.wide [7,0,5] g37302) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,2] g7830) (more (.wide [3,0] g9953) 
    (branch (more (.wide [0,4] g1541) (.wide [5,0] g1239) (more (.wide [0,4] g1747) (.wide [3,0,1] g7913) (more (.wide [6,0,4] g37302) (.wide [4,0] g1597) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [5,0] g37491) (.wide [0,2] g7833) stop))))) (.wide [0,3] g6445) (more (.wide [4,0] g36948) (.wide [0,3] g141) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g661) (.wide [4,0,2] g1269) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g133) (.wide [6,0] g36941) (more (.wide [6,0,4] g37302) (.wide [6,0] g37024) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3] g1541) (.wide [4,0] g1239) (more (.wide [5,0] g37136) (.wide [3,0] g9953) (more (.wide [5,0,3] g37302) (.wide [3,0] g1597) stop))))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,2] g706) (more (.wide [4,0] g890) (.wide [0,1] g315) (more (.wide [4,0] g38145) (.wide [4,0,3,2] g38148) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [3,5,0] g18247) (.wide [0,4] g8099) (more (.wide [1,5,0,3] g5241) (.wide [0,3] g14) stop))) (.wide [6,0] g36966) (more (.wide [6,0,4] g37302) (.wide [6,0] g37024) stop)))) stop))))) (.wide [3,0] g164) (more (.wide [0,4] g37390) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g38145) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g1541) (.wide [6,0] g1239) (more (.wide [0,5] g1747) (.wide [3,7,5,0,1] g38149) stop))) (more (.wide [6,0] g37296) (.wide [0,2,6,1] g37561) stop)))) (more 
    (branch (more (.wide [5,0] g38145) (.wide [5,0,4,3] g38148) (more (.wide [5,0] g1239) (.wide [5,0,3] g706) (more (.wide [5,0] g890) (.wide [5,0,3] g1269) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,3,4,5] g14127) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more 
    (branch (more (.wide [1,5,0] g1858) (.wide [0,3] g33) (more (.wide [7,3,0,4] g37321) (.wide [0,4] g8099) stop))) (.wide [0,4] g661) stop)))) (more (.wide [3,0] g1597) 
    (branch (more (.wide [0,4] g1541) (.wide [5,0] g1239) (more (.wide [6,0] g37136) (.wide [4,0] g9953) (more (.wide [0,4] g1747) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g8098) (more (.wide [2,0] g1117) (.wide [6,0] g890) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [2,0] g666) (more (.wide [3,1,2,0,7] g37201) (.wide [0,4] g8097) stop))) (.wide [0,2] g33) (more (.wide [0,4] g661) (.wide [5,0,3] g1269) (more (.wide [2,0,1,6] g37388) (.wide [0,3] g8099) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g133) (.wide [5,0] g36941) (more (.wide [5,0,3] g37302) (.wide [5,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [6,0,4] g706) (more (.wide [7,2,0,4] g37622) (.wide [0,4] g8097) stop))) (.wide [0,1,2] g137) (more (.wide [0,4] g661) (.wide [2,0] g403) (more (.wide [6,1,0] g37387) (.wide [0,3] g8099) stop)))) (.wide [5,0] g36966) stop))))) stop)))))) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more (.wide [0,3] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [4,0] g38145) (.wide [2,0,5] g37804) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g890) 
    (branch (more (.wide [5,1,0] g1013) (.wide [5,1,0] g531) (more (.wide [6,0] g37296) (.wide [3,0] g9601) (more (.wide [0,4] g1747) (.prune 0 red232) stop)))) (more (.wide [4,0] g1239) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2] g652) (.wide [6,2,0,1] g2595) (more (.wide [7,0] g37296) (.wide [4,0] g9601) stop))) (more (.wide [4,0] g1891) (.wide [5,1,0] g1489) (more (.wide [6,0] g37136) (.wide [4,0] g9953) stop)))) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,2] g9602) (more 
    (branch (more (.wide [0,3,6] g37676) (.wide [0,5] g6445) (more 
    (branch (more (.wide [2,5,0] g18247) (.wide [2,0] g6739) (more (.wide [2,5,1,0] g3269) (.wide [0,2] g14) stop))) (.wide [0,5] g530) (more (.wide [1,4,0] g3299) (.wide [0,5] g300) stop)))) (.wide [0,4] g217) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g530) (more (.wide [6,3,0] g37681) (.wide [6,3,0] g37677) (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) stop)))) (.wide [0,3] g661) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop))))) (more 
    (branch (more (.wide [0,4] g217) (.wide [4,0] g165) (more (.wide [0,2,5] g37676) (.wide [0,4] g6445) (more 
    (branch (more (.wide [6,3,0] g37681) (.wide [2,0,3] g9688) (more (.wide [0,4] g661) (.wide [2,0] g403) (more 
    (branch (more (.wide [0,5] g572) (.wide [3,6,0,2] g4353) (more (.wide [7,4,0] g37684) (.wide [7,4,0] g37685) stop))) (.wide [0,1] g7) stop)))) (.wide [0,4] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g9601) (more (.wide [1,0,3] g74) (.wide [6,0] g890) stop))) (more (.wide [6,3,0] g37684) (.wide [6,3,0] g37685) (more (.wide [0,4] g572) (.wide [5,0,1] g1489) stop)))) (.wide [0,4] g300) stop))))) (.wide [0,3] g141) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more (.wide [0,3] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,5] g217) (more (.wide [0,6] g37453) (.wide [0,3] g9602) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more (.wide [5,2,0] g37681) (.wide [5,2,0] g37677) (more 
    (branch (more (.wide [6,3,0] g37684) (.wide [2,0,3] g9666) (more (.wide [0,4] g572) (.wide [2,0] g666) (more (.wide [0,2] g201) (.wide [0,5] g300) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g217) (.wide [5,0] g165) (more (.wide [0,3,6] g37676) (.wide [0,5] g6445) (more 
    (branch (more (.wide [7,4,0] g37684) (.wide [2,0] g8501) (more (.wide [0,5] g572) (.wide [2,0] g652) stop))) (.wide [0,5] g300) stop)))) 
    (branch (more (.wide [2,0] g333) (.wide [5,0] g164) (more (.wide [0,6] g37390) (.wide [0,3] g9607) (more (.wide [4,0] g1891) (.wide [0,2] g202) stop)))) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g38145) (.wide [3,0,6] g37804) (more (.wide [5,0] g1239) (.wide [0,1] g651) stop)))) (.wide [4,0] g890) (more (.wide [5,0] g37296) (.wide [2,0] g9601) (more (.wide [0,3] g1747) (.prune 0 red232) stop))))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [3,0,5,2] g4113) (.wide [6,0] g164) (more (.wide [0,7] g37390) (.wide [0,4] g9607) stop))) (more (.wide [2,0] g1117) (.wide [5,0] g890) (more (.wide [6,0] g37296) (.wide [3,0] g9601) stop)))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4,1] g3299) (.wide [5,0] g164) (more (.wide [0,6] g37390) (.wide [0,3] g9607) stop)))) (more (.wide [0,3] g1541) (.wide [4,0] g1239) (more (.wide [5,0] g37136) (.wide [3,0] g9953) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [2,0] g133) (.wide [4,0] g36941) (more 
    (branch (more (.wide [0,4] g217) (.wide [4,0] g165) (more (.wide [0,5,1] g37431) (.wide [0,4] g6445) (more 
    (branch (more (.wide [0,6,3,2] g37707) (.wide [0,3] g9771) (more (.wide [0,4] g661) (.wide [6,2,0] g36984) (more 
    (branch (more (.wide [0,5] g572) (.wide [6,0,2,1] g2595) (more (.wide [7,3,0,1,2] g37173) (.wide [0,4] g9769) stop))) (.wide [0,2] g33) stop)))) (.wide [0,4] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))) (.wide [0,3] g9769) (more (.wide [0,4] g572) (.wide [5,0,1] g1489) stop)))) (.wide [0,4] g300) stop))))) (.wide [4,0] g36948) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more (.wide [0,3] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,5] g217) (more (.wide [0,6] g37453) (.wide [3,0] g9776) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more (.wide [5,1,0] g37387) (.wide [0,2] g9771) (more 
    (branch (more (.wide [0,6,3,2] g37706) (.wide [0,3] g9769) (more (.wide [0,4] g572) (.wide [6,2,0] g37067) (more (.wide [0,2] g198) (.wide [0,5] g300) stop)))) (.wide [5,1,0] g37095) stop))))) (.wide [4,0] g36966) (more (.wide [4,0,2] g37302) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part404 : CertTree Residual [(9,false),(5,false),(2,true),(0,false)] [8,7,6,1,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g17) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [5,0] g1880) (.wide [7,0] g6215) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) (more (.wide [4,0] g424) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) (more (.wide [0,5] g34) (.wide [6,0] g7813) stop))) (more (.prune 0 red232) (.wide [0,5] g7818) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) (more (.wide [0,5] g34) (.wide [6,0] g7813) stop))) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,5] g34) (.wide [2,0,5,3] g1841) (more (.wide [7,0,1] g7898) (.wide [6,0] g7825) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,1,0] g7913) (more (.wide [5,0] g424) (.wide [0,2] g453) stop))) (.wide [0,5] g7818) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7813) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) (more (.wide [7,0] g6808) (.wide [5,0] g424) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [5,0] g6250) (.wide [0,6] g7842) stop))) (.wide [5,0] g7825) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) (more (.wide [7,0] g6808) (.wide [5,0] g424) stop))) stop)))) stop))))) (.wide [0,1] g54) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [5,0] g6808) (.wide [3,0] g424) (more (.wide [0,3] g34) (.wide [4,0] g7813) stop))))) (more (.wide [4,0] g6221) (.wide [0,3] g7827) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))))) (.wide [1,0] g128) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g252) (.wide [0,2] g170) (more (.wide [0,3,1] g6251) (.wide [0,1] g6235) (more (.wide [0,5] g6949) (.wide [1,0] g837) (more (.wide [3,1,0] g1837) (.wide [0,4] g7805) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [3,2,4,0,7] g6883) (.wide [7,0] g6221) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6] g7827) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop))) (.wide [4,0] g864) (more (.prune 0 red232) (.wide [0,5] g7818) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [4,0] g1358) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,4] g524) (.wide [5,0] g1126) (more (.wide [7,0,1] g7898) (.wide [6,0] g7825) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,1,0] g7913) (more (.wide [0,2,3,4] g745) (.wide [5,0] g864) stop))) (.wide [0,5] g7818) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [4,0] g526) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [2,6,3,4,0] g7969) (.wide [0,6] g7827) stop))) (.wide [5,0] g7825) (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6] g7827) (more (.wide [5,0] g1358) (.wide [5,0] g864) stop))) (.wide [4,0] g1126) stop)))) stop))))) (.wide [0,1] g24) (more (.wide [4,0] g6232) (.wide [0,3] g7830) (more 
    (branch (more (.wide [5,0] g6211) 
    (branch (more (.wide [4,0] g1880) (.wide [6,0] g6215) (more (.wide [2,6,0,3] g6948) (.wide [6,0] g6221) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) (more (.wide [3,0] g424) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,2] g1239) (.wide [4,0,3] g731) (more (.wide [0,4] g34) (.wide [5,0] g7813) stop)))) (more (.wide [0,1] g1697) (.wide [3,0] g864) (more (.prune 0 red232) (.wide [0,4] g7818) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [4,0,2] g674) (.wide [4,0,3] g731) (more (.wide [0,4] g34) (.wide [5,0] g7813) stop)))) (more (.wide [0,5] g6949) (.wide [3,0] g1358) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0,3] g674) (.wide [5,0,4] g731) (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop))) (more (.wide [6,0,1] g7898) (.wide [5,0] g7825) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,1,0] g7913) (more (.wide [4,0] g424) (.wide [0,2] g453) (more (.wide [3,0,2] g4644) (.wide [4,0] g864) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [6,0] g6808) (.wide [4,0] g424) (more (.wide [0,2] g890) (.wide [4,0,3] g731) stop)))) (more (.wide [0,4] g7805) (.wide [3,0] g526) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [4,0] g6250) (.wide [0,5] g7842) (more (.wide [0,2,5,1] g8050) (.wide [0,5] g7827) stop)))) (.wide [4,0] g7825) (more (.wide [0,3] g34) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [6,0] g6808) (.wide [4,0] g424) (more (.wide [0,2,5] g7816) (.wide [4,0,3] g731) stop)))) (more (.wide [0,1] g313) (.wide [3,0] g1126) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g254) (.wide [0,1] g41) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))))) 
    (branch (more (.wide [3,0,2] g255) (.wide [2,0] g177) (more (.wide [2,0,5] g6247) (.wide [2,0] g6248) (more (.wide [0,5] g6949) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7804) (more (.wide [5,0] g424) (.wide [4,2,0] g501) stop))) (.wide [0,5] g7818) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7813) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) (more (.wide [7,0] g6808) (.wide [5,0] g424) stop))) stop)))) (.wide [0,4] g7805) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,1,0,2] g253) (more (.wide [5,0] g6215) (.wide [0,4] g7842) (more (.wide [0,1] g1260) (.wide [0,3,1] g494) (more (.wide [1,0] g679) (.wide [1,0,4] g7817) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,4] g7842) (more (.wide [2,0] g6248) (.wide [0,4] g7827) (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6949) (.wide [4,0] g1358) (more (.wide [6,0] g6808) (.wide [5,0,2,6] g7899) (more (.wide [0,6] g6280) (.wide [5,0,1] g7913) stop)))) (more (.wide [4,0] g7825) (.wide [4,0] g7826) stop))))) 
    (branch (more (.wide [3,0] g1880) (.wide [5,0] g6215) (more (.wide [2,0,5] g6247) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [4,0] g526) (more (.wide [5,0] g7813) (.wide [2,0,5,1] g8057) stop)))) (.wide [5,0] g6254) stop))))) (more (.wide [0,4] g6907) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) (.wide [0,1] g1727) (more (.wide [0,5] g6949) (.wide [3,0] g1358) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [2,0,5] g7841) (more (.wide [2,0] g1165) (.wide [5,0] g7825) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,2] g7814) (more (.wide [4,0] g424) (.wide [2,0] g452) (more (.wide [3,0] g750) (.wide [4,0] g864) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) (.wide [1,0] g352) (more (.wide [0,4] g7805) (.wide [3,0] g526) stop))))) (.wide [3,0] g7815) stop)))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0,1] g247) 
    (branch (more (.wide [0,2] g57) (.wide [3,1,2,0] g126) (more (.wide [5,0,2] g6230) (.wide [0,2] g6231) (more (.wide [0,5] g6907) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g7814) (more (.wide [0,2,4] g754) (.wide [5,0] g864) stop))) (.wide [0,5] g7818) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [4,0] g526) stop)))) (.wide [4,0] g7815) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g250) (.wide [3,1,2,0] g251) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))))) (.wide [2,0,1] g115) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [4,0] g6808) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [3,0] g7813) stop)))))) (more (.wide [3,0] g6219) (.wide [0,2] g7833) (more 
    (branch (more (.wide [4,0] g6211) 
    (branch (more (.wide [3,0] g1880) (.wide [5,0] g6215) (more (.wide [2,5,0] g6974) (.wide [5,0] g6232) (more (.wide [2,5,0] g6975) (.wide [5,0] g6221) (more (.wide [0,1] g7799) (.wide [5,0] g6254) stop))))) (more (.wide [2,0] g424) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [1,3,0] g494) 
    (branch (more (.wide [0,2] g2482) 
    (branch (more (.wide [4,7,0] g6975) (.wide [7,0] g6221) (more (.wide [1,3,0] g7253) (.wide [7,0] g6254) stop))) (more (.wide [0,2] g467) (.wide [4,0,1,2] g1810) (more (.wide [0,2] g452) (.wide [5,0] g7815) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g1811) (.wide [4,0,1,2] g1812) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop)))) (.wide [3,0,1] g1813) (more (.wide [0,3] g34) (.wide [4,0] g7813) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0,5] g7841) (.wide [2,0,5] g7843) stop)))) (.wide [1,0] g614) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [0,4,1] g6251) (.wide [0,1] g6235) (more (.wide [4,1,0,2] g1814) (.wide [0,2] g573) (more (.wide [2,0] g580) (.wide [0,5] g7805) stop)))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1126) (more (.wide [2,0] g1165) (.wide [5,0] g7825) (more (.wide [0,4] g34) (.wide [2,0,5] g7841) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [0,2] g662) (.wide [4,0,2,1] g1815) (more (.wide [1,0] g679) (.wide [1,0,5] g7817) stop)))) (.prune 0 red430) (more (.wide [2,5,0] g6974) 
    (branch (more (.wide [4,0] g1880) (.wide [6,0] g6215) (more (.wide [2,0] g3197) (.wide [6,0] g6221) (more (.wide [0,3,6] g6971) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [4,0,2] g1816) (.wide [0,1] g41) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop)))) 
    (branch (more (.wide [2,0] g3197) 
    (branch (more (.wide [5,0] g1880) (.wide [7,0] g6215) (more (.wide [1,3,0] g7260) (.wide [7,0] g6254) stop))) (more (.wide [4,0,2] g674) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [0,5] g7805) stop)))) (more (.wide [1,0] g651) (.wide [4,0] g7815) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g1819) (.wide [0,1] g17) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [2,0,5] g7862) (.wide [2,0,5] g7863) stop)))) (.wide [0,1] g837) (more (.wide [3,0,1] g784) 
    (branch (more (.wide [4,1,2,0] g1817) (.wide [4,1,2,0] g1818) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,4] g34) (.wide [5,0] g7813) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))))) (.wide [2,0] g864) (more (.prune 0 red232) (.wide [0,3] g7818) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6808) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [1,0] g1260) 
    (branch (more (.wide [2,0,3,6] g7172) (.wide [0,2,5,6] g7900) (more (.wide [0,1] g139) (.wide [4,0,1,2] g1805) (more (.wide [3,0] g1117) (.wide [5,0] g7815) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g1806) (.wide [4,0,1,2] g1807) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop)))) (.wide [3,0,1] g1808) (more (.wide [0,3] g34) (.wide [4,0] g7813) stop))))) (more (.wide [0,4] g6907) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [0,2] g1557) (.wide [4,0,2,1] g1809) (more (.wide [1,0] g679) (.wide [1,0,5] g7817) stop)))) (.prune 0 red430) (more (.wide [1,5,0] g6908) 
    (branch (more (.wide [4,0] g1880) (.wide [6,0] g6215) (more (.wide [2,0,3,6] g7173) (.wide [6,0] g6221) (more (.wide [0,3,6] g6275) (.wide [6,0] g6254) stop)))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3,6] g7173) (.wide [5,2,0,6] g7905) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [3,0] g1119) (.wide [0,5] g7805) stop)))) (more (.wide [2,0] g1117) (.wide [4,0] g7815) stop))))) (more (.wide [0,4] g6949) (.wide [2,0] g1358) (more (.wide [0,4] g6280) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [2,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [3,2,4,7,0] g8049) (.wide [4,0,2,6] g7890) stop))) (more 
    (branch (more (.wide [2,0] g893) (.wide [5,0,2,1] g1824) (more (.wide [7,0] g6215) (.wide [0,6] g7842) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,6] g7842) (more (.wide [4,0,2,6] g7890) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [5,0] g1880) (.wide [7,0] g6215) (more (.wide [3,2,4,7,0] g8049) (.wide [7,0] g6221) stop))) stop)))) (more (.wide [0,3] g34) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2] g1821) (more (.wide [0,2,3,4,7] g8055) (.wide [4,0,2,6] g7889) stop))) (more 
    (branch (more (.wide [2,5,1,0] g1822) (.wide [5,0,1,2] g1823) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) (.wide [4,0,1] g783) (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop)))) (more (.wide [0,2,5] g6275) (.wide [4,0] g7825) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [4,2,0] g7806) (more (.wide [3,0] g424) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [3,0] g864) stop))))) (.wide [0,3] g7818) (more (.wide [4,0] g6254) (.wide [3,0] g7826) (more (.wide [3,0] g7813) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [5,0] g6808) (.wide [3,0] g424) (more (.wide [0,1,4] g7817) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3] g583) (more (.wide [0,2] g2461) (.wide [0,5,3,2] g8058) (more (.wide [0,2] g395) (.wide [2,4,1,0] g6187) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g6188) (.wide [2,4,1,0] g6189) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.wide [1,3,0] g6190) stop))))) (more (.wide [3,0] g7815) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [0,1] g1260) (.wide [3,0] g471) (more (.wide [0,2] g966) (.wide [2,4,1,0] g6191) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,5] g7842) (more (.wide [0,6] g6279) (.wide [5,3,0] g7806) (more (.wide [0,2,1,5] g7870) (.wide [0,5] g7827) stop)))) (.wide [0,4,1] g7838) (more (.wide [0,5] g6907) (.wide [0,2] g583) (more (.wide [0,1,4] g7872) 
    (branch (more (.wide [0,6] g6949) (.wide [3,0] g758) (more (.wide [2,0] g3177) (.wide [0,5,3,2] g8052) (more (.wide [0,2,5] g7816) (.wide [0,2] g966) stop)))) stop))))) (more (.wide [0,3] g7805) (.wide [2,0] g526) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [3,0] g6250) (.wide [0,4] g7842) (more (.wide [2,0,4] g7821) (.wide [0,4] g7830) (more (.wide [0,2,4] g7852) (.wide [0,4] g7827) stop))))) (.wide [3,0] g7825) (more (.wide [0,2] g34) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [5,0] g6808) (.wide [3,0] g424) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,6] g6907) (.wide [0,2,3] g592) (more 
    (branch (more (.wide [0,7] g6279) (.wide [6,4,0] g7807) (more (.wide [0,4,6] g7852) (.wide [0,6] g7827) stop))) (.wide [3,0,5] g7821) (more (.wide [0,1] g139) (.wide [4,0,1,2] g1821) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g1822) (.wide [4,0,1,2] g1823) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.wide [3,0,1] g783) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [4,0,2] g3792) stop)))) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [6,0] g6808) (.wide [4,0] g424) (more (.wide [0,1] g892) (.wide [4,0,2] g5423) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,2] g7814) (more (.wide [4,0] g424) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [4,0] g864) stop)))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g6949) (.wide [1,0] g837) (more (.wide [0,4,1] g6251) (.wide [0,1] g6235) (more (.wide [4,1,0,2] g5028) (.wide [2,0] g79) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [2,0] g893) (.wide [4,0,2,1] g1824) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,5] g7842) (more (.wide [0,6] g6279) (.wide [5,3,0] g7807) (more (.wide [0,3,5] g7852) (.wide [0,5] g7827) stop)))) (.wide [2,0,4] g7821) (more (.wide [0,5] g6907) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,6] g6949) (.wide [3,0,2] g4308) (more 
    (branch (more (.wide [0,7] g6279) (.wide [6,4,0] g7807) (more (.wide [5,0] g6250) (.wide [0,6] g7842) stop))) (.wide [0,3,5] g7852) (more (.wide [0,2] g890) (.wide [2,0] g893) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g5041) (.wide [0,2] g113) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)))) (.wide [3,0,1] g1837) (more (.wide [1,3,0] g109) 
    (branch (more (.wide [4,1,2,0] g5037) (.wide [4,1,2,0] g8081) (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [6,0] g6808) (.wide [4,0] g424) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.wide [3,0] g1358) (.wide [3,0] g864) stop))))) (.wide [2,0] g1126) stop)))))) stop)))))))
theorem part484 : CertTree Residual [(9,false),(7,true),(2,true),(0,false)] [8,1,3,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g6221) (.wide [3,0,2] g9291) (more (.wide [2,0] g1277) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6280) 
    (branch (more (.wide [4,2,0] g1213) (.wide [5,0] g9227) (more (.wide [0,2] g853) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [0,6] g9229) (more (.wide [0,1] g474) (.wide [5,3,0,1,2] g3266) stop))) (more (.wide [2,0] g862) (.wide [4,2,0,1] g3276) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [6,0,1] g6630) (.wide [0,5] g9229) (more (.wide [0,1] g1292) 
    (branch (more (.wide [7,0,2,1] g9012) (.wide [0,6] g9231) (more (.wide [3,0] g862) (.wide [0,2] g2460) stop))) stop)))) (more (.wide [5,0] g6808) (.wide [3,1,0] g1745) stop))))) (more (.wide [2,0] g1141) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)))) (.wide [4,0] g9227) (more (.wide [3,1,0] g3408) 
    (branch (more (.wide [4,2,0] g1435) (.wide [0,5] g9229) (more (.wide [6,0] g6629) (.wide [2,0] g195) (more (.wide [0,2] g274) (.wide [4,2,0,1] g721) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g5074) (.wide [0,4] g135) (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [4,2,0] g1321) (.wide [4,0] g460) stop)))) (.wide [3,1,0] g719) stop))))) (more (.wide [2,0] g378) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g6254) (.wide [5,0] g9228) (more (.wide [2,0] g455) (.wide [0,4] g373) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [4,2,0] g1782) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)))) (.wide [0,4] g9229) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop))))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))))) 
    (branch (more (.wide [3,0,4] g9260) (.wide [3,0,4] g9261) (more (.wide [0,4] g6949) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g162) (.wide [0,3] g1214) stop)))))) (more (.wide [3,0] g6219) 
    (branch (more (.wide [3,0,4] g9260) (.wide [4,0] g6221) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,6] g6949) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g360) (.wide [4,0] g378) (more (.wide [6,0] g6629) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more (.wide [0,5] g1214) (.wide [0,4] g44) (more (.wide [6,2,0] g7243) (.wide [4,0] g460) stop)))) (.wide [0,3] g373) stop))))) (.wide [4,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [0,5] g858) (.wide [4,0,2] g1435) (more (.wide [2,0] g1370) (.wide [0,4] g373) stop)))) (.wide [5,1,0] g6873) (more (.wide [5,1,0] g6630) 
    (branch (more (.wide [0,6] g6280) (.wide [6,2,0,1] g8899) (more (.wide [0,6] g6949) (.wide [4,0] g1277) (more (.wide [6,0] g6808) (.wide [6,2,0] g6810) stop)))) (more (.wide [4,0] g231) 
    (branch (more (.wide [0,6] g6949) (.wide [5,0] g746) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)))) (more (.prune 0 red364) (.wide [0,3] g135) stop))))) (.wide [4,0] g6238) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g9004) (.wide [0,1] g7) (more (.wide [0,6] g858) (.wide [3,0,2,5] g2273) stop))) (.wide [0,2] g1893) (more (.wide [6,2,0,1] g9012) (.wide [2,0] g1916) (more (.wide [5,0] g231) (.wide [0,2,4] g1945) stop)))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more (.wide [6,0] g746) (.wide [3,0,2,5] g2122) stop))) (.wide [0,1] g65) (more (.wide [0,5] g858) (.wide [4,0,1] g719) stop)))) (.wide [0,3] g373) (more (.wide [5,1,0] g6809) (.wide [3,0] g460) (more (.wide [0,4] g1214) (.wide [0,3] g44) stop))))) (.wide [4,0] g6215) stop)))))) (more 
    (branch (more (.wide [4,0] g6211) (.wide [0,3] g9226) (more (.wide [3,0] g746) 
    (branch (more (.wide [2,5,0] g6975) (.wide [2,4,0] g9289) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g162) (.wide [0,4] g1214) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g116) (.wide [3,0] g1141) (more (.wide [0,2,5] g6971) (.wide [4,0] g9227) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g135) (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [0,5] g1214) (.wide [0,4] g44) stop)))) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g231) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [3,6,0] g6975) (.wide [3,5,0] g9289) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)))) (more (.wide [5,0] g6238) (.wide [4,0] g9230) (more (.prune 0 red364) (.wide [0,3] g135) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [4,0] g360) (.wide [3,0] g378) (more (.wide [2,5,0] g6972) (.wide [0,4] g9229) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [0,5] g1214) (.wide [0,4] g44) (more (.wide [2,0] g267) (.wide [0,4] g373) stop)))) 
    (branch (more (.wide [0,2] g1916) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [4,0] g110) (more (.wide [0,2] g284) (.wide [0,2] g285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [5,0] g231) (.wide [0,2] g423) (more (.wide [6,0] g6238) (.wide [5,0] g9230) stop)))) (.wide [0,3] g135) (more (.wide [1,0] g407) (.wide [0,3] g373) (more (.wide [0,4] g1214) (.wide [0,3] g44) (more (.wide [5,0] g6215) (.wide [0,4] g9232) stop))))) (.wide [2,0] g460) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6949) (.wide [2,0] g1277) (more (.wide [0,4] g6280) 
    (branch (more (.wide [4,0] g116) (.wide [3,0] g1141) (more (.wide [0,2,5] g6275) (.wide [4,0] g9227) (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,2,3,6] g7127) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [4,0] g378) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g162) (.wide [5,0] g110) (more (.wide [0,2,3,4,7] g7956) (.wide [0,6] g9231) stop))) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g9230) (more (.wide [6,0] g231) (.wide [5,0,2] g777) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) (more (.wide [1,6,0] g9274) (.wide [6,0,5] g9291) stop))) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [4,0] g110) stop)))) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [4,0] g360) (.wide [3,0] g378) (more (.wide [5,0,1] g6630) (.wide [0,4] g9229) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,6,0,2] g7187) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [4,0] g110) (more (.wide [3,0] g1112) (.wide [0,2] g2460) stop)))) stop))))) (more (.wide [4,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g231) (.wide [4,0,2] g1782) (more (.wide [6,0] g6238) (.wide [5,0] g9230) stop)))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [5,0] g116) (.wide [4,0] g1141) (more (.wide [0,3,6] g6275) (.wide [5,0] g9227) stop)))) (more (.wide [0,4] g162) (.wide [3,0] g110) (more (.wide [5,0,1] g6809) (.wide [0,4] g9231) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g9226) (more (.wide [4,0] g746) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [3,0] g460) stop))))) (.wide [0,1] g189) (more (.wide [4,0] g6254) (.wide [3,0] g9228) (more (.wide [0,3] g858) 
    (branch (more (.wide [4,0,5] g9260) (.wide [4,0,2] g9279) (more (.wide [0,5] g6949) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g162) (.wide [0,4] g1214) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g360) (.wide [3,0] g378) (more (.wide [5,0,1] g6873) (.wide [0,4] g9229) (more (.wide [5,0] g6629) (.wide [0,2] g201) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,4] g1214) (.wide [0,3] g44) (more (.wide [5,0] g6215) (.wide [0,4] g9232) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) (.wide [3,0] g460) stop))))) (.wide [0,2] g373) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9226) (more (.wide [1,4,0] g9277) (.wide [4,0,3] g9291) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop))))) (.wide [3,0] g9227) (more (.wide [3,0] g116) (.wide [2,0] g1141) (more 
    (branch (more (.wide [4,0] g231) 
    (branch (more (.wide [5,0,6] g9260) (.wide [3,5,0] g9275) (more (.wide [0,6] g6949) (.wide [5,0] g746) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)))) (more (.wide [5,0] g6238) (.wide [4,0] g9230) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [2,0] g853) (more (.wide [0,1] g1470) (.wide [4,0] g460) stop)))) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,3] g135) stop))))) 
    (branch (more (.wide [4,0] g360) (.wide [3,0] g378) (more (.wide [5,0,2] g6262) (.wide [0,4] g9229) (more (.wide [5,0] g6629) (.wide [0,2] g202) (more (.wide [0,2] g272) 
    (branch (more (.wide [6,0] g6808) (.wide [0,2,3] g430) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9226) (more (.wide [1,6,0] g9274) (.wide [6,0,5] g9291) stop))) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [4,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g231) (.wide [4,0,2] g776) (more (.wide [6,0] g6238) (.wide [5,0] g9230) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) (.wide [0,3] g135) (more (.wide [0,4] g1214) (.wide [0,3] g44) (more (.wide [5,0] g6215) (.wide [0,4] g9232) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,2] g862) (more (.wide [0,3] g202) (.wide [2,0] g284) stop)))) (.wide [3,0] g460) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,4] g162) (.wide [3,0] g110) (more 
    (branch (more (.wide [1,5,0] g9274) (.wide [5,0,4] g9291) (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,6] g6279) (.wide [0,5] g9226) stop)))) (.wide [0,4] g9231) (more (.wide [5,0] g6808) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) 
    (branch (more (.wide [6,0,7] g9260) (.wide [6,0,4] g9262) (more (.wide [0,6] g162) (.wide [0,6] g1214) stop))) (more (.wide [0,2,3] g431) (.wide [4,0] g460) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,3] g373) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,2] g7247) (.wide [5,0] g9227) (more (.wide [5,0] g116) (.wide [4,0] g1141) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop)))) (more (.wide [5,0] g6211) (.wide [0,4] g9226) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0,6] g9260) (.wide [5,0,3] g9262) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g162) (.wide [0,5] g1214) stop)))) (more (.wide [0,1] g1470) (.wide [3,0] g460) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [6,0,1] g7898) (.wide [5,0] g9227) (more (.wide [5,0] g116) (.wide [4,0] g1141) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [3,0] g1277) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,5] g162) (.wide [4,0] g110) (more (.wide [0,2] g1916) (.wide [0,5] g9231) (more (.wide [0,2] g284) (.wide [0,3] g462) stop)))) stop))))) (more (.wide [4,0] g6238) (.wide [3,0] g9230) (more (.wide [3,0] g231) 
    (branch (more (.wide [4,0,5] g9260) (.wide [4,0,2] g9262) (more (.wide [0,5] g6949) (.wide [4,0] g746) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g162) (.wide [0,4] g1214) stop))))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [3,0,1] g3408) (more (.wide [2,0] g463) (.wide [0,3] g373) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [3,0] g1277) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,5] g162) (.wide [4,0] g110) (more (.wide [6,0,3] g6242) (.wide [0,5] g9231) (more (.wide [2,0] g192) (.wide [3,0] g463) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9226) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [1,4,0] g9287) (.wide [4,0,3] g9291) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop))))) (.wide [0,3] g9229) (more (.wide [3,0] g360) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,4] g1214) (.wide [0,3] g44) (more (.wide [5,0] g6215) (.wide [0,4] g9232) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [4,0,1] g1745) (more (.prune 0 red232) (.wide [0,2] g71) stop)))) (.wide [3,0] g460) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [0,2,4,5] g879) stop))) (.wide [0,2] g71) (more (.wide [6,0] g6254) (.wide [5,0] g9228) (more (.wide [0,5] g858) (.wide [2,0] g274) stop)))) (.wide [0,3] g373) stop))))) 
    (branch (more (.wide [0,4] g162) (.wide [3,0] g110) (more (.wide [5,0,2] g6242) (.wide [0,4] g9231) (more (.wide [5,0] g6808) (.wide [2,0] g425) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [0,2] g862) stop))) (.wide [0,1,3] g21) (more (.wide [6,0] g6254) (.wide [5,0] g9228) (more (.wide [0,5] g858) (.wide [3,4,0,2] g3438) stop)))) (.wide [2,0] g463) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [0,2,3,4,5] g856) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [5,0] g9228) (more (.wide [0,5] g858) (.wide [0,2,3,4] g720) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7247) (.wide [6,0] g9227) (more (.wide [6,0] g116) (.wide [5,0] g1141) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) 
    (branch (more (.wide [6,0,7] g9260) (.wide [6,0,4] g9264) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [6,0] g9227) (more (.wide [6,0] g116) (.wide [5,0] g1141) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [4,0] g1277) stop)))) (more (.wide [5,0] g6238) (.wide [4,0] g9230) (more (.wide [4,0] g231) (.wide [0,2] g102) stop))))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g6629) (.wide [0,2] g226) (more (.wide [6,0,1] g6873) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [4,0] g378) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,2,3,4] g867) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g6254) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [3,0,1] g719) stop))))) (.wide [0,2] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,2] g7243) (.wide [5,0] g9227) (more (.wide [5,0] g116) (.wide [4,0] g1141) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0] g6238) (.wide [5,0] g9230) (more (.wide [5,0] g231) (.wide [0,3] g102) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [6,0,2] g6810) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [4,0] g378) stop)))) (more (.wide [5,0] g6211) (.wide [0,4] g9226) (more (.wide [4,0] g746) (.wide [3,0,1] g1745) stop))))) (.wide [2,0] g460) (more (.wide [4,0] g6215) (.wide [0,3] g9232) (more (.wide [0,3] g1214) (.wide [0,2] g44) stop)))))) (.wide [0,1] g56) stop)))))))
theorem part1474 : CertTree Residual [(3,true),(9,false),(5,false),(0,false)] [2,1,6,7,8,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,3] g1279) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [6,0] g16023) (.wide [4,0,2,3] g14428) (more (.wide [0,2] g178) (.wide [2,5,0,1] g5245) (more (.wide [4,0] g1117) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g10892) (.wide [2,5,0,1] g5257) (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0,1] g5261) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g6216) (more (.wide [0,2] g1430) (.wide [2,5,0,1] g5431) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [2,1,0] g10260) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [6,0] g16025) (.wide [2,0,4,3] g14402) (more (.wide [0,2,3] g10262) (.wide [0,2] g1430) (more (.wide [4,0] g1119) (.wide [0,6] g15956) stop)))) (more (.wide [3,0] g1117) (.wide [5,0] g15955) stop))))) (more (.wide [1,0] g10273) (.wide [0,3] g249) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1126) (more (.wide [3,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [7,0] g16025) (.wide [2,0,5,4,3] g16933) stop))) (more 
    (branch (more (.wide [2,0] g893) (.wide [6,0,2,1] g1824) (more (.wide [7,0] g16022) (.wide [4,0] g6216) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2] g1821) (more (.wide [7,0] g16023) (.wide [5,0,2,3,4] g16932) stop))) (more 
    (branch (more (.wide [2,6,1,0] g1822) (.wide [6,0,1,2] g1823) (more (.wide [7,0] g16026) (.wide [6,0] g6444) stop))) (.wide [5,0,1] g783) (more (.wide [0,6] g16021) (.wide [5,0] g6250) stop)))) (more (.wide [3,5,0] g16015) (.wide [0,3] g6276) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6250) 
    (branch (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [4,0,1] g6618) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [0,2] g6356) (.wide [5,1,2,0] g7251) (more (.wide [4,0] g1117) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g12988) (.wide [5,1,2,0] g12989) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0,1] g7252) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [5,3,1,0] g7493) (.wide [7,0,5,4] g15989) stop))) (.wide [0,6] g15961) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,5,2] g15977) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) (more (.wide [5,0,2,1] g7255) (.wide [0,2] g6363) (more (.wide [4,0] g1119) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,3,2,0] g16387) (.wide [6,0,4,3] g15989) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g174) (more (.wide [2,0] g6364) (.wide [5,1,0,2] g12990) (more (.wide [1,0] g679) (.wide [0,6] g15961) stop)))) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0,2] g7259) (.wide [0,1] g41) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more (.wide [5,0,2] g7257) (.wide [2,0] g6364) (more (.wide [4,0] g1119) (.wide [0,6] g15956) stop)))) (more (.wide [3,0] g1117) (.wide [5,0] g15955) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g7264) (.wide [0,1] g17) (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more 
    (branch (more (.wide [1,3,5,0] g7666) (.wide [7,0,5,4] g15989) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) (.wide [1,0] g6235) (more (.wide [4,0,1] g7261) 
    (branch (more (.wide [5,0,1,2] g7262) (.wide [5,0,1,2] g12991) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [5,0] g15958) stop))))) (.wide [3,0] g6444) (more (.wide [0,2] g6276) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1126) (more (.wide [3,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,7,3] g16242) (.wide [4,0] g38) stop))) (more 
    (branch (more (.wide [2,0] g893) (.wide [6,0,2,1] g1824) (more (.wide [0,3] g8768) (.wide [1,0,4] g174) stop))) (.prune 0 red430) (more (.wide [0,6,2] g16230) (.wide [3,0] g13) stop)))) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2] g1821) (more (.wide [0,7,3] g16230) (.wide [4,0] g13) stop))) (more 
    (branch (more (.wide [2,6,1,0] g1822) (.wide [6,0,1,2] g1823) (more (.wide [0,6] g248) (.wide [0,6] g249) stop))) (.wide [5,0,1] g783) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop)))) (more (.wide [1,0] g6987) (.wide [0,3] g1681) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [2,4,0] g16015) (.wide [4,0,2] g16082) stop)))))) (more (.wide [2,0] g1280) 
    (branch (more (.wide [0,4] g16021) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g16441) (.wide [0,1,3,4] g14435) (more (.wide [0,2,1,3] g11889) (.wide [0,5] g249) (more (.wide [0,4] g1681) (.wide [0,3] g1936) stop)))) (.wide [3,0,2] g3664) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1,3] g16440) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [4,6,0] g16015) (.wide [6,0,4] g16082) stop)))) (more (.wide [0,1] g139) (.wide [4,0,1,2] g1805) (more (.wide [3,0] g1117) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g1806) (.wide [4,0,1,2] g1807) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [5,0] g16026) (.wide [4,0] g6444) (more (.wide [4,0] g1126) (.wide [5,0] g15958) stop))))) (.wide [3,0,1] g1808) (more (.wide [0,3] g34) (.wide [0,4] g15954) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [4,6,0] g16015) (.wide [6,0,4] g16082) stop)))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [4,0,2] g1825) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [6,0,3,4] g12211) (.wide [0,6] g249) (more (.wide [4,7,0,1] g16452) (.wide [0,4] g12095) stop))) (.wide [3,6,0] g16003) (more (.wide [6,0,4] g16082) 
    (branch (more (.wide [0,1,7,5] g16379) (.wide [7,0,1,4] g16456) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [0,1] g892) (.wide [4,0,2] g1826) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,1,0] g16138) 
    (branch (more (.wide [0,5] g8508) (.wide [3,0] g1540) (more (.wide [2,0] g9305) (.wide [0,5] g248) (more (.wide [2,0] g7005) (.wide [3,6,1,0] g16452) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [3,5,0] g16015) (.wide [5,0,3] g16082) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [5,0] g6444) (more (.wide [0,4] g6276) (.wide [2,0] g9228) stop)))) (.wide [0,2] g12095) (more (.wide [0,4] g1279) (.wide [2,0] g1541) (more (.wide [1,0] g1216) (.wide [0,4] g249) (more (.wide [0,3] g1681) (.wide [2,5,0] g16003) stop))))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0] g9557) (.wide [1,0] g1178) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more (.wide [4,1,0,2] g1827) (.wide [2,0] g1378) (more (.wide [3,0] g1119) (.wide [0,5] g15956) stop))))) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [2,4,3,0] g4168) (.wide [0,5] g249) (more (.wide [3,6,0,1] g16452) (.wide [0,3] g12095) (more (.wide [0,5] g1279) (.wide [3,0] g1541) stop)))) (.wide [2,5,0] g16003) (more (.wide [5,0,3] g16082) 
    (branch (more (.wide [0,1,6,4] g16379) (.wide [6,0,1,3] g16456) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15960) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [4,1,0] g6618) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [0,2] g1557) (.wide [4,0,2,1] g1809) (more (.wide [1,0] g679) (.wide [0,5] g15961) stop))))) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,5] g8508) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,5] g248) (more (.wide [2,4,0] g7124) (.wide [6,1,0,3] g16459) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [3,5,0] g16015) (.wide [5,0,3] g16082) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [2,0] g8963) (more (.wide [3,1,2,0] g12347) (.wide [5,0] g6444) (more (.wide [0,4] g6276) (.wide [2,6,0] g16230) stop)))) (.wide [0,1,2] g12351) (more (.wide [0,4] g1279) (.wide [0,2] g1559) (more (.wide [2,0,3] g4181) (.wide [0,4] g249) (more (.wide [0,3] g1681) (.wide [0,2] g2086) stop))))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [3,1,6,0] g16465) (.wide [3,1,4,0] g14404) (more (.wide [0,5] g1279) (.wide [0,3] g1559) (more (.wide [0,4] g1681) (.wide [0,3] g2086) stop)))) (.wide [2,0,3] g4181) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,6] g16464) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,6,0] g16015) (.wide [6,0,4] g16082) stop)))) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [3,0] g1119) (.wide [0,5] g15956) stop))))) (more (.wide [2,0] g1117) (.wide [4,0] g15955) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g1831) (.wide [0,2] g1390) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [4,6,0] g16015) (.wide [6,0,4] g16082) stop)))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g16469) (.wide [0,4] g12469) (more (.wide [0,6] g1279) (.wide [0,4,2] g1895) stop))) (.wide [3,6,0] g16008) (more (.wide [6,0,4] g16082) 
    (branch (more (.wide [0,1,7,5] g16379) (.wide [4,7,0,1] g16472) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) (.wide [3,0,1] g1832) (more (.wide [3,0,1] g1828) 
    (branch (more (.wide [4,1,2,0] g1829) (.wide [4,1,2,0] g1830) (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [0,4] g34) (.wide [0,5] g15954) stop))))) (more (.wide [4,0] g16026) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [4,0] g15958) stop)))))) (.wide [2,0] g1358) (more 
    (branch (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0,2] g16082) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1,5,3] g16379) (.wide [5,0,1,2,3] g16731) stop))))) (more 
    (branch (more (.wide [5,0,1,2,3] g16732) (.wide [2,0] g10307) (more (.wide [0,4] g1279) (.wide [2,0] g1747) (more (.wide [0,3,2] g2216) (.wide [2,0] g1687) (more (.wide [2,3,0] g2337) (.wide [0,4] g249) stop))))) (.wide [0,1] g2036) stop)))))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [2,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [6,0] g16025) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [1,0] g9840) (.wide [3,1,7,0,4] g16038) stop))) (more 
    (branch (more (.wide [1,3,7,4,0] g16776) (.wide [3,1,5,0,4] g16936) (more (.wide [0,6] g1279) 
    (branch (more (.wide [0,8] g16021) (.wide [7,0] g6250) stop)) stop))) (.wide [3,2,4,0] g2722) stop)))) (more 
    (branch (more (.wide [2,0] g893) (.wide [5,0,2,1] g1824) (more (.wide [6,0] g16022) (.wide [5,1,0] g6618) (more (.wide [1,0] g173) (.wide [5,1,0] g1359) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g248) (more (.wide [0,6] g8508) (.wide [2,0,1] g10517) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6250) (.wide [2,0] g8963) (more (.wide [3,5,2,0] g9040) (.wide [6,0] g6444) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,5] g1279) (.wide [1,0] g10523) (more (.wide [3,2,4,0] g2722) (.wide [0,5] g249) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6250) (.wide [0,2] g10526) (more (.wide [0,1] g9840) (.wide [6,0] g6444) stop))) (.prune 0 red100) (more (.wide [0,5] g8508) (.wide [1,0] g1205) (more 
    (branch (more (.wide [6,0,1] g9442) (.wide [0,2] g1296) (more (.wide [7,0] g16026) (.wide [6,0] g6444) stop))) (.wide [0,5] g248) stop)))) stop))))) (more (.wide [0,3] g34) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2] g1821) (more (.wide [6,0] g16023) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,1] g9865) (.wide [1,3,7,4,0] g16934) stop))) (more 
    (branch (more (.wide [7,0,1,4,3] g16817) (.wide [0,1,4,5,3] g16935) (more 
    (branch (more (.wide [8,0] g16026) (.wide [7,0] g6444) stop)) (.wide [0,6] g249) stop))) (.wide [0,3,4,2] g2175) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g1822) (.wide [5,0,1,2] g1823) (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [0,5] g248) (.wide [0,5] g249) stop)))) (.wide [4,0,1] g783) (more (.wide [0,5] g16021) (.wide [4,0] g6250) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop))))) (more (.wide [2,4,0] g16015) (.wide [0,2] g6276) (more 
    (branch (more (.wide [5,0,1,2,3] g16733) (.wide [0,1,3] g9918) (more (.wide [0,4] g1279) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [5,0,1] g1359) 
    (branch (more (.wide [7,0] g16023) (.wide [0,5,3] g7124) (more (.wide [0,2] g178) (.wide [2,6,0,1] g5245) stop))) (more 
    (branch (more (.wide [6,1,2,0] g10892) (.wide [2,6,0,1] g5257) (more (.wide [7,0] g16026) (.wide [6,0] g6444) stop))) (.wide [5,0,1] g5261) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,3] g7013) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g16024) (.wide [0,2] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,1] g6235) (more (.wide [6,0,2,1] g5367) (.wide [0,2] g1427) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,3] g7013) (more (.wide [0,2] g1430) (.wide [2,6,0,1] g5431) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [0,4,2] g7124) (more 
    (branch (more (.wide [7,0] g16026) (.wide [6,0] g6444) (more (.wide [2,6,0] g5446) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [3,5,0] g7125) (more (.wide [6,0,2] g1835) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g5652) (.wide [0,1] g17) (more (.wide [0,7] g16024) (.wide [0,3] g7005) stop))) (.wide [0,1] g1178) (more (.wide [5,0,1] g5558) 
    (branch (more (.wide [6,0,1,2] g5598) (.wide [6,0,1,2] g10893) (more (.wide [0,7] g16021) (.wide [6,0] g6250) stop))) (more (.wide [6,0] g16026) (.wide [5,0] g6444) stop)))) (.wide [0,4] g249) stop))))) (.wide [0,2] g1681) stop)))))) stop)))))))
theorem part4698 : CertTree Residual [(6,false),(4,false),(9,true),(0,false)] [5,7,8,3,2,1] :=
  
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g198) (.wide [3,0] g285) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,3,2,1] g13410) (.wide [2,0] g1548) (more 
    (branch (more (.wide [0,4,3,2,1] g14501) (.wide [0,6,1,2] g15772) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more 
    (branch (more (.wide [0,5] g454) (.wide [6,0] g149) (more (.wide [0,6] g151) (.wide [3,0] g1548) stop))) (.wide [0,5,1] g15764) stop)))) (.wide [4,0] g7808) stop))))) (.wide [0,3] g582) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [3,0] g1390) (.wide [5,0] g757) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [6,0] g45436) (.wide [5,3,2,0] g46266) stop)))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [5,0] g7808) stop)))) (.wide [2,1,0] g10589) stop))))) (.wide [1,0] g1212) (more (.wide [4,0] g45429) (.wide [1,0] g6218) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more (.wide [0,2] g454) (.wide [3,0] g149) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,3] g151) 
    (branch (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [3,0] g46254) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6222) (.wide [2,5,1,0] g15772) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more (.wide [5,0] g45165) (.wide [1,4,0] g15764) (more (.wide [5,0] g45326) (.wide [3,0] g22185) (more (.wide [5,0] g45429) (.wide [2,0] g38189) stop))))) stop)))))) (.wide [2,0] g155) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,1,2] g1790) (.wide [4,0,1] g1865) (more (.wide [3,0] g465) (.wide [0,3] g677) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,2,5] g2000) (.wide [0,3,5] g1993) (more 
    (branch (more (.wide [3,0,6] g7752) (.wide [2,0] g8971) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [5,0,1,3] g46299) stop)))) (.wide [4,0,2] g5309) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,3] g9320) (.wide [0,6] g151) stop))) (more (.wide [6,0] g45326) (.wide [4,0] g22185) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (more (.wide [0,3] g198) (.wide [2,0] g285) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,1,3,2] g13405) (.wide [1,3,5,0] g1942) (more (.wide [6,0] g45429) (.wide [5,0,2,3] g15835) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g5626) (.wide [0,5] g154) (more (.wide [0,4] g454) (.wide [5,0] g149) (more (.wide [5,0] g46254) (.wide [0,5,2,3] g15836) stop)))) (.wide [4,1,0] g1445) (more 
    (branch (more 
    (branch (more (.wide [1,3,4,6,0] g6905) (.wide [0,6] g154) (more (.wide [0,5] g454) (.wide [6,0] g149) stop))) (.wide [0,5,1,2] g15772) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [4,0,1,2,3] g14551) (.wide [1,3,4,6,0] g6864) (more (.wide [5,0] g465) (.wide [0,5] g677) stop))) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more 
    (branch (more (.wide [2,1,4,6,0] g15832) (.wide [0,6] g154) (more (.wide [0,5] g454) (.wide [6,0] g149) stop))) (.wide [0,5] g151) stop)))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,2] g9312) (.wide [0,6] g151) stop))) (more (.prune 0 red496) (.wide [0,5] g154) stop)))) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more 
    (branch (more (.wide [0,6] g151) (.wide [0,6,3] g15744) (more (.wide [0,5] g454) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [3,0,2] g14396) (.wide [0,4,6,1] g1942) stop))) (.wide [0,5] g154) (more (.wide [0,4] g454) (.wide [5,0] g149) (more (.wide [0,5] g151) (.wide [0,5,2] g15744) stop)))) (.wide [0,4,1] g15764) stop))))) (.wide [3,0] g7808) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g5046) (.wide [0,4] g154) (more (.wide [0,3] g454) (.wide [4,0] g149) (more (.wide [0,4] g151) (.wide [1,0] g1562) (more (.wide [4,0] g46254) (.wide [0,4,2] g7751) stop))))) (.wide [3,0] g1577) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) (.wide [4,0,1,2] g6170) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [5,0] g45429) (.wide [4,0,2] g7750) stop))))) (more (.wide [0,2] g2612) (.wide [2,0] g2460) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [1,0] g10249) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,3] g467) (.wide [5,0,1,3] g5458) (more (.wide [6,0] g45429) (.wide [5,0,3] g7750) stop)))) (more (.wide [1,0] g10273) (.wide [4,1,0] g15798) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45326) (.wide [3,0] g22185) (more (.wide [5,0] g45429) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,3] g8986) (.wide [2,0] g9943) (more (.wide [0,3] g467) (.wide [5,0,1,3] g46260) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46254) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [2,0,3] g13403) (.wide [2,0,5] g2000) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,4] g154) (more (.wide [0,3] g454) (.wide [4,0] g149) (more (.wide [4,0] g46254) (.wide [4,2,0] g8805) stop))))) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g757) (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,1] g38200) (.wide [5,3,1,0] g46265) stop)))) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) (.wide [4,0] g22185) (more (.wide [6,0] g45429) (.wide [1,0] g37454) (more (.wide [6,0] g45165) (.wide [2,5,0] g15744) stop)))) stop))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g757) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [6,0] g45436) (.wide [5,3,1,0] g8945) stop)))) (more (.wide [0,2] g1540) (.wide [0,4] g582) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [5,0] g45429) (.wide [4,2,0] g36681) stop))))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [3,0,1,2] g10581) (.wide [5,3,0,1] g8776) (more (.wide [0,3] g1540) (.wide [0,5] g582) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g8945) (.wide [0,5] g154) (more (.wide [0,4] g454) (.wide [5,0] g149) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [4,2,0] g8805) (more (.wide [0,2] g9952) (.wide [4,0] g7808) stop))))) (.wide [0,1] g9827) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g582) 
    (branch (more (.wide [0,3] g178) (.wide [5,0,1] g1865) (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [6,0] g45429) (.wide [5,0,2,3] g46289) stop)))) (more (.wide [0,4] g198) (.wide [3,0] g285) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more 
    (branch (more (.wide [3,4,1,6,0] g15808) (.wide [0,6] g154) (more (.wide [0,5] g454) (.wide [6,0] g149) stop))) (.wide [2,0] g6222) stop)))) (.wide [4,0] g7808) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [0,5] g154) (more (.wide [0,4] g454) (.wide [5,0] g149) (more (.wide [5,0] g46254) (.wide [5,2,1,0] g15784) stop)))) (.wide [4,0] g1577) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [5,0] g45165) (.wide [2,0] g9953) stop))))) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0] g9320) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,4] g154) (more (.wide [0,3] g454) (.wide [4,0] g149) (more (.wide [4,0] g46254) (.wide [1,0] g9299) stop))))) (.wide [0,3] g151) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2] g1564) (.wide [5,0] g757) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [6,0] g45436) (.wide [5,2,0] g46267) stop)))) (more (.wide [0,2] g1541) (.wide [0,4] g582) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [5,0] g45429) (.wide [1,0] g9259) stop))))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [5,0] g1577) (.wide [0,5] g870) (more 
    (branch (more (.wide [2,0,4,3] g37518) (.wide [2,0] g9320) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [0,5] g154) (more (.wide [0,4] g454) (.wide [5,0] g149) stop)))) (.wide [0,4] g151) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g582) 
    (branch (more (.wide [3,1,0] g38228) (.wide [5,0,1] g1865) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [4,0] g465) (.wide [0,4] g677) stop)))) (more (.wide [0,4] g198) (.wide [3,0] g285) stop))))) (.wide [3,0] g7808) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,4] g151) 
    (branch (more (.wide [5,0,1] g15798) (.wide [5,0,1] g1445) (more (.wide [0,3] g28417) (.wide [3,0,2] g37444) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more 
    (branch (more (.wide [3,0,2] g37444) 
    (branch (more (.wide [3,1,4,0] g37447) (.wide [1,3,6,0] g15795) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more 
    (branch (more (.wide [6,0,1,3] g15837) (.wide [0,6] g1671) (more (.wide [0,6] g198) (.wide [5,0] g285) stop))) (.wide [0,2,5] g7752) (more (.wide [4,0] g584) (.wide [0,4] g598) stop)))) (.wide [0,4] g154) (more (.wide [0,3] g454) (.wide [4,0] g149) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g15784) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [1,0] g1217) (more (.wide [0,5] g198) (.wide [4,0] g285) stop)))) (.wide [4,0] g757) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wide [5,0,1,2] g15838) (more (.wide [0,3] g28417) (.wide [0,1] g1216) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,1,0] g38220) (more (.wide [1,0] g1310) (.wide [3,0,1] g38228) (more (.wide [4,0] g584) (.wide [0,4] g598) stop)))) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) stop))))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,6] g1671) (more (.wide [0,6] g198) (.wide [5,0] g285) stop))) (.wide [5,0] g757) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0] g615) (.wide [4,0] g880) stop)))) (more (.wide [2,0] g28658) (.wide [0,4] g582) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more 
    (branch (more (.wide [3,4,2,1,6,0] g15818) (.wide [0,6] g154) (more (.wide [0,5] g454) (.wide [6,0] g149) stop))) (.wide [5,0] g1577) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4] g6356) (.wide [6,0,1,4,2,3] g15825) (more (.wide [5,0] g465) (.wide [0,5] g677) stop))) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more 
    (branch (more (.wide [5,0] g1577) (.wide [0,5] g870) (more (.wide [3,0,1] g10587) (.wide [0,5] g154) (more (.wide [0,4] g454) (.wide [5,0] g149) stop)))) (.wide [0,4] g151) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g9232) (.wide [2,0] g1567) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [0,5] g154) (more (.wide [0,4] g454) (.wide [5,0] g149) stop)))) (.wide [4,0] g1577) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g154) (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more (.wide [4,0] g584) (.wide [0,4] g598) stop)))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0,4] g9343) (.wide [2,0,3] g14394) (more (.wide [5,0] g615) (.wide [5,0] g880) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [4,0] g465) (.wide [0,4] g677) stop)))) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46254) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37753) (.wide [5,0] g757) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [4,0] g615) (.wide [4,0] g880) stop)))) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [3,0,1] g13154) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [4,0] g285) stop)))) (.wide [0,4] g582) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [3,0] g465) (.wide [0,3] g677) stop))))) (more (.wide [4,0] g45326) (.wide [2,0] g22185) stop)))))) stop)))))))
theorem part2531 : CertTree Residual [(3,true),(2,false),(7,false),(0,false)] [4,5,6,1,8,9] :=
  
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [5,0,4,1] g24331) (.wide [0,4] g9231) (more (.wide [0,4] g162) (.wide [1,0] g112) (more (.wide [1,0,5] g23708) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [4,0,1] g23233) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [0,1,5,2] g23688) 
    (branch (more (.wide [3,0,2] g23475) (.wide [7,0] g23697) (more (.wide [5,0] g1671) (.wide [4,0] g1324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0] g3383) (.wide [5,4,0] g4881) (more (.wide [6,2,3,0] g24330) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more (.wide [4,3,0] g2824) (.wide [4,3,0] g2346) (more 
    (branch (more (.wide [5,4,0] g2996) (.wide [5,4,0] g4895) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [6,0,1] g1313) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [4,0] g1671) (.wide [3,0] g1324) (more 
    (branch (more (.wide [5,4,0] g2996) (.wide [5,4,0] g4895) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [3,0] g9230) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,5] g24332) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [4,1,0] g242) 
    (branch (more (.wide [4,0] g1671) (.wide [3,0] g1324) (more (.wide [2,0] g101) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [2,5,1,0] g9246) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6444) (more (.wide [2,0,1] g256) (.wide [0,6] g23698) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,0] g1880) (.wide [0,6,1] g24333) (more (.wide [4,0] g1160) (.wide [3,0] g17453) stop)))) (more (.wide [0,1] g121) (.wide [0,5] g23699) (more (.wide [3,2,0] g2824) (.wide [3,2,0] g2346) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,5,0,1] g9286) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [1,0] g1144) (.wide [5,0,1] g1313) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,0,6] g24235) (.wide [0,6,2] g24334) (more (.wide [4,0] g1160) (.wide [3,0] g17453) stop)))) (more (.wide [1,0] g260) (.wide [5,0] g23697) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop))))) stop)))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [4,0] g9230) (more (.wide [4,0] g231) (.wide [3,2,0] g1787) (more (.wide [0,2] g1280) (.wide [3,2,0] g1866) stop))))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1160) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [3,2,0] g3359) (more (.wide [3,0] g1671) (.wide [0,2,3] g2964) stop))))) (more (.wide [3,0,4] g24335) (.wide [0,3] g9232) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [3,0,1] g16394) 
    (branch (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g162) (.wide [5,0] g23696) (more (.wide [4,0,1,2] g16397) 
    (branch (more (.wide [5,2,0] g9237) (.wide [6,0] g23697) (more (.wide [0,5,2] g9236) (.wide [0,2] g6444) (more (.wide [4,0] g1671) (.wide [0,2] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g9243) (.wide [5,1,0,2] g9244) (more (.wide [0,5,1,2] g9245) (.wide [0,5,1,2] g9246) (more (.wide [5,2,1,0] g9247) (.wide [0,6] g23698) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g858) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g360) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g162) 
    (branch (more (.wide [7,0] g360) (.wide [7,0] g231) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0] g116) (.wide [5,0,2,3,4] g24327) (more (.wide [0,4] g2218) 
    (branch (more (.wide [6,0] g360) (.wide [6,3,2,0] g9239) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g162) (.wide [6,5,2,1,0,8,4] g24325) stop)) stop))) (more (.wide [4,0] g1651) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6] g162) (.wide [5,4,1,0,7,3] g24326) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) (more (.wide [5,0] g231) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g162) (.wide [1,0] g112) (more (.wide [5,0] g1651) (.wide [0,2] g462) stop))) stop)))) 
    (branch (more (.wide [0,4] g2218) (.prune 0 red298) (more (.wide [5,0] g360) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g858) (.wide [2,0] g274) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,6] g162) (.wide [6,3,2,0] g9241) (more (.wide [5,0] g1651) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g858) (.wide [6,5,1,0,2,8,4] g24329) stop)) (.wide [0,1] g419) (more (.wide [6,0] g231) (.wide [0,2] g102) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g360) (.wide [0,1] g436) stop)) (more (.wide [0,6] g858) (.wide [5,4,1,0,7,3] g24328) stop))) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [7,0] g360) (.wide [2,0] g374) stop)) (more (.wide [6,0] g116) (.wide [6,0,3,4,5] g24327) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [5,0,1] g1313) (more (.wide [0,1] g61) (.wide [5,0,1] g242) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [3,0] g1671) 
    (branch (more (.wide [5,0] g116) (.wide [1,0] g1120) (more (.wide [0,4] g2218) 
    (branch (more (.wide [6,0] g360) (.wide [2,0,6] g9267) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g162) (.wide [3,1,0,8] g23717) stop)) stop))) (more (.wide [4,0] g1651) 
    (branch (more 
    (branch (more (.wide [7,0] g231) (.wide [3,0,7,1] g12093) stop)) (.prune 0 red364) (more (.wide [0,6] g162) 
    (branch (more (.wide [7,0] g360) (.wide [7,0] g231) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,7] g23721) stop))) 
    (branch (more (.wide [6,0] g116) (.wide [2,0] g1125) (more (.wide [5,0] g1651) 
    (branch (more (.wide [0,7] g162) (.wide [3,0,7,2] g12094) stop)) stop))) (more (.wide [5,0] g231) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g162) (.wide [1,0] g112) (more (.wide [5,0] g1651) (.wide [0,2] g458) stop))) stop)))) 
    (branch (more (.wide [0,4] g2218) (.prune 0 red298) (more (.wide [5,0] g360) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,6] g162) (.wide [2,0,6] g9268) (more (.wide [5,0] g1651) (.wide [0,2] g459) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g858) (.wide [3,0,1] g553) stop)) (.wide [0,2] g551) (more (.wide [6,0] g231) (.wide [0,2] g101) stop))) (.wide [0,1,6] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,6] g858) 
    (branch (more (.wide [7,0] g360) (.wide [7,0] g231) stop)) stop))) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [7,0] g360) (.wide [3,0] g550) stop)) (more (.wide [6,0] g116) (.wide [0,2] g1132) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (.wide [0,2] g9945) (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,4,0] g12842) (more 
    (branch (more (.wide [5,0,6] g24335) (.wide [0,5] g9232) (more 
    (branch (more (.wide [4,0,2,7] g24209) (.wide [6,0] g9230) (more (.wide [5,4,0,1,2,7] g24344) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more (.wide [4,3,0,1,6] g24087) 
    (branch (more (.wide [0,5] g2218) (.wide [4,2,7,1,0,5] g24343) (more (.wide [5,0] g1160) (.wide [6,0] g9227) stop))) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,6,1] g24331) (.wide [0,6] g9231) (more (.wide [5,0] g1651) (.wide [2,0] g454) stop))) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop))) (.wide [5,0] g9230) (more 
    (branch (more (.wide [4,0,2,7] g24063) (.wide [6,0] g9228) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) (.wide [2,0] g1770) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop))))) (.wide [0,1,2] g1668) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g231) (.wide [4,0] g1770) (more (.wide [5,4,0,1,2,7] g24339) (.wide [0,2] g1893) stop))) (.wide [0,1,6,2] g24340) (more (.wide [4,3,0,1,6] g24262) 
    (branch (more (.wide [0,5] g2218) (.wide [5,4,0,1,2,7] g24338) (more (.wide [6,0] g116) (.wide [2,0,4,5] g2254) stop))) stop)))) (.wide [0,5,1] g24333) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g162) (.wide [1,0] g112) (more (.wide [5,0] g1651) (.wide [2,0] g1370) stop))) (more (.wide [5,0] g231) (.wide [3,0] g1770) (more 
    (branch (more (.wide [0,6] g858) (.wide [4,0] g1307) (more (.wide [2,0] g1370) (.wide [0,2,7,3] g24337) stop))) 
    (branch (more (.wide [6,0] g116) (.wide [5,4,0,2] g24120) (more (.wide [5,0] g1651) (.wide [5,4,0,2,7] g24118) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,6] g162) (.wide [4,2,0,7] g24209) (more (.wide [5,0] g1651) (.wide [0,2] g22185) stop))) (more (.wide [5,0] g360) 
    (branch (more (.wide [0,6] g162) (.wide [7,0] g23696) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) (more (.wide [0,4] g2218) (.prune 0 red298) stop)))) (more (.wide [3,0] g1160) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,1] g474) (.wide [5,4,1,2,0,7] g24336) (more (.wide [6,0] g360) (.wide [4,2,0,7] g24063) stop))) (more (.wide [4,0] g1651) (.wide [4,3,0,1,6] g24088) (more (.wide [5,0] g116) (.wide [0,3,1,4] g18252) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,1] g24342) (.wide [0,4] g9232) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g231) (.wide [3,0] g1770) (more (.wide [0,6,2,1] g24216) (.wide [5,0] g9230) (more 
    (branch (more (.wide [0,7,3,2,1] g24060) (.wide [6,0] g9228) (more (.wide [0,6] g858) (.wide [4,0] g1307) stop))) (.wide [0,1] g419) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g360) (.wide [0,1] g436) (more (.wide [0,7,3,2,1] g24175) (.wide [0,6] g9229) stop))) (more (.wide [0,5] g858) (.wide [3,0] g1307) (more (.wide [4,3,1,0,6] g24088) (.wide [5,0] g9228) stop)))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [6,0] g360) (.wide [2,0] g374) (more (.wide [0,7,3,2] g24119) (.wide [0,6] g9229) stop))) (more (.wide [5,0] g116) (.wide [4,3,0,2] g4949) (more (.wide [4,0] g1160) (.wide [5,0] g9227) stop)))) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6,2,1] g24341) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [1,0] g112) (more (.wide [4,0] g1651) (.wide [0,2] g462) stop)))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0,1] g23233) (.wide [3,5,0] g12842) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop)))) (.wide [4,0] g9230) (more (.wide [4,0] g231) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,5] g858) (.wide [3,0] g1307) (more 
    (branch (more (.wide [6,0,1] g18129) (.wide [4,6,0] g12842) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) (.wide [5,0] g9228) (more (.wide [0,2] g462) (.wide [0,2] g401) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,2] g24334) (.wide [0,5] g9232) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g858) (.wide [4,0] g1307) (more (.wide [0,7,3,1,2] g24083) (.wide [6,0] g9228) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [2,0,6] g24235) (.wide [0,5] g9231) (more (.wide [0,5] g162) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0,6] g9285) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) (more (.wide [4,0] g1651) (.wide [2,0] g463) stop)))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [1,5,0] g9287) (.wide [3,5,0] g12842) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop)))) (.wide [0,4] g9229) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,5] g9285) (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [5,0] g116) (.wide [0,5] g858) stop)))) (more (.wide [0,3] g2218) (.prune 0 red298) stop))))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7,3,1] g24284) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [5,4,2,3,1,0] g3735) stop))) (more (.wide [0,6,2] g24117) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [0,3,2,4,1] g3525) stop)))) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [4,3,1,0,6] g24262) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [4,3,1,0,6] g24087) stop)))) (more (.wide [3,0] g1160) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [0,2,1,3] g4945) stop))))) stop)))))) (.wide [0,1] g1678) stop)))))))
theorem part526 : CertTree Residual [(4,false),(9,false),(2,true),(0,false)] [5,6,7,8,3,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,5] g9637) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [6,0] g6211) (.wide [4,0,5] g9666) stop)))) (.wide [3,0] g666) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [3,0] g1893) (.wide [6,0] g6215) stop)))) stop))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0] g666) (more (.wide [6,0] g6232) (.wide [3,2,0] g6966) stop)))) (.wide [0,4] g9605) (more (.wide [2,1,0] g543) (.wide [0,4] g9606) (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [6,0] g6211) (.wide [4,0,5] g9666) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) (.wide [0,1] g436) (more (.wide [4,0] g6629) (.wide [0,2] g201) (more (.wide [4,0,1] g6873) (.wide [0,3] g9607) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5] g6907) (.wide [0,3] g583) (more (.wide [1,0,5] g6349) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g9605) (more (.wide [0,2] g454) (.wide [0,4] g9604) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [6,0] g6211) (.wide [4,0,5] g9666) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9606) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,4] g9637) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [5,0] g6211) (.wide [3,0,4] g9666) stop))))) (.wide [2,0] g471) (more (.wide [4,0] g6215) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [2,0,5] g9661) (.wide [0,5] g9637) (more (.wide [5,2,1,0] g9652) (.wide [0,5] g9605) (more (.wide [0,3] g454) (.wide [0,5] g9604) stop)))) (.wide [5,0] g6221) (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [0,2] g1370) (.wide [5,0] g6238) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,5] g9637) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [6,0] g6211) (.wide [4,0,5] g9666) stop)))) (.wide [3,0] g666) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [2,3,0] g1429) (.wide [6,0] g6238) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more (.wide [0,6] g6949) (.wide [4,0] g758) (more 
    (branch (more (.wide [0,7] g6279) (.wide [5,0,6] g9666) (more (.wide [0,6] g9607) (.wide [6,0,1,2,3] g9641) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [0,5] g6907) (.wide [0,3] g583) (more (.wide [0,2] g2461) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [4,0] g666) (more (.wide [6,0] g6232) (.wide [2,0,5] g9623) stop)))) (.wide [0,4] g9605) (more (.wide [2,0] g374) (.wide [0,4] g9604) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [6,0] g6211) (.wide [4,0,5] g9666) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [7,0] g6211) (.wide [5,0,6] g9666) stop))) (.wide [0,4] g271) (more (.wide [6,0] g6238) (.wide [5,0,2,1] g9624) stop)))) (.wide [0,1] g166) (more (.wide [0,5] g6949) (.wide [3,0] g758) (more 
    (branch (more (.wide [0,6] g6279) (.wide [4,0,5] g9666) (more (.wide [0,5] g9607) (.wide [5,0,1,2] g9643) (more (.wide [0,5] g9602) (.wide [0,1] g6297) stop)))) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g6808) (.wide [2,0] g415) (more 
    (branch (more (.wide [0,5] g6279) (.wide [3,0,4] g9666) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9602) 
    (branch (more (.wide [0,3] g395) (.wide [5,1,0] g9640) (more (.wide [0,6] g6907) (.wide [0,4] g583) (more (.wide [0,3] g318) (.wide [0,3] g678) stop)))) (more (.wide [0,4] g9607) (.wide [1,0] g6404) stop))))) (.wide [0,3] g9611) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1252) (.wide [0,4] g9606) (more (.wide [0,2] g1251) (.wide [3,0] g471) (more (.wide [5,0] g6215) (.wide [0,2] g6930) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [5,0] g6629) (.wide [0,3] g201) (more (.wide [0,2] g1383) (.wide [0,4] g9607) stop))))) (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,4] g9637) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [5,0] g6211) (.wide [3,0,4] g9666) stop))))) (.wide [2,0] g666) (more (.wide [4,0] g6232) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [1,0] g6297) (.wide [5,0] g6221) (more (.wide [0,2] g1383) (.wide [5,0] g6238) (more 
    (branch (more (.wide [3,0,1] g2271) (.wide [3,0,1] g7179) (more (.wide [0,3] g1252) (.wide [0,5] g9606) (more (.wide [0,3] g1251) (.wide [4,0] g471) stop)))) (.wide [5,0] g6215) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g966) (.wide [0,4] g9606) (more (.wide [0,1] g1260) (.wide [3,0] g471) (more (.wide [5,0] g6215) (.wide [4,0,1] g9625) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,0] g6629) (.wide [0,3] g201) (more (.wide [5,0,2] g6840) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [2,0] g376) (.wide [0,4] g9604) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1266) (.wide [4,0] g471) (more (.wide [6,0] g6215) (.wide [2,0] g6356) stop)))) (.wide [0,4] g9606) (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [6,0] g6211) (.wide [4,0,5] g9666) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [7,0] g6211) (.wide [5,0,6] g9666) stop))) (.wide [4,0] g471) (more (.wide [6,0] g6215) (.wide [5,0,2,1] g9667) stop)))) (.wide [0,2] g966) (more (.wide [0,5] g6949) (.wide [3,0] g758) (more (.wide [2,0] g3177) (.wide [4,0] g9613) stop))))) (more (.wide [0,4] g6907) (.wide [0,2] g583) (more 
    (branch (more (.wide [0,5] g6279) (.wide [3,0,4] g9666) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9607) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,0] g6629) (.wide [0,4] g201) (more (.wide [0,3] g481) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g415) (more (.wide [2,0] g6445) (.wide [6,2,3,0] g9645) stop))) stop)))) (more (.wide [0,4] g9611) (.wide [0,1] g6321) stop))))) (.wide [0,3] g9602) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [7,0] g6211) (.wide [5,0,6] g9666) stop))) (.wide [4,0] g471) (more (.wide [6,0] g6215) (.wide [5,0,2,1] g9668) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [6,0] g6629) (.wide [0,4] g201) (more (.wide [0,3] g1371) (.wide [0,5] g9607) stop)))) (more (.wide [2,0] g1285) (.wide [3,0] g666) (more (.wide [5,0] g6232) (.wide [0,2] g6717) stop))))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [0,6] g6907) (.wide [0,4] g583) (more (.wide [3,1,0] g6963) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [7,0] g6211) (.wide [5,0,6] g9666) stop))) (.wide [0,4] g271) (more (.wide [6,0] g6238) (.wide [5,0,2,1] g9627) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [6,0] g6211) (.wide [4,0,5] g9666) stop)))) (.wide [3,0] g471) (more (.wide [5,0] g6215) (.wide [4,0,1] g9608) stop))))) (.wide [0,3] g9606) (more (.wide [0,1] g379) (.wide [0,3] g9604) (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [5,0] g6211) (.wide [3,0,4] g9666) stop))))) (.wide [0,3] g9637) (more (.wide [4,0] g6221) (.wide [0,3] g9603) stop)))))) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [4,0] g6211) (.wide [2,0,3] g9666) stop)))))) (.wide [0,1] g189) (more (.wide [3,0] g6254) 
    (branch (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [0,4,2] g9662) (.wide [0,4] g9637) (more 
    (branch (more (.wide [6,2,0,4] g6936) (.wide [4,0] g666) (more 
    (branch (more (.wide [0,7,3,2,1] g6871) (.wide [5,0] g471) (more (.wide [3,4,6,0,1,2] g9665) (.wide [0,1] g124) stop))) (.wide [0,2] g3163) (more (.wide [3,0,1,2,5] g9651) (.wide [0,2] g3168) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop))) (.wide [4,0] g471) (more 
    (branch (more (.wide [6,2,1,0,4] g9650) (.wide [0,5] g271) (more (.wide [0,2] g107) (.wide [0,3] g3168) stop))) (.wide [0,1] g112) stop)))) (.wide [0,4] g9606) (more (.wide [0,2,4,1] g9653) (.wide [0,4] g9604) stop))))) (.wide [4,0] g6221) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g9605) (more (.wide [0,5,1] g6908) (.wide [3,0] g666) (more 
    (branch (more (.wide [6,2,0,4] g6867) (.wide [4,0] g471) (more (.wide [0,2] g2447) (.wide [0,5] g9606) (more 
    (branch (more (.wide [0,2,3] g2974) (.wide [0,6] g9604) (more (.wide [3,1,0,4,7] g6709) (.wide [0,5] g271) stop))) (.wide [0,2] g2452) stop)))) (.wide [0,1,5] g6349) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,6] g9637) stop))) (.wide [0,4] g271) (more (.wide [0,1] g157) (.wide [0,5] g9604) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g415) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [6,0] g6629) (.wide [0,4] g201) (more (.wide [0,3] g6773) (.wide [2,0,5,3] g9664) stop)))) stop))))) (.wide [4,0] g6232) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6] g6907) (.wide [0,4] g583) (more (.wide [0,3] g6739) (.wide [0,2] g1877) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g9605) (more (.wide [0,5,3] g9662) (.wide [0,5] g9637) (more (.wide [5,0,2,3] g9663) (.wide [0,5] g9604) stop)))) (.wide [0,4] g9606) (more (.wide [5,1,0] g6809) (.wide [3,0] g471) (more 
    (branch (more (.wide [6,2,0,4] g6769) (.wide [0,4] g271) (more (.wide [2,0] g1878) (.wide [0,5] g9604) (more (.wide [0,2] g1877) (.wide [6,2,0] g6414) stop)))) (.wide [5,1,0] g6515) stop))))) (.wide [4,0] g6215) (more (.wide [0,1] g6830) (.wide [4,0] g6238) stop)))))) stop)))))))
theorem part950 : CertTree Residual [(7,false),(2,true),(4,false),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [3,1,0] g8995) (more (.wide [4,0] g2079) (.wide [0,5] g13007) (more (.wide [0,2,3] g9133) 
    (branch (more (.wide [0,3,4,2,5] g12484) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [0,4,1,3] g9135) (more (.wide [0,1,3,4] g9136) 
    (branch (more (.wide [0,7] g13032) (.wide [2,4,5,1,0] g9137) (more (.wide [0,2] g1770) (.wide [7,0] g13012) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2100) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [5,0] g8971) stop))) (.wide [1,0] g128) (more (.wide [5,0] g2110) (.wide [6,0] g13013) (more (.wide [0,6] g13033) (.wide [4,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g2100) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [5,0] g8971) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [5,7,0] g13176) (.wide [7,0,5] g13177) stop))) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,6] g13153) (.wide [5,7,0] g13176) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) stop))))) (.wide [0,2] g8956) (more (.wide [4,0] g13027) (.wide [2,0] g8963) (more (.wide [3,0] g1936) (.wide [4,0] g13014) (more (.wide [0,2] g8958) 
    (branch (more 
    (branch (more (.wide [4,6,0] g13176) (.wide [6,0,4] g13177) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13010) (more (.wide [5,0] g13030) (.wide [1,3,0] g8964) (more (.wide [4,0] g367) (.wide [0,2,3] g9133) (more (.wide [0,1,3] g8965) 
    (branch (more (.wide [0,5] g394) (.wide [0,2,4] g8979) (more (.wide [0,6] g13032) (.wide [2,4,1,0] g8966) (more (.wide [0,2] g1219) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [2,0] g8967) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [4,0] g8971) (more (.wide [0,1] g61) (.wide [0,3,2,1] g241) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [4,6,0] g13176) (.wide [0,4,2] g8961) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13012) (more (.wide [0,5] g13032) (.wide [1,3,0] g8972) (more (.wide [0,4] g394) 
    (branch (more (.wide [6,0] g13024) (.wide [0,4] g8968) (more (.wide [0,5] g2064) (.wide [0,6] g13006) (more (.wide [5,0] g367) (.wide [0,1] g92) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [4,0] g13026) (.wide [2,0] g8974) (more 
    (branch (more (.wide [3,5,0] g13176) (.wide [5,0,3] g13177) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13015) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [5,0] g13010) (more (.wide [5,0] g13030) (.wide [2,3,0,5] g13178) (more (.wide [4,0] g367) (.wide [0,1] g166) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,5] g394) (.wide [0,2,1] g256) (more (.wide [0,6] g13032) (.wide [4,0,1,2,3] g9202) (more 
    (branch (more (.wide [5,7,0] g13176) (.wide [7,0,5] g13177) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [4,0] g8971) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [3,0] g1390) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [3,4,0,6] g13178) (more (.wide [5,0] g367) (.wide [2,0] g230) stop)))) (more (.wide [4,0] g2110) (.wide [5,0] g13013) (more (.wide [0,5] g13033) (.wide [3,0] g8973) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g6451) (more (.wide [5,0] g2079) (.wide [0,6] g13007) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [4,6,0] g13176) (.wide [6,0,4] g13177) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,5] g13153) (.wide [4,6,0] g13176) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [0,4] g394) (.wide [1,0] g121) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [4,0] g13025) 
    (branch (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0,4] g13153) (.wide [3,5,0] g13176) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [3,0] g2079) (.wide [0,4] g13007) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2,3,4] g12483) (.wide [5,0] g13010) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0,5] g13153) (.wide [4,6,0] g13176) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,2] g164) (.wide [0,3] g8958) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g8967) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [7,0,6] g13153) (.wide [5,7,0] g13176) stop))) (more (.wide [0,2] g1770) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [4,0] g8971) (more (.wide [2,0,1] g256) (.wide [2,0,4] g8979) stop)))) (.wide [1,0] g128) (more (.wide [4,0] g2110) (.wide [5,0] g13013) (more (.wide [0,5] g13033) (.wide [3,0] g8973) (more (.wide [0,1] g121) 
    (branch (more (.wide [6,0] g13026) (.wide [4,0] g8974) (more (.wide [2,0] g1280) (.wide [6,0] g13015) (more (.wide [0,3] g164) (.wide [2,0,1] g115) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [4,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,4] g8965) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [4,6,0] g13176) (.wide [6,0,4] g13177) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,5] g13153) (.wide [4,6,0] g13176) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [1,0] g260) (.wide [3,0] g8967) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [5,0] g13026) (.wide [3,0] g8974) (more (.wide [4,0,1] g2703) (.wide [5,0] g13015) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [5,0] g2110) (.wide [6,0] g13013) (more (.wide [0,6] g13033) (.wide [4,0] g8973) stop)))) (.wide [2,0] g147) stop))))) (more (.wide [4,0] g13024) (.wide [0,2] g8968) (more (.wide [0,3] g2064) (.wide [0,4] g13006) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0] g13010) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0,5] g13153) (.wide [4,6,0] g13176) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g8967) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [7,0,6] g13153) (.wide [5,7,0] g13176) stop))) (more (.wide [1,0,2,5] g4998) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [1,4,0] g2103) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,5] g13153) (.wide [4,6,0] g13176) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0] g13027) (.wide [4,0] g8963) (more (.wide [5,0] g1936) (.wide [6,0] g13014) (more (.wide [0,4] g8958) (.wide [1,0] g94) stop)))) (.wide [3,0] g8967) stop))))) stop)))))) (more (.wide [3,0] g13029) (.wide [1,0] g8949) (more (.wide [2,0] g2086) (.wide [0,3] g13009) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [4,0] g13010) (more (.wide [4,0] g13030) (.wide [0,1] g6235) (more (.wide [3,0] g367) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g6445) (more (.wide [5,0] g2079) (.wide [0,6] g13007) (more (.wide [4,0,2,3] g9209) (.wide [0,2] g141) stop)))) (.wide [0,3] g8956) (more (.wide [5,0] g13027) (.wide [3,0] g8963) (more (.wide [4,0] g1936) (.wide [5,0] g13014) (more (.wide [3,0] g8967) 
    (branch (more (.wide [3,0] g1241) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [1,4,0] g8972) (more (.wide [0,5] g394) (.wide [0,2,1,3] g251) stop)))) stop))))) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g2110) (.wide [4,0] g13013) (more (.wide [0,4] g13033) (.wide [2,0] g8973) (more 
    (branch (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0,5] g13153) (.wide [4,6,0] g13176) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [4,0] g2079) (.wide [0,5] g13007) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) (.wide [0,3] g8956) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [0,3] g8968) (more (.wide [0,4] g2064) (.wide [0,5] g13006) (more (.wide [4,0] g367) (.wide [0,2] g87) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [2,0,5] g2641) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [4,0] g8974) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2,4] g8975) (more (.wide [5,0] g2079) (.wide [0,6] g13007) (more (.wide [3,0] g234) (.wide [3,0] g240) stop)))) (.wide [0,3] g8956) (more (.wide [5,0] g13027) (.wide [3,0] g8963) (more (.wide [4,0] g1936) (.wide [5,0] g13014) (more (.wide [0,3] g8958) (.wide [2,0] g45) stop))))) 
    (branch (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [3,0] g8974) (more 
    (branch (more (.wide [4,6,0] g13176) (.wide [0,4,2] g8961) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13015) (more (.wide [0,2] g200) (.wide [2,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [3,5,0] g13176) (.wide [5,0,3] g13177) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [4,0] g13012) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0,4] g13153) (.wide [3,5,0] g13176) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more (.wide [0,3] g394) 
    (branch (more (.wide [5,0] g13024) (.wide [0,3] g8968) (more (.wide [0,4] g2064) (.wide [0,5] g13006) (more (.wide [4,0] g367) (.wide [0,1] g92) (more (.wide [0,4] g480) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [2,0] g1280) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [4,0] g8974) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g6451) (more (.wide [5,0] g2079) (.wide [0,6] g13007) (more (.wide [3,0] g181) (.wide [0,2] g101) stop)))) (.wide [0,3] g8956) (more (.wide [5,0] g13027) (.wide [3,0] g8963) (more (.wide [4,0] g1936) (.wide [5,0] g13014) (more (.wide [0,3] g8958) (.wide [1,0] g94) stop))))) (.wide [2,0] g8967) stop)))))) stop)))))))
theorem part2415 : CertTree Residual [(3,true),(5,true),(7,false),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g226) (.wide [0,2] g227) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [5,0,1,2,4] g26471) (.wide [0,2] g11586) (more (.wide [0,4,1,2] g11590) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1161) (.wide [0,5] g17550) stop))) (more (.wide [4,0] g201) (.wide [4,0] g202) stop)))) (.wide [0,2] g1643) stop))))) (.wide [0,1] g1743) (more (.wide [0,4,3] g26445) 
    (branch (more (.wide [0,1,5,4] g26456) (.wide [5,0,1,2,4] g26470) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [5,0,1,2,4] g26472) (.wide [0,1,4] g10628) (more (.wide [0,4,1] g10339) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,6,5] g26473) (more (.wide [0,5] g108) (.wide [4,0] g216) (more (.wide [0,5] g222) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [0,7] g24297) (.wide [6,3,1,2,0] g11817) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g8519) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [2,0] g8523) (more (.wide [4,0] g201) (.wide [4,0] g202) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1161) (.wide [0,5] g17550) stop))) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) (.wide [3,0] g1340) (more (.wide [3,0,4] g26444) (.wide [3,0] g6246) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [4,1,0] g223) (.wide [4,1,0] g220) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3] g207) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.wide [1,0] g9833) (more (.wide [0,2,5] g1751) (.wide [0,2,5] g1752) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop))) (.prune 0 red100) (more (.wide [0,5] g9306) (.wide [0,2] g207) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [3,0] g201) (.wide [3,0] g202) stop))))) (.wide [3,0] g147) stop)))))) (more 
    (branch (more (.wide [3,0] g1340) 
    (branch (more (.wide [3,0] g192) (.wide [4,0] g598) (more (.wide [4,0,5] g26444) (.wide [4,0] g6246) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more (.wide [6,0] g24298) (.wide [3,0] g6220) (more (.wide [4,0] g201) (.wide [4,0] g202) stop)))) (.wide [4,0] g147) stop))))) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,5] g24295) (.wide [2,1,0] g10278) (more (.wide [0,4] g108) (.wide [3,0] g216) (more (.wide [0,4] g165) (.wide [5,0] g23696) (more (.wide [0,4] g222) 
    (branch (more (.wide [5,0,1] g223) (.wide [6,0] g23697) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,6] g24297) (.wide [3,2,0,1] g10293) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [2,1,0] g10299) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,6,2] g24443) (.wide [3,0] g6216) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [3,0] g192) (.wide [4,0] g598) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [2,0] g9775) (.wide [3,0,6] g23788) stop)))) (.wide [4,0] g147) stop))))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more 
    (branch (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [4,0] g167) (.wide [0,5] g23698) (more (.wide [1,0] g9579) (.wide [2,0,5] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [3,0] g32) (more (.wide [5,0,1] g220) (.wide [6,0] g23697) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g216) (more (.wide [0,4] g165) (.wide [5,0] g23696) (more (.wide [0,4] g9306) (.wide [2,0] g38) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g9603) (.wide [3,0] g32) (more (.wide [5,0,1] g223) (.wide [6,0] g23697) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [5,0] g167) (.wide [0,6] g23698) (more (.wide [3,0,2] g16399) (.wide [3,0,2] g13109) stop)))) (.wide [0,1] g6224) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [4,0] g147) (.wide [0,5] g23699) (more (.wide [0,1] g9780) (.wide [2,0,5] g23788) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2,3] g25118) (.wide [3,0,2,6] g24378) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0,4] g26444) (.wide [0,4,3] g26445) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,0,2,5] g10618) (.wide [3,1,0,6] g25344) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [4,0,1] g6409) (.wide [0,5,2] g25347) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g9306) (.wide [1,0] g1573) (more (.wide [0,3] g165) (.wide [4,0] g23696) (more (.wide [0,3] g108) (.wide [2,0] g216) (more (.wide [0,3] g222) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g1246) (.wide [5,0] g23697) (more 
    (branch (more (.wide [5,0] g1340) (.wide [3,0] g1760) (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [6,3,1,0] g25351) (.wide [3,0,1,2] g12747) stop)))) (.wide [2,0,1] g6033) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,6] g25350) (more (.wide [5,0,6] g26444) (.wide [0,6,3] g25347) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more (.wide [5,0,6] g26444) (.wide [3,6,0] g25365) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [4,0] g167) (.wide [0,5] g23698) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,0,2,6] g10618) (.wide [4,7,1,0] g25359) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) (more (.wide [5,0,1] g6409) (.wide [3,6,0] g25365) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) (more (.wide [0,4] g9306) (.wide [2,0] g1586) (more (.wide [0,4] g165) (.wide [5,0] g23696) (more (.wide [0,4] g108) (.wide [3,0] g216) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3] g1582) (more (.wide [0,2] g8523) (.wide [0,6,2,1] g24993) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [4,0,5] g26444) (.wide [0,5,1] g24333) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [5,0] g6246) (.wide [0,2] g9775) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g1340) (.wide [2,5,0] g23939) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop))))) (.wide [1,0] g1580) (more (.wide [3,0] g147) (.wide [0,4] g23699) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9306) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0] g226) (.wide [0,5] g227) stop))) (.wide [3,6,1,0] g25381) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [4,0,5] g26444) (.wide [0,5,2] g25383) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6246) (.wide [0,6,2] g24832) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [4,0] g1340) (.wide [0,2] g1597) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop))))) (.wide [0,1] g1592) (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1] g25381) (.wide [0,1] g9827) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop)))) (.wide [0,2] g1597) (more (.wide [0,5,2] g25383) 
    (branch (more (.wide [0,1,6,3] g25387) (.wide [1,6,3,0] g25386) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))))) (.wide [4,0] g23697) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))))) stop)))))))
theorem part3292 : CertTree Residual [(6,false),(2,false),(8,false),(0,false)] [5,4,3,7,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,2,1] g653) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0,2,3] g5172) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [1,6,0] g9587) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9576) (more (.wide [0,5] g224) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9586) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g18100) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) (more (.wide [0,6] g224) (.wide [0,7] g30139) stop))) stop)))) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9589) (more (.wide [0,5] g224) (.wide [0,6] g30139) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [0,3] g1594) stop))))) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [0,3] g9573) (more (.wide [3,0] g248) (.wide [0,2] g1275) stop)))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [3,1,0] g24171) (.wide [4,0] g9572) (more (.wide [0,4] g386) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g1693) (more 
    (branch (more (.wide [6,0] g9572) (.wide [0,6] g9573) (more (.wide [1,6,0] g9587) 
    (branch (more (.wide [0,7] g386) (.wide [7,0] g248) stop)) stop))) (.wide [5,0] g9576) (more (.wide [0,5] g224) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9586) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0,1] g14414) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [0,6] g224) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,4] g9569) (more (.wide [4,0] g932) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,0] g9595) (more (.wide [0,5] g224) (.wide [0,6] g30139) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (.wide [0,1] g65) (more (.wide [0,1] g655) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0,2] g5165) (more (.wide [0,2] g670) (.wide [0,3] g1693) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [1,5,0] g9587) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9586) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g18100) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g9571) (more (.wide [3,0] g339) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9589) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [0,4] g9573) (more (.wide [4,0] g248) (.wide [0,3] g1275) stop))))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g9597) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) (more (.wide [0,6] g224) (.wide [0,7] g30139) stop))) stop)))) (.wide [4,0] g9572) (more (.wide [0,4] g386) (.wide [2,0] g401) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [0,1] g1725) (.wide [3,1,0] g2580) (more (.wide [1,0] g13987) (.wide [0,4] g9569) (more (.wide [4,0] g932) (.wide [3,1,0] g3082) stop))))) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [3,0] g1549) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g1693) (more (.wide [0,2] g2461) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9586) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g9593) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g9570) (more (.wide [3,0] g151) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9594) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0,1] g9593) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [0,6] g224) (.wide [0,7] g30139) stop))) stop)))) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [0,2] g471) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [0,4] g9573) (more (.wide [4,0] g248) (.wide [0,3] g1275) stop))))) (.wide [2,0,1] g4609) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g98) (.wide [0,3] g9931) (more (.wide [3,0] g1582) (.wide [0,2] g1594) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [0,2] g204) (.wide [2,4,0] g4301) (more 
    (branch (more (.wide [6,0] g9572) (.wide [0,6] g9573) (more (.wide [6,0,1] g14414) 
    (branch (more (.wide [0,7] g386) (.wide [7,0] g248) stop)) stop))) (.wide [0,5] g9569) (more (.wide [5,0] g932) (.wide [0,2] g1117) stop)))) (.wide [0,1,2] g83) (more (.prune 0 red298) 
    (branch (more (.wide [2,4,1,0] g4522) (.wide [0,2] g204) (more (.wide [4,1,0] g24171) (.wide [5,0] g9572) (more (.wide [0,5] g386) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g18100) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9589) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g4526) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [6,0,1] g18100) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9571) (more (.wide [5,0] g339) (.wide [0,2] g333) stop)))) (.wide [0,1,3] g4221) (more (.wide [1,3,0] g4523) 
    (branch (more (.wide [2,4,1,0] g4524) (.wide [4,0,1,2] g4525) (more (.wide [0,4] g98) (.wide [0,5] g9931) (more (.wide [5,0] g1582) (.wide [0,4] g1594) stop)))) (more (.wide [3,0] g21799) (.wide [0,4] g9573) (more (.wide [4,0] g248) (.wide [0,3] g1275) stop))))) (.wide [0,2] g1693) (more (.wide [3,0,4,1] g30924) (.wide [3,0] g9576) (more (.wide [0,3] g224) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0,1] g30079) 
    (branch (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [2,0] g9575) (more (.wide [2,0] g49) 
    (branch (more (.wide [0,4] g30921) (.wide [3,0,1] g9583) (more (.wide [0,3] g224) (.wide [0,4] g30139) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [3,0] g248) stop)))))) stop)))))))
theorem part269 : CertTree Residual [(3,true),(8,true),(2,false),(0,false)] [4,5,6,7,1,9] :=
  
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,3] g5706) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,3,2,1,0] g2598) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,4,3,2,1,0] g3161) (.wide [6,0] g1446) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g5707) (.wide [4,0,1,2,3] g5708) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1446) (.wide [0,4] g750) stop)))) (.wide [3,0,1,2] g2896) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0,2,1] g2057) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,4,5,3,0,1] g5709) (.wide [0,1,6] g2342) stop))) (.wide [5,0] g1446) (more (.wide [5,3,2,1,0] g3166) (.wide [5,0] g50) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0,2,3] g5207) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g249) (.wide [4,2,0] g741) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [3,4,2,0] g4092) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,3,2,0] g5710) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [2,0] g135) (.wide [6,0] g1446) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,2,3] g5711) (.wide [2,0] g15) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [1,0,5] g2342) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g50) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [1,0] g56) (.wide [5,0] g1446) (more (.wide [5,3,2,0] g5710) (.wide [5,0] g249) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [4,0,2,1,3] g5712) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,4,5,3,0] g5713) (.wide [6,0] g1446) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4,1,2] g850) (.wide [4,2,1,0] g745) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [5,3,0,1] g782) (.wide [6,2,0] g1752) stop))) (.wide [0,4] g750) (more 
    (branch (more (.wide [0,3] g744) (.wide [6,2,0] g1752) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,3,4,2,0] g5713) (.wide [5,0] g1446) (more (.wide [0,5,2,3] g3241) (.wide [5,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g5717) (.wide [0,2] g78) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g50) (.wide [4,2,0] g754) stop)))) (.wide [3,0,1,2] g5143) (more (.wide [2,3,1,0] g4083) 
    (branch (more (.wide [4,1,2,0,3] g5714) (.wide [4,1,2,0,3] g5715) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5,2,3] g5716) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,0,2] g1752) (.wide [6,0] g50) stop))) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1446) (.wide [0,3] g750) stop))))) (.wide [2,0,1] g5090) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) (.wide [4,0,1,3,2] g5718) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5,4,3] g5719) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [2,0] g373) (.wide [6,0] g1446) stop))) stop)))) (more (.wide [0,1] g763) (.wide [3,0,2,1] g5259) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g340) (.wide [3,1,0] g765) stop))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,3] g4064) (.wide [0,2,3] g3180) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,3,2,1,0] g3181) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5] g757) (.wide [0,6] g340) stop))) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,2,1,0] g2623) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,3,2,1,0] g3182) (.wide [5,0] g1446) (more (.wide [0,4] g757) (.wide [0,5] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5] g757) (.wide [0,6] g340) stop))) stop)))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,3,2,0] g5721) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5] g757) (.wide [0,6] g340) stop))) stop)))) (more (.wide [3,0,2] g5720) (.wide [0,1] g315) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1446) (.wide [0,3] g750) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5] g757) (.wide [0,6] g340) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g340) (.wide [4,1,0,2] g775) stop)))) (.wide [0,1] g344) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,4] g758) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [0,4] g1413) (.wide [5,0,1,3] g821) stop))) (more 
    (branch (more (.wide [2,5,3,0] g5722) (.wide [0,3] g336) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g757) (.wide [0,5] g340) (more (.wide [5,3,2,0] g5723) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [3,0,1] g2082) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,3,4,0,1] g5724) (.wide [0,1,5] g2342) (more (.wide [4,0,2] g778) (.wide [2,0] g403) stop)))) (.wide [4,0] g1446) (more (.wide [4,2,1,0] g3185) (.wide [4,0] g50) (more (.wide [0,3] g757) (.wide [0,4] g340) stop))))) stop)))))) (more (.wide [2,0] g1638) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,3,4,0] g5725) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5] g757) (.wide [0,6] g340) stop))) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g249) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,3,1,0] g3190) (.wide [5,0] g1446) (more (.wide [0,4] g757) (.wide [0,5] g340) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,3,4,0] g5725) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,0,2] g2791) (.wide [6,0] g249) stop))) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [1,3,5,0] g3187) (.wide [5,0] g1446) (more (.wide [1,0] g384) (.wide [5,0] g249) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [3,0,2] g5726) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,2,3,0] g5725) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3,5] g1957) (.wide [5,0] g249) (more (.wide [0,4] g757) (.wide [0,5] g340) stop)))) stop))))) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [1,3,0] g2654) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,2,1,0] g3192) (.wide [4,0] g1446) (more (.wide [0,3] g757) (.wide [0,4] g340) (more (.wide [0,2,4] g1957) (.wide [4,0] g249) stop))))) stop)))))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [3,0] g4873) (.wide [3,0] g4874) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))))))
theorem part3236 : CertTree Residual [(1,true),(4,true),(8,false),(0,false)] [2,3,7,6,5,9] :=
  
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [3,0] g9612) (.wide [0,2] g9770) stop)))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [0,2] g6256) (.wide [0,2] g6257) (more (.wide [3,0] g195) (.wide [0,2] g6253) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))))) (.wide [1,0] g13573) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g13605) (.wide [0,1] g1696) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [4,0] g195) (.wide [0,3] g6253) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop))))) (.wide [0,2] g6267) (more (.wide [0,2] g9227) 
    (branch (more (.wide [3,0,1] g13603) (.wide [3,0,1] g13604) (more (.wide [3,0] g8518) (.wide [3,0] g8767) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [4,0] g9612) (.wide [0,3] g9770) stop))))) (more 
    (branch (more (.wide [3,0] g8767) (.wide [2,0] g2531) (more 
    (branch (more (.wide [4,0,1] g13578) (.wide [1,0] g1753) (more (.wide [5,0] g195) (.wide [0,4] g6253) (more (.wide [4,0] g6273) (.wide [4,0] g6276) stop)))) (.wide [0,3] g6257) (more (.wide [4,0,1,2,5] g32373) (.wide [0,2] g2452) (more (.wide [0,4] g445) (.wide [0,2,5] g30847) stop))))) (.wide [0,1,4,3] g32374) (more (.wide [3,0,1,4] g32371) 
    (branch (more (.wide [0,4] g274) (.wide [2,5,4,1,0] g32372) (more (.wide [0,3] g7825) (.wide [4,0] g1304) (more 
    (branch (more (.wide [4,0,1] g17500) (.wide [0,1,4] g23088) (more (.wide [0,4] g6256) (.wide [0,4] g6257) (more (.wide [4,0] g6273) (.wide [4,0] g6276) stop)))) (.wide [4,0] g195) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) (.wide [0,3,2] g32375) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1] g13582) (.wide [4,0,1] g13583) (more (.wide [5,0] g195) (.wide [0,4] g6253) (more (.wide [4,0] g6273) (.wide [4,0] g6276) stop)))) (.wide [0,3] g6265) (more (.wide [0,3] g8962) (.wide [1,0] g1212) (more (.wide [4,0] g327) (.wide [0,2] g1877) (more (.wide [1,0,5] g30142) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) (more (.wide [4,0] g195) (.wide [0,3] g6253) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop))))) (.wide [0,2] g6257) (more (.wide [2,0] g8767) 
    (branch (more (.wide [3,0,1] g13576) (.wide [1,3,0] g13577) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [4,0] g9612) (.wide [0,3] g9770) stop))))) (more 
    (branch (more (.wide [0,3] g8098) (.wide [2,0] g1938) (more 
    (branch (more (.wide [4,0,1] g13633) (.wide [0,1] g1468) (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [4,0] g6273) (.wide [4,0] g6276) stop)))) (.wide [0,3] g6253) (more (.wide [0,2] g1877) (.wide [4,0,2,5] g32369) (more (.wide [0,4] g526) (.wide [0,2,5] g30755) stop))))) 
    (branch (more (.wide [0,3] g7825) (.wide [4,0] g1304) (more 
    (branch (more (.wide [4,0,1] g17500) (.wide [0,1,4] g23088) (more (.wide [0,4] g6265) (.wide [0,4] g6267) (more (.wide [4,0] g6273) (.wide [4,0] g6276) stop)))) (.wide [4,0] g195) (more (.wide [4,0] g327) (.wide [4,0,2,5] g32370) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [0,3] g445) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [1,0] g10294) (.wide [4,0,1] g13600) (more (.wide [0,4] g8962) (.wide [0,4] g9227) stop)))) (more (.wide [0,4] g1307) (.wide [3,0] g6273) (more (.wide [1,0] g56) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,3] g6265) (more (.wide [0,3] g8962) (.wide [0,2] g28498) (more (.wide [4,0] g327) (.wide [0,2] g29005) (more (.wide [4,2,0] g29980) (.wide [2,5,0,1] g30836) stop))))) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) (more (.wide [4,0] g195) (.wide [0,3] g6253) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop))))) (.wide [0,2] g6256) (more (.wide [2,0] g8518) 
    (branch (more (.wide [1,0] g10199) (.wide [3,0,1] g13634) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [4,0] g9612) (.wide [0,3] g9770) stop))))) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,1] g260) (more (.wide [0,3] g9770) 
    (branch (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [4,0,1] g13585) (.wide [4,0,1] g13586) (more (.wide [0,4] g8962) (.wide [0,4] g9227) stop)))) (more 
    (branch (more (.wide [4,0,1] g6977) (.wide [1,0] g1678) (more (.wide [5,0] g195) (.wide [0,4] g6253) (more (.wide [0,4] g6265) (.wide [0,4] g6267) stop)))) (.wide [3,0] g6276) (more 
    (branch (more (.wide [3,1,0,6] g30833) (.wide [0,4] g6267) (more (.wide [0,4] g9227) (.wide [3,1,0,6] g30835) (more (.wide [2,5,0] g748) (.wide [0,2,6] g30145) stop)))) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,4] g7825) (.wide [0,4] g8098) (more (.wide [1,0] g10294) (.wide [4,0,1] g13600) (more (.wide [0,4] g8962) (.wide [0,4] g9227) stop)))) (more (.wide [0,4] g1307) (.wide [3,0] g6273) (more (.wide [4,2,0] g29980) (.wide [0,5] g30139) stop))))) stop)))))) (more (.wide [0,2,3] g32366) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,1,2,0,5] g32367) (more (.wide [2,0] g21924) (.wide [0,3] g6256) (more (.wide [3,0] g8518) (.wide [0,2] g21799) (more (.wide [4,2,0] g23465) 
    (branch (more (.wide [5,0] g9612) 
    (branch (more (.wide [1,0] g10294) (.wide [5,0,1] g13600) (more (.wide [0,5] g8962) (.wide [0,5] g9227) stop))) (more (.wide [0,5] g1307) (.wide [4,0] g6273) (more (.wide [5,2,3,0] g30012) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [3,0] g327) (.wide [3,0,1,4] g32368) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop))))) (.wide [3,0] g195) (more (.wide [0,2] g7825) (.wide [3,0] g1304) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))))) (more (.wide [0,3] g30921) (.wide [0,3] g30922) stop)))))))
theorem part962 : CertTree Residual [(3,false),(5,true),(4,false),(0,false)] [2,1,6,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,4,1,0] g13307) (.wide [0,2] g10933) (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13027) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13030) (.wide [0,1] g6235) (more (.wide [5,0] g530) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more 
    (branch (more (.wide [7,0] g13027) (.wide [0,3] g10526) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [5,0] g551) (.wide [2,0] g1220) stop)))) stop))))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13027) (.wide [0,4,3,5,6,1] g13310) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,8] g13032) (.wrap [9,0] g13195) stop)) stop))) (.wide [0,1] g17) (more (.wide [6,0] g13029) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g13028) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [6,0] g13027) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g13032) (.wide [7,0,4,3,5,6,2] g13308) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,7] g13028) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [6,0] g13026) (.wide [6,0,3,4,5] g13309) (more (.wide [5,0] g551) 
    (branch (more (.wide [0,7] g13032) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))) stop)))) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g13032) (.wide [1,0] g6224) (more (.wide [5,0] g551) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13027) (.wide [0,2] g6330) stop)) (.wide [0,1,2] g23) (more (.wide [7,0] g13029) (.wide [0,3] g10461) stop))) (.wide [0,2] g1439) stop)))) stop))))) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13027) (.wide [7,6,1,0,2,4,5] g13314) stop)) (.wide [0,1] g17) (more (.wide [7,0] g13029) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g13028) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g13027) (.wide [6,5,1,0,3,4] g13313) stop))) 
    (branch (more (.wide [0,6] g493) 
    (branch (more (.wide [0,8] g13028) (.wide [2,0] g6241) stop)) (more (.wide [7,0] g13026) (.wide [7,0,4,5,6] g13309) stop))) (more (.wide [6,0] g13031) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g530) (.wide [0,2] g170) (more (.wide [7,0] g13030) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [7,0] g13027) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (.wide [0,1] g24) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13027) (.wide [2,0] g6356) stop)) (.wide [0,1] g41) (more (.wide [7,0] g13031) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [6,0] g530) (.wide [2,0] g177) (more (.wide [7,0] g13030) (.wide [2,0] g6248) stop))) (more (.wide [0,5] g493) (.prune 0 red430) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7] g13028) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g13031) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [7,0] g13030) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,0] g13030) (.wide [7,6,2,1,0,4,5] g13311) stop)) (more (.wide [0,7] g13028) (.wide [0,2] g6231) stop))) (more (.wide [5,0] g530) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [7,0] g13030) (.wide [6,5,1,0,3,4] g13312) stop))) (more (.wide [6,0] g13026) (.wide [6,0,3,4,5] g13309) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (.wide [2,0] g2184) stop)))))) (.wide [0,1,3] g13315) (more (.wide [1,3,0] g13304) 
    (branch (more (.wide [2,4,1,0] g13305) (.wide [4,0,1,2] g13306) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [3,0] g13015) (.wide [3,0] g13014) (more (.wide [3,0] g13008) (.wide [0,3] g13009) (more (.wide [3,0] g13010) (.wide [3,0] g13011) (more (.wide [3,0] g13012) (.wide [3,0] g13013) stop)))))))
theorem part210 : CertTree Residual [(5,false),(6,false),(2,false),(0,false)] [4,3,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1549) (.wide [4,0,2,3] g5172) (more (.wide [0,1,3,2] g899) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0,3,2] g5173) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1585) (.wide [0,4,3,5,2,1] g1088) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1575) (.wide [6,0,4,5,2] g5174) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0,4,3] g5173) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,5] g1594) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,5] g1585) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2530) (.wide [2,0] g667) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))) (.wide [1,0] g332) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1575) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g1585) (.wide [1,0] g1100) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,0] g2530) (.wide [3,0] g667) stop))) (.wide [0,2] g630) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2530) (.wide [5,0,3,4,1] g5175) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,6] g1585) (.wide [6,0,4,3] g5176) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g1565) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop)))) (more 
    (branch (more (.wide [0,5] g1594) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,0] g2530) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,5] g1585) (.wide [5,0,3,2] g5176) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,2,4,3] g721) (.wide [0,2] g631) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,0] g2530) (.wide [0,4,3,5,1] g712) stop))) (.wide [0,1] g54) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1575) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [6,0] g1565) (.wide [1,0] g837) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2530) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g1565) (.wide [6,0] g1575) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [6,0] g1575) (.wide [0,3] g873) stop))) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [6,0] g1565) (.wide [2,0] g750) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1549) (.wide [5,0,3,4] g5172) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1594) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1575) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2530) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g1565) (.wide [6,0] g1575) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1549) (.wide [0,3,2,4] g627) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1585) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)))) stop))))) stop)))))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))))) (more (.wide [3,0] g4875) (.wide [0,3] g4876) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))))))
theorem part557 : CertTree Residual [(6,true),(5,false),(3,false),(0,false)] [2,1,4,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1] g9855) (.wide [4,0,1] g9856) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9813) (more (.wide [0,3] g9799) (.wide [1,0] g6245) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [0,4] g9804) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0,1] g9834) (.wide [5,0,1] g9835) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9836) (.wide [1,0] g9837) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9818) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [2,1,0] g9839) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) (.wide [1,0] g6224) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [3,0] g135) (.wide [2,0] g200) stop))))) stop)))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g209) (.wide [0,2] g210) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [0,5] g9804) (.wide [3,2,0] g6622) (more (.wide [0,2] g207) (.wide [5,0] g9818) stop))))) (.wide [2,1,0] g131) (more (.wide [2,1,0] g203) 
    (branch (more (.wide [0,3] g180) (.wide [3,2,0,1] g206) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,5] g9801) (.wide [3,2,0] g6621) (more (.wide [3,0] g8956) (.wide [0,5] g9815) stop))))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) stop))))) (more 
    (branch (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9820) stop)))))) (.wide [0,1] g150) stop)))))))
theorem part223 : CertTree Residual [(3,true),(6,true),(2,false),(0,false)] [4,5,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [3,0] g4873) (.wide [3,0] g4874) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,4] g1694) (.wide [0,3] g421) (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [0,3] g424) (.wide [0,3] g425) stop))))) (.wide [0,2] g423) (more (.wide [2,0] g413) 
    (branch (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g414) (.wide [0,3] g415) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g414) (.wide [1,0] g276) (more 
    (branch (more (.wide [4,0,1] g437) (.wide [0,1,2] g438) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,5] g1694) (.wide [0,4] g421) stop)))) (.wide [0,3] g424) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g133) (.wide [0,2] g1391) stop))))) stop)))))) (.wide [0,2] g1760) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1590) (.wide [0,2] g1241) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0,2] g1902) (.wide [0,3] g423) (more (.wide [3,0] g413) (.wide [2,0] g1307) stop))))) (.wide [3,0,1] g1765) (more (.wide [3,1,0] g1587) 
    (branch (more (.wide [0,4] g178) (.wide [4,2,0,1] g1907) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4,2] g1906) (.wide [0,4] g1694) (more (.wide [0,3] g410) (.wide [0,4] g661) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,4] g1694) (.wide [0,3] g421) (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [3,0,1] g431) (.wide [0,1] g432) stop))))) (.wide [0,2] g425) (more (.wide [0,2] g415) 
    (branch (more (.wide [3,0,1] g429) (.wide [3,0,1] g430) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) stop))))) stop)))))) (.wide [2,0] g1597) stop)))))))

end Kazazi.PrefixTen
